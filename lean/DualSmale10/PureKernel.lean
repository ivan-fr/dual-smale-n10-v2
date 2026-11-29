/-
  DualSmale10/PureKernel.lean

  ZERO-MATHLIB pure-computable exact-`Int`/`Nat` kernel checker for Dual Smale degree n = 10:
    * Native C++ GMP `Int` (`GInt`) polynomial arithmetic + native GMP `Nat.div` (`cdivNat`,
      `isqrtU`, `fastNormU`, `fastNormU1`) in hot loops.
    * Adaptive stereographic Pythagorean unit-circle bisection (`checkCircle5List` for 3-Var
      degree 5, `checkCircle6List` for 2-Var degree 6 & Stage 0, `checkCircleGen8` for
      Stage 1b degree 8 / Stage 1d degree 7 / TripleCrit degree 5), starting at `q = 4`
      (8 root arcs) with ONLY ONE `isqrtU` call per circle point and shared `u^k` across
      derivatives and dynamically pruned pointwise remainder polynomials.
    * Exact zero-trig stereographic polar boxes (`PolarBox`) with exact Pythagorean chord
      radius bounds and sound `|w_2| ≥ |w_3| ≥ |w_4|` clamping.
    * Full 2-Var (`Q_1..Q_3` pure & combo) and 3-Var (`Q_1..Q_4` pure & combo) builders
      using exact degree-8 `u = 1/a` Taylor shift with dynamic per-leaf folding of
      negligible remainder terms into scalar `remUnif`.
    * All Stage 0, 1b, 1d, TripleCrit, Stage 2 (4D+6D), and Stage 3 (4D+6D) checkers
      plus `O(1)` tree combiners for parallel shard compilation.

  Depends ONLY on Lean's `Init` library (zero Mathlib imports), enabling parallel shard
  verification with ~50 MB RAM per worker.
-/

namespace DualSmale

/-- Global fixed-point scale `S = 2^20 = 1048576`. -/
def S : Int := 1048576
def SNat : Nat := 1048576
def SNat2 : Nat := 1099511627776
def SNat3 : Nat := 1152921504606846976
def SNat4 : Nat := 1208925819614629174706176

/-- Lower radial bounds covering `[19/25, 1]` (`796917 / 2^20 < 19/25`) and
    `[18/25, 1]` (`754974 / 2^20 < 18/25`). -/
def R1B_LO : Nat := 796917
def R1D_LO : Nat := 754974

/-- Dynamic folding cap for negligible pointwise remainder polynomials (`2 * S = 2.0` out of `252`). -/
def REM_FOLD_CAP : Nat := 2097152

-- ============================================================================
-- PART 1: EXACT GAUSSIAN INTEGERS (`GInt`) AND PURE-`Nat` DIVISION / SQRT
-- ============================================================================

/-- Exact Gaussian integer `re + i * im` backed by native C++ GMP `Int`. -/
structure GInt where
  re : Int
  im : Int
  deriving Repr, Inhabited, BEq

@[inline] def GInt.add (a b : GInt) : GInt := ⟨a.re + b.re, a.im + b.im⟩
@[inline] def GInt.sub (a b : GInt) : GInt := ⟨a.re - b.re, a.im - b.im⟩
@[inline] def GInt.mul (a b : GInt) : GInt := ⟨a.re * b.re - a.im * b.im, a.re * b.im + a.im * b.re⟩
@[inline] def GInt.conj (a : GInt) : GInt := ⟨a.re, -a.im⟩
@[inline] def GInt.scale (k : Int) (a : GInt) : GInt := ⟨k * a.re, k * a.im⟩
@[inline] def GInt.normSq (a : GInt) : Int := a.re * a.re + a.im * a.im
@[inline] def GInt.normSqNat (a : GInt) : Nat := a.re.natAbs * a.re.natAbs + a.im.natAbs * a.im.natAbs
@[inline] def GInt.l1Nat (a : GInt) : Nat := a.re.natAbs + a.im.natAbs

/-- Ceiling division `(b - 1 + a) / b` on `Nat` (valid for `b > 0`; `b - 1` placed first to avoid symbolic `Nat.add _ bigConst` kernel unfolding). -/
@[inline] def cdivNat (a b : Nat) : Nat := (b - 1 + a) / b

/-- Ceiling division on `Int` (valid for `b > 0`). -/
@[inline] def cdiv (a b : Int) : Int := (a + b - 1) / b

