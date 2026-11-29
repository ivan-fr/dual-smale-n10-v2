#!/usr/bin/env python3
"""
Re-chunk all DualSmale10/Shards/*.lean files from CHUNK_LEAVES=8 down to CHUNK_LEAVES=1
so that every `private theorem ... := by decide +kernel` verifies at most 1 leaf.
This cuts peak Lean 4 kernel WHNF cache RSS by >3x (5.5-6.4 GB -> ~1.5-3.3 GB) while
keeping every shard's public tree definition and theorem signature 100% identical.
"""
import glob
import os
import re
import sys
from concurrent.futures import ProcessPoolExecutor

TOKEN_RE = re.compile(r'\(|\)|⟨[^⟩]+⟩|\.[A-Za-z0-9_]+|-?\d+')
BOX_RE = re.compile(r'⟨(\d+),(\d+),(\d+),(\d+),(\d+)⟩')
DEF_RE = re.compile(r'^private def (t6_\d+|t4_\d+|s0_t_\d+)\s*:\s*(Polar6DTree|Polar4DTree|Stage0Tree)\s*:=\s*(.+)$')
THM6_RE = re.compile(r'^private theorem (c6_\d+)\s*:\s*checkPolar6DTree\s+(⟨[^⟩]+⟩)\s+(⟨[^⟩]+⟩)\s+(⟨[^⟩]+⟩)\s+(t6_\d+)\s*=\s*true\s*:=\s*by decide \+kernel$')
THM4_RE = re.compile(r'^private theorem (c4_\d+)\s*:\s*checkPolar4DTree\s+(\d+)\s+(⟨[^⟩]+⟩)\s+(⟨[^⟩]+⟩)\s+(t4_\d+)\s*=\s*true\s*:=\s*by decide \+kernel$')
THM0_RE = re.compile(r'^private theorem (s0_c_\d+)\s*:\s*checkStage0Tree\s+(\S+)\s+(\S+)\s+(\S+)\s+(\S+)\s+(\S+)\s+(\S+)\s+(\S+)\s+(\S+)\s+(s0_t_\d+)\s*=\s*true\s*:=\s*by decide \+kernel$')

SNAT = 1048576

def parse_int(s):
    s = s.strip()
    if s.startswith('(') and s.endswith(')'):
        s = s[1:-1]
    return int(s)

def fmt_int(x):
    return f"({x})" if x < 0 else str(x)

def parse_box(s):
    m = BOX_RE.fullmatch(s)
    assert m, f"bad box: {s}"
    return tuple(map(int, m.groups()))

def fmt_box(b):
    return f"⟨{b[0]},{b[1]},{b[2]},{b[3]},{b[4]}⟩"

def clamp_r(b, cap):
    q, rlo, rhi, tlo, thi = b
    return (q, rlo, min(rhi, cap), tlo, thi)

def split_r(b):
    q, rlo, rhi, tlo, thi = b
    m = (rlo + rhi) // 2
    return (q, rlo, m, tlo, thi), (q, m, rhi, tlo, thi)

def split_t(b):
    q, rlo, rhi, tlo, thi = b
    m = (tlo + thi) // 2
    return (q, rlo, rhi, tlo, m), (q, rlo, rhi, m, thi)