/-- Non-inlined Newton step (prevents zeta-duplication in Lean 4's kernel!). -/
def newtonStep (n x : Nat) : Nat := (x + n / x) / 2 + 1

/-- Self-checked 3-step Newton upper bound on `sqrt(a^2 + b^2)` in pure `Nat` (always `≥ 1`). -/
def isqrtU (a b : Nat) : Nat :=
  let x0 := a + b
  if x0 == 0 then 1 else
  let n := a * a + b * b
  newtonStep n (newtonStep n (newtonStep n x0))

/-- 4-step Newton upper bound on `sqrt(n)` for a single `Nat` `n`. -/
def isqrtU1 (n : Nat) : Nat :=
  if n == 0 then 0 else
  let x0 := n / 2 + 1
  -- Start near `sqrt(n)` via bit-length shift so 4 Newton steps ALWAYS converge tightly!
  let b := n.log2
  let x1 := 1 <<< (b / 2 + 1)
  let x := if x1 < x0 then x1 else x0
  let s1 := newtonStep n x
  let s2 := newtonStep n s1
  let s3 := newtonStep n s2
  newtonStep n s3

/-- Ultra-fast 3-piece linear upper bound on `sqrt(re^2 + im^2)` (ZERO squaring, ZERO Newton,
    max 3.5% overestimation): `re^2 + im^2 ≤ (fastNormU re im)^2` unconditionally! -/
@[inline] def fastNormU (re im : Int) : Nat :=
  let a := re.natAbs; let b := im.natAbs
  let hi := if a >= b then a else b
  let lo := if a >= b then b else a
  let l1 := hi + (lo * 3 + 15) / 16
  let l2 := (hi * 29 + lo * 16 + 31) / 32
  let l3 := (hi * 23 + lo * 23 + 31) / 32
  let m12 := if l1 >= l2 then l1 else l2
  if m12 >= l3 then m12 else l3

/-- 1-piece linear upper bound on `sqrt(re^2 + im^2)` for remainder polynomials
    (max 8.3% overestimation): `re^2 + im^2 ≤ (fastNormU1 re im)^2` unconditionally! -/
@[inline] def fastNormU1 (re im : Int) : Nat :=
  let a := re.natAbs; let b := im.natAbs
  if a >= b then a + (b * 5 + 11) / 12 else b + (a * 5 + 11) / 12

def normUpper (re im : Int) : Int :=
  if re == 0 && im == 0 then 0 else Int.ofNat (isqrtU re.natAbs im.natAbs)

def normUpperChecked (g : GInt) : Bool × Int :=
  let n := normUpper g.re g.im
  (n >= 0 && n * n >= g.normSq, n)

def normUpperNatChecked (g : GInt) : Bool × Nat :=
  if g.re == 0 && g.im == 0 then (true, 0) else
  let n := isqrtU g.re.natAbs g.im.natAbs
  (g.normSqNat <= n * n, n)

-- ============================================================================
-- PART 2: SCHUR-COHN CRITERION IN NATIVE `GInt` + `Nat` (DEGREES 4, 5, 6, 7, 8)
-- ============================================================================

def schurCohnI4 (c0 c1 c2 c3 c4 : GInt) : Bool :=
  if c0.normSqNat <= c4.normSqNat then false else
  let a0 := c0.conj
  let b0 := (a0.mul c0).sub (c4.mul c4.conj)
  let b1 := (a0.mul c1).sub (c4.mul c3.conj)
  let b2 := (a0.mul c2).sub (c4.mul c2.conj)
  let b3 := (a0.mul c3).sub (c4.mul c1.conj)
  if b0.normSqNat <= b3.normSqNat then false else
  let b0c := b0.conj
  let d0 := (b0c.mul b0).sub (b3.mul b3.conj)
  let d1 := (b0c.mul b1).sub (b3.mul b2.conj)
  let d2 := (b0c.mul b2).sub (b3.mul b1.conj)
  if d0.normSqNat <= d2.normSqNat then false else
  let d0c := d0.conj
  let e0 := (d0c.mul d0).sub (d2.mul d2.conj)
  let e1 := (d0c.mul d1).sub (d2.mul d1.conj)
  e0.normSqNat > e1.normSqNat

def schurCohnI5 (c0 c1 c2 c3 c4 c5 : GInt) : Bool :=
  if c0.normSqNat <= c5.normSqNat then false else
  let a0 := c0.conj
  let b0 := (a0.mul c0).sub (c5.mul c5.conj)
  let b1 := (a0.mul c1).sub (c5.mul c4.conj)
  let b2 := (a0.mul c2).sub (c5.mul c3.conj)
  let b3 := (a0.mul c3).sub (c5.mul c2.conj)
  let b4 := (a0.mul c4).sub (c5.mul c1.conj)
  schurCohnI4 b0 b1 b2 b3 b4

def schurCohnI6 (c0 c1 c2 c3 c4 c5 c6 : GInt) : Bool :=
  if c0.normSqNat <= c6.normSqNat then false else
  let a0 := c0.conj
  let b0 := (a0.mul c0).sub (c6.mul c6.conj)
  let b1 := (a0.mul c1).sub (c6.mul c5.conj)
  let b2 := (a0.mul c2).sub (c6.mul c4.conj)
  let b3 := (a0.mul c3).sub (c6.mul c3.conj)
  let b4 := (a0.mul c4).sub (c6.mul c2.conj)
  let b5 := (a0.mul c5).sub (c6.mul c1.conj)
  schurCohnI5 b0 b1 b2 b3 b4 b5

def schurCohnI7 (c0 c1 c2 c3 c4 c5 c6 c7 : GInt) : Bool :=
  if c0.normSqNat <= c7.normSqNat then false else
  let a0 := c0.conj
  let b0 := (a0.mul c0).sub (c7.mul c7.conj)
  let b1 := (a0.mul c1).sub (c7.mul c6.conj)
  let b2 := (a0.mul c2).sub (c7.mul c5.conj)
  let b3 := (a0.mul c3).sub (c7.mul c4.conj)
  let b4 := (a0.mul c4).sub (c7.mul c3.conj)
  let b5 := (a0.mul c5).sub (c7.mul c2.conj)
  let b6 := (a0.mul c6).sub (c7.mul c1.conj)
  schurCohnI6 b0 b1 b2 b3 b4 b5 b6

def schurCohnI8 (c0 c1 c2 c3 c4 c5 c6 c7 c8 : GInt) : Bool :=
  if c0.normSqNat <= c8.normSqNat then false else
  let a0 := c0.conj
  let b0 := (a0.mul c0).sub (c8.mul c8.conj)
  let b1 := (a0.mul c1).sub (c8.mul c7.conj)
  let b2 := (a0.mul c2).sub (c8.mul c6.conj)
  let b3 := (a0.mul c3).sub (c8.mul c5.conj)
  let b4 := (a0.mul c4).sub (c8.mul c4.conj)
  let b5 := (a0.mul c5).sub (c8.mul c3.conj)
  let b6 := (a0.mul c6).sub (c8.mul c2.conj)
  let b7 := (a0.mul c7).sub (c8.mul c1.conj)
  schurCohnI7 b0 b1 b2 b3 b4 b5 b6 b7

def schurCohnIList : List GInt → Bool
  | [c0, c1, c2, c3, c4, c5] => schurCohnI5 c0 c1 c2 c3 c4 c5
  | [c0, c1, c2, c3, c4, c5, c6] => schurCohnI6 c0 c1 c2 c3 c4 c5 c6
  | [c0, c1, c2, c3, c4, c5, c6, c7] => schurCohnI7 c0 c1 c2 c3 c4 c5 c6 c7
  | [c0, c1, c2, c3, c4, c5, c6, c7, c8] => schurCohnI8 c0 c1 c2 c3 c4 c5 c6 c7 c8
  | _ => false

-- ============================================================================
-- PART 3: FLAT DEGREE-5 (`Poly5`) AND DEGREE-6 (`Poly6`) POLYNOMIAL STRUCTS
-- ============================================================================

structure Poly5 where
  c0 : GInt
  c1 : GInt
  c2 : GInt
  c3 : GInt
  c4 : GInt
  c5 : GInt
  deriving Repr, Inhabited

def Poly5.zero : Poly5 := ⟨⟨0,0⟩, ⟨0,0⟩, ⟨0,0⟩, ⟨0,0⟩, ⟨0,0⟩, ⟨0,0⟩⟩

def Poly5.addMul (a : GInt) (acc p : Poly5) : Poly5 :=
  ⟨acc.c0.add (a.mul p.c0), acc.c1.add (a.mul p.c1), acc.c2.add (a.mul p.c2),
   acc.c3.add (a.mul p.c3), acc.c4.add (a.mul p.c4), acc.c5.add (a.mul p.c5)⟩

def Poly5.l1 (p : Poly5) : Nat :=
  p.c0.l1Nat + p.c1.l1Nat + p.c2.l1Nat + p.c3.l1Nat + p.c4.l1Nat + p.c5.l1Nat

def Poly5.L1deriv (p : Poly5) : Nat :=
  p.c1.l1Nat + 2 * p.c2.l1Nat + 3 * p.c3.l1Nat + 4 * p.c4.l1Nat + 5 * p.c5.l1Nat

def Poly5.L2 (p : Poly5) : Nat :=
  2 * p.c2.l1Nat + 6 * p.c3.l1Nat + 12 * p.c4.l1Nat + 20 * p.c5.l1Nat

def Poly5.L3 (p : Poly5) : Nat :=
  6 * p.c3.l1Nat + 24 * p.c4.l1Nat + 60 * p.c5.l1Nat

structure Poly6 where
  c0 : GInt
  c1 : GInt
  c2 : GInt
  c3 : GInt
  c4 : GInt
  c5 : GInt
  c6 : GInt
  deriving Repr, Inhabited

def Poly6.zero : Poly6 := ⟨⟨0,0⟩, ⟨0,0⟩, ⟨0,0⟩, ⟨0,0⟩, ⟨0,0⟩, ⟨0,0⟩, ⟨0,0⟩⟩

def Poly6.addMul (a : GInt) (acc p : Poly6) : Poly6 :=
  ⟨acc.c0.add (a.mul p.c0), acc.c1.add (a.mul p.c1), acc.c2.add (a.mul p.c2),
   acc.c3.add (a.mul p.c3), acc.c4.add (a.mul p.c4), acc.c5.add (a.mul p.c5),
   acc.c6.add (a.mul p.c6)⟩

def Poly6.l1 (p : Poly6) : Nat :=
  p.c0.l1Nat + p.c1.l1Nat + p.c2.l1Nat + p.c3.l1Nat + p.c4.l1Nat + p.c5.l1Nat + p.c6.l1Nat

def Poly6.L1deriv (p : Poly6) : Nat :=
  p.c1.l1Nat + 2 * p.c2.l1Nat + 3 * p.c3.l1Nat + 4 * p.c4.l1Nat + 5 * p.c5.l1Nat + 6 * p.c6.l1Nat

def Poly6.L2 (p : Poly6) : Nat :=
  2 * p.c2.l1Nat + 6 * p.c3.l1Nat + 12 * p.c4.l1Nat + 20 * p.c5.l1Nat + 30 * p.c6.l1Nat

def Poly6.L3 (p : Poly6) : Nat :=
  6 * p.c3.l1Nat + 24 * p.c4.l1Nat + 60 * p.c5.l1Nat + 120 * p.c6.l1Nat

-- ============================================================================
-- PART 4A: ULTRA-FAST DEGREE-5 CIRCLE CHECKER WITH POINTWISE REMAINDERS (3-VAR)
-- ============================================================================

def evalRem5 (remPolys : List (Poly5 × Nat))
    (ur ui u2r u2i u3r u3i u4r u4i u5r u5i c : Int) (acc : Nat) : Nat :=
  match remPolys with
  | [] => acc
  | (p, w) :: rest =>
    let r := ((((p.c0.re * c + (p.c1.re * ur - p.c1.im * ui)) * c
                + (p.c2.re * u2r - p.c2.im * u2i)) * c
                + (p.c3.re * u3r - p.c3.im * u3i)) * c
                + (p.c4.re * u4r - p.c4.im * u4i)) * c
                + (p.c5.re * u5r - p.c5.im * u5i)
    let i := ((((p.c0.im * c + (p.c1.re * ui + p.c1.im * ur)) * c
                + (p.c2.re * u2i + p.c2.im * u2r)) * c
                + (p.c3.re * u3i + p.c3.im * u3r)) * c
                + (p.c4.re * u4i + p.c4.im * u4r)) * c
                + (p.c5.re * u5i + p.c5.im * u5r)
    evalRem5 rest ur ui u2r u2i u3r u3i u4r u4i u5r u5i c
      (acc + cdivNat (w * fastNormU1 r i) SNat)

/-- Non-inlined numerical bound check for a single degree-5 3-Var arc point. -/
def checkBounds5L
    (p0r p0i d1r d1i d2r d2i g2r g2i g2d1r g2d1i g3r g3i g3d1r g3d1i g4r g4i g4d1r g4d1i : Int)
    (cd du L3 L2_g2 L2_g3 L2_g4 L1_rem r2_ub r3_ub r4_ub rem_pt rem_unif target : Nat) : Bool × Bool :=
  let p0ra := p0r.natAbs; let p0ia := p0i.natAbs
  let p0ns := p0ra * p0ra + p0ia * p0ia
  let r := isqrtU p0ra p0ia
  if !(0 < r && p0ns <= r * r) then (false, true) else
  let base := p0ns / r
  let e_grad := cdivNat (fastNormU g2r g2i * r2_ub + fastNormU g3r g3i * r3_ub + fastNormU g4r g4i * r4_ub) SNat
  let need0 := (target + 1 + rem_unif) * cd + e_grad + rem_pt
  if base < need0 then (false, true) else
  let z1r := p0r * d1r + p0i * d1i; let z1i := p0r * d1i - p0i * d1r
  let z2r := p0r * d2r + p0i * d2i
  let t1m := z1i.natAbs
  let z12 := z1r + z2r
  let t2m := if z12 <= 0 then 0 else z12.natAbs
  let du2 := du * du; let du3 := du2 * du; let du4 := du2 * du2
  let e_r := cdivNat (2 * SNat * (t1m * du) + t2m * du2) (2 * r * SNat2)
  let e_s2 := cdivNat (((g2d1r.natAbs + g2d1i.natAbs) * r2_ub +
                        (g3d1r.natAbs + g3d1i.natAbs) * r3_ub +
                        (g4d1r.natAbs + g4d1i.natAbs) * r4_ub) * du) SNat2
  let nd1 := d1r.natAbs + d1i.natAbs
  let nd2 := d2r.natAbs + d2i.natAbs
  let e_s3 := cdivNat ((3 * nd2 + L3 * cd) * du3 +
                       3 * (L2_g2 * r2_ub + L2_g3 * r3_ub + L2_g4 * r4_ub) * cd * du2) (6 * SNat3)
  let e_s4 := cdivNat ((nd1 + nd2) * du4) (8 * SNat4)
  let e_rem := cdivNat (L1_rem * cd * du) SNat
  (need0 + e_r + e_s2 + e_s3 + e_s4 + e_rem <= base, false)

def checkArcPt5L (P g2 g3 g4 : Poly5) (remPolys : List (Poly5 × Nat))
    (L3 L2_g2 L2_g3 L2_g4 L1_rem r2_ub r3_ub r4_ub rem_unif target : Nat)
    (negHalf pNeg : Bool) (p q : Nat) : Bool × Bool :=
  let q2 := q * q
  let p2 := p * p
  let cN := q2 + p2
  let c : Int := Int.ofNat cN
  let ur : Int := if negHalf then -Int.ofNat (q2 - p2) else Int.ofNat (q2 - p2)
  let ui : Int := if (negHalf != pNeg) then -Int.ofNat (2 * p * q) else Int.ofNat (2 * p * q)
  let pmin := if p == 0 then 0 else p - 1
  let du := cdivNat (2 * q * SNat) (q2 + pmin * pmin)
  let t1r := P.c1.re * ur - P.c1.im * ui; let t1i := P.c1.re * ui + P.c1.im * ur
  let p0r := P.c0.re * c + t1r; let p0i := P.c0.im * c + t1i
  let d1r := t1r; let d1i := t1i
  let s1r := g2.c1.re * ur - g2.c1.im * ui; let s1i := g2.c1.re * ui + g2.c1.im * ur
  let g2r := g2.c0.re * c + s1r; let g2i := g2.c0.im * c + s1i
  let g2d1r := s1r; let g2d1i := s1i
  let r1r := g3.c1.re * ur - g3.c1.im * ui; let r1i := g3.c1.re * ui + g3.c1.im * ur
  let g3r := g3.c0.re * c + r1r; let g3i := g3.c0.im * c + r1i
  let g3d1r := r1r; let g3d1i := r1i
  let q1r := g4.c1.re * ur - g4.c1.im * ui; let q1i := g4.c1.re * ui + g4.c1.im * ur
  let g4r := g4.c0.re * c + q1r; let g4i := g4.c0.im * c + q1i
  let g4d1r := q1r; let g4d1i := q1i
  let u2r := ur * ur - ui * ui; let u2i := 2 * ur * ui
  let t2r := P.c2.re * u2r - P.c2.im * u2i; let t2i := P.c2.re * u2i + P.c2.im * u2r
  let p0r := p0r * c + t2r; let p0i := p0i * c + t2i
  let d1r := d1r * c + 2 * t2r; let d1i := d1i * c + 2 * t2i
  let d2r := 2 * t2r; let d2i := 2 * t2i
  let s2r := g2.c2.re * u2r - g2.c2.im * u2i; let s2i := g2.c2.re * u2i + g2.c2.im * u2r
  let g2r := g2r * c + s2r; let g2i := g2i * c + s2i
  let g2d1r := g2d1r * c + 2 * s2r; let g2d1i := g2d1i * c + 2 * s2i
  let r2r := g3.c2.re * u2r - g3.c2.im * u2i; let r2i := g3.c2.re * u2i + g3.c2.im * u2r
  let g3r := g3r * c + r2r; let g3i := g3i * c + r2i
  let g3d1r := g3d1r * c + 2 * r2r; let g3d1i := g3d1i * c + 2 * r2i
  let q2r := g4.c2.re * u2r - g4.c2.im * u2i; let q2i := g4.c2.re * u2i + g4.c2.im * u2r
  let g4r := g4r * c + q2r; let g4i := g4i * c + q2i
  let g4d1r := g4d1r * c + 2 * q2r; let g4d1i := g4d1i * c + 2 * q2i
  let u3r := u2r * ur - u2i * ui; let u3i := u2r * ui + u2i * ur
  let t3r := P.c3.re * u3r - P.c3.im * u3i; let t3i := P.c3.re * u3i + P.c3.im * u3r
  let p0r := p0r * c + t3r; let p0i := p0i * c + t3i
  let d1r := d1r * c + 3 * t3r; let d1i := d1i * c + 3 * t3i
  let d2r := d2r * c + 6 * t3r; let d2i := d2i * c + 6 * t3i
  let s3r := g2.c3.re * u3r - g2.c3.im * u3i; let s3i := g2.c3.re * u3i + g2.c3.im * u3r
  let g2r := g2r * c + s3r; let g2i := g2i * c + s3i
  let g2d1r := g2d1r * c + 3 * s3r; let g2d1i := g2d1i * c + 3 * s3i
  let r3r := g3.c3.re * u3r - g3.c3.im * u3i; let r3i := g3.c3.re * u3i + g3.c3.im * u3r
  let g3r := g3r * c + r3r; let g3i := g3i * c + r3i
  let g3d1r := g3d1r * c + 3 * r3r; let g3d1i := g3d1i * c + 3 * r3i
  let q3r := g4.c3.re * u3r - g4.c3.im * u3i; let q3i := g4.c3.re * u3i + g4.c3.im * u3r
  let g4r := g4r * c + q3r; let g4i := g4i * c + q3i
  let g4d1r := g4d1r * c + 3 * q3r; let g4d1i := g4d1i * c + 3 * q3i
  let u4r := u3r * ur - u3i * ui; let u4i := u3r * ui + u3i * ur
  let t4r := P.c4.re * u4r - P.c4.im * u4i; let t4i := P.c4.re * u4i + P.c4.im * u4r
  let p0r := p0r * c + t4r; let p0i := p0i * c + t4i
  let d1r := d1r * c + 4 * t4r; let d1i := d1i * c + 4 * t4i
  let d2r := d2r * c + 12 * t4r; let d2i := d2i * c + 12 * t4i
  let s4r := g2.c4.re * u4r - g2.c4.im * u4i; let s4i := g2.c4.re * u4i + g2.c4.im * u4r
  let g2r := g2r * c + s4r; let g2i := g2i * c + s4i
  let g2d1r := g2d1r * c + 4 * s4r; let g2d1i := g2d1i * c + 4 * s4i
  let r4r := g3.c4.re * u4r - g3.c4.im * u4i; let r4i := g3.c4.re * u4i + g3.c4.im * u4r
  let g3r := g3r * c + r4r; let g3i := g3i * c + r4i
  let g3d1r := g3d1r * c + 4 * r4r; let g3d1i := g3d1i * c + 4 * r4i
  let q4r := g4.c4.re * u4r - g4.c4.im * u4i; let q4i := g4.c4.re * u4i + g4.c4.im * u4r
  let g4r := g4r * c + q4r; let g4i := g4i * c + q4i
  let g4d1r := g4d1r * c + 4 * q4r; let g4d1i := g4d1i * c + 4 * q4i
  let u5r := u4r * ur - u4i * ui; let u5i := u4r * ui + u4i * ur
  let t5r := P.c5.re * u5r - P.c5.im * u5i; let t5i := P.c5.re * u5i + P.c5.im * u5r
  let p0r := p0r * c + t5r; let p0i := p0i * c + t5i
  let d1r := d1r * c + 5 * t5r; let d1i := d1i * c + 5 * t5i
  let d2r := d2r * c + 20 * t5r; let d2i := d2i * c + 20 * t5i
  let s5r := g2.c5.re * u5r - g2.c5.im * u5i; let s5i := g2.c5.re * u5i + g2.c5.im * u5r
  let g2r := g2r * c + s5r; let g2i := g2i * c + s5i
  let g2d1r := g2d1r * c + 5 * s5r; let g2d1i := g2d1i * c + 5 * s5i
  let r5r := g3.c5.re * u5r - g3.c5.im * u5i; let r5i := g3.c5.re * u5i + g3.c5.im * u5r
  let g3r := g3r * c + r5r; let g3i := g3i * c + r5i
  let g3d1r := g3d1r * c + 5 * r5r; let g3d1i := g3d1i * c + 5 * r5i
  let q5r := g4.c5.re * u5r - g4.c5.im * u5i; let q5i := g4.c5.re * u5i + g4.c5.im * u5r
  let g4r := g4r * c + q5r; let g4i := g4i * c + q5i
  let g4d1r := g4d1r * c + 5 * q5r; let g4d1i := g4d1i * c + 5 * q5i
  let c2 := cN * cN; let cd := c2 * c2 * cN
  let rem_pt := evalRem5 remPolys ur ui u2r u2i u3r u3i u4r u4i u5r u5i c 0
  checkBounds5L p0r p0i d1r d1i d2r d2i g2r g2i g2d1r g2d1i g3r g3i g3d1r g3d1i g4r g4i g4d1r g4d1i
    cd du L3 L2_g2 L2_g3 L2_g4 L1_rem r2_ub r3_ub r4_ub rem_pt rem_unif target

def checkArc5L (P g2 g3 g4 : Poly5) (remPolys : List (Poly5 × Nat))
    (L3 L2_g2 L2_g3 L2_g4 L1_rem r2_ub r3_ub r4_ub rem_unif target : Nat)
    (negHalf pNeg : Bool) : Nat → Nat → Nat → Bool
  | 0, p, q =>
    (checkArcPt5L P g2 g3 g4 remPolys L3 L2_g2 L2_g3 L2_g4 L1_rem r2_ub r3_ub r4_ub rem_unif target negHalf pNeg p q).1
  | fuel + 1, p, q =>
    let (ok, abort) := checkArcPt5L P g2 g3 g4 remPolys L3 L2_g2 L2_g3 L2_g4 L1_rem r2_ub r3_ub r4_ub rem_unif target negHalf pNeg p q
    if ok then true else if abort then false else
    checkArc5L P g2 g3 g4 remPolys L3 L2_g2 L2_g3 L2_g4 L1_rem r2_ub r3_ub r4_ub rem_unif target negHalf pNeg fuel (2 * p - 1) (2 * q) &&
    checkArc5L P g2 g3 g4 remPolys L3 L2_g2 L2_g3 L2_g4 L1_rem r2_ub r3_ub r4_ub rem_unif target negHalf pNeg fuel (2 * p + 1) (2 * q)

def sumL1Rem5 : List (Poly5 × Nat) → Nat → Nat
  | [], acc => acc
  | (p, w) :: rest, acc => sumL1Rem5 rest (acc + cdivNat (w * p.L1deriv) SNat)

/-- Fast degree-5 circle + Schur-Cohn checker starting at `q = 4` (8 root arcs covering `S^1`). -/
def checkCircle5List (P g2 g3 g4 : Poly5) (remPolys : List (Poly5 × Nat))
    (r2_ub r3_ub r4_ub rem_unif target fuel : Nat) : Bool :=
  schurCohnI5 P.c0 P.c1 P.c2 P.c3 P.c4 P.c5 &&
  let L3 := P.L3
  let L2_g2 := g2.L2
  let L2_g3 := g3.L2
  let L2_g4 := g4.L2
  let L1_rem := sumL1Rem5 remPolys 0
  let go (nh pn : Bool) (p : Nat) :=
    checkArc5L P g2 g3 g4 remPolys L3 L2_g2 L2_g3 L2_g4 L1_rem r2_ub r3_ub r4_ub rem_unif target nh pn fuel p 4
  go false false 1 && go false false 3 &&
  go false true  1 && go false true  3 &&
  go true  false 1 && go true  false 3 &&
  go true  true  1 && go true  true  3

-- ============================================================================
-- PART 4B: ULTRA-FAST DEGREE-6 CIRCLE CHECKER WITH POINTWISE REMAINDERS (2-VAR & STAGE 0)
-- ============================================================================

def evalRem6 (remPolys : List (Poly6 × Nat))
    (ur ui u2r u2i u3r u3i u4r u4i u5r u5i u6r u6i c : Int) (acc : Nat) : Nat :=
  match remPolys with
  | [] => acc
  | (p, w) :: rest =>
    let r := (((((p.c0.re * c + (p.c1.re * ur - p.c1.im * ui)) * c
                 + (p.c2.re * u2r - p.c2.im * u2i)) * c
                 + (p.c3.re * u3r - p.c3.im * u3i)) * c
                 + (p.c4.re * u4r - p.c4.im * u4i)) * c
                 + (p.c5.re * u5r - p.c5.im * u5i)) * c
                 + (p.c6.re * u6r - p.c6.im * u6i)
    let i := (((((p.c0.im * c + (p.c1.re * ui + p.c1.im * ur)) * c
                 + (p.c2.re * u2i + p.c2.im * u2r)) * c
                 + (p.c3.re * u3i + p.c3.im * u3r)) * c
                 + (p.c4.re * u4i + p.c4.im * u4r)) * c
                 + (p.c5.re * u5i + p.c5.im * u5r)) * c
                 + (p.c6.re * u6i + p.c6.im * u6r)
    evalRem6 rest ur ui u2r u2i u3r u3i u4r u4i u5r u5i u6r u6i c
      (acc + cdivNat (w * fastNormU1 r i) SNat)

/-- Non-inlined numerical bound check for a single degree-6 2-Var / Stage 0 arc point. -/
def checkBounds6L
    (p0r p0i d1r d1i d2r d2i g2r g2i g2d1r g2d1i g3r g3i g3d1r g3d1i : Int)
    (cd du L3 L2_g2 L2_g3 L1_rem r2_ub r3_ub rem_pt rem_unif target : Nat)
    (overlaps : Bool) : Bool × Bool :=
  let p0ra := p0r.natAbs; let p0ia := p0i.natAbs
  let p0ns := p0ra * p0ra + p0ia * p0ia
  let r := isqrtU p0ra p0ia
  if !(0 < r && p0ns <= r * r) then (false, !overlaps) else
  let base := p0ns / r
  let e_grad := cdivNat (fastNormU g2r g2i * r2_ub + fastNormU g3r g3i * r3_ub) SNat
  let need0 := (target + 1 + rem_unif) * cd + e_grad + rem_pt
  if base < need0 then (false, !overlaps) else
  let z1r := p0r * d1r + p0i * d1i; let z1i := p0r * d1i - p0i * d1r
  let z2r := p0r * d2r + p0i * d2i
  let t1m := z1i.natAbs
  let z12 := z1r + z2r
  let t2m := if z12 <= 0 then 0 else z12.natAbs
  let du2 := du * du; let du3 := du2 * du; let du4 := du2 * du2
  let e_r := cdivNat (2 * SNat * (t1m * du) + t2m * du2) (2 * r * SNat2)
  let e_s2 := cdivNat (((g2d1r.natAbs + g2d1i.natAbs) * r2_ub +
                        (g3d1r.natAbs + g3d1i.natAbs) * r3_ub) * du) SNat2
  let nd1 := d1r.natAbs + d1i.natAbs
  let nd2 := d2r.natAbs + d2i.natAbs
  let e_s3 := cdivNat ((3 * nd2 + L3 * cd) * du3 +
                       3 * (L2_g2 * r2_ub + L2_g3 * r3_ub) * cd * du2) (6 * SNat3)
  let e_s4 := cdivNat ((nd1 + nd2) * du4) (8 * SNat4)
  let e_rem := cdivNat (L1_rem * cd * du) SNat
  (need0 + e_r + e_s2 + e_s3 + e_s4 + e_rem <= base, false)

def checkArcPt6L (P g2 g3 : Poly6) (remPolys : List (Poly6 × Nat))
    (L3 L2_g2 L2_g3 L1_rem r2_ub r3_ub rem_unif target : Nat)
    (skipNear1 negHalf pNeg : Bool) (p q : Nat) : Bool × Bool :=
  let q2 := q * q
  let p2 := p * p
  let cN := q2 + p2
  let c : Int := Int.ofNat cN
  let ur : Int := if negHalf then -Int.ofNat (q2 - p2) else Int.ofNat (q2 - p2)
  let ui : Int := if (negHalf != pNeg) then -Int.ofNat (2 * p * q) else Int.ofNat (2 * p * q)
  let pmin := if p == 0 then 0 else p - 1
  let du := cdivNat (2 * q * SNat) (q2 + pmin * pmin)
  -- Optional Stage 0 skip: if entire arc lies in `‖u - 1‖ ≤ 1/10`, skip it!
  let u1_re := (ur - c).natAbs
  let u1_im := ui.natAbs
  let u1_nu := if skipNear1 then isqrtU u1_re u1_im else 0
  if skipNear1 && (u1_re * u1_re + u1_im * u1_im <= u1_nu * u1_nu) &&
     (10 * (u1_nu * SNat + du * cN) <= SNat * cN) then (true, false)
  else
  let overlaps := skipNear1 && (10 * u1_nu * SNat <= SNat * cN + 10 * du * cN)
  let t1r := P.c1.re * ur - P.c1.im * ui; let t1i := P.c1.re * ui + P.c1.im * ur
  let p0r := P.c0.re * c + t1r; let p0i := P.c0.im * c + t1i
  let d1r := t1r; let d1i := t1i
  let s1r := g2.c1.re * ur - g2.c1.im * ui; let s1i := g2.c1.re * ui + g2.c1.im * ur
  let g2r := g2.c0.re * c + s1r; let g2i := g2.c0.im * c + s1i
  let g2d1r := s1r; let g2d1i := s1i
  let r1r := g3.c1.re * ur - g3.c1.im * ui; let r1i := g3.c1.re * ui + g3.c1.im * ur
  let g3r := g3.c0.re * c + r1r; let g3i := g3.c0.im * c + r1i
  let g3d1r := r1r; let g3d1i := r1i
  let u2r := ur * ur - ui * ui; let u2i := 2 * ur * ui
  let t2r := P.c2.re * u2r - P.c2.im * u2i; let t2i := P.c2.re * u2i + P.c2.im * u2r
  let p0r := p0r * c + t2r; let p0i := p0i * c + t2i
  let d1r := d1r * c + 2 * t2r; let d1i := d1i * c + 2 * t2i
  let d2r := 2 * t2r; let d2i := 2 * t2i
  let s2r := g2.c2.re * u2r - g2.c2.im * u2i; let s2i := g2.c2.re * u2i + g2.c2.im * u2r
  let g2r := g2r * c + s2r; let g2i := g2i * c + s2i
  let g2d1r := g2d1r * c + 2 * s2r; let g2d1i := g2d1i * c + 2 * s2i
  let r2r := g3.c2.re * u2r - g3.c2.im * u2i; let r2i := g3.c2.re * u2i + g3.c2.im * u2r
  let g3r := g3r * c + r2r; let g3i := g3i * c + r2i
  let g3d1r := g3d1r * c + 2 * r2r; let g3d1i := g3d1i * c + 2 * r2i
  let u3r := u2r * ur - u2i * ui; let u3i := u2r * ui + u2i * ur
  let t3r := P.c3.re * u3r - P.c3.im * u3i; let t3i := P.c3.re * u3i + P.c3.im * u3r
  let p0r := p0r * c + t3r; let p0i := p0i * c + t3i
  let d1r := d1r * c + 3 * t3r; let d1i := d1i * c + 3 * t3i
  let d2r := d2r * c + 6 * t3r; let d2i := d2i * c + 6 * t3i
  let s3r := g2.c3.re * u3r - g2.c3.im * u3i; let s3i := g2.c3.re * u3i + g2.c3.im * u3r
  let g2r := g2r * c + s3r; let g2i := g2i * c + s3i
  let g2d1r := g2d1r * c + 3 * s3r; let g2d1i := g2d1i * c + 3 * s3i
  let r3r := g3.c3.re * u3r - g3.c3.im * u3i; let r3i := g3.c3.re * u3i + g3.c3.im * u3r
  let g3r := g3r * c + r3r; let g3i := g3i * c + r3i
  let g3d1r := g3d1r * c + 3 * r3r; let g3d1i := g3d1i * c + 3 * r3i
  let u4r := u3r * ur - u3i * ui; let u4i := u3r * ui + u3i * ur
  let t4r := P.c4.re * u4r - P.c4.im * u4i; let t4i := P.c4.re * u4i + P.c4.im * u4r
  let p0r := p0r * c + t4r; let p0i := p0i * c + t4i
  let d1r := d1r * c + 4 * t4r; let d1i := d1i * c + 4 * t4i
  let d2r := d2r * c + 12 * t4r; let d2i := d2i * c + 12 * t4i
  let s4r := g2.c4.re * u4r - g2.c4.im * u4i; let s4i := g2.c4.re * u4i + g2.c4.im * u4r
  let g2r := g2r * c + s4r; let g2i := g2i * c + s4i
  let g2d1r := g2d1r * c + 4 * s4r; let g2d1i := g2d1i * c + 4 * s4i
  let r4r := g3.c4.re * u4r - g3.c4.im * u4i; let r4i := g3.c4.re * u4i + g3.c4.im * u4r
  let g3r := g3r * c + r4r; let g3i := g3i * c + r4i
  let g3d1r := g3d1r * c + 4 * r4r; let g3d1i := g3d1i * c + 4 * r4i
  let u5r := u4r * ur - u4i * ui; let u5i := u4r * ui + u4i * ur
  let t5r := P.c5.re * u5r - P.c5.im * u5i; let t5i := P.c5.re * u5i + P.c5.im * u5r
  let p0r := p0r * c + t5r; let p0i := p0i * c + t5i
  let d1r := d1r * c + 5 * t5r; let d1i := d1i * c + 5 * t5i
  let d2r := d2r * c + 20 * t5r; let d2i := d2i * c + 20 * t5i
  let s5r := g2.c5.re * u5r - g2.c5.im * u5i; let s5i := g2.c5.re * u5i + g2.c5.im * u5r
  let g2r := g2r * c + s5r; let g2i := g2i * c + s5i
  let g2d1r := g2d1r * c + 5 * s5r; let g2d1i := g2d1i * c + 5 * s5i
  let r5r := g3.c5.re * u5r - g3.c5.im * u5i; let r5i := g3.c5.re * u5i + g3.c5.im * u5r
  let g3r := g3r * c + r5r; let g3i := g3i * c + r5i
  let g3d1r := g3d1r * c + 5 * r5r; let g3d1i := g3d1i * c + 5 * r5i
  let u6r := u5r * ur - u5i * ui; let u6i := u5r * ui + u5i * ur
  let t6r := P.c6.re * u6r - P.c6.im * u6i; let t6i := P.c6.re * u6i + P.c6.im * u6r
  let p0r := p0r * c + t6r; let p0i := p0i * c + t6i
  let d1r := d1r * c + 6 * t6r; let d1i := d1i * c + 6 * t6i
  let d2r := d2r * c + 30 * t6r; let d2i := d2i * c + 30 * t6i
  let s6r := g2.c6.re * u6r - g2.c6.im * u6i; let s6i := g2.c6.re * u6i + g2.c6.im * u6r
  let g2r := g2r * c + s6r; let g2i := g2i * c + s6i
  let g2d1r := g2d1r * c + 6 * s6r; let g2d1i := g2d1i * c + 6 * s6i
  let r6r := g3.c6.re * u6r - g3.c6.im * u6i; let r6i := g3.c6.re * u6i + g3.c6.im * u6r
  let g3r := g3r * c + r6r; let g3i := g3i * c + r6i
  let g3d1r := g3d1r * c + 6 * r6r; let g3d1i := g3d1i * c + 6 * r6i
  let c2 := cN * cN; let cd := c2 * c2 * c2
  let rem_pt := evalRem6 remPolys ur ui u2r u2i u3r u3i u4r u4i u5r u5i u6r u6i c 0
  checkBounds6L p0r p0i d1r d1i d2r d2i g2r g2i g2d1r g2d1i g3r g3i g3d1r g3d1i
    cd du L3 L2_g2 L2_g3 L1_rem r2_ub r3_ub rem_pt rem_unif target overlaps

def checkArc6L (P g2 g3 : Poly6) (remPolys : List (Poly6 × Nat))
    (L3 L2_g2 L2_g3 L1_rem r2_ub r3_ub rem_unif target : Nat)
    (skipNear1 negHalf pNeg : Bool) : Nat → Nat → Nat → Bool
  | 0, p, q =>
    (checkArcPt6L P g2 g3 remPolys L3 L2_g2 L2_g3 L1_rem r2_ub r3_ub rem_unif target skipNear1 negHalf pNeg p q).1
  | fuel + 1, p, q =>
    let (ok, abort) := checkArcPt6L P g2 g3 remPolys L3 L2_g2 L2_g3 L1_rem r2_ub r3_ub rem_unif target skipNear1 negHalf pNeg p q
    if ok then true else if abort then false else
    checkArc6L P g2 g3 remPolys L3 L2_g2 L2_g3 L1_rem r2_ub r3_ub rem_unif target skipNear1 negHalf pNeg fuel (2 * p - 1) (2 * q) &&
    checkArc6L P g2 g3 remPolys L3 L2_g2 L2_g3 L1_rem r2_ub r3_ub rem_unif target skipNear1 negHalf pNeg fuel (2 * p + 1) (2 * q)

def sumL1Rem6 : List (Poly6 × Nat) → Nat → Nat
  | [], acc => acc
  | (p, w) :: rest, acc => sumL1Rem6 rest (acc + cdivNat (w * p.L1deriv) SNat)

/-- Fast degree-6 circle + Schur-Cohn checker starting at `q = 4` (8 root arcs covering `S^1`). -/
def checkCircle6List (P g2 g3 : Poly6) (remPolys : List (Poly6 × Nat))
    (r2_ub r3_ub rem_unif target fuel : Nat) (skipNear1 : Bool) : Bool :=
  schurCohnI6 P.c0 P.c1 P.c2 P.c3 P.c4 P.c5 P.c6 &&
  let L3 := P.L3
  let L2_g2 := g2.L2
  let L2_g3 := g3.L2
  let L1_rem := sumL1Rem6 remPolys 0
  let go (nh pn : Bool) (p : Nat) :=
    checkArc6L P g2 g3 remPolys L3 L2_g2 L2_g3 L1_rem r2_ub r3_ub rem_unif target skipNear1 nh pn fuel p 4
  go false false 1 && go false false 3 &&
  go false true  1 && go false true  3 &&
  go true  false 1 && go true  false 3 &&
  go true  true  1 && go true  true  3

-- ============================================================================
-- PART 4C: GENERAL DEGREE-5/6/7/8 ADAPTIVE CIRCLE CHECKER (STAGE 1b/1d/TRIPLECRIT)
-- ============================================================================

def evalFusedGI (cc d2_cc : List GInt) (u : GInt) (c : Int) :
    GInt × GInt × GInt × GInt × GInt × Nat :=
  let cN := c.natAbs
  let rec go (rem r2 : List GInt) (k : Nat) (p0 ud1 u2d2 g2_0 g2_d1 upow : GInt) (cd : Nat) :
      GInt × GInt × GInt × GInt × GInt × Nat :=
    match rem with
    | [] => (p0, ud1, u2d2, g2_0, g2_d1, cd)
    | ck :: rest =>
      let term := ck.mul upow
      let p0' := (p0.scale c).add term
      let ud1' := (ud1.scale c).add (term.scale (Int.ofNat k))
      let u2d2' := (u2d2.scale c).add (term.scale (Int.ofNat (k * (k - 1))))
      let (g2_0', g2_d1', r2') :=
        match r2 with
        | [] => (g2_0, g2_d1, [])
        | b2 :: rest2 =>
          let t2 := b2.mul upow
          ((g2_0.scale c).add t2, (g2_d1.scale c).add (t2.scale (Int.ofNat k)), rest2)
      match rest with
      | [] => (p0', ud1', u2d2', g2_0', g2_d1', cd * cN)
      | _ => go rest r2' (k + 1) p0' ud1' u2d2' g2_0' g2_d1' (upow.mul u) (cd * cN)
  match cc with
  | [] => (⟨0,0⟩, ⟨0,0⟩, ⟨0,0⟩, ⟨0,0⟩, ⟨0,0⟩, 1)
  | c0 :: rest =>
    let (g2_init, r2_init) := match d2_cc with | [] => (⟨0,0⟩, []) | b :: bs => (b, bs)
    go rest r2_init 1 c0 ⟨0,0⟩ ⟨0,0⟩ g2_init ⟨0,0⟩ u 1

def computeL3GI : List GInt → Nat
  | [_, _, _, c3, c4, c5] => 6 * c3.l1Nat + 24 * c4.l1Nat + 60 * c5.l1Nat
  | [_, _, _, c3, c4, c5, c6] => 6 * c3.l1Nat + 24 * c4.l1Nat + 60 * c5.l1Nat + 120 * c6.l1Nat
  | [_, _, _, c3, c4, c5, c6, c7] => 6 * c3.l1Nat + 24 * c4.l1Nat + 60 * c5.l1Nat + 120 * c6.l1Nat + 210 * c7.l1Nat
  | [_, _, _, c3, c4, c5, c6, c7, c8] =>
      6 * c3.l1Nat + 24 * c4.l1Nat + 60 * c5.l1Nat + 120 * c6.l1Nat + 210 * c7.l1Nat + 336 * c8.l1Nat
  | _ => 0

def computeL2GI : List GInt → Nat
  | [] => 0
  | [_, _, c2, c3, c4, c5] => 2 * c2.l1Nat + 6 * c3.l1Nat + 12 * c4.l1Nat + 20 * c5.l1Nat
  | [_, _, c2, c3, c4, c5, c6] => 2 * c2.l1Nat + 6 * c3.l1Nat + 12 * c4.l1Nat + 20 * c5.l1Nat + 30 * c6.l1Nat
  | [_, _, c2, c3, c4, c5, c6, c7] =>
      2 * c2.l1Nat + 6 * c3.l1Nat + 12 * c4.l1Nat + 20 * c5.l1Nat + 30 * c6.l1Nat + 42 * c7.l1Nat
  | [_, _, c2, c3, c4, c5, c6, c7, c8] =>
      2 * c2.l1Nat + 6 * c3.l1Nat + 12 * c4.l1Nat + 20 * c5.l1Nat + 30 * c6.l1Nat + 42 * c7.l1Nat + 56 * c8.l1Nat
  | _ => 0

def checkGenArcPt (cc d2_cc : List GInt) (L3 L2_g2 hx2 hy2 r2_ub target : Nat)
    (negHalf pNeg : Bool) (p q : Nat) : Bool × Bool :=
  let q2 := q * q
  let p2 := p * p
  let cN := q2 + p2
  let c : Int := Int.ofNat cN
  let ur : Int := if negHalf then -Int.ofNat (q2 - p2) else Int.ofNat (q2 - p2)
  let ui : Int := if (negHalf != pNeg) then -Int.ofNat (2 * p * q) else Int.ofNat (2 * p * q)
  let pmin := if p == 0 then 0 else p - 1
  let du := cdivNat (2 * q * SNat) (q2 + pmin * pmin)
  let (p0, ud1, u2d2, g2_0, g2_d1, cd) := evalFusedGI cc d2_cc ⟨ur, ui⟩ c
  let p0ra := p0.re.natAbs; let p0ia := p0.im.natAbs
  let p0ns := p0ra * p0ra + p0ia * p0ia
  let r := isqrtU p0ra p0ia
  if !(0 < r && p0ns <= r * r && 0 < cd) then (false, true) else
  let p0c := p0.conj
  let ebox2 :=
    if d2_cc.isEmpty then 0
    else
      let q2p := p0c.mul g2_0
      cdivNat (q2p.re.natAbs * hx2 + q2p.im.natAbs * hy2) (r * SNat)
  let base := p0ns / r
  let need := (target + 1) * cd + ebox2
  if base < need then (false, true) else
  let z1 := p0c.mul ud1
  let z2 := p0c.mul u2d2
  let t1 := z1.im.natAbs
  let z12 := z1.re + z2.re
  let t2 := if z12 <= 0 then 0 else z12.natAbs
  let du2 := du * du; let du3 := du2 * du; let du4 := du2 * du2
  let e_r := cdivNat (2 * SNat * (t1 * du) + t2 * du2) (2 * r * SNat2)
  let nd1 := ud1.l1Nat; let nd2 := u2d2.l1Nat
  let e_s3 := cdivNat ((3 * nd2 + L3 * cd) * du3) (6 * SNat3)
  let e_s4 := cdivNat ((nd1 + nd2) * du4) (8 * SNat4)
  let ec2 := if d2_cc.isEmpty then 0
    else cdivNat (g2_d1.l1Nat * r2_ub * du) SNat2 + cdivNat (L2_g2 * cd * r2_ub * du2) (2 * SNat3)
  (need + e_r + e_s3 + e_s4 + ec2 <= base, false)

def checkGenArc (cc d2_cc : List GInt) (L3 L2_g2 hx2 hy2 r2_ub target : Nat)
    (negHalf pNeg : Bool) : Nat → Nat → Nat → Bool
  | 0, p, q =>
    (checkGenArcPt cc d2_cc L3 L2_g2 hx2 hy2 r2_ub target negHalf pNeg p q).1
  | fuel + 1, p, q =>
    let (ok, abort) := checkGenArcPt cc d2_cc L3 L2_g2 hx2 hy2 r2_ub target negHalf pNeg p q
    if ok then true else if abort then false else
    checkGenArc cc d2_cc L3 L2_g2 hx2 hy2 r2_ub target negHalf pNeg fuel (2 * p - 1) (2 * q) &&
    checkGenArc cc d2_cc L3 L2_g2 hx2 hy2 r2_ub target negHalf pNeg fuel (2 * p + 1) (2 * q)

def checkCircleGen8 (cc d2_cc : List GInt) (hx2 hy2 r2_ub target fuel : Nat) : Bool :=
  (d2_cc.isEmpty || d2_cc.length == cc.length) &&
  schurCohnIList cc &&
  let L3 := computeL3GI cc
  let L2_g2 := computeL2GI d2_cc
  let go (nh pn : Bool) (p : Nat) :=
    checkGenArc cc d2_cc L3 L2_g2 hx2 hy2 r2_ub target nh pn fuel p 4
  go false false 1 && go false false 3 &&
  go false true  1 && go false true  3 &&
  go true  false 1 && go true  false 3 &&
  go true  true  1 && go true  true  3

-- ============================================================================
-- PART 5: EXACT ZERO-TRIG STEREOGRAPHIC POLAR BOXES & FIXED-POINT HELPERS
-- ============================================================================

/-- Stereographic polar box `w = r * I^q * stereoU 0 t`, with
    `r ∈ [rLo / S, rHi / S]`, `t ∈ [tLo / S, tHi / S] ⊆ [0, 1]`, `q ∈ {0, 1, 2, 3}`. -/
structure PolarBox where
  q : Nat
  rLo : Nat
  rHi : Nat
  tLo : Nat
  tHi : Nat
  deriving Repr, Inhabited, BEq

/-- Exact integer center `c` (scaled by `S`) and rigorous Pythagorean chord radius bound `rad`
    (scaled by `S`): for every `w` in `b`, `‖w - c/S‖ ≤ rad / S`. -/
def polarCenterRad (b : PolarBox) : Bool × GInt × Nat :=
  if !(b.rLo <= b.rHi && b.tLo <= b.tHi && b.tHi <= SNat) then (false, ⟨0,0⟩, 0) else
  let rMid := (b.rLo + b.rHi) / 2
  let tMid := (b.tLo + b.tHi) / 2
  let hr := b.rHi - rMid
  let ht := b.tHi - tMid
  let t2 := tMid * tMid
  let denC := SNat2 + t2
  let ux := (rMid * (SNat2 - t2) + denC / 2) / denC
  let uy := (rMid * (2 * SNat * tMid) + denC / 2) / denC
  let c : GInt :=
    match b.q with
    | 0 => ⟨Int.ofNat ux, Int.ofNat uy⟩
    | 1 => ⟨-Int.ofNat uy, Int.ofNat ux⟩
    | 2 => ⟨-Int.ofNat ux, -Int.ofNat uy⟩
    | _ => ⟨Int.ofNat uy, -Int.ofNat ux⟩
  let num := 4 * b.rHi * rMid * ht * ht * SNat2
  let den := (SNat2 + b.tLo * b.tLo) * (SNat2 + t2)
  let tangSq := cdivNat num den
  let radSq := hr * hr + tangSq
  let rad0 := isqrtU1 radSq
  (radSq <= rad0 * rad0, c, rad0 + 1)

@[inline] def clampPolarR (b : PolarBox) (rCap : Nat) : PolarBox :=
  { b with rHi := if b.rHi <= rCap then b.rHi else rCap }

/-- Check if the entire `PolarBox` lies in the Stage 0 ball `‖w - 1‖ ≤ 1/10`. -/
def boxInStage0Polar (b : PolarBox) : Bool :=
  let (ok, c, rad) := polarCenterRad b
  if !ok then false else
  let dx := (c.re - S).natAbs
  let dy := c.im.natAbs
  let dc := if dx == 0 && dy == 0 then 0 else isqrtU dx dy
  (dx * dx + dy * dy <= dc * dc) && (10 * (dc + rad) <= SNat)

@[inline] def fpMul (x y : GInt) : GInt :=
  ⟨(x.re * y.re - x.im * y.im) / S, (x.re * y.im + x.im * y.re) / S⟩

def fpPow (x : GInt) (k : Nat) : Bool × GInt × Nat :=
  match k with
  | 0 => (true, ⟨S, 0⟩, 0)
  | 1 => (true, x, 0)
  | m + 1 =>
    let (okx, x_ub) := normUpperNatChecked x
    let rec go : Nat → GInt → Nat → GInt × Nat
      | 0, cur, err => (cur, err)
      | j + 1, cur, err => go j (fpMul cur x) (cdivNat (err * x_ub) SNat + 2)
    let (cur, err) := go m x 0
    (okx, cur, err)

def fpRealPow (r : Nat) (k : Nat) : Nat × Nat :=
  match k with
  | 0 => (SNat, 0)
  | 1 => (r, 0)
  | m + 1 =>
    let rec go : Nat → Nat → Nat → Nat × Nat
      | 0, cur, err => (cur, err)
      | j + 1, cur, err => go j ((cur * r) / SNat) (cdivNat (err * r) SNat + 1)
    go m r 0

def approxInv (c : GInt) : Bool × GInt × Nat :=
  let nsq := c.normSq
  if nsq <= 0 then (false, ⟨0, 0⟩, 0)
  else
    let z0 : GInt := ⟨(c.re * S * S) / nsq, (-c.im * S * S) / nsq⟩
    let prod := GInt.mul c z0
    let (ok, nu) := normUpperNatChecked ⟨S * S - prod.re, -prod.im⟩
    (ok, z0, cdivNat nu SNat)

-- ============================================================================
-- PART 6: EXACT DEGREE-10 COEFFICIENTS & 2-VAR / 3-VAR POLYNOMIAL BUILDERS
-- ============================================================================

-- 2-Var degree-6 coefficients for `252 * 10 * H_10^(2)(a, b, v)`
def A0_10 : Nat → Int | 0 => 1260 | 1 => -2520 | 2 => 3150  | 3 => -2520 | 4 => 1260 | 5 => -360 | 6 => 45  | _ => 0
def A1_10 : Nat → Int | 0 => -420 | 1 => 1260  | 2 => -1890 | 3 => 1680  | 4 => -900 | 5 => 270  | 6 => -35 | _ => 0
def A2_10 : Nat → Int | 0 => 210  | 1 => -756  | 2 => 1260  | 3 => -1200 | 4 => 675  | 5 => -210 | 6 => 28  | _ => 0

-- 3-Var degree-5 coefficients for `252 * 10 * H_10^(3)(a, b, e, v)`
def B0_10 : Nat → Int | 0 => 1260 | 1 => -2100 | 2 => 2100  | 3 => -1260 | 4 => 420  | 5 => -60 | _ => 0
def B1_10 : Nat → Int | 0 => -420 | 1 => 1050  | 2 => -1260 | 3 => 840   | 4 => -300 | 5 => 45  | _ => 0
def B2_10 : Nat → Int | 0 => 210  | 1 => -630  | 2 => 840   | 3 => -600  | 4 => 225  | 5 => -35 | _ => 0
def B3_10 : Nat → Int | 0 => -126 | 1 => 420   | 2 => -600  | 3 => 450   | 4 => -175 | 5 => 28  | _ => 0

def comb10 : Nat → Nat → Int
  | _, 0 => 1
  | 0, _ + 1 => 0
  | n + 1, k + 1 => comb10 n k + comb10 n (k + 1)

/-- Helper: scale a `GInt` by real `rk / S` (using `Int.ofNat rk`). -/
@[inline] def scaleReal (g : GInt) (rk : Nat) : GInt :=
  let rI := Int.ofNat rk
  ⟨(g.re * rI) / S, (g.im * rI) / S⟩

/-- Helper: build real polynomial `∑_k (F k * rk) u^k` (`Poly6`) and total truncation error `rem`. -/
def buildRealPoly6 (F : Nat → Int) (rkp : Nat → Nat × Nat) : Poly6 × Nat :=
  let mk (k : Nat) : GInt × Nat :=
    let fk := F k
    let (rk, re) := rkp k
    (⟨fk * Int.ofNat rk, 0⟩, fk.natAbs * re)
  let (c0, e0) := mk 0; let (c1, e1) := mk 1; let (c2, e2) := mk 2; let (c3, e3) := mk 3
  let (c4, e4) := mk 4; let (c5, e5) := mk 5; let (c6, e6) := mk 6
  (⟨c0, c1, c2, c3, c4, c5, c6⟩, e0 + e1 + e2 + e3 + e4 + e5 + e6)

def buildRealPoly5 (F : Nat → Int) (rkp : Nat → Nat × Nat) : Poly5 × Nat :=
  let mk (k : Nat) : GInt × Nat :=
    let fk := F k
    let (rk, re) := rkp k
    (⟨fk * Int.ofNat rk, 0⟩, fk.natAbs * re)
  let (c0, e0) := mk 0; let (c1, e1) := mk 1; let (c2, e2) := mk 2
  let (c3, e3) := mk 3; let (c4, e4) := mk 4; let (c5, e5) := mk 5
  (⟨c0, c1, c2, c3, c4, c5⟩, e0 + e1 + e2 + e3 + e4 + e5)

/-- Dynamically push `(P, w)` to `remPolys` OR fold into `remUnif` if `w * P.l1 / S ≤ foldCap`. -/
def addRemPoly6 (p : Poly6) (w errP foldCap : Nat)
    (rems : List (Poly6 × Nat)) (remUnif : Nat) : List (Poly6 × Nat) × Nat :=
  if w == 0 then (rems, remUnif) else
  let ruErr := cdivNat (w * errP) SNat
  let l1Bound := cdivNat (w * p.l1) SNat
  if l1Bound <= foldCap then (rems, remUnif + ruErr + l1Bound)
  else ((p, w) :: rems, remUnif + ruErr)

def addRemPoly5 (p : Poly5) (w errP foldCap : Nat)
    (rems : List (Poly5 × Nat)) (remUnif : Nat) : List (Poly5 × Nat) × Nat :=
  if w == 0 then (rems, remUnif) else
  let ruErr := cdivNat (w * errP) SNat
  let l1Bound := cdivNat (w * p.l1) SNat
  if l1Bound <= foldCap then (rems, remUnif + ruErr + l1Bound)
  else ((p, w) :: rems, remUnif + ruErr)

def precomputeRkp (R : Nat) : Nat → Nat × Nat :=
  let p2 := fpRealPow R 2; let p3 := fpRealPow R 3
  let p4 := fpRealPow R 4; let p5 := fpRealPow R 5; let p6 := fpRealPow R 6
  fun
  | 0 => (SNat, 0) | 1 => (R, 0) | 2 => p2 | 3 => p3 | 4 => p4 | 5 => p5 | _ => p6

-- ----------------------------------------------------------------------------
-- 6A. 2-VAR PURE `Q_1` (DEGREE 6)
-- ----------------------------------------------------------------------------

def buildQ1_2Coeff (k : Nat) (c2 c3 s p : GInt) (rk rk_err d2 d3 : Nat) :
    Bool × GInt × GInt × GInt × Nat :=
  let a0 := A0_10 k; let a1 := A1_10 k; let a2 := A2_10 k
  let ck0 := (GInt.add ⟨a0 * S, 0⟩ (GInt.scale a1 s)).add (GInt.scale a2 p)
  let ck0_err := a2.natAbs * 2
  let ck := scaleReal ck0 rk
  let (ok1, n_ck0) := normUpperNatChecked ck0
  let rem1 := cdivNat (ck0_err * (rk + rk_err) + n_ck0 * rk_err) SNat + 2
  let g2_0 := GInt.add ⟨a1 * S, 0⟩ (GInt.scale a2 c3)
  let g2 := scaleReal g2_0 rk
  let (ok2, n_g2_0) := normUpperNatChecked g2_0
  let rem2 := cdivNat ((cdivNat (n_g2_0 * rk_err) SNat + 2) * d2) SNat
  let g3_0 := GInt.add ⟨a1 * S, 0⟩ (GInt.scale a2 c2)
  let g3 := scaleReal g3_0 rk
  let (ok3, n_g3_0) := normUpperNatChecked g3_0
  let rem3 := cdivNat ((cdivNat (n_g3_0 * rk_err) SNat + 2) * d3) SNat
  (ok1 && ok2 && ok3, ck, g2, g3, rem1 + rem2 + rem3)

def buildQ1_2 (c2 c3 : GInt) (R d2 d3 scaleW foldCap : Nat) :
    Bool × Poly6 × Poly6 × Poly6 × List (Poly6 × Nat) × Nat :=
  let rkp := precomputeRkp R
  let s := c2.add c3
  let p := fpMul c2 c3
  let mk (k : Nat) := let (rk, re) := rkp k; buildQ1_2Coeff k c2 c3 s p rk re d2 d3
  let (o0, c0, g20, g30, r0) := mk 0; let (o1, c1, g21, g31, r1) := mk 1
  let (o2, c2k, g22, g32, r2) := mk 2; let (o3, c3k, g23, g33, r3) := mk 3
  let (o4, c4k, g24, g34, r4) := mk 4; let (o5, c5k, g25, g35, r5) := mk 5
  let (o6, c6k, g26, g36, r6) := mk 6
  let (pA2, eA2) := buildRealPoly6 A2_10 rkp
  let w23 := cdivNat (scaleW * cdivNat (d2 * d3) SNat) SNat
  let (rems, ru) := addRemPoly6 pA2 w23 eA2 foldCap [] (cdivNat (scaleW * (r0 + r1 + r2 + r3 + r4 + r5 + r6)) SNat)
  (o0 && o1 && o2 && o3 && o4 && o5 && o6,
   ⟨c0, c1, c2k, c3k, c4k, c5k, c6k⟩,
   ⟨g20, g21, g22, g23, g24, g25, g26⟩,
   ⟨g30, g31, g32, g33, g34, g35, g36⟩, rems, ru)

-- ----------------------------------------------------------------------------
-- 6B. 2-VAR PURE `Q_a` (`u_i = z_i / w_a ∈ D(0, ru)`, QUADRATIC IN `1/w_a`, DEGREE 6)
-- ----------------------------------------------------------------------------

def buildQaPure_2 (ca cb : GInt) (ru da db ra_min : Nat) :
    Bool × Poly6 × Poly6 × Poly6 × List (Poly6 × Nat) × Nat :=
  if ra_min == 0 then (false, Poly6.zero, Poly6.zero, Poly6.zero, [], 0) else
  let (ok_inv, z0, eta_ub) := approxInv ca
  let (ok_z0, z0_ub) := normUpperNatChecked z0
  let xi_ub := eta_ub + cdivNat (da * z0_ub) SNat
  let dz_max := cdivNat (SNat * xi_ub) ra_min
  let dz_quad := cdivNat (eta_ub * z0_ub) SNat + cdivNat (xi_ub * xi_ub) ra_min
  let dz_sq := cdivNat (dz_max * dz_max) SNat
  let (ok_p2, z0_2, e2) := fpPow z0 2
  let (ok_p3, z0_3, e3) := fpPow z0 3
  let (ok_cb, cb_ub) := normUpperNatChecked cb
  let cbp1 := GInt.add ⟨S, 0⟩ cb
  let (ok_cbp1, cbp1_ub) := normUpperNatChecked cbp1
  -- Exact coefficients for `u^k` before `ru^k` scaling:
  -- `c_k = A0[k] + A1[k] * (1 + cb) * z0 + A2[k] * cb * z0^2`
  -- `ga_k = -A1[k] * (1 + cb) * z0^2 - 2 * A2[k] * cb * z0^3`
  -- `gb_k = A1[k] * z0 + A2[k] * z0^2`
  let cbp1_z0 := fpMul cbp1 z0; let e_cbp1_z0 := 2
  let cb_z2 := fpMul cb z0_2; let e_cb_z2 := cdivNat (cb_ub * e2) SNat + 2
  let cbp1_z2 := fpMul cbp1 z0_2; let e_cbp1_z2 := cdivNat (cbp1_ub * e2) SNat + 2
  let cb_z3 := fpMul cb z0_3; let e_cb_z3 := cdivNat (cb_ub * e3) SNat + 2
  let rkp := precomputeRkp ru
  let mk (k : Nat) : Bool × GInt × GInt × GInt × Nat :=
    let a0 := A0_10 k; let a1 := A1_10 k; let a2 := A2_10 k
    let (rk, re) := rkp k; let rkub := rk + re
    let ck0 := (GInt.add ⟨a0 * S, 0⟩ (GInt.scale a1 cbp1_z0)).add (GInt.scale a2 cb_z2)
    let ck0_e := a1.natAbs * e_cbp1_z0 + a2.natAbs * e_cb_z2
    let (o1, nck0) := normUpperNatChecked ck0
    let ck := scaleReal ck0 rk
    let rc := cdivNat (ck0_e * rkub + nck0 * re) SNat + 2
    let ga0 := (GInt.scale (-a1) cbp1_z2).add (GInt.scale (-2 * a2) cb_z3)
    let ga0_e := a1.natAbs * e_cbp1_z2 + 2 * a2.natAbs * e_cb_z3
    let (o2, nga0) := normUpperNatChecked ga0
    let ga := scaleReal ga0 rk
    let rga := cdivNat ((cdivNat (ga0_e * rkub + nga0 * re) SNat + 2) * da) SNat
    let gb0 := (GInt.scale a1 z0).add (GInt.scale a2 z0_2)
    let gb0_e := a2.natAbs * e2
    let (o3, ngb0) := normUpperNatChecked gb0
    let gb := scaleReal gb0 rk
    let rgb := cdivNat ((cdivNat (gb0_e * rkub + ngb0 * re) SNat + 2) * db) SNat
    (o1 && o2 && o3, ck, ga, gb, rc + rga + rgb)
  let (o0, c0, ga0, gb0, r0) := mk 0; let (o1, c1, ga1, gb1, r1) := mk 1
  let (o2, c2k, ga2, gb2, r2) := mk 2; let (o3, c3k, ga3, gb3, r3) := mk 3
  let (o4, c4k, ga4, gb4, r4) := mk 4; let (o5, c5k, ga5, gb5, r5) := mk 5
  let (o6, c6k, ga6, gb6, r6) := mk 6
  -- Exact remainder weights via `z = z0 + dz`:
  -- `|z - (z0 - z0^2 da)| ≤ dz_quad`
  -- `|z^2 - (z0^2 - 2 z0^3 da)| ≤ 2 |z0| dz_quad + dz^2`
  -- `|z - z0| ≤ dz_max`, `|z^2 - z0^2| ≤ 2 |z0| dz_max + dz^2`
  let r1_t := dz_quad
  let r2_t := cdivNat (2 * z0_ub * dz_quad) SNat + dz_sq
  let df1 := dz_max
  let df2 := cdivNat (2 * z0_ub * dz_max) SNat + dz_sq
  let ra1 := cdivNat (cbp1_ub * r1_t + db * df1) SNat
  let ra2 := cdivNat (cb_ub * r2_t + db * df2) SNat
  let (pA1, eA1) := buildRealPoly6 A1_10 rkp
  let (pA2, eA2) := buildRealPoly6 A2_10 rkp
  let ru0 := r0 + r1 + r2 + r3 + r4 + r5 + r6
  let (rems1, ru1) := addRemPoly6 pA1 ra1 eA1 REM_FOLD_CAP [] ru0
  let (rems2, ru2) := addRemPoly6 pA2 ra2 eA2 REM_FOLD_CAP rems1 ru1
  (ok_inv && ok_z0 && ok_p2 && ok_p3 && ok_cb && ok_cbp1 &&
   o0 && o1 && o2 && o3 && o4 && o5 && o6,
   ⟨c0, c1, c2k, c3k, c4k, c5k, c6k⟩,
   ⟨ga0, ga1, ga2, ga3, ga4, ga5, ga6⟩,
   ⟨gb0, gb1, gb2, gb3, gb4, gb5, gb6⟩, rems2, ru2)

-- ----------------------------------------------------------------------------
-- 6C. 2-VAR COMBO `Q_a` (POINTWISE `u = 1/a` TAYLOR SHIFT `SH_0..8`, `SHb_0..8`, DEGREE 6)
-- ----------------------------------------------------------------------------

def buildQa2ShiftPoly (j : Nat) (cb cbp1 : GInt) (cb_ub cbp1_ub : Nat)
    (zp : Nat → GInt × Nat) (rkp : Nat → Nat × Nat) : Bool × Poly6 × Nat × Poly6 × Nat :=
  let mk (k : Nat) : Bool × GInt × Nat × GInt × Nat :=
    let a0 := A0_10 k; let a1 := A1_10 k; let a2 := A2_10 k
    let (tv0, te0) :=
      if j <= k then
        let (zv, ze) := zp (k - j); let w := a0 * comb10 k j
        (GInt.scale w zv, w.natAbs * ze)
      else (⟨0,0⟩, 0)
    let (tv1, te1, bv1, be1) :=
      if j <= k + 1 then
        let (zv, ze) := zp (k + 1 - j); let w := a1 * comb10 (k + 1) j
        (GInt.scale w (fpMul cbp1 zv), w.natAbs * (cdivNat (cbp1_ub * ze) SNat + 2),
         GInt.scale w zv, w.natAbs * ze)
      else (⟨0,0⟩, 0, ⟨0,0⟩, 0)
    let (tv2, te2, bv2, be2) :=
      if j <= k + 2 then
        let (zv, ze) := zp (k + 2 - j); let w := a2 * comb10 (k + 2) j
        (GInt.scale w (fpMul cb zv), w.natAbs * (cdivNat (cb_ub * ze) SNat + 2),
         GInt.scale w zv, w.natAbs * ze)
      else (⟨0,0⟩, 0, ⟨0,0⟩, 0)
    let sh0 := (tv0.add tv1).add tv2; let she0 := te0 + te1 + te2
    let shb0 := bv1.add bv2; let shbe0 := be1 + be2
    let (rk, re) := rkp k; let rkub := rk + re
    let shc := scaleReal sh0 rk
    let shce := cdivNat (she0 * rkub + sh0.l1Nat * re) SNat + 2
    let shbc := scaleReal shb0 rk
    let shbce := cdivNat (shbe0 * rkub + shb0.l1Nat * re) SNat + 2
    (true, shc, shce, shbc, shbce)
  let (o0, c0, e0, b0, eb0) := mk 0; let (o1, c1, e1, b1, eb1) := mk 1
  let (o2, c2, e2, b2, eb2) := mk 2; let (o3, c3, e3, b3, eb3) := mk 3
  let (o4, c4, e4, b4, eb4) := mk 4; let (o5, c5, e5, b5, eb5) := mk 5
  let (o6, c6, e6, b6, eb6) := mk 6
  (o0 && o1 && o2 && o3 && o4 && o5 && o6,
   ⟨c0, c1, c2, c3, c4, c5, c6⟩, e0 + e1 + e2 + e3 + e4 + e5 + e6,
   ⟨b0, b1, b2, b3, b4, b5, b6⟩, eb0 + eb1 + eb2 + eb3 + eb4 + eb5 + eb6)

def mulPoly6ByNegZ2 (p : Poly6) (eP : Nat) (z0_2 : GInt) (z0_2_ub e_z0_2 : Nat) : Bool × Poly6 × Nat :=
  let nz2 := GInt.scale (-1) z0_2
  let mk (c : GInt) : Bool × GInt × Nat :=
    let (o, nc) := normUpperNatChecked c
    (o, fpMul nz2 c, cdivNat (nc * e_z0_2) SNat + 2)
  let (o0, c0, r0) := mk p.c0; let (o1, c1, r1) := mk p.c1; let (o2, c2, r2) := mk p.c2
  let (o3, c3, r3) := mk p.c3; let (o4, c4, r4) := mk p.c4; let (o5, c5, r5) := mk p.c5
  let (o6, c6, r6) := mk p.c6
  (o0 && o1 && o2 && o3 && o4 && o5 && o6,
   ⟨c0, c1, c2, c3, c4, c5, c6⟩,
   cdivNat (eP * (z0_2_ub + e_z0_2)) SNat + r0 + r1 + r2 + r3 + r4 + r5 + r6)

def buildQaCombo_2 (ca cb : GInt) (R da db ra_min scaleW foldCap : Nat) :
    Bool × Poly6 × Poly6 × Poly6 × List (Poly6 × Nat) × Nat :=
  if ra_min == 0 then (false, Poly6.zero, Poly6.zero, Poly6.zero, [], 0) else
  let (ok_inv, z0, eta_ub) := approxInv ca
  let (ok_z0, z0_ub) := normUpperNatChecked z0
  let xi_ub := eta_ub + cdivNat (da * z0_ub) SNat
  let dz_max := cdivNat (SNat * xi_ub) ra_min
  let dz_quad := cdivNat (eta_ub * z0_ub) SNat + cdivNat (xi_ub * xi_ub) ra_min
  let (ok_p2, z0_2, e_z0_2) := fpPow z0 2
  let (ok_p3, z0_3, e_z0_3) := fpPow z0 3
  let (ok_p4, z0_4, e_z0_4) := fpPow z0 4
  let (ok_p5, z0_5, e_z0_5) := fpPow z0 5
  let (ok_p6, z0_6, e_z0_6) := fpPow z0 6
  let (ok_p7, z0_7, e_z0_7) := fpPow z0 7
  let (ok_p8, z0_8, e_z0_8) := fpPow z0 8
  let getZP : Nat → GInt × Nat
    | 0 => (⟨S, 0⟩, 0) | 1 => (z0, 0) | 2 => (z0_2, e_z0_2) | 3 => (z0_3, e_z0_3)
    | 4 => (z0_4, e_z0_4) | 5 => (z0_5, e_z0_5) | 6 => (z0_6, e_z0_6)
    | 7 => (z0_7, e_z0_7) | _ => (z0_8, e_z0_8)
  let cbp1 := GInt.add ⟨S, 0⟩ cb
  let (ok_cb, cb_ub) := normUpperNatChecked cb
  let (ok_cbp1, cbp1_ub) := normUpperNatChecked cbp1
  let (ok_z2, z0_2_ub) := normUpperNatChecked z0_2
  let rkp := precomputeRkp R
  let (o0, sh0, e0, shb0, eb0) := buildQa2ShiftPoly 0 cb cbp1 cb_ub cbp1_ub getZP rkp
  let (o1, sh1, e1, shb1, eb1) := buildQa2ShiftPoly 1 cb cbp1 cb_ub cbp1_ub getZP rkp
  let (og, ga, ega) := mulPoly6ByNegZ2 sh1 e1 z0_2 z0_2_ub e_z0_2
  let ru0 := cdivNat (scaleW * (e0 + cdivNat (ega * da) SNat + cdivNat (eb0 * db) SNat)) SNat
  let wQuad := cdivNat (scaleW * dz_quad) SNat
  let (rems0, ru1) := addRemPoly6 sh1 wQuad e1 foldCap [] ru0
  let wB1 := cdivNat (scaleW * cdivNat (db * dz_max) SNat) SNat
  let (rems1, ru2) := addRemPoly6 shb1 wB1 eb1 foldCap rems0 ru1
  let rec loopJ : Nat → Nat → Nat → Bool → List (Poly6 × Nat) → Nat → Bool × List (Poly6 × Nat) × Nat
    | 0, _, _, okAcc, remsAcc, ruAcc => (okAcc, remsAcc, ruAcc)
    | fuel + 1, j, dzj, okAcc, remsAcc, ruAcc =>
      let (oj, shj, ej, shbj, ebj) := buildQa2ShiftPoly j cb cbp1 cb_ub cbp1_ub getZP rkp
      let wS := cdivNat (scaleW * dzj) SNat
      let wB := cdivNat (scaleW * cdivNat (db * dzj) SNat) SNat
      let (rA, uA) := addRemPoly6 shj wS ej foldCap remsAcc ruAcc
      let (rB, uB) := addRemPoly6 shbj wB ebj foldCap rA uA
      loopJ fuel (j + 1) (cdivNat (dzj * dz_max) SNat) (okAcc && oj) rB uB
  let dz2 := cdivNat (dz_max * dz_max) SNat
  let (oHi, remsF, ruF) := loopJ 7 2 dz2 true rems1 ru2
  (ok_inv && ok_z0 && ok_p2 && ok_p3 && ok_p4 && ok_p5 && ok_p6 && ok_p7 && ok_p8 &&
   ok_cb && ok_cbp1 && ok_z2 && o0 && o1 && og && oHi,
   sh0, ga, shb0, remsF, ruF)

-- ----------------------------------------------------------------------------
-- 6D. 3-VAR PURE `Q_1` (DEGREE 5)
-- ----------------------------------------------------------------------------

def buildQ1_3Coeff (k : Nat) (c2 c3 c4 s1 s2 s3 p23 p24 p34 : GInt)
    (c2_ub c3_ub : Nat) (rk rk_err d2 d3 d4 : Nat) :
    Bool × GInt × GInt × GInt × GInt × Nat :=
  let b0 := B0_10 k; let b1 := B1_10 k; let b2 := B2_10 k; let b3 := B3_10 k
  let rkub := rk + rk_err
  -- `s2 = fpMul c2 c3 + fpMul c2 c4 + fpMul c3 c4` (err ≤ 6)
  -- `s3 = fpMul p23 c4` (err ≤ cdiv (2 * c4_ub) S + 2; wait: we pass `e_s3` below!)
  let ck0 := ((GInt.add ⟨b0 * S, 0⟩ (GInt.scale b1 s1)).add (GInt.scale b2 s2)).add (GInt.scale b3 s3)
  let e_s3 := cdivNat (2 * (c2_ub + c3_ub)) SNat + 4 -- over-safe placeholder replaced below
  let _ := e_s3
  let (o0, nck0) := normUpperNatChecked ck0
  let ck := scaleReal ck0 rk
  let g2_0 := (GInt.add ⟨b1 * S, 0⟩ (GInt.scale b2 (c3.add c4))).add (GInt.scale b3 p34)
  let (o2, ng2) := normUpperNatChecked g2_0
  let g2 := scaleReal g2_0 rk
  let g3_0 := (GInt.add ⟨b1 * S, 0⟩ (GInt.scale b2 (c2.add c4))).add (GInt.scale b3 p24)
  let (o3, ng3) := normUpperNatChecked g3_0
  let g3 := scaleReal g3_0 rk
  let g4_0 := (GInt.add ⟨b1 * S, 0⟩ (GInt.scale b2 (c2.add c3))).add (GInt.scale b3 p23)
  let (o4, ng4) := normUpperNatChecked g4_0
  let g4 := scaleReal g4_0 rk
  let rem_g2 := cdivNat ((cdivNat (b3.natAbs * 2 * rkub + ng2 * rk_err) SNat + 2) * d2) SNat
  let rem_g3 := cdivNat ((cdivNat (b3.natAbs * 2 * rkub + ng3 * rk_err) SNat + 2) * d3) SNat
  let rem_g4 := cdivNat ((cdivNat (b3.natAbs * 2 * rkub + ng4 * rk_err) SNat + 2) * d4) SNat
  let rem_c := cdivNat (nck0 * rk_err) SNat + 2
  (o0 && o2 && o3 && o4, ck, g2, g3, g4, rem_c + rem_g2 + rem_g3 + rem_g4)

def buildQ1_3 (c2 c3 c4 : GInt) (R d2 d3 d4 scaleW foldCap : Nat) :
    Bool × Poly5 × Poly5 × Poly5 × Poly5 × List (Poly5 × Nat) × Nat :=
  let (ok2, c2_ub) := normUpperNatChecked c2
  let (ok3, c3_ub) := normUpperNatChecked c3
  let (ok4, c4_ub) := normUpperNatChecked c4
  let rkp := precomputeRkp R
  let s1 := (c2.add c3).add c4
  let p23 := fpMul c2 c3; let p24 := fpMul c2 c4; let p34 := fpMul c3 c4
  let s2 := (p23.add p24).add p34
  let s3 := fpMul p23 c4
  -- Exact rounding error of `s2` is `≤ 6`, of `s3` is `≤ cdiv (2 * c4_ub) S + 2`.
  let e_s3 := cdivNat (2 * c4_ub) SNat + 2
  let mk (k : Nat) :=
    let (rk, re) := rkp k; let rkub := rk + re
    let (o, ck, g2, g3, g4, rem) := buildQ1_3Coeff k c2 c3 c4 s1 s2 s3 p23 p24 p34 c2_ub c3_ub rk re d2 d3 d4
    let rem_s := cdivNat (((B2_10 k).natAbs * 6 + (B3_10 k).natAbs * e_s3) * rkub) SNat
    (o, ck, g2, g3, g4, rem + rem_s)
  let (o0, c0, g20, g30, g40, r0) := mk 0; let (o1, c1, g21, g31, g41, r1) := mk 1
  let (o2, c2k, g22, g32, g42, r2) := mk 2; let (o3, c3k, g23, g33, g43, r3) := mk 3
  let (o4, c4k, g24, g34, g44, r4) := mk 4; let (o5, c5k, g25, g35, g45, r5) := mk 5
  let d23 := cdivNat (d2 * d3) SNat
  let d24 := cdivNat (d2 * d4) SNat
  let d34 := cdivNat (d3 * d4) SNat
  let rem_s2 := d23 + d24 + d34
  let rem_s3 := cdivNat (c2_ub * d34 + c3_ub * d24 + c4_ub * d23 + d2 * d34) SNat
  let (pB2, eB2) := buildRealPoly5 B2_10 rkp
  let (pB3, eB3) := buildRealPoly5 B3_10 rkp
  let ru0 := cdivNat (scaleW * (r0 + r1 + r2 + r3 + r4 + r5)) SNat
  let (rems1, ru1) := addRemPoly5 pB2 (cdivNat (scaleW * rem_s2) SNat) eB2 foldCap [] ru0
  let (rems2, ru2) := addRemPoly5 pB3 (cdivNat (scaleW * rem_s3) SNat) eB3 foldCap rems1 ru1
  (ok2 && ok3 && ok4 && o0 && o1 && o2 && o3 && o4 && o5,
   ⟨c0, c1, c2k, c3k, c4k, c5k⟩,
   ⟨g20, g21, g22, g23, g24, g25⟩,
   ⟨g30, g31, g32, g33, g34, g35⟩,
   ⟨g40, g41, g42, g43, g44, g45⟩, rems2, ru2)

-- ----------------------------------------------------------------------------
-- 6E. 3-VAR PURE `Q_a` (`u_i = z_i / w_a ∈ D(0, ru)`, CUBIC IN `1/w_a`, DEGREE 5)
-- ----------------------------------------------------------------------------

def buildQaPure_3Coeff (k : Nat) (z0 t1_z1 t2_z2 s2_z3 t1_z2 t2_z3 s2_z4 cep1_z2 ce_z3 cbp1_z2 cb_z3 : GInt)
    (e_t1_z1 e_t2_z2 e_s2_z3 e_t1_z2 e_t2_z3 e_s2_z4 e_cep1_z2 e_ce_z3 e_cbp1_z2 e_cb_z3 : Nat)
    (rk re da db de : Nat) : Bool × GInt × GInt × GInt × GInt × Nat :=
  let b0 := B0_10 k; let b1 := B1_10 k; let b2 := B2_10 k; let b3 := B3_10 k
  let rkub := rk + re
  let ck0 := ((GInt.add ⟨b0 * S, 0⟩ (GInt.scale b1 t1_z1)).add (GInt.scale b2 t2_z2)).add (GInt.scale b3 s2_z3)
  let ck0_e := b1.natAbs * e_t1_z1 + b2.natAbs * e_t2_z2 + b3.natAbs * e_s2_z3
  let (o0, n0) := normUpperNatChecked ck0
  let ck := scaleReal ck0 rk
  let rc := cdivNat (ck0_e * rkub + n0 * re) SNat + 2
  let ga0 := ((GInt.scale (-b1) t1_z2).add (GInt.scale (-2 * b2) t2_z3)).add (GInt.scale (-3 * b3) s2_z4)
  let ga0_e := b1.natAbs * e_t1_z2 + 2 * b2.natAbs * e_t2_z3 + 3 * b3.natAbs * e_s2_z4
  let (o1, n1) := normUpperNatChecked ga0
  let ga := scaleReal ga0 rk
  let rga := cdivNat ((cdivNat (ga0_e * rkub + n1 * re) SNat + 2) * da) SNat
  let gb0 := ((GInt.scale b1 z0).add (GInt.scale b2 cep1_z2)).add (GInt.scale b3 ce_z3)
  let gb0_e := b2.natAbs * e_cep1_z2 + b3.natAbs * e_ce_z3
  let (o2, n2) := normUpperNatChecked gb0
  let gb := scaleReal gb0 rk
  let rgb := cdivNat ((cdivNat (gb0_e * rkub + n2 * re) SNat + 2) * db) SNat
  let ge0 := ((GInt.scale b1 z0).add (GInt.scale b2 cbp1_z2)).add (GInt.scale b3 cb_z3)
  let ge0_e := b2.natAbs * e_cbp1_z2 + b3.natAbs * e_cb_z3
  let (o3, n3) := normUpperNatChecked ge0
  let ge := scaleReal ge0 rk
  let rge := cdivNat ((cdivNat (ge0_e * rkub + n3 * re) SNat + 2) * de) SNat
  (o0 && o1 && o2 && o3, ck, ga, gb, ge, rc + rga + rgb + rge)

def buildQaPure_3 (ca cb ce : GInt) (ru da db de ra_min : Nat) :
    Bool × Poly5 × Poly5 × Poly5 × Poly5 × List (Poly5 × Nat) × Nat :=
  if ra_min == 0 then (false, Poly5.zero, Poly5.zero, Poly5.zero, Poly5.zero, [], 0) else
  let invR := approxInv ca
  let z0 := invR.2.1; let eta_ub := invR.2.2
  let n_z0 := normUpperNatChecked z0; let z0_ub := n_z0.2
  let xi_ub := eta_ub + cdivNat (da * z0_ub) SNat
  let dz_max := cdivNat (SNat * xi_ub) ra_min
  let dz_quad := cdivNat (eta_ub * z0_ub) SNat + cdivNat (xi_ub * xi_ub) ra_min
  let dz_sq := cdivNat (dz_max * dz_max) SNat
  let dz_cu := cdivNat (dz_sq * dz_max) SNat
  let p2 := fpPow z0 2; let z0_2 := p2.2.1; let e_z2 := p2.2.2
  let p3 := fpPow z0 3; let z0_3 := p3.2.1; let e_z3 := p3.2.2
  let p4 := fpPow z0 4; let z0_4 := p4.2.1; let e_z4 := p4.2.2
  let n_cb := normUpperNatChecked cb; let cb_ub := n_cb.2
  let n_ce := normUpperNatChecked ce; let ce_ub := n_ce.2
  let s1 := cb.add ce
  let s2 := fpMul cb ce
  let n_s2 := normUpperNatChecked s2; let s2_ub := n_s2.2
  let t1 := GInt.add ⟨S, 0⟩ s1
  let t2 := s1.add s2
  let n_t1 := normUpperNatChecked t1; let t1_ub := n_t1.2
  let n_t2 := normUpperNatChecked t2; let t2_ub := n_t2.2
  let z0_2_ub := cdivNat (z0_ub * z0_ub) SNat
  let t1_z1 := fpMul t1 z0; let e_t1_z1 := 2
  let t2_z2 := fpMul t2 z0_2; let e_t2_z2 := cdivNat (2 * z0_2_ub + (t2_ub + 2) * e_z2) SNat + 2
  let s2_z3 := fpMul s2 z0_3; let e_s2_z3 := cdivNat (2 * cdivNat (z0_2_ub * z0_ub) SNat + (s2_ub + 2) * e_z3) SNat + 2
  let t1_z2 := fpMul t1 z0_2; let e_t1_z2 := cdivNat (t1_ub * e_z2) SNat + 2
  let t2_z3 := fpMul t2 z0_3; let e_t2_z3 := cdivNat (2 * cdivNat (z0_2_ub * z0_ub) SNat + (t2_ub + 2) * e_z3) SNat + 2
  let s2_z4 := fpMul s2 z0_4; let e_s2_z4 := cdivNat (2 * cdivNat (z0_2_ub * z0_2_ub) SNat + (s2_ub + 2) * e_z4) SNat + 2
  let cep1 := GInt.add ⟨S, 0⟩ ce; let n_cep1 := normUpperNatChecked cep1; let cep1_ub := n_cep1.2
  let cbp1 := GInt.add ⟨S, 0⟩ cb; let n_cbp1 := normUpperNatChecked cbp1; let cbp1_ub := n_cbp1.2
  let cep1_z2 := fpMul cep1 z0_2; let e_cep1_z2 := cdivNat (cep1_ub * e_z2) SNat + 2
  let ce_z3 := fpMul ce z0_3; let e_ce_z3 := cdivNat (ce_ub * e_z3) SNat + 2
  let cbp1_z2 := fpMul cbp1 z0_2; let e_cbp1_z2 := cdivNat (cbp1_ub * e_z2) SNat + 2
  let cb_z3 := fpMul cb z0_3; let e_cb_z3 := cdivNat (cb_ub * e_z3) SNat + 2
  let rkp := precomputeRkp ru
  let mk (k : Nat) :=
    let rke := rkp k
    buildQaPure_3Coeff k z0 t1_z1 t2_z2 s2_z3 t1_z2 t2_z3 s2_z4 cep1_z2 ce_z3 cbp1_z2 cb_z3
      e_t1_z1 e_t2_z2 e_s2_z3 e_t1_z2 e_t2_z3 e_s2_z4 e_cep1_z2 e_ce_z3 e_cbp1_z2 e_cb_z3
      rke.1 rke.2 da db de
  let m0 := mk 0; let m1 := mk 1; let m2 := mk 2; let m3 := mk 3; let m4 := mk 4; let m5 := mk 5
  let r1_t := dz_quad
  let r2_t := cdivNat (2 * z0_ub * dz_quad) SNat + dz_sq
  let r3_t := cdivNat (3 * z0_2_ub * dz_quad + 3 * z0_ub * dz_sq) SNat + dz_cu
  let df1 := dz_max
  let df2 := cdivNat (2 * z0_ub * dz_max) SNat + dz_sq
  let df3 := cdivNat (3 * z0_2_ub * dz_max + 3 * z0_ub * dz_sq) SNat + dz_cu
  let inv_min := cdivNat SNat2 ra_min
  let inv2 := cdivNat (inv_min * inv_min) SNat
  let inv3 := cdivNat (inv2 * inv_min) SNat
  let dbe := cdivNat (db * de) SNat
  let cbe_lin := cdivNat (ce_ub * db + cb_ub * de) SNat
  let rb1 := cdivNat (t1_ub * r1_t + (db + de) * df1) SNat
  let rb2 := cdivNat ((t2_ub + 2) * r2_t + (db + de + cbe_lin) * df2 + dbe * inv2) SNat
  let rb3 := cdivNat ((s2_ub + 2) * r3_t + cbe_lin * df3 + dbe * inv3) SNat
  let bB1 := buildRealPoly5 B1_10 rkp
  let bB2 := buildRealPoly5 B2_10 rkp
  let bB3 := buildRealPoly5 B3_10 rkp
  let ru0 := m0.2.2.2.2.2 + m1.2.2.2.2.2 + m2.2.2.2.2.2 + m3.2.2.2.2.2 + m4.2.2.2.2.2 + m5.2.2.2.2.2
  let st1 := addRemPoly5 bB1.1 rb1 bB1.2 REM_FOLD_CAP [] ru0
  let st2 := addRemPoly5 bB2.1 rb2 bB2.2 REM_FOLD_CAP st1.1 st1.2
  let st3 := addRemPoly5 bB3.1 rb3 bB3.2 REM_FOLD_CAP st2.1 st2.2
  (invR.1 && n_z0.1 && p2.1 && p3.1 && p4.1 && n_cb.1 && n_ce.1 &&
   n_s2.1 && n_t1.1 && n_t2.1 && n_cep1.1 && n_cbp1.1 &&
   m0.1 && m1.1 && m2.1 && m3.1 && m4.1 && m5.1,
   ⟨m0.2.1, m1.2.1, m2.2.1, m3.2.1, m4.2.1, m5.2.1⟩,
   ⟨m0.2.2.1, m1.2.2.1, m2.2.2.1, m3.2.2.1, m4.2.2.1, m5.2.2.1⟩,
   ⟨m0.2.2.2.1, m1.2.2.2.1, m2.2.2.2.1, m3.2.2.2.1, m4.2.2.2.1, m5.2.2.2.1⟩,
   ⟨m0.2.2.2.2.1, m1.2.2.2.2.1, m2.2.2.2.2.1, m3.2.2.2.2.1, m4.2.2.2.2.1, m5.2.2.2.2.1⟩,
   st3.1, st3.2)

-- ----------------------------------------------------------------------------
-- 6F. 3-VAR COMBO `Q_a` (POINTWISE `u = 1/a` TAYLOR SHIFT `SH, SHb, SHe, SHbe`, DEGREE 5)
-- ----------------------------------------------------------------------------

def buildQa3ShiftPolys (j : Nat) (cb ce t1 t2 s2 cbp1 cep1 : GInt)
    (cb_ub ce_ub t1_ub t2_ub s2_ub cbp1_ub cep1_ub : Nat)
    (zp : Nat → GInt × Nat) (rkp : Nat → Nat × Nat) :
    Bool × Poly5 × Nat × Poly5 × Nat × Poly5 × Nat × Poly5 × Nat :=
  let mk (k : Nat) : Bool × GInt × Nat × GInt × Nat × GInt × Nat × GInt × Nat :=
    let b0 := B0_10 k; let b1 := B1_10 k; let b2 := B2_10 k; let b3 := B3_10 k
    let (tv0, te0) :=
      if j <= k then
        let (zv, ze) := zp (k - j); let w := b0 * comb10 k j
        (GInt.scale w zv, w.natAbs * ze)
      else (⟨0,0⟩, 0)
    let (tv1, te1, bv1, be1, ev1, ee1) :=
      if j <= k + 1 then
        let (zv, ze) := zp (k + 1 - j); let w := b1 * comb10 (k + 1) j; let wa := w.natAbs
        (GInt.scale w (fpMul t1 zv), wa * (cdivNat (t1_ub * ze) SNat + 2),
         GInt.scale w zv, wa * ze,
         GInt.scale w zv, wa * ze)
      else (⟨0,0⟩, 0, ⟨0,0⟩, 0, ⟨0,0⟩, 0)
    let (tv2, te2, bv2, be2, ev2, ee2, bev2, bee2) :=
      if j <= k + 2 then
        let (zv, ze) := zp (k + 2 - j); let w := b2 * comb10 (k + 2) j; let wa := w.natAbs
        let z_ub := zv.l1Nat -- fast sound bound `‖zv‖ ≤ zv.l1Nat` for the tiny `2 * z_ub` term!
        (GInt.scale w (fpMul t2 zv), wa * (cdivNat (2 * z_ub + (t2_ub + 2) * ze) SNat + 2),
         GInt.scale w (fpMul cep1 zv), wa * (cdivNat (cep1_ub * ze) SNat + 2),
         GInt.scale w (fpMul cbp1 zv), wa * (cdivNat (cbp1_ub * ze) SNat + 2),
         GInt.scale w zv, wa * ze)
      else (⟨0,0⟩, 0, ⟨0,0⟩, 0, ⟨0,0⟩, 0, ⟨0,0⟩, 0)
    let (tv3, te3, bv3, be3, ev3, ee3, bev3, bee3) :=
      if j <= k + 3 then
        let (zv, ze) := zp (k + 3 - j); let w := b3 * comb10 (k + 3) j; let wa := w.natAbs
        let z_ub := zv.l1Nat
        (GInt.scale w (fpMul s2 zv), wa * (cdivNat (2 * z_ub + (s2_ub + 2) * ze) SNat + 2),
         GInt.scale w (fpMul ce zv), wa * (cdivNat (ce_ub * ze) SNat + 2),
         GInt.scale w (fpMul cb zv), wa * (cdivNat (cb_ub * ze) SNat + 2),
         GInt.scale w zv, wa * ze)
      else (⟨0,0⟩, 0, ⟨0,0⟩, 0, ⟨0,0⟩, 0, ⟨0,0⟩, 0)
    let sh0 := ((tv0.add tv1).add tv2).add tv3; let she0 := te0 + te1 + te2 + te3
    let shb0 := (bv1.add bv2).add bv3; let shbe0 := be1 + be2 + be3
    let she0' := (ev1.add ev2).add ev3; let shee0 := ee1 + ee2 + ee3
    let shbe0' := bev2.add bev3; let shbee0 := bee2 + bee3
    let (rk, re) := rkp k; let rkub := rk + re
    (true,
     scaleReal sh0 rk, cdivNat (she0 * rkub + sh0.l1Nat * re) SNat + 2,
     scaleReal shb0 rk, cdivNat (shbe0 * rkub + shb0.l1Nat * re) SNat + 2,
     scaleReal she0' rk, cdivNat (shee0 * rkub + she0'.l1Nat * re) SNat + 2,
     scaleReal shbe0' rk, cdivNat (shbee0 * rkub + shbe0'.l1Nat * re) SNat + 2)
  let (o0, c0, e0, b0, eb0, f0, ef0, g0, eg0) := mk 0
  let (o1, c1, e1, b1, eb1, f1, ef1, g1, eg1) := mk 1
  let (o2, c2, e2, b2, eb2, f2, ef2, g2, eg2) := mk 2
  let (o3, c3, e3, b3, eb3, f3, ef3, g3, eg3) := mk 3
  let (o4, c4, e4, b4, eb4, f4, ef4, g4, eg4) := mk 4
  let (o5, c5, e5, b5, eb5, f5, ef5, g5, eg5) := mk 5
  (o0 && o1 && o2 && o3 && o4 && o5,
   ⟨c0, c1, c2, c3, c4, c5⟩, e0 + e1 + e2 + e3 + e4 + e5,
   ⟨b0, b1, b2, b3, b4, b5⟩, eb0 + eb1 + eb2 + eb3 + eb4 + eb5,
   ⟨f0, f1, f2, f3, f4, f5⟩, ef0 + ef1 + ef2 + ef3 + ef4 + ef5,
   ⟨g0, g1, g2, g3, g4, g5⟩, eg0 + eg1 + eg2 + eg3 + eg4 + eg5)

def mulPoly5ByNegZ2 (p : Poly5) (eP : Nat) (z0_2 : GInt) (z0_2_ub e_z0_2 : Nat) : Bool × Poly5 × Nat :=
  let nz2 := GInt.scale (-1) z0_2
  let mk (c : GInt) : Bool × GInt × Nat :=
    let (o, nc) := normUpperNatChecked c
    (o, fpMul nz2 c, cdivNat (nc * e_z0_2) SNat + 2)
  let (o0, c0, r0) := mk p.c0; let (o1, c1, r1) := mk p.c1; let (o2, c2, r2) := mk p.c2
  let (o3, c3, r3) := mk p.c3; let (o4, c4, r4) := mk p.c4; let (o5, c5, r5) := mk p.c5
  (o0 && o1 && o2 && o3 && o4 && o5,
   ⟨c0, c1, c2, c3, c4, c5⟩,
   cdivNat (eP * (z0_2_ub + e_z0_2)) SNat + r0 + r1 + r2 + r3 + r4 + r5)

def buildQaCombo_3 (ca cb ce : GInt) (R da db de ra_min scaleW foldCap : Nat) :
    Bool × Poly5 × Poly5 × Poly5 × Poly5 × List (Poly5 × Nat) × Nat :=
  if ra_min == 0 then (false, Poly5.zero, Poly5.zero, Poly5.zero, Poly5.zero, [], 0) else
  let invR := approxInv ca; let z0 := invR.2.1; let eta_ub := invR.2.2
  let n_z0 := normUpperNatChecked z0; let z0_ub := n_z0.2
  let xi_ub := eta_ub + cdivNat (da * z0_ub) SNat
  let dz_max := cdivNat (SNat * xi_ub) ra_min
  let dz_quad := cdivNat (eta_ub * z0_ub) SNat + cdivNat (xi_ub * xi_ub) ra_min
  let p2 := fpPow z0 2; let z0_2 := p2.2.1; let e_z0_2 := p2.2.2
  let p3 := fpPow z0 3; let p4 := fpPow z0 4; let p5 := fpPow z0 5
  let p6 := fpPow z0 6; let p7 := fpPow z0 7; let p8 := fpPow z0 8
  let getZP : Nat → GInt × Nat
    | 0 => (⟨S, 0⟩, 0) | 1 => (z0, 0) | 2 => (z0_2, e_z0_2) | 3 => (p3.2.1, p3.2.2)
    | 4 => (p4.2.1, p4.2.2) | 5 => (p5.2.1, p5.2.2) | 6 => (p6.2.1, p6.2.2)
    | 7 => (p7.2.1, p7.2.2) | _ => (p8.2.1, p8.2.2)
  let s1 := cb.add ce
  let s2 := fpMul cb ce
  let t1 := GInt.add ⟨S, 0⟩ s1
  let t2 := s1.add s2
  let cbp1 := GInt.add ⟨S, 0⟩ cb
  let cep1 := GInt.add ⟨S, 0⟩ ce
  let n_cb := normUpperNatChecked cb; let cb_ub := n_cb.2
  let n_ce := normUpperNatChecked ce; let ce_ub := n_ce.2
  let n_t1 := normUpperNatChecked t1; let t1_ub := n_t1.2
  let n_t2 := normUpperNatChecked t2; let t2_ub := n_t2.2
  let n_s2 := normUpperNatChecked s2; let s2_ub := n_s2.2
  let n_cbp1 := normUpperNatChecked cbp1; let cbp1_ub := n_cbp1.2
  let n_cep1 := normUpperNatChecked cep1; let cep1_ub := n_cep1.2
  let n_z2 := normUpperNatChecked z0_2; let z0_2_ub := n_z2.2
  let rkp := precomputeRkp R
  let sp0 := buildQa3ShiftPolys 0 cb ce t1 t2 s2 cbp1 cep1 cb_ub ce_ub t1_ub t2_ub s2_ub cbp1_ub cep1_ub getZP rkp
  let sp1 := buildQa3ShiftPolys 1 cb ce t1 t2 s2 cbp1 cep1 cb_ub ce_ub t1_ub t2_ub s2_ub cbp1_ub cep1_ub getZP rkp
  let mg := mulPoly5ByNegZ2 sp1.2.1 sp1.2.2.1 z0_2 z0_2_ub e_z0_2
  let dbe := cdivNat (db * de) SNat
  let ru0 := cdivNat (scaleW * (sp0.2.2.1 + cdivNat (mg.2.2 * da + sp0.2.2.2.2.1 * db + sp0.2.2.2.2.2.2.1 * de) SNat)) SNat
  let stA := addRemPoly5 sp1.2.1 (cdivNat (scaleW * dz_quad) SNat) sp1.2.2.1 foldCap [] ru0
  let stB := addRemPoly5 sp0.2.2.2.2.2.2.2.1 (cdivNat (scaleW * dbe) SNat) sp0.2.2.2.2.2.2.2.2 foldCap stA.1 stA.2
  let stC := addRemPoly5 sp1.2.2.2.1 (cdivNat (scaleW * cdivNat (db * dz_max) SNat) SNat) sp1.2.2.2.2.1 foldCap stB.1 stB.2
  let stD := addRemPoly5 sp1.2.2.2.2.2.1 (cdivNat (scaleW * cdivNat (de * dz_max) SNat) SNat) sp1.2.2.2.2.2.2.1 foldCap stC.1 stC.2
  let stE := addRemPoly5 sp1.2.2.2.2.2.2.2.1 (cdivNat (scaleW * cdivNat (dbe * dz_max) SNat) SNat) sp1.2.2.2.2.2.2.2.2 foldCap stD.1 stD.2
  let rec loopJ : Nat → Nat → Nat → Bool → List (Poly5 × Nat) → Nat → Bool × List (Poly5 × Nat) × Nat
    | 0, _, _, okAcc, remsAcc, ruAcc => (okAcc, remsAcc, ruAcc)
    | fuel + 1, j, dzj, okAcc, remsAcc, ruAcc =>
      let spj := buildQa3ShiftPolys j cb ce t1 t2 s2 cbp1 cep1 cb_ub ce_ub t1_ub t2_ub s2_ub cbp1_ub cep1_ub getZP rkp
      let r1 := addRemPoly5 spj.2.1 (cdivNat (scaleW * dzj) SNat) spj.2.2.1 foldCap remsAcc ruAcc
      let r2 := addRemPoly5 spj.2.2.2.1 (cdivNat (scaleW * cdivNat (db * dzj) SNat) SNat) spj.2.2.2.2.1 foldCap r1.1 r1.2
      let r3 := addRemPoly5 spj.2.2.2.2.2.1 (cdivNat (scaleW * cdivNat (de * dzj) SNat) SNat) spj.2.2.2.2.2.2.1 foldCap r2.1 r2.2
      let r4 := addRemPoly5 spj.2.2.2.2.2.2.2.1 (cdivNat (scaleW * cdivNat (dbe * dzj) SNat) SNat) spj.2.2.2.2.2.2.2.2 foldCap r3.1 r3.2
      loopJ fuel (j + 1) (cdivNat (dzj * dz_max) SNat) (okAcc && spj.1) r4.1 r4.2
  let dz2 := cdivNat (dz_max * dz_max) SNat
  let lp := loopJ 7 2 dz2 true stE.1 stE.2
  (invR.1 && n_z0.1 && p2.1 && p3.1 && p4.1 && p5.1 && p6.1 && p7.1 && p8.1 &&
   n_cb.1 && n_ce.1 && n_t1.1 && n_t2.1 && n_s2.1 && n_cbp1.1 && n_cep1.1 && n_z2.1 &&
   sp0.1 && sp1.1 && mg.1 && lp.1,
   sp0.2.1, mg.2.1, sp0.2.2.2.1, sp0.2.2.2.2.2.1, lp.2.1, lp.2.2)

-- ============================================================================
-- PART 7: 2-VAR & 3-VAR POLAR LEAF CHECKERS
-- ============================================================================

def check2VarPureLeaf (b2 b3 : PolarBox) (rCap kind fuel : Nat) : Bool :=
  let (ok2, c2, d2) := polarCenterRad b2
  let (ok3, c3, d3) := polarCenterRad b3
  let R := if rCap <= b3.rHi then rCap else b3.rHi
  if !(ok2 && ok3 && 0 < R) then false else
  match kind with
  | 0 =>
    let (okp, P, g2, g3, rems, ru) := buildQ1_2 c2 c3 R d2 d3 SNat REM_FOLD_CAP
    okp && checkCircle6List P g2 g3 rems d2 d3 ru (252 * SNat) fuel false
  | 1 =>
    if b2.rLo == 0 then false else
    let ru := let raw := cdivNat (SNat * R) b2.rLo; if raw <= SNat then raw else SNat
    let (okp, P, g2, g3, rems, rUnif) := buildQaPure_2 c2 c3 ru d2 d3 b2.rLo
    okp && checkCircle6List P g2 g3 rems d2 d3 rUnif (252 * SNat) fuel false
  | 2 =>
    if b3.rLo == 0 then false else
    let ru := let raw := cdivNat (SNat * R) b3.rLo; if raw <= SNat then raw else SNat
    let (okp, P, g3, g2, rems, rUnif) := buildQaPure_2 c3 c2 ru d3 d2 b3.rLo
    okp && checkCircle6List P g2 g3 rems d2 d3 rUnif (252 * SNat) fuel false
  | _ => false

def check2VarComboLeaf (b2 b3 : PolarBox) (rCap : Nat) (a1 a2 a3 : GInt) (fuel : Nat) : Bool :=
  let (ok2, c2, d2) := polarCenterRad b2
  let (ok3, c3, d3) := polarCenterRad b3
  let R := if rCap <= b3.rHi then rCap else b3.rHi
  let nz1 := !(a1.re == 0 && a1.im == 0)
  let nz2 := !(a2.re == 0 && a2.im == 0)
  let nz3 := !(a3.re == 0 && a3.im == 0)
  if !(ok2 && ok3 && 0 < R) then false
  else if (nz2 && b2.rLo == 0) || (nz3 && b3.rLo == 0) then false
  else
  let (ok_s1, a1S) := normUpperNatChecked ⟨a1.re * S, a1.im * S⟩
  let (ok_s2, a2S) := normUpperNatChecked ⟨a2.re * S, a2.im * S⟩
  let (ok_s3, a3S) := normUpperNatChecked ⟨a3.re * S, a3.im * S⟩
  let foldCap := cdivNat (REM_FOLD_CAP * (a1S + a2S + a3S)) SNat
  let st1 :=
    if nz1 then
      let r := buildQ1_2 c2 c3 R d2 d3 a1S foldCap
      (r.1, Poly6.addMul a1 Poly6.zero r.2.1, Poly6.addMul a1 Poly6.zero r.2.2.1,
       Poly6.addMul a1 Poly6.zero r.2.2.2.1, r.2.2.2.2.1, r.2.2.2.2.2)
    else (true, Poly6.zero, Poly6.zero, Poly6.zero, [], 0)
  let st2 :=
    if nz2 then
      let r := buildQaCombo_2 c2 c3 R d2 d3 b2.rLo a2S foldCap
      (r.1, Poly6.addMul a2 st1.2.1 r.2.1, Poly6.addMul a2 st1.2.2.1 r.2.2.1,
       Poly6.addMul a2 st1.2.2.2.1 r.2.2.2.1, r.2.2.2.2.1 ++ st1.2.2.2.2.1, st1.2.2.2.2.2 + r.2.2.2.2.2)
    else (true, st1.2.1, st1.2.2.1, st1.2.2.2.1, st1.2.2.2.2.1, st1.2.2.2.2.2)
  let st3 :=
    if nz3 then
      let r := buildQaCombo_2 c3 c2 R d3 d2 b3.rLo a3S foldCap
      (r.1, Poly6.addMul a3 st2.2.1 r.2.1, Poly6.addMul a3 st2.2.2.1 r.2.2.2.1,
       Poly6.addMul a3 st2.2.2.2.1 r.2.2.1, r.2.2.2.2.1 ++ st2.2.2.2.2.1, st2.2.2.2.2.2 + r.2.2.2.2.2)
    else (true, st2.2.1, st2.2.2.1, st2.2.2.2.1, st2.2.2.2.2.1, st2.2.2.2.2.2)
  let target := 252 * (a1S + a2S + a3S)
  ok_s1 && ok_s2 && ok_s3 && st1.1 && st2.1 && st3.1 && (0 < target) &&
  checkCircle6List st3.2.1 st3.2.2.1 st3.2.2.2.1 st3.2.2.2.2.1 d2 d3 st3.2.2.2.2.2 target fuel false

def check3VarPureLeaf (b2 b3 b4 : PolarBox) (kind fuel : Nat) : Bool :=
  let (ok2, c2, d2) := polarCenterRad b2
  let (ok3, c3, d3) := polarCenterRad b3
  let (ok4, c4, d4) := polarCenterRad b4
  let R := b4.rHi
  if !(ok2 && ok3 && ok4 && 0 < R) then false else
  match kind with
  | 0 =>
    let (okp, P, g2, g3, g4, rems, ru) := buildQ1_3 c2 c3 c4 R d2 d3 d4 SNat REM_FOLD_CAP
    okp && checkCircle5List P g2 g3 g4 rems d2 d3 d4 ru (252 * SNat) fuel
  | 1 =>
    if b2.rLo == 0 then false else
    let ru := let raw := cdivNat (SNat * R) b2.rLo; if raw <= SNat then raw else SNat
    let (okp, P, g2, g3, g4, rems, rUnif) := buildQaPure_3 c2 c3 c4 ru d2 d3 d4 b2.rLo
    okp && checkCircle5List P g2 g3 g4 rems d2 d3 d4 rUnif (252 * SNat) fuel
  | 2 =>
    if b3.rLo == 0 then false else
    let ru := let raw := cdivNat (SNat * R) b3.rLo; if raw <= SNat then raw else SNat
    let (okp, P, g3, g2, g4, rems, rUnif) := buildQaPure_3 c3 c2 c4 ru d3 d2 d4 b3.rLo
    okp && checkCircle5List P g2 g3 g4 rems d2 d3 d4 rUnif (252 * SNat) fuel
  | 3 =>
    if b4.rLo == 0 then false else
    let ru := let raw := cdivNat (SNat * R) b4.rLo; if raw <= SNat then raw else SNat
    let (okp, P, g4, g2, g3, rems, rUnif) := buildQaPure_3 c4 c2 c3 ru d4 d2 d3 b4.rLo
    okp && checkCircle5List P g2 g3 g4 rems d2 d3 d4 rUnif (252 * SNat) fuel
  | _ => false

def check3VarComboLeaf (b2 b3 b4 : PolarBox) (a1 a2 a3 a4 : GInt) (fuel : Nat) : Bool :=
  let (ok2, c2, d2) := polarCenterRad b2
  let (ok3, c3, d3) := polarCenterRad b3
  let (ok4, c4, d4) := polarCenterRad b4
  let R := b4.rHi
  let nz1 := !(a1.re == 0 && a1.im == 0)
  let nz2 := !(a2.re == 0 && a2.im == 0)
  let nz3 := !(a3.re == 0 && a3.im == 0)
  let nz4 := !(a4.re == 0 && a4.im == 0)
  if !(ok2 && ok3 && ok4 && 0 < R) then false
  else if (nz2 && b2.rLo == 0) || (nz3 && b3.rLo == 0) || (nz4 && b4.rLo == 0) then false
  else
  let (ok_s1, a1S) := normUpperNatChecked ⟨a1.re * S, a1.im * S⟩
  let (ok_s2, a2S) := normUpperNatChecked ⟨a2.re * S, a2.im * S⟩
  let (ok_s3, a3S) := normUpperNatChecked ⟨a3.re * S, a3.im * S⟩
  let (ok_s4, a4S) := normUpperNatChecked ⟨a4.re * S, a4.im * S⟩
  let foldCap := cdivNat (REM_FOLD_CAP * (a1S + a2S + a3S + a4S)) SNat
  let st1 :=
    if nz1 then
      let r := buildQ1_3 c2 c3 c4 R d2 d3 d4 a1S foldCap
      (r.1, Poly5.addMul a1 Poly5.zero r.2.1, Poly5.addMul a1 Poly5.zero r.2.2.1,
       Poly5.addMul a1 Poly5.zero r.2.2.2.1, Poly5.addMul a1 Poly5.zero r.2.2.2.2.1,
       r.2.2.2.2.2.1, r.2.2.2.2.2.2)
    else (true, Poly5.zero, Poly5.zero, Poly5.zero, Poly5.zero, [], 0)
  let st2 :=
    if nz2 then
      let r := buildQaCombo_3 c2 c3 c4 R d2 d3 d4 b2.rLo a2S foldCap
      (r.1, Poly5.addMul a2 st1.2.1 r.2.1, Poly5.addMul a2 st1.2.2.1 r.2.2.1,
       Poly5.addMul a2 st1.2.2.2.1 r.2.2.2.1, Poly5.addMul a2 st1.2.2.2.2.1 r.2.2.2.2.1,
       r.2.2.2.2.2.1 ++ st1.2.2.2.2.2.1, st1.2.2.2.2.2.2 + r.2.2.2.2.2.2)
    else (true, st1.2.1, st1.2.2.1, st1.2.2.2.1, st1.2.2.2.2.1, st1.2.2.2.2.2.1, st1.2.2.2.2.2.2)
  let st3 :=
    if nz3 then
      let r := buildQaCombo_3 c3 c2 c4 R d3 d2 d4 b3.rLo a3S foldCap
      (r.1, Poly5.addMul a3 st2.2.1 r.2.1, Poly5.addMul a3 st2.2.2.1 r.2.2.2.1,
       Poly5.addMul a3 st2.2.2.2.1 r.2.2.1, Poly5.addMul a3 st2.2.2.2.2.1 r.2.2.2.2.1,
       r.2.2.2.2.2.1 ++ st2.2.2.2.2.2.1, st2.2.2.2.2.2.2 + r.2.2.2.2.2.2)
    else (true, st2.2.1, st2.2.2.1, st2.2.2.2.1, st2.2.2.2.2.1, st2.2.2.2.2.2.1, st2.2.2.2.2.2.2)
  let st4 :=
    if nz4 then
      let r := buildQaCombo_3 c4 c2 c3 R d4 d2 d3 b4.rLo a4S foldCap
      (r.1, Poly5.addMul a4 st3.2.1 r.2.1, Poly5.addMul a4 st3.2.2.1 r.2.2.2.1,
       Poly5.addMul a4 st3.2.2.2.1 r.2.2.2.2.1, Poly5.addMul a4 st3.2.2.2.2.1 r.2.2.1,
       r.2.2.2.2.2.1 ++ st3.2.2.2.2.2.1, st3.2.2.2.2.2.2 + r.2.2.2.2.2.2)
    else (true, st3.2.1, st3.2.2.1, st3.2.2.2.1, st3.2.2.2.2.1, st3.2.2.2.2.2.1, st3.2.2.2.2.2.2)
  let target := 252 * (a1S + a2S + a3S + a4S)
  ok_s1 && ok_s2 && ok_s3 && ok_s4 && st1.1 && st2.1 && st3.1 && st4.1 && (0 < target) &&
  checkCircle5List st4.2.1 st4.2.2.1 st4.2.2.2.1 st4.2.2.2.2.1 st4.2.2.2.2.2.1 d2 d3 d4 st4.2.2.2.2.2.2 target fuel

-- ============================================================================
-- PART 8: STAGE 0, STAGE 1b, STAGE 1d, TRIPLE-CRIT, AND STAGE 2/3 TREES
-- ============================================================================

def boxRminSq (x y hx hy : Int) : Int :=
  let mx := if x - hx <= 0 && 0 <= x + hx then 0
            else min (Int.ofNat (x - hx).natAbs) (Int.ofNat (x + hx).natAbs)
  let my := if y - hy <= 0 && 0 <= y + hy then 0
            else min (Int.ofNat (y - hy).natAbs) (Int.ofNat (y + hy).natAbs)
  mx * mx + my * my

/-- Check if Cartesian box `(x, y, hx, hy)` lies strictly outside `B(1, 1/10)`. -/
def boxOutsideStage0 (x y hx hy : Int) : Bool :=
  100 * boxRminSq (x - S) y hx hy > S * S

/-- Check if Cartesian box `(x, y, hx, hy)` lies inside `B(1, 1/10)`. -/
def boxInStage0Cart (x y hx hy : Int) : Bool :=
  let dx := Int.ofNat (x - S).natAbs + hx
  let dy := Int.ofNat y.natAbs + hy
  100 * (dx * dx + dy * dy) <= S * S

-- Stage 1b (`‖w_k‖ ≤ 19/25` for all `k = 2..9`, degree-8 `G_10((19/25) u)`): 1 leaf!
def checkStage1b : Bool :=
  let g10 : List Int := [1260, -3360, 5880, -7056, 5880, -3360, 1260, -280, 28]
  let rec scalePows (p19 p25 : Int) : List Int → List GInt
    | [] => []
    | c :: rest => ⟨c * p19 * p25 * S, 0⟩ :: scalePows (p19 * 19) (p25 / 25) rest
  let cc := scalePows 1 (25 ^ 8) g10
  checkCircleGen8 cc [] 0 0 0 (252 * (25 ^ 8) * SNat) 5

-- Stage 1d (`‖w_2‖ ≤ 1, 0 ≤ w_2.im, ‖v‖ ≤ 18/25`): exact degree-7 `25^7 * H_10(w_2, (18/25) u)`
def H10A_l : List Int := [1260, -2940, 4410, -4410, 2940, -1260, 315, -35]
def H10B_l : List Int := [-420, 1470, -2646, 2940, -2100, 945, -245, 28]

def checkStage1dLeaf (x y hx hy : Int) (fuel : Nat) : Bool :=
  if hx < 0 || hy < 0 then false else
  let (okr, r2_ub) := normUpperNatChecked ⟨hx, hy⟩
  let rec mkCC (p18 p25 : Int) : List Int → List Int → List GInt × List GInt
    | a :: as, b :: bs =>
      let w := p18 * p25
      let (cs, ds) := mkCC (p18 * 18) (p25 / 25) as bs
      (⟨(a * S + b * x) * w, b * y * w⟩ :: cs, ⟨b * S * w, 0⟩ :: ds)
    | _, _ => ([], [])
  let (cc, d2) := mkCC 1 (25 ^ 7) H10A_l H10B_l
  okr && checkCircleGen8 cc d2 hx.natAbs hy.natAbs r2_ub (252 * (25 ^ 7) * SNat) fuel

-- TripleCrit (`w_0 = w_1 = w_2 = 1, w_3 = b ∈ D \ B(1, 1/10), 0 ≤ b.im, ‖v‖ ≤ 1`): degree-5 `Q1_10_3 1 1 b v`
--   `Q1_10_3 1 1 b v = (B0 + 2 B1 + B2)(v) + b * (B1 + 2 B2 + B3)(v)`
def TC_A_l : List Int := [630, -630, 420, -180, 45, -5]
def TC_B_l : List Int := [-126, 210, -180, 90, -25, 3]

def checkTripleCritLeaf (x y hx hy : Int) (fuel : Nat) : Bool :=
  if hx < 0 || hy < 0 then false else
  let (okr, r2_ub) := normUpperNatChecked ⟨hx, hy⟩
  let cc := List.zipWith (fun a b => ⟨a * S + b * x, b * y⟩) TC_A_l TC_B_l
  let d2 := TC_B_l.map (fun b => ⟨b * S, 0⟩)
  okr && checkCircleGen8 cc d2 hx.natAbs hy.natAbs r2_ub (252 * SNat) fuel

-- Stage 0 Outer (`‖a - 1‖ ≤ 1/10, ‖b - 1‖ ≤ 1/10, ‖v‖ = 1, ‖v - 1‖ ≥ 1/10`): degree-6 `Q1_10_2 a b v`
def checkStage0Leaf (xa ya hxa hya xb yb hxb hyb : Int) (fuel : Nat) : Bool :=
  if hxa < 0 || hya < 0 || hxb < 0 || hyb < 0 then false else
  let (oka, da) := normUpperNatChecked ⟨hxa, hya⟩
  let (okb, db) := normUpperNatChecked ⟨hxb, hyb⟩
  if !(oka && okb) then false else
  let (okp, P, ga, gb, rems, ru) := buildQ1_2 ⟨xa, ya⟩ ⟨xb, yb⟩ SNat da db SNat REM_FOLD_CAP
  okp && checkCircle6List P ga gb rems da db ru (252 * SNat) fuel true

inductive CertTree2D where
  | skip
  | leaf (fuel : Nat)
  | splitX (left right : CertTree2D)
  | splitY (bot top : CertTree2D)
  deriving Repr

def checkStage1dTree (x y hx hy : Int) : CertTree2D → Bool
  | .skip => (S * S < boxRminSq x y hx hy) || (y + hy < 0)
  | .leaf fuel => checkStage1dLeaf x y hx hy fuel
  | .splitX l r =>
    let hx2 := hx / 2
    (2 * hx2 == hx) && checkStage1dTree (x - hx2) y hx2 hy l && checkStage1dTree (x + hx2) y hx2 hy r
  | .splitY b t =>
    let hy2 := hy / 2
    (2 * hy2 == hy) && checkStage1dTree x (y - hy2) hx hy2 b && checkStage1dTree x (y + hy2) hx hy2 t

def checkTripleCritTree (x y hx hy : Int) : CertTree2D → Bool
  | .skip => (S * S < boxRminSq x y hx hy) || (y + hy < 0) || boxInStage0Cart x y hx hy
  | .leaf fuel => checkTripleCritLeaf x y hx hy fuel
  | .splitX l r =>
    let hx2 := hx / 2
    (2 * hx2 == hx) && checkTripleCritTree (x - hx2) y hx2 hy l && checkTripleCritTree (x + hx2) y hx2 hy r
  | .splitY b t =>
    let hy2 := hy / 2
    (2 * hy2 == hy) && checkTripleCritTree x (y - hy2) hx hy2 b && checkTripleCritTree x (y + hy2) hx hy2 t

inductive Stage0Tree where
  | skip
  | leaf (fuel : Nat)
  | splitXa (l r : Stage0Tree)
  | splitYa (b t : Stage0Tree)
  | splitXb (l r : Stage0Tree)
  | splitYb (b t : Stage0Tree)
  deriving Repr

def checkStage0Tree (xa ya hxa hya xb yb hxb hyb : Int) : Stage0Tree → Bool
  | .skip =>
    (S * S < boxRminSq xa ya hxa hya) || boxOutsideStage0 xa ya hxa hya ||
    (S * S < boxRminSq xb yb hxb hyb) || boxOutsideStage0 xb yb hxb hyb
  | .leaf fuel => checkStage0Leaf xa ya hxa hya xb yb hxb hyb fuel
  | .splitXa l r =>
    let h := hxa / 2
    (2 * h == hxa) && checkStage0Tree (xa - h) ya h hya xb yb hxb hyb l &&
      checkStage0Tree (xa + h) ya h hya xb yb hxb hyb r
  | .splitYa b t =>
    let h := hya / 2
    (2 * h == hya) && checkStage0Tree xa (ya - h) hxa h xb yb hxb hyb b &&
      checkStage0Tree xa (ya + h) hxa h xb yb hxb hyb t
  | .splitXb l r =>
    let h := hxb / 2
    (2 * h == hxb) && checkStage0Tree xa ya hxa hya (xb - h) yb h hyb l &&
      checkStage0Tree xa ya hxa hya (xb + h) yb h hyb r
  | .splitYb b t =>
    let h := hyb / 2
    (2 * h == hyb) && checkStage0Tree xa ya hxa hya xb (yb - h) hxb h b &&
      checkStage0Tree xa ya hxa hya xb (yb + h) hxb h t

/-- 6D Polar Tree (with free 2-Var shortcut leaves AND 3-Var pure/combo leaves!). -/
inductive Polar6DTree where
  | skip
  | leaf2Pure (kind fuel : Nat)
  | leaf2Combo (a1 a2 a3 : GInt) (fuel : Nat)
  | leaf3Pure (kind fuel : Nat)
  | leaf3Combo (a1 a2 a3 a4 : GInt) (fuel : Nat)
  | splitR2 (l r : Polar6DTree)
  | splitT2 (l r : Polar6DTree)
  | splitR3 (l r : Polar6DTree)
  | splitT3 (l r : Polar6DTree)
  | splitR4 (l r : Polar6DTree)
  | splitT4 (l r : Polar6DTree)
  deriving Repr

def checkPolar6DTree (b2 b3 b4 : PolarBox) : Polar6DTree → Bool
  | .skip =>
    let b3' := clampPolarR b3 b2.rHi
    (b3.rLo > b2.rHi) || (b4.rLo > b3'.rHi)
  | .leaf2Pure kind fuel =>
    let b3' := clampPolarR b3 b2.rHi
    let b4' := clampPolarR b4 b3'.rHi
    check2VarPureLeaf b2 b3' b4'.rHi kind fuel
  | .leaf2Combo a1 a2 a3 fuel =>
    let b3' := clampPolarR b3 b2.rHi
    let b4' := clampPolarR b4 b3'.rHi
    check2VarComboLeaf b2 b3' b4'.rHi a1 a2 a3 fuel
  | .leaf3Pure kind fuel =>
    let b3' := clampPolarR b3 b2.rHi
    let b4' := clampPolarR b4 b3'.rHi
    check3VarPureLeaf b2 b3' b4' kind fuel
  | .leaf3Combo a1 a2 a3 a4 fuel =>
    let b3' := clampPolarR b3 b2.rHi
    let b4' := clampPolarR b4 b3'.rHi
    check3VarComboLeaf b2 b3' b4' a1 a2 a3 a4 fuel
  | .splitR2 l r =>
    let b3' := clampPolarR b3 b2.rHi
    let b4' := clampPolarR b4 b3'.rHi
    let m := (b2.rLo + b2.rHi) / 2
    checkPolar6DTree { b2 with rHi := m } b3' b4' l &&
    checkPolar6DTree { b2 with rLo := m } b3' b4' r
  | .splitT2 l r =>
    let b3' := clampPolarR b3 b2.rHi
    let b4' := clampPolarR b4 b3'.rHi
    let m := (b2.tLo + b2.tHi) / 2
    checkPolar6DTree { b2 with tHi := m } b3' b4' l &&
    checkPolar6DTree { b2 with tLo := m } b3' b4' r
  | .splitR3 l r =>
    let b3' := clampPolarR b3 b2.rHi
    let b4' := clampPolarR b4 b3'.rHi
    let m := (b3'.rLo + b3'.rHi) / 2
    checkPolar6DTree b2 { b3' with rHi := m } b4' l &&
    checkPolar6DTree b2 { b3' with rLo := m } b4' r
  | .splitT3 l r =>
    let b3' := clampPolarR b3 b2.rHi
    let b4' := clampPolarR b4 b3'.rHi
    let m := (b3'.tLo + b3'.tHi) / 2
    checkPolar6DTree b2 { b3' with tHi := m } b4' l &&
    checkPolar6DTree b2 { b3' with tLo := m } b4' r
  | .splitR4 l r =>
    let b3' := clampPolarR b3 b2.rHi
    let b4' := clampPolarR b4 b3'.rHi
    let m := (b4'.rLo + b4'.rHi) / 2
    checkPolar6DTree b2 b3' { b4' with rHi := m } l &&
    checkPolar6DTree b2 b3' { b4' with rLo := m } r
  | .splitT4 l r =>
    let b3' := clampPolarR b3 b2.rHi
    let b4' := clampPolarR b4 b3'.rHi
    let m := (b4'.tLo + b4'.tHi) / 2
    checkPolar6DTree b2 b3' { b4' with tHi := m } l &&
    checkPolar6DTree b2 b3' { b4' with tLo := m } r

/-- 4D Hybrid Polar Tree (with adaptive `dropTo6D` into 4 quadrants of `w_4 ∈ [rCut, R]`!). -/
inductive Polar4DTree where
  | skip
  | leaf2Pure (kind fuel : Nat)
  | leaf2Combo (a1 a2 a3 : GInt) (fuel : Nat)
  | splitR2 (l r : Polar4DTree)
  | splitT2 (l r : Polar4DTree)
  | splitR3 (l r : Polar4DTree)
  | splitT3 (l r : Polar4DTree)
  | dropTo6D (rCut : Nat) (inner2 : Polar4DTree) (q0 q1 q2 q3 : Polar6DTree)
  deriving Repr

def checkPolar4DTree (rCap : Nat) (b2 b3 : PolarBox) : Polar4DTree → Bool
  | .skip =>
    let b3' := clampPolarR b3 b2.rHi
    (b3.rLo > b2.rHi) || (boxInStage0Polar b2 && boxInStage0Polar b3')
  | .leaf2Pure kind fuel =>
    let b3' := clampPolarR b3 b2.rHi
    let R := if rCap <= b3'.rHi then rCap else b3'.rHi
    check2VarPureLeaf b2 b3' R kind fuel
  | .leaf2Combo a1 a2 a3 fuel =>
    let b3' := clampPolarR b3 b2.rHi
    let R := if rCap <= b3'.rHi then rCap else b3'.rHi
    check2VarComboLeaf b2 b3' R a1 a2 a3 fuel
  | .splitR2 l r =>
    let b3' := clampPolarR b3 b2.rHi
    let m := (b2.rLo + b2.rHi) / 2
    checkPolar4DTree rCap { b2 with rHi := m } b3' l &&
    checkPolar4DTree rCap { b2 with rLo := m } b3' r
  | .splitT2 l r =>
    let b3' := clampPolarR b3 b2.rHi
    let m := (b2.tLo + b2.tHi) / 2
    checkPolar4DTree rCap { b2 with tHi := m } b3' l &&
    checkPolar4DTree rCap { b2 with tLo := m } b3' r
  | .splitR3 l r =>
    let b3' := clampPolarR b3 b2.rHi
    let m := (b3'.rLo + b3'.rHi) / 2
    checkPolar4DTree rCap b2 { b3' with rHi := m } l &&
    checkPolar4DTree rCap b2 { b3' with rLo := m } r
  | .splitT3 l r =>
    let b3' := clampPolarR b3 b2.rHi
    let m := (b3'.tLo + b3'.tHi) / 2
    checkPolar4DTree rCap b2 { b3' with tHi := m } l &&
    checkPolar4DTree rCap b2 { b3' with tLo := m } r
  | .dropTo6D rCut inner2 q0 q1 q2 q3 =>
    let b3' := clampPolarR b3 b2.rHi
    let R := if rCap <= b3'.rHi then rCap else b3'.rHi
    let rC := if rCut <= R then rCut else R
    checkPolar4DTree rC b2 b3' inner2 &&
    checkPolar6DTree b2 b3' ⟨0, rC, R, 0, SNat⟩ q0 &&
    checkPolar6DTree b2 b3' ⟨1, rC, R, 0, SNat⟩ q1 &&
    checkPolar6DTree b2 b3' ⟨2, rC, R, 0, SNat⟩ q2 &&
    checkPolar6DTree b2 b3' ⟨3, rC, R, 0, SNat⟩ q3

-- ============================================================================
-- PART 9: O(1) MODULAR TREE COMBINERS FOR PARALLEL SHARD COMPILATION
-- ============================================================================

theorem combine6_splitR2 {b2 b3 b4 : PolarBox} {l r : Polar6DTree}
    (hl : checkPolar6DTree { b2 with rHi := (b2.rLo + b2.rHi) / 2 }
            (clampPolarR b3 b2.rHi) (clampPolarR b4 (clampPolarR b3 b2.rHi).rHi) l = true)
    (hr : checkPolar6DTree { b2 with rLo := (b2.rLo + b2.rHi) / 2 }
            (clampPolarR b3 b2.rHi) (clampPolarR b4 (clampPolarR b3 b2.rHi).rHi) r = true) :
    checkPolar6DTree b2 b3 b4 (.splitR2 l r) = true := by
  simp only [checkPolar6DTree, hl, hr, Bool.and_self]

theorem combine6_splitT2 {b2 b3 b4 : PolarBox} {l r : Polar6DTree}
    (hl : checkPolar6DTree { b2 with tHi := (b2.tLo + b2.tHi) / 2 }
            (clampPolarR b3 b2.rHi) (clampPolarR b4 (clampPolarR b3 b2.rHi).rHi) l = true)
    (hr : checkPolar6DTree { b2 with tLo := (b2.tLo + b2.tHi) / 2 }
            (clampPolarR b3 b2.rHi) (clampPolarR b4 (clampPolarR b3 b2.rHi).rHi) r = true) :
    checkPolar6DTree b2 b3 b4 (.splitT2 l r) = true := by
  simp only [checkPolar6DTree, hl, hr, Bool.and_self]

theorem combine6_splitR3 {b2 b3 b4 : PolarBox} {l r : Polar6DTree}
    (hl : checkPolar6DTree b2
            { clampPolarR b3 b2.rHi with rHi := ((clampPolarR b3 b2.rHi).rLo + (clampPolarR b3 b2.rHi).rHi) / 2 }
            (clampPolarR b4 (clampPolarR b3 b2.rHi).rHi) l = true)
    (hr : checkPolar6DTree b2
            { clampPolarR b3 b2.rHi with rLo := ((clampPolarR b3 b2.rHi).rLo + (clampPolarR b3 b2.rHi).rHi) / 2 }
            (clampPolarR b4 (clampPolarR b3 b2.rHi).rHi) r = true) :
    checkPolar6DTree b2 b3 b4 (.splitR3 l r) = true := by
  simp only [checkPolar6DTree, hl, hr, Bool.and_self]

theorem combine6_splitT3 {b2 b3 b4 : PolarBox} {l r : Polar6DTree}
    (hl : checkPolar6DTree b2
            { clampPolarR b3 b2.rHi with tHi := ((clampPolarR b3 b2.rHi).tLo + (clampPolarR b3 b2.rHi).tHi) / 2 }
            (clampPolarR b4 (clampPolarR b3 b2.rHi).rHi) l = true)
    (hr : checkPolar6DTree b2
            { clampPolarR b3 b2.rHi with tLo := ((clampPolarR b3 b2.rHi).tLo + (clampPolarR b3 b2.rHi).tHi) / 2 }
            (clampPolarR b4 (clampPolarR b3 b2.rHi).rHi) r = true) :
    checkPolar6DTree b2 b3 b4 (.splitT3 l r) = true := by
  simp only [checkPolar6DTree, hl, hr, Bool.and_self]

theorem combine6_splitR4 {b2 b3 b4 : PolarBox} {l r : Polar6DTree}
    (hl : checkPolar6DTree b2 (clampPolarR b3 b2.rHi)
            { clampPolarR b4 (clampPolarR b3 b2.rHi).rHi with
              rHi := ((clampPolarR b4 (clampPolarR b3 b2.rHi).rHi).rLo +
                      (clampPolarR b4 (clampPolarR b3 b2.rHi).rHi).rHi) / 2 } l = true)
    (hr : checkPolar6DTree b2 (clampPolarR b3 b2.rHi)
            { clampPolarR b4 (clampPolarR b3 b2.rHi).rHi with
              rLo := ((clampPolarR b4 (clampPolarR b3 b2.rHi).rHi).rLo +
                      (clampPolarR b4 (clampPolarR b3 b2.rHi).rHi).rHi) / 2 } r = true) :
    checkPolar6DTree b2 b3 b4 (.splitR4 l r) = true := by
  simp only [checkPolar6DTree, hl, hr, Bool.and_self]

theorem combine6_splitT4 {b2 b3 b4 : PolarBox} {l r : Polar6DTree}
    (hl : checkPolar6DTree b2 (clampPolarR b3 b2.rHi)
            { clampPolarR b4 (clampPolarR b3 b2.rHi).rHi with
              tHi := ((clampPolarR b4 (clampPolarR b3 b2.rHi).rHi).tLo +
                      (clampPolarR b4 (clampPolarR b3 b2.rHi).rHi).tHi) / 2 } l = true)
    (hr : checkPolar6DTree b2 (clampPolarR b3 b2.rHi)
            { clampPolarR b4 (clampPolarR b3 b2.rHi).rHi with
              tLo := ((clampPolarR b4 (clampPolarR b3 b2.rHi).rHi).tLo +
                      (clampPolarR b4 (clampPolarR b3 b2.rHi).rHi).tHi) / 2 } r = true) :
    checkPolar6DTree b2 b3 b4 (.splitT4 l r) = true := by
  simp only [checkPolar6DTree, hl, hr, Bool.and_self]

theorem combine4_splitR2 {rCap : Nat} {b2 b3 : PolarBox} {l r : Polar4DTree}
    (hl : checkPolar4DTree rCap { b2 with rHi := (b2.rLo + b2.rHi) / 2 } (clampPolarR b3 b2.rHi) l = true)
    (hr : checkPolar4DTree rCap { b2 with rLo := (b2.rLo + b2.rHi) / 2 } (clampPolarR b3 b2.rHi) r = true) :
    checkPolar4DTree rCap b2 b3 (.splitR2 l r) = true := by
  simp only [checkPolar4DTree, hl, hr, Bool.and_self]

theorem combine4_splitT2 {rCap : Nat} {b2 b3 : PolarBox} {l r : Polar4DTree}
    (hl : checkPolar4DTree rCap { b2 with tHi := (b2.tLo + b2.tHi) / 2 } (clampPolarR b3 b2.rHi) l = true)
    (hr : checkPolar4DTree rCap { b2 with tLo := (b2.tLo + b2.tHi) / 2 } (clampPolarR b3 b2.rHi) r = true) :
    checkPolar4DTree rCap b2 b3 (.splitT2 l r) = true := by
  simp only [checkPolar4DTree, hl, hr, Bool.and_self]

theorem combine4_splitR3 {rCap : Nat} {b2 b3 : PolarBox} {l r : Polar4DTree}
    (hl : checkPolar4DTree rCap b2
            { clampPolarR b3 b2.rHi with rHi := ((clampPolarR b3 b2.rHi).rLo + (clampPolarR b3 b2.rHi).rHi) / 2 } l = true)
    (hr : checkPolar4DTree rCap b2
            { clampPolarR b3 b2.rHi with rLo := ((clampPolarR b3 b2.rHi).rLo + (clampPolarR b3 b2.rHi).rHi) / 2 } r = true) :
    checkPolar4DTree rCap b2 b3 (.splitR3 l r) = true := by
  simp only [checkPolar4DTree, hl, hr, Bool.and_self]

theorem combine4_splitT3 {rCap : Nat} {b2 b3 : PolarBox} {l r : Polar4DTree}
    (hl : checkPolar4DTree rCap b2
            { clampPolarR b3 b2.rHi with tHi := ((clampPolarR b3 b2.rHi).tLo + (clampPolarR b3 b2.rHi).tHi) / 2 } l = true)
    (hr : checkPolar4DTree rCap b2
            { clampPolarR b3 b2.rHi with tLo := ((clampPolarR b3 b2.rHi).tLo + (clampPolarR b3 b2.rHi).tHi) / 2 } r = true) :
    checkPolar4DTree rCap b2 b3 (.splitT3 l r) = true := by
  simp only [checkPolar4DTree, hl, hr, Bool.and_self]

theorem combine4_dropTo6D {rCap rCut : Nat} {b2 b3 : PolarBox}
    {inner2 : Polar4DTree} {q0 q1 q2 q3 : Polar6DTree}
    (hI : checkPolar4DTree (if rCut <= (if rCap <= (clampPolarR b3 b2.rHi).rHi then rCap else (clampPolarR b3 b2.rHi).rHi)
            then rCut else (if rCap <= (clampPolarR b3 b2.rHi).rHi then rCap else (clampPolarR b3 b2.rHi).rHi))
            b2 (clampPolarR b3 b2.rHi) inner2 = true)
    (h0 : checkPolar6DTree b2 (clampPolarR b3 b2.rHi)
            ⟨0, if rCut <= (if rCap <= (clampPolarR b3 b2.rHi).rHi then rCap else (clampPolarR b3 b2.rHi).rHi)
                then rCut else (if rCap <= (clampPolarR b3 b2.rHi).rHi then rCap else (clampPolarR b3 b2.rHi).rHi),
                if rCap <= (clampPolarR b3 b2.rHi).rHi then rCap else (clampPolarR b3 b2.rHi).rHi, 0, SNat⟩ q0 = true)
    (h1 : checkPolar6DTree b2 (clampPolarR b3 b2.rHi)
            ⟨1, if rCut <= (if rCap <= (clampPolarR b3 b2.rHi).rHi then rCap else (clampPolarR b3 b2.rHi).rHi)
                then rCut else (if rCap <= (clampPolarR b3 b2.rHi).rHi then rCap else (clampPolarR b3 b2.rHi).rHi),
                if rCap <= (clampPolarR b3 b2.rHi).rHi then rCap else (clampPolarR b3 b2.rHi).rHi, 0, SNat⟩ q1 = true)
    (h2 : checkPolar6DTree b2 (clampPolarR b3 b2.rHi)
            ⟨2, if rCut <= (if rCap <= (clampPolarR b3 b2.rHi).rHi then rCap else (clampPolarR b3 b2.rHi).rHi)
                then rCut else (if rCap <= (clampPolarR b3 b2.rHi).rHi then rCap else (clampPolarR b3 b2.rHi).rHi),
                if rCap <= (clampPolarR b3 b2.rHi).rHi then rCap else (clampPolarR b3 b2.rHi).rHi, 0, SNat⟩ q2 = true)
    (h3 : checkPolar6DTree b2 (clampPolarR b3 b2.rHi)
            ⟨3, if rCut <= (if rCap <= (clampPolarR b3 b2.rHi).rHi then rCap else (clampPolarR b3 b2.rHi).rHi)
                then rCut else (if rCap <= (clampPolarR b3 b2.rHi).rHi then rCap else (clampPolarR b3 b2.rHi).rHi),
                if rCap <= (clampPolarR b3 b2.rHi).rHi then rCap else (clampPolarR b3 b2.rHi).rHi, 0, SNat⟩ q3 = true) :
    checkPolar4DTree rCap b2 b3 (.dropTo6D rCut inner2 q0 q1 q2 q3) = true := by
  simp only [checkPolar4DTree, hI, h0, h1, h2, h3, Bool.and_self]

theorem combine0_splitXa {xa ya hxa hya xb yb hxb hyb : Int} {l r : Stage0Tree}
    (hh : (2 * (hxa / 2) == hxa) = true)
    (hl : checkStage0Tree (xa - hxa / 2) ya (hxa / 2) hya xb yb hxb hyb l = true)
    (hr : checkStage0Tree (xa + hxa / 2) ya (hxa / 2) hya xb yb hxb hyb r = true) :
    checkStage0Tree xa ya hxa hya xb yb hxb hyb (.splitXa l r) = true := by
  simp only [checkStage0Tree, hh, hl, hr, Bool.and_self]

theorem combine0_splitYa {xa ya hxa hya xb yb hxb hyb : Int} {b t : Stage0Tree}
    (hh : (2 * (hya / 2) == hya) = true)
    (hb : checkStage0Tree xa (ya - hya / 2) hxa (hya / 2) xb yb hxb hyb b = true)
    (ht : checkStage0Tree xa (ya + hya / 2) hxa (hya / 2) xb yb hxb hyb t = true) :
    checkStage0Tree xa ya hxa hya xb yb hxb hyb (.splitYa b t) = true := by
  simp only [checkStage0Tree, hh, hb, ht, Bool.and_self]

theorem combine0_splitXb {xa ya hxa hya xb yb hxb hyb : Int} {l r : Stage0Tree}
    (hh : (2 * (hxb / 2) == hxb) = true)
    (hl : checkStage0Tree xa ya hxa hya (xb - hxb / 2) yb (hxb / 2) hyb l = true)
    (hr : checkStage0Tree xa ya hxa hya (xb + hxb / 2) yb (hxb / 2) hyb r = true) :
    checkStage0Tree xa ya hxa hya xb yb hxb hyb (.splitXb l r) = true := by
  simp only [checkStage0Tree, hh, hl, hr, Bool.and_self]

theorem combine0_splitYb {xa ya hxa hya xb yb hxb hyb : Int} {b t : Stage0Tree}
    (hh : (2 * (hyb / 2) == hyb) = true)
    (hb : checkStage0Tree xa ya hxa hya xb (yb - hyb / 2) hxb (hyb / 2) b = true)
    (ht : checkStage0Tree xa ya hxa hya xb (yb + hyb / 2) hxb (hyb / 2) t = true) :
    checkStage0Tree xa ya hxa hya xb yb hxb hyb (.splitYb b t) = true := by
  simp only [checkStage0Tree, hh, hb, ht, Bool.and_self]

end DualSmale