def parse_tree(tree_str, kind):
    tokens = TOKEN_RE.findall(tree_str)
    pos = 0
    def rec():
        nonlocal pos
        if tokens[pos] == '(':
            pos += 1
            n = rec()
            assert tokens[pos] == ')', f"expected ), got {tokens[pos]}"
            pos += 1
            return n
        tok = tokens[pos]; pos += 1
        if tok == '.skip':
            return ('skip',)
        if kind == 'Stage0Tree':
            if tok == '.leaf':
                fl = tokens[pos]; pos += 1
                return ('leaf', fl)
            if tok in ('.splitXa', '.splitYa', '.splitXb', '.splitYb'):
                l = rec(); r = rec()
                return (tok[1:], l, r)
        elif kind == 'Polar6DTree':
            if tok in ('.leaf2Pure', '.leaf3Pure'):
                k = tokens[pos]; fl = tokens[pos + 1]; pos += 2
                return (tok[1:], k, fl)
            if tok == '.leaf2Combo':
                args = tokens[pos:pos + 4]; pos += 4
                return ('leaf2Combo', *args)
            if tok == '.leaf3Combo':
                args = tokens[pos:pos + 5]; pos += 5
                return ('leaf3Combo', *args)
            if tok in ('.splitR2', '.splitT2', '.splitR3', '.splitT3', '.splitR4', '.splitT4'):
                l = rec(); r = rec()
                return (tok[1:], l, r)
        elif kind == 'Polar4DTree':
            if tok == '.leaf2Pure':
                k = tokens[pos]; fl = tokens[pos + 1]; pos += 2
                return ('leaf2Pure', k, fl)
            if tok == '.leaf2Combo':
                args = tokens[pos:pos + 4]; pos += 4
                return ('leaf2Combo', *args)
            if tok in ('.splitR2', '.splitT2', '.splitR3', '.splitT3'):
                l = rec(); r = rec()
                return (tok[1:], l, r)
            if tok == '.dropTo6D':
                rcut = tokens[pos]; pos += 1
                inner = rec()
                # q0..q3 are Polar6DTree
                qs = [parse_tree_sub() for _ in range(4)]
                return ('dropTo6D', rcut, inner, *qs)
        raise ValueError(f"Unexpected token {tok} in {kind}")
    def parse_tree_sub():
        nonlocal pos
        if tokens[pos] == '(':
            pos += 1
            n = parse_tree_sub()
            assert tokens[pos] == ')'
            pos += 1
            return n
        tok = tokens[pos]; pos += 1
        if tok == '.skip': return ('skip',)
        if tok in ('.leaf2Pure', '.leaf3Pure'):
            k = tokens[pos]; fl = tokens[pos + 1]; pos += 2
            return (tok[1:], k, fl)
        if tok == '.leaf2Combo':
            args = tokens[pos:pos + 4]; pos += 4
            return ('leaf2Combo', *args)
        if tok == '.leaf3Combo':
            args = tokens[pos:pos + 5]; pos += 5
            return ('leaf3Combo', *args)
        if tok in ('.splitR2', '.splitT2', '.splitR3', '.splitT3', '.splitR4', '.splitT4'):
            l = parse_tree_sub(); r = parse_tree_sub()
            return (tok[1:], l, r)
        raise ValueError(f"Unexpected 6D token {tok}")
    node = rec()
    assert pos == len(tokens), f"trailing tokens: {tokens[pos:]}"
    return node

def count_leaves(n):
    k = n[0]
    if k == 'skip': return 0
    if k.startswith('leaf'): return 1
    if k == 'dropTo6D':
        return sum(count_leaves(c) for c in n[2:])
    return count_leaves(n[1]) + count_leaves(n[2])

def fmt_node(n):
    k = n[0]
    if k == 'skip': return '.skip'
    if k.startswith('leaf'):
        return '.' + ' '.join(n)
    if k == 'dropTo6D':
        return f".dropTo6D {n[1]} " + ' '.join(f"({fmt_node(c)})" for c in n[2:])
    return f".{k} ({fmt_node(n[1])}) ({fmt_node(n[2])})"

def emit_6d(n, b2, b3, b4, prefix, counter, out_lines):
    k = n[0]
    if k == 'skip':
        return '.skip', '(by decide +kernel)'
    if k.startswith('leaf'):
        i = counter[0]; counter[0] += 1
        tn = f"{prefix}_t_{i}"; cn = f"{prefix}_c_{i}"
        out_lines.append(f"private def {tn} : Polar6DTree := {fmt_node(n)}")
        out_lines.append(f"private theorem {cn} : checkPolar6DTree {fmt_box(b2)} {fmt_box(b3)} {fmt_box(b4)} {tn} = true := by decide +kernel")
        return tn, cn
    b3p = clamp_r(b3, b2[2])
    b4p = clamp_r(b4, b3p[2])
    l, r = n[1], n[2]
    if k == 'splitR2':
        b2l, b2r = split_r(b2)
        tl, pl = emit_6d(l, b2l, b3p, b4p, prefix, counter, out_lines)
        tr, pr = emit_6d(r, b2r, b3p, b4p, prefix, counter, out_lines)
    elif k == 'splitT2':
        b2l, b2r = split_t(b2)
        tl, pl = emit_6d(l, b2l, b3p, b4p, prefix, counter, out_lines)
        tr, pr = emit_6d(r, b2r, b3p, b4p, prefix, counter, out_lines)
    elif k == 'splitR3':
        b3l, b3r = split_r(b3p)
        tl, pl = emit_6d(l, b2, b3l, b4p, prefix, counter, out_lines)
        tr, pr = emit_6d(r, b2, b3r, b4p, prefix, counter, out_lines)
    elif k == 'splitT3':
        b3l, b3r = split_t(b3p)
        tl, pl = emit_6d(l, b2, b3l, b4p, prefix, counter, out_lines)
        tr, pr = emit_6d(r, b2, b3r, b4p, prefix, counter, out_lines)
    elif k == 'splitR4':
        b4l, b4r = split_r(b4p)
        tl, pl = emit_6d(l, b2, b3p, b4l, prefix, counter, out_lines)
        tr, pr = emit_6d(r, b2, b3p, b4r, prefix, counter, out_lines)
    elif k == 'splitT4':
        b4l, b4r = split_t(b4p)
        tl, pl = emit_6d(l, b2, b3p, b4l, prefix, counter, out_lines)
        tr, pr = emit_6d(r, b2, b3p, b4r, prefix, counter, out_lines)
    else:
        raise ValueError(k)
    return f".{k} ({tl}) ({tr})", f"combine6_{k} ({pl}) ({pr})"

def emit_4d(n, rcap, b2, b3, prefix, counter, out_lines):
    k = n[0]
    if k == 'skip':
        return '.skip', '(by decide +kernel)'
    if k.startswith('leaf'):
        i = counter[0]; counter[0] += 1
        tn = f"{prefix}_t_{i}"; cn = f"{prefix}_c_{i}"
        out_lines.append(f"private def {tn} : Polar4DTree := {fmt_node(n)}")
        out_lines.append(f"private theorem {cn} : checkPolar4DTree {rcap} {fmt_box(b2)} {fmt_box(b3)} {tn} = true := by decide +kernel")
        return tn, cn
    b3p = clamp_r(b3, b2[2])
    if k == 'dropTo6D':
        rcut = int(n[1])
        ru = min(rcap, b3p[2])
        rc = min(rcut, ru)
        ti, pi = emit_4d(n[2], rc, b2, b3p, prefix, counter, out_lines)
        qs_t, qs_p = [], []
        for qidx in range(4):
            tq, pq = emit_6d(n[3 + qidx], b2, b3p, (qidx, rc, ru, 0, SNAT), prefix, counter, out_lines)
            qs_t.append(tq); qs_p.append(pq)
        return (
            f".dropTo6D {rcut} ({ti}) ({qs_t[0]}) ({qs_t[1]}) ({qs_t[2]}) ({qs_t[3]})",
            f"combine4_dropTo6D ({pi}) ({qs_p[0]}) ({qs_p[1]}) ({qs_p[2]}) ({qs_p[3]})",
        )
    l, r = n[1], n[2]
    if k == 'splitR2':
        b2l, b2r = split_r(b2)
        tl, pl = emit_4d(l, rcap, b2l, b3p, prefix, counter, out_lines)
        tr, pr = emit_4d(r, rcap, b2r, b3p, prefix, counter, out_lines)
    elif k == 'splitT2':
        b2l, b2r = split_t(b2)
        tl, pl = emit_4d(l, rcap, b2l, b3p, prefix, counter, out_lines)
        tr, pr = emit_4d(r, rcap, b2r, b3p, prefix, counter, out_lines)
    elif k == 'splitR3':
        b3l, b3r = split_r(b3p)
        tl, pl = emit_4d(l, rcap, b2, b3l, prefix, counter, out_lines)
        tr, pr = emit_4d(r, rcap, b2, b3r, prefix, counter, out_lines)
    elif k == 'splitT3':
        b3l, b3r = split_t(b3p)
        tl, pl = emit_4d(l, rcap, b2, b3l, prefix, counter, out_lines)
        tr, pr = emit_4d(r, rcap, b2, b3r, prefix, counter, out_lines)
    else:
        raise ValueError(k)
    return f".{k} ({tl}) ({tr})", f"combine4_{k} ({pl}) ({pr})"

def emit_0(n, xa, ya, hxa, hya, xb, yb, hxb, hyb, prefix, counter, out_lines):
    k = n[0]
    if k == 'skip':
        return '.skip', '(by decide +kernel)'
    if k == 'leaf':
        i = counter[0]; counter[0] += 1
        tn = f"{prefix}_t_{i}"; cn = f"{prefix}_c_{i}"
        out_lines.append(f"private def {tn} : Stage0Tree := {fmt_node(n)}")
        out_lines.append(
            f"private theorem {cn} : checkStage0Tree {fmt_int(xa)} {fmt_int(ya)} {fmt_int(hxa)} {fmt_int(hya)} "
            f"{fmt_int(xb)} {fmt_int(yb)} {fmt_int(hxb)} {fmt_int(hyb)} {tn} = true := by decide +kernel"
        )
        return tn, cn
    l, r = n[1], n[2]
    if k == 'splitXa':
        h = hxa // 2
        tl, pl = emit_0(l, xa - h, ya, h, hya, xb, yb, hxb, hyb, prefix, counter, out_lines)
        tr, pr = emit_0(r, xa + h, ya, h, hya, xb, yb, hxb, hyb, prefix, counter, out_lines)
    elif k == 'splitYa':
        h = hya // 2
        tl, pl = emit_0(l, xa, ya - h, hxa, h, xb, yb, hxb, hyb, prefix, counter, out_lines)
        tr, pr = emit_0(r, xa, ya + h, hxa, h, xb, yb, hxb, hyb, prefix, counter, out_lines)
    elif k == 'splitXb':
        h = hxb // 2
        tl, pl = emit_0(l, xa, ya, hxa, hya, xb - h, yb, h, hyb, prefix, counter, out_lines)
        tr, pr = emit_0(r, xa, ya, hxa, hya, xb + h, yb, h, hyb, prefix, counter, out_lines)
    elif k == 'splitYb':
        h = hyb // 2
        tl, pl = emit_0(l, xa, ya, hxa, hya, xb, yb - h, hxb, h, prefix, counter, out_lines)
        tr, pr = emit_0(r, xa, ya, hxa, hya, xb, yb + h, hxb, h, prefix, counter, out_lines)
    else:
        raise ValueError(k)
    return f".{k} ({tl}) ({tr})", f"combine0_{k} (by decide +kernel) ({pl}) ({pr})"

def rechunk_file(path):
    with open(path, 'r', encoding='utf-8') as f:
        lines = f.read().splitlines()
    out = []
    i = 0
    changed = False
    while i < len(lines):
        line = lines[i]
        mdef = DEF_RE.match(line)
        if mdef and i + 1 < len(lines):
            tname, kind, tree_str = mdef.groups()
            next_line = lines[i + 1]
            ast = parse_tree(tree_str, kind)
            lc = count_leaves(ast)
            if lc > 1:
                changed = True
                counter = [0]
                if kind == 'Polar6DTree':
                    mthm = THM6_RE.match(next_line)
                    assert mthm and mthm.group(5) == tname, f"{path}:{i+2} mismatch: {next_line}"
                    cname = mthm.group(1)
                    b2, b3, b4 = parse_box(mthm.group(2)), parse_box(mthm.group(3)), parse_box(mthm.group(4))
                    te, pe = emit_6d(ast, b2, b3, b4, f"{tname}_s", counter, out)
                    out.append(f"private def {tname} : Polar6DTree := {te}")
                    out.append(f"private theorem {cname} : checkPolar6DTree {mthm.group(2)} {mthm.group(3)} {mthm.group(4)} {tname} = true := {pe}")
                elif kind == 'Polar4DTree':
                    mthm = THM4_RE.match(next_line)
                    assert mthm and mthm.group(5) == tname, f"{path}:{i+2} mismatch: {next_line}"
                    cname = mthm.group(1)
                    rcap = int(mthm.group(2))
                    b2, b3 = parse_box(mthm.group(3)), parse_box(mthm.group(4))
                    te, pe = emit_4d(ast, rcap, b2, b3, f"{tname}_s", counter, out)
                    out.append(f"private def {tname} : Polar4DTree := {te}")
                    out.append(f"private theorem {cname} : checkPolar4DTree {rcap} {mthm.group(3)} {mthm.group(4)} {tname} = true := {pe}")
                elif kind == 'Stage0Tree':
                    mthm = THM0_RE.match(next_line)
                    assert mthm and mthm.group(10) == tname, f"{path}:{i+2} mismatch: {next_line}"
                    cname = mthm.group(1)
                    vals = [parse_int(mthm.group(k)) for k in range(2, 10)]
                    te, pe = emit_0(ast, *vals, f"{tname}_s", counter, out)
                    out.append(f"private def {tname} : Stage0Tree := {te}")
                    out.append(
                        f"private theorem {cname} : checkStage0Tree "
                        + " ".join(mthm.group(k) for k in range(2, 10))
                        + f" {tname} = true := {pe}"
                    )
                i += 2
                continue
        out.append(line)
        i += 1
    if changed:
        with open(path, 'w', encoding='utf-8') as f:
            f.write('\n'.join(out) + '\n')
    return 1 if changed else 0

def main():
    files = sorted(glob.glob(sys.argv[1] if len(sys.argv) > 1 else "lean/DualSmale10/Shards/*.lean"))
    with ProcessPoolExecutor() as ex:
        res = list(ex.map(rechunk_file, files, chunksize=32))
    print(f"Re-chunked {sum(res)} / {len(files)} shard files to CHUNK_LEAVES=1.")

if __name__ == '__main__':
    main()
