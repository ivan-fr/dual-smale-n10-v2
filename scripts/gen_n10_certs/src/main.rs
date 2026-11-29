mod lean_exact;

use lean_exact::{
    box_in_stage0_cart, box_in_stage0_polar, box_outside_stage0, box_rmin_sq_i,
    check_2var_combo_leaf, check_2var_pure_leaf, check_3var_combo_leaf, check_3var_pure_leaf,
    check_stage0_leaf, check_stage1d_leaf, check_triple_crit_leaf, polar_center_rad, PolarBox,
    R1B_LO, R1D_LO, S_I, S_U,
};
use num_traits::ToPrimitive;
use std::fs::{self, File};
use std::io::{BufWriter, Write};
use std::ops::{Add, Div, Mul, Neg, Sub};
use std::path::Path;
use std::sync::atomic::{AtomicUsize, Ordering};
use std::sync::Arc;
use std::thread;
use std::time::Instant;

// ============================================================================
// PART 1: FAST f64 COMPLEX ARITHMETIC & CANDIDATE SEARCH
// ============================================================================

#[derive(Clone, Copy, Debug)]
struct C { re: f64, im: f64 }

impl C {
    const ZERO: C = C { re: 0.0, im: 0.0 };
    const ONE: C = C { re: 1.0, im: 0.0 };
    #[inline] fn new(re: f64, im: f64) -> Self { C { re, im } }
    #[inline] fn norm_sq(self) -> f64 { self.re * self.re + self.im * self.im }
    #[inline] fn norm(self) -> f64 { self.norm_sq().sqrt() }
    #[inline] fn conj(self) -> Self { C { re: self.re, im: -self.im } }
    #[inline] fn inv(self) -> Self { let n2 = self.norm_sq(); C { re: self.re / n2, im: -self.im / n2 } }
    #[inline] fn scale(self, s: f64) -> Self { C { re: self.re * s, im: self.im * s } }
    #[inline] fn polar(r: f64, theta: f64) -> Self { C { re: r * theta.cos(), im: r * theta.sin() } }
}

impl Add for C { type Output = C; #[inline] fn add(self, o: C) -> C { C::new(self.re + o.re, self.im + o.im) } }
impl Sub for C { type Output = C; #[inline] fn sub(self, o: C) -> C { C::new(self.re - o.re, self.im - o.im) } }
impl Mul for C { type Output = C; #[inline] fn mul(self, o: C) -> C { C::new(self.re * o.re - self.im * o.im, self.re * o.im + self.im * o.re) } }
impl Div for C { type Output = C; #[inline] fn div(self, o: C) -> C { self * o.inv() } }
impl Neg for C { type Output = C; #[inline] fn neg(self) -> C { C::new(-self.re, -self.im) } }

const THRESH: f64 = 252.0;
const A0: [f64; 7] = [1260.0, -2520.0, 3150.0, -2520.0, 1260.0, -360.0, 45.0];
const A1: [f64; 7] = [-420.0, 1260.0, -1890.0, 1680.0, -900.0, 270.0, -35.0];
const A2: [f64; 7] = [210.0, -756.0, 1260.0, -1200.0, 675.0, -210.0, 28.0];

const B0: [f64; 6] = [1260.0, -2100.0, 2100.0, -1260.0, 420.0, -60.0];
const B1: [f64; 6] = [-420.0, 1050.0, -1260.0, 840.0, -300.0, 45.0];
const B2: [f64; 6] = [210.0, -630.0, 840.0, -600.0, 225.0, -35.0];
const B3: [f64; 6] = [-126.0, 420.0, -600.0, 450.0, -175.0, 28.0];

const COMB_F: [[f64; 9]; 9] = [
    [1.,0.,0.,0.,0.,0.,0.,0.,0.],
    [1.,1.,0.,0.,0.,0.,0.,0.,0.],
    [1.,2.,1.,0.,0.,0.,0.,0.,0.],
    [1.,3.,3.,1.,0.,0.,0.,0.,0.],
    [1.,4.,6.,4.,1.,0.,0.,0.,0.],
    [1.,5.,10.,10.,5.,1.,0.,0.,0.],
    [1.,6.,15.,20.,15.,6.,1.,0.,0.],
    [1.,7.,21.,35.,35.,21.,7.,1.,0.],
    [1.,8.,28.,56.,70.,56.,28.,8.,1.],
];

const PHASES12: [(f64, f64); 12] = [
    (1.0, 0.0), (0.8660254, 0.5), (0.5, 0.8660254), (0.0, 1.0),
    (-0.5, 0.8660254), (-0.8660254, 0.5), (-1.0, 0.0), (-0.8660254, -0.5),
    (-0.5, -0.8660254), (0.0, -1.0), (0.5, -0.8660254), (0.8660254, -0.5),
];

fn gcd_i128(mut a: i128, mut b: i128) -> i128 {
    a = a.abs(); b = b.abs();
    while b != 0 { let t = a % b; a = b; b = t; }
    a
}

fn quantize3(w: [C; 3], scale: f64) -> [(i128, i128); 3] {
    let mx = w.iter().map(|z| z.re.abs().max(z.im.abs())).fold(0.0f64, f64::max).max(1e-12);
    let mut out = [(0i128, 0i128); 3];
    for i in 0..3 {
        out[i] = ((w[i].re / mx * scale).round() as i128, (w[i].im / mx * scale).round() as i128);
    }
    let mut g = 0i128;
    for &(r, i) in &out { g = gcd_i128(g, r); g = gcd_i128(g, i); }
    if g > 1 { for x in &mut out { x.0 /= g; x.1 /= g; } }
    out
}

fn quantize4(w: [C; 4], scale: f64) -> [(i128, i128); 4] {
    let mx = w.iter().map(|z| z.re.abs().max(z.im.abs())).fold(0.0f64, f64::max).max(1e-12);
    let mut out = [(0i128, 0i128); 4];
    for i in 0..4 {
        out[i] = ((w[i].re / mx * scale).round() as i128, (w[i].im / mx * scale).round() as i128);
    }
    let mut g = 0i128;
    for &(r, i) in &out { g = gcd_i128(g, r); g = gcd_i128(g, i); }
    if g > 1 { for x in &mut out { x.0 /= g; x.1 /= g; } }
    out
}

fn schur_cohn_unit(coeffs: &[C]) -> bool {
    let mut p = [C::ZERO; 7];
    let mut len = coeffs.len();
    for i in 0..len { p[i] = coeffs[i]; }
    while len > 1 && p[len - 1].norm_sq() < 1e-30 { len -= 1; }
    while len > 1 {
        let a0 = p[0]; let ad = p[len - 1];
        if a0.norm_sq() <= ad.norm_sq() * (1.0 + 1e-10) { return false; }
        let d = len - 1;
        let a0c = a0.conj();
        let mut next = [C::ZERO; 7];
        for k in 0..d { next[k] = a0c * p[k] - ad * p[d - k].conj(); }
        let sc = next[0].norm();
        if sc <= 1e-30 { return false; }
        let inv_s = 1.0 / sc;
        for k in 0..d { p[k] = next[k].scale(inv_s); }
        len = d;
    }
    p[0].norm_sq() > 1e-30
}

#[inline] fn scale_poly_6(c: &[C; 6], r: f64) -> [C; 6] { let mut o = [C::ZERO; 6]; let mut rk = 1.0; for k in 0..6 { o[k] = c[k].scale(rk); rk *= r; } o }
#[inline] fn scale_poly_7(c: &[C; 7], r: f64) -> [C; 7] { let mut o = [C::ZERO; 7]; let mut rk = 1.0; for k in 0..7 { o[k] = c[k].scale(rk); rk *= r; } o }
#[inline] fn eval_poly(coeffs: &[C], z: C) -> C { let mut a = C::ZERO; for &c in coeffs.iter().rev() { a = a * z + c; } a }
#[inline] fn eval_real_poly(coeffs: &[f64], z: C) -> C { let mut a = C::ZERO; for &c in coeffs.iter().rev() { a = a * z + C::new(c, 0.0); } a }

fn inv_pow_rem(m: usize, c_abs: f64, d: f64) -> f64 {
    let q = d / c_abs;
    if q >= 0.90 { return 1e9; }
    ((1.0 - q).powi(-(m as i32)) - 1.0 - (m as f64) * q) / c_abs.powi(m as i32)
}
fn inv_pow_diff(m: usize, c_abs: f64, d: f64) -> f64 {
    let q = d / c_abs;
    if q >= 0.90 { return 1e9; }
    ((1.0 - q).powi(-(m as i32)) - 1.0) / c_abs.powi(m as i32)
}

fn check_q1_2_f64(c2: C, c3: C, d2: f64, d3: f64, r: f64, pts: &[C]) -> (f64, f64, f64) {
    let s1 = c2 + c3; let s2 = c2 * c3;
    let mut c = [C::ZERO; 7]; let mut g2 = [C::ZERO; 7]; let mut g3 = [C::ZERO; 7];
    for k in 0..7 {
        c[k] = C::new(A0[k], 0.0) + s1.scale(A1[k]) + s2.scale(A2[k]);
        g2[k] = C::new(A1[k], 0.0) + c3.scale(A2[k]);
        g3[k] = C::new(A1[k], 0.0) + c2.scale(A2[k]);
    }
    if !schur_cohn_unit(&scale_poly_7(&c, r)) { return (-1e9, 0.0, 0.0); }
    let mut min_lb = f64::INFINITY; let mut w2 = 0.0; let mut w3 = 0.0; let d23 = d2 * d3;
    for &u in pts {
        let v = u.scale(r);
        let val = eval_poly(&c, v).norm();
        let e2 = eval_poly(&g2, v).norm() * d2;
        let e3 = eval_poly(&g3, v).norm() * d3;
        let er = eval_real_poly(&A2, v).norm() * d23;
        let lb = val - e2 - e3 - er;
        if lb < min_lb { min_lb = lb; w2 = e2; w3 = e3; }
    }
    (min_lb, w2, w3)
}

fn check_qa_pure_2_f64(ca: C, cb: C, da: f64, db: f64, ru: f64, pts: &[C]) -> (f64, f64, f64) {
    let ca_abs = ca.norm();
    if da >= ca_abs * 0.45 { return (-1e9, 0.0, 0.0); }
    let z = ca.inv(); let z2 = z * z; let z3 = z2 * z; let cb_abs = cb.norm();
    let mut c = [C::ZERO; 7]; let mut ga = [C::ZERO; 7]; let mut gb = [C::ZERO; 7];
    for k in 0..7 {
        c[k] = C::new(A0[k], 0.0) + (z + cb * z).scale(A1[k]) + (cb * z2).scale(A2[k]);
        ga[k] = (-z2 - cb * z2).scale(A1[k]) + (cb * z3).scale(-2.0 * A2[k]);
        gb[k] = z.scale(A1[k]) + z2.scale(A2[k]);
    }
    if !schur_cohn_unit(&scale_poly_7(&c, ru)) { return (-1e9, 0.0, 0.0); }
    let r1 = inv_pow_rem(1, ca_abs, da); let r2 = inv_pow_rem(2, ca_abs, da);
    let df1 = inv_pow_diff(1, ca_abs, da); let df2 = inv_pow_diff(2, ca_abs, da);
    let ra1 = (1.0 + cb_abs) * r1 + db * df1;
    let ra2 = cb_abs * r2 + db * df2;
    let mut min_lb = f64::INFINITY; let mut wa = 0.0; let mut wb = 0.0;
    for &u0 in pts {
        let u = u0.scale(ru);
        let val = eval_poly(&c, u).norm();
        let ea = eval_poly(&ga, u).norm() * da;
        let eb = eval_poly(&gb, u).norm() * db;
        let er = eval_real_poly(&A1, u).norm() * ra1 + eval_real_poly(&A2, u).norm() * ra2;
        let lb = val - ea - eb - er;
        if lb < min_lb { min_lb = lb; wa = ea; wb = eb; }
    }
    (min_lb, wa, wb)
}

struct QaEval2 { c: [C; 7], val: Vec<C>, da: Vec<C>, db: Vec<C>, rem: Vec<f64> }

fn eval_q1_2_pts(c2: C, c3: C, d2: f64, d3: f64, r: f64, pts: &[C]) -> QaEval2 {
    let s1 = c2 + c3; let s2 = c2 * c3;
    let mut c = [C::ZERO; 7]; let mut g2 = [C::ZERO; 7]; let mut g3 = [C::ZERO; 7];
    for k in 0..7 {
        c[k] = C::new(A0[k], 0.0) + s1.scale(A1[k]) + s2.scale(A2[k]);
        g2[k] = C::new(A1[k], 0.0) + c3.scale(A2[k]);
        g3[k] = C::new(A1[k], 0.0) + c2.scale(A2[k]);
    }
    let n = pts.len();
    let mut val = Vec::with_capacity(n); let mut da = Vec::with_capacity(n);
    let mut db = Vec::with_capacity(n); let mut rem = Vec::with_capacity(n);
    let d23 = d2 * d3;
    for &u in pts {
        let v = u.scale(r);
        val.push(eval_poly(&c, v)); da.push(eval_poly(&g2, v)); db.push(eval_poly(&g3, v));
        rem.push(eval_real_poly(&A2, v).norm() * d23);
    }
    QaEval2 { c, val, da, db, rem }
}

fn eval_qa_2_pts(ca: C, cb: C, da_rad: f64, db_rad: f64, r: f64, pts: &[C]) -> QaEval2 {
    let ca_abs = ca.norm(); let z = ca.inv();
    let dz = da_rad / (ca_abs * (ca_abs - da_rad).max(1e-6));
    let r_inv = da_rad * da_rad / (ca_abs * ca_abs * (ca_abs - da_rad).max(1e-6));
    let neg_z2 = -(z * z);
    let mut zp = [C::ONE; 9]; for m in 1..9 { zp[m] = zp[m - 1] * z; }
    let mut c = [C::ZERO; 7];
    for k in 0..7 { c[k] = zp[k].scale(A0[k]) + (zp[k+1] + cb * zp[k+1]).scale(A1[k]) + (cb * zp[k+2]).scale(A2[k]); }
    let n = pts.len();
    let mut val = Vec::with_capacity(n); let mut da = Vec::with_capacity(n);
    let mut db = Vec::with_capacity(n); let mut rem = Vec::with_capacity(n);
    for &u0 in pts {
        let v = u0.scale(r);
        let mut cf = [C::ZERO; 9]; let mut cfb = [C::ZERO; 9]; let mut vk = C::ONE;
        for k in 0..7 {
            cf[k] = cf[k] + vk.scale(A0[k]);
            cf[k+1] = cf[k+1] + (vk + vk * cb).scale(A1[k]);
            cf[k+2] = cf[k+2] + (vk * cb).scale(A2[k]);
            cfb[k+1] = cfb[k+1] + vk.scale(A1[k]);
            cfb[k+2] = cfb[k+2] + vk.scale(A2[k]);
            vk = vk * v;
        }
        let mut sh = [C::ZERO; 9]; let mut shb = [C::ZERO; 9];
        for j in 0..9 {
            let mut s = C::ZERO; let mut sb = C::ZERO;
            for m in j..9 { let f = zp[m - j].scale(COMB_F[m][j]); s = s + cf[m] * f; sb = sb + cfb[m] * f; }
            sh[j] = s; shb[j] = sb;
        }
        val.push(sh[0]); da.push(sh[1] * neg_z2); db.push(shb[0]);
        let mut rm = sh[1].norm() * r_inv;
        let mut dzk = dz;
        for j in 1..9 { if j >= 2 { rm += sh[j].norm() * dzk; } rm += shb[j].norm() * db_rad * dzk; dzk *= dz; }
        rem.push(rm);
    }
    QaEval2 { c, val, da, db, rem }
}

fn center_2var_margin(c2: C, c3: C, r: f64, pts_c: &[C]) -> f64 {
    let e1 = eval_q1_2_pts(c2, c3, 0.0, 0.0, r, pts_c);
    let e2 = eval_qa_2_pts(c2, c3, 0.0, 0.0, r, pts_c);
    let e3r = eval_qa_2_pts(c3, c2, 0.0, 0.0, r, pts_c);
    let qs = [&e1, &e2, &e3r];
    let n = pts_c.len();
    let mut best = 0.0f64;
    for i in 0..3 {
        if schur_cohn_unit(&scale_poly_7(&qs[i].c, r)) {
            let mn = qs[i].val.iter().map(|v| v.norm()).fold(f64::INFINITY, f64::min);
            if mn > best { best = mn; }
        }
    }
    if best > THRESH * 1.01 { return best / THRESH; }
    for i in 0..3 {
        for j in 0..3 {
            if i == j { continue; }
            for &t in &[0.05f64, 0.15, 0.35, 0.50] {
                for &(pr, pi) in &PHASES12 {
                    let ph = C::new(t * pr, t * pi); let a = 1.0 - t;
                    let mut mn = f64::INFINITY;
                    for k in 0..n { let v = (qs[i].val[k].scale(a) + ph * qs[j].val[k]).norm(); if v < mn { mn = v; } }
                    if mn > best {
                        let mut cc = [C::ZERO; 7];
                        for k in 0..7 { cc[k] = qs[i].c[k].scale(a) + ph * qs[j].c[k]; }
                        if schur_cohn_unit(&scale_poly_7(&cc, r)) { best = mn; }
                    }
                }
            }
        }
    }
    best / THRESH
}

struct QaEval3 { c: [C; 6], val: Vec<C>, d2: Vec<C>, d3: Vec<C>, d4: Vec<C>, rem: Vec<f64> }

fn check_q1_3_f64(c2: C, c3: C, c4: C, d2: f64, d3: f64, d4: f64, r: f64, pts: &[C]) -> (f64, f64, f64, f64) {
    let s1 = c2 + c3 + c4; let s2 = c2 * c3 + c2 * c4 + c3 * c4; let s3 = c2 * c3 * c4;
    let mut c = [C::ZERO; 6]; let mut g2 = [C::ZERO; 6]; let mut g3 = [C::ZERO; 6]; let mut g4 = [C::ZERO; 6];
    for k in 0..6 {
        c[k] = C::new(B0[k], 0.0) + s1.scale(B1[k]) + s2.scale(B2[k]) + s3.scale(B3[k]);
        g2[k] = C::new(B1[k], 0.0) + (c3 + c4).scale(B2[k]) + (c3 * c4).scale(B3[k]);
        g3[k] = C::new(B1[k], 0.0) + (c2 + c4).scale(B2[k]) + (c2 * c4).scale(B3[k]);
        g4[k] = C::new(B1[k], 0.0) + (c2 + c3).scale(B2[k]) + (c2 * c3).scale(B3[k]);
    }
    if !schur_cohn_unit(&scale_poly_6(&c, r)) { return (-1e9, 0.0, 0.0, 0.0); }
    let rem_s2 = d2 * d3 + d2 * d4 + d3 * d4;
    let rem_s3 = c2.norm() * d3 * d4 + c3.norm() * d2 * d4 + c4.norm() * d2 * d3 + d2 * d3 * d4;
    let mut min_lb = f64::INFINITY; let mut w2 = 0.0; let mut w3 = 0.0; let mut w4 = 0.0;
    for &u in pts {
        let v = u.scale(r);
        let val = eval_poly(&c, v).norm();
        let e2 = eval_poly(&g2, v).norm() * d2;
        let e3 = eval_poly(&g3, v).norm() * d3;
        let e4 = eval_poly(&g4, v).norm() * d4;
        let er = eval_real_poly(&B2, v).norm() * rem_s2 + eval_real_poly(&B3, v).norm() * rem_s3;
        let lb = val - e2 - e3 - e4 - er;
        if lb < min_lb { min_lb = lb; w2 = e2; w3 = e3; w4 = e4; }
    }
    (min_lb, w2, w3, w4)
}

fn check_qa_pure_3_f64(ca: C, cb: C, ce: C, da: f64, db: f64, de: f64, ru: f64, pts: &[C]) -> (f64, f64, f64, f64) {
    let ca_abs = ca.norm();
    if da >= ca_abs * 0.45 { return (-1e9, 0.0, 0.0, 0.0); }
    let z = ca.inv(); let z2 = z * z; let z3 = z2 * z; let z4 = z3 * z;
    let cb_abs = cb.norm(); let ce_abs = ce.norm();
    let s1 = cb + ce; let s2 = cb * ce;
    let mut c = [C::ZERO; 6]; let mut ga = [C::ZERO; 6]; let mut gb = [C::ZERO; 6]; let mut ge = [C::ZERO; 6];
    for k in 0..6 {
        c[k] = C::new(B0[k], 0.0) + (z + s1 * z).scale(B1[k]) + ((s1 + s2) * z2).scale(B2[k]) + (s2 * z3).scale(B3[k]);
        ga[k] = (z2 + s1 * z2).scale(-B1[k]) + ((s1 + s2) * z3).scale(-2.0 * B2[k]) + (s2 * z4).scale(-3.0 * B3[k]);
        gb[k] = z.scale(B1[k]) + (z2 + ce * z2).scale(B2[k]) + (ce * z3).scale(B3[k]);
        ge[k] = z.scale(B1[k]) + (z2 + cb * z2).scale(B2[k]) + (cb * z3).scale(B3[k]);
    }
    if !schur_cohn_unit(&scale_poly_6(&c, ru)) { return (-1e9, 0.0, 0.0, 0.0); }
    let r1 = inv_pow_rem(1, ca_abs, da); let r2 = inv_pow_rem(2, ca_abs, da); let r3 = inv_pow_rem(3, ca_abs, da);
    let df1 = inv_pow_diff(1, ca_abs, da); let df2 = inv_pow_diff(2, ca_abs, da); let df3 = inv_pow_diff(3, ca_abs, da);
    let inv_min = 1.0 / (ca_abs - da);
    let rb1 = (1.0 + s1.norm()) * r1 + (db + de) * df1;
    let rb2 = (s1 + s2).norm() * r2 + (db + de + ce_abs * db + cb_abs * de) * df2 + db * de * inv_min * inv_min;
    let rb3 = s2.norm() * r3 + (ce_abs * db + cb_abs * de) * df3 + db * de * inv_min * inv_min * inv_min;
    let mut min_lb = f64::INFINITY; let mut wa = 0.0; let mut wb = 0.0; let mut we = 0.0;
    for &u0 in pts {
        let u = u0.scale(ru);
        let val = eval_poly(&c, u).norm();
        let ea = eval_poly(&ga, u).norm() * da;
        let eb = eval_poly(&gb, u).norm() * db;
        let ee = eval_poly(&ge, u).norm() * de;
        let er = eval_real_poly(&B1, u).norm() * rb1 + eval_real_poly(&B2, u).norm() * rb2 + eval_real_poly(&B3, u).norm() * rb3;
        let lb = val - ea - eb - ee - er;
        if lb < min_lb { min_lb = lb; wa = ea; wb = eb; we = ee; }
    }
    (min_lb, wa, wb, we)
}

fn eval_q1_3_pts(c2: C, c3: C, c4: C, d2: f64, d3: f64, d4: f64, r: f64, pts: &[C]) -> QaEval3 {
    let s1 = c2 + c3 + c4; let s2 = c2 * c3 + c2 * c4 + c3 * c4; let s3 = c2 * c3 * c4;
    let mut c = [C::ZERO; 6]; let mut g2 = [C::ZERO; 6]; let mut g3 = [C::ZERO; 6]; let mut g4 = [C::ZERO; 6];
    for k in 0..6 {
        c[k] = C::new(B0[k], 0.0) + s1.scale(B1[k]) + s2.scale(B2[k]) + s3.scale(B3[k]);
        g2[k] = C::new(B1[k], 0.0) + (c3 + c4).scale(B2[k]) + (c3 * c4).scale(B3[k]);
        g3[k] = C::new(B1[k], 0.0) + (c2 + c4).scale(B2[k]) + (c2 * c4).scale(B3[k]);
        g4[k] = C::new(B1[k], 0.0) + (c2 + c3).scale(B2[k]) + (c2 * c3).scale(B3[k]);
    }
    let rem_s2 = d2 * d3 + d2 * d4 + d3 * d4;
    let rem_s3 = c2.norm() * d3 * d4 + c3.norm() * d2 * d4 + c4.norm() * d2 * d3 + d2 * d3 * d4;
    let n = pts.len();
    let mut val = Vec::with_capacity(n); let mut v2 = Vec::with_capacity(n);
    let mut v3 = Vec::with_capacity(n); let mut v4 = Vec::with_capacity(n); let mut rem = Vec::with_capacity(n);
    for &u in pts {
        let v = u.scale(r);
        val.push(eval_poly(&c, v)); v2.push(eval_poly(&g2, v)); v3.push(eval_poly(&g3, v)); v4.push(eval_poly(&g4, v));
        rem.push(eval_real_poly(&B2, v).norm() * rem_s2 + eval_real_poly(&B3, v).norm() * rem_s3);
    }
    QaEval3 { c, val, d2: v2, d3: v3, d4: v4, rem }
}

fn eval_qa_3_pts(ca: C, cb: C, ce: C, da_rad: f64, db_rad: f64, de_rad: f64, r: f64, pts: &[C]) -> QaEval3 {
    let ca_abs = ca.norm(); let z = ca.inv();
    let dz = da_rad / (ca_abs * (ca_abs - da_rad).max(1e-6));
    let r_inv = da_rad * da_rad / (ca_abs * ca_abs * (ca_abs - da_rad).max(1e-6));
    let neg_z2 = -(z * z);
    let mut zp = [C::ONE; 9]; for m in 1..9 { zp[m] = zp[m - 1] * z; }
    let s1 = C::ONE + cb + ce; let s2 = cb + ce + cb * ce; let s3 = cb * ce;
    let mut c = [C::ZERO; 6];
    for k in 0..6 {
        c[k] = zp[k].scale(B0[k]) + (zp[k+1] * s1).scale(B1[k]) + (zp[k+2] * s2).scale(B2[k]) + (zp[k+3] * s3).scale(B3[k]);
    }
    let n = pts.len();
    let mut val = Vec::with_capacity(n); let mut da = Vec::with_capacity(n);
    let mut db = Vec::with_capacity(n); let mut de = Vec::with_capacity(n); let mut rem = Vec::with_capacity(n);
    for &u0 in pts {
        let v = u0.scale(r);
        let mut cf = [C::ZERO; 9]; let mut cfb = [C::ZERO; 9]; let mut cfe = [C::ZERO; 9]; let mut cfbe = [C::ZERO; 9];
        let mut vk = C::ONE;
        for k in 0..6 {
            cf[k] = cf[k] + vk.scale(B0[k]);
            cf[k+1] = cf[k+1] + (vk * s1).scale(B1[k]);
            cf[k+2] = cf[k+2] + (vk * s2).scale(B2[k]);
            cf[k+3] = cf[k+3] + (vk * s3).scale(B3[k]);
            cfb[k+1] = cfb[k+1] + vk.scale(B1[k]);
            cfb[k+2] = cfb[k+2] + (vk * (C::ONE + ce)).scale(B2[k]);
            cfb[k+3] = cfb[k+3] + (vk * ce).scale(B3[k]);
            cfe[k+1] = cfe[k+1] + vk.scale(B1[k]);
            cfe[k+2] = cfe[k+2] + (vk * (C::ONE + cb)).scale(B2[k]);
            cfe[k+3] = cfe[k+3] + (vk * cb).scale(B3[k]);
            cfbe[k+2] = cfbe[k+2] + vk.scale(B2[k]);
            cfbe[k+3] = cfbe[k+3] + vk.scale(B3[k]);
            vk = vk * v;
        }
        let mut sh = [C::ZERO; 9]; let mut shb = [C::ZERO; 9]; let mut she = [C::ZERO; 9]; let mut shbe = [C::ZERO; 9];
        for j in 0..9 {
            let mut s = C::ZERO; let mut sb = C::ZERO; let mut se = C::ZERO; let mut sbe = C::ZERO;
            for m in j..9 {
                let f = zp[m - j].scale(COMB_F[m][j]);
                s = s + cf[m] * f; sb = sb + cfb[m] * f; se = se + cfe[m] * f; sbe = sbe + cfbe[m] * f;
            }
            sh[j] = s; shb[j] = sb; she[j] = se; shbe[j] = sbe;
        }
        val.push(sh[0]); da.push(sh[1] * neg_z2); db.push(shb[0]); de.push(she[0]);
        let mut rm = sh[1].norm() * r_inv + shbe[0].norm() * db_rad * de_rad;
        let mut dzk = dz;
        for j in 1..9 {
            if j >= 2 { rm += sh[j].norm() * dzk; }
            rm += (shb[j].norm() * db_rad + she[j].norm() * de_rad + shbe[j].norm() * db_rad * de_rad) * dzk;
            dzk *= dz;
        }
        rem.push(rm);
    }
    QaEval3 { c, val, d2: da, d3: db, d4: de, rem }
}

// ============================================================================
// PART 2: EXACT BIT-VERIFIED 2-VAR & 3-VAR LEAF CERTIFIERS
// ============================================================================

#[derive(Clone, Debug)]
enum Leaf2Res {
    Pure(u8, u32),
    Combo([(i128, i128); 3], u32),
}

#[derive(Clone, Debug)]
enum Leaf3Res {
    Pure(u8, u32),
    Combo([(i128, i128); 4], u32),
}

fn box_to_f64(b: PolarBox) -> (C, f64, f64, f64) {
    let (_, c, d) = polar_center_rad(b);
    let sf = S_I as f64;
    let cf = C::new(c.re.to_f64().unwrap() / sf, c.im.to_f64().unwrap() / sf);
    let df = d.to_f64().unwrap() / sf;
    let hr = 0.5 * ((b.r_hi - b.r_lo) as f64) / sf;
    let ht = 0.5 * ((b.t_hi - b.t_lo) as f64) / sf;
    let rm = 0.5 * ((b.r_lo + b.r_hi) as f64) / sf;
    let tm = 0.5 * ((b.t_lo + b.t_hi) as f64) / sf;
    let tl = (b.t_lo as f64) / sf;
    let rh = (b.r_hi as f64) / sf;
    let tang = (rh * rm * 4.0 * ht * ht / ((1.0 + tl * tl) * (1.0 + tm * tm))).sqrt();
    (cf, df, hr, tang)
}

fn try_certify_2var_combo_pts(
    b2: PolarBox, b3: PolarBox, r_cap: u128, max_fuel: u32,
    c2: C, c3: C, d2: f64, d3: f64, r: f64, pts_c: &[C],
    best_lb: &mut f64, best_e2: &mut f64, best_e3: &mut f64,
) -> (Option<Leaf2Res>, bool) {
    let e1 = eval_q1_2_pts(c2, c3, d2, d3, r, pts_c);
    let e2 = eval_qa_2_pts(c2, c3, d2, d3, r, pts_c);
    let e3r = eval_qa_2_pts(c3, c2, d3, d2, r, pts_c);
    let e3 = QaEval2 { c: e3r.c, val: e3r.val, da: e3r.db, db: e3r.da, rem: e3r.rem };
    let qs = [&e1, &e2, &e3];
    let n = pts_c.len();

    let eval_c = |w: [C; 3], cutoff: f64| -> (f64, f64, f64) {
        let norm = w[0].norm() + w[1].norm() + w[2].norm();
        if norm < 1e-12 { return (-1e9, 0.0, 0.0); }
        let l = [w[0].scale(1.0 / norm), w[1].scale(1.0 / norm), w[2].scale(1.0 / norm)];
        let ln = [l[0].norm(), l[1].norm(), l[2].norm()];
        let mut mn = f64::INFINITY; let mut pe2 = 0.0; let mut pe3 = 0.0;
        for i in 0..n {
            let v = (l[0]*qs[0].val[i] + l[1]*qs[1].val[i] + l[2]*qs[2].val[i]).norm();
            let g2 = (l[0]*qs[0].da[i] + l[1]*qs[1].da[i] + l[2]*qs[2].da[i]).norm() * d2;
            let g3 = (l[0]*qs[0].db[i] + l[1]*qs[1].db[i] + l[2]*qs[2].db[i]).norm() * d3;
            let rm = ln[0]*qs[0].rem[i] + ln[1]*qs[1].rem[i] + ln[2]*qs[2].rem[i];
            let lb = v - g2 - g3 - rm;
            if lb < mn {
                mn = lb; pe2 = g2; pe3 = g3;
                if mn <= cutoff { return (mn, pe2, pe3); }
            }
        }
        (mn, pe2, pe3)
    };
    let check_sc = |w: [C; 3]| -> bool {
        let mut cc = [C::ZERO; 7];
        for k in 0..7 { cc[k] = w[0]*qs[0].c[k] + w[1]*qs[1].c[k] + w[2]*qs[2].c[k]; }
        schur_cohn_unit(&scale_poly_7(&cc, r))
    };

    let mut best_w = [C::ONE, C::ZERO, C::ZERO];
    let mut best_sc = -1e9f64;
    for i in 0..3 {
        for j in 0..3 {
            if i == j { continue; }
            for &t in &[0.04f64, 0.12, 0.25, 0.50] {
                for &(pr, pi) in &PHASES12 {
                    let mut w = [C::ZERO; 3];
                    w[i] = C::new(1.0 - t, 0.0); w[j] = C::new(t * pr, t * pi);
                    let (sc, pe2, pe3) = eval_c(w, best_sc);
                    if sc > best_sc && check_sc(w) {
                        best_sc = sc; best_w = w;
                        if sc > *best_lb { *best_lb = sc; *best_e2 = pe2; *best_e3 = pe3; }
                    }
                }
            }
        }
    }
    if best_sc > THRESH * 1.008 {
        let q = quantize3(best_w, 64.0);
        if let Some(f) = check_2var_combo_leaf(b2, b3, r_cap, q[0], q[1], q[2], max_fuel) {
            return (Some(Leaf2Res::Combo(q, f)), false);
        }
    }
    if best_sc > THRESH * 0.85 {
        let mut step = 0.20;
        for _ in 0..8 {
            let mut imp = false;
            for idx in 0..3 {
                for &(dx, dy) in &[(1.0, 0.0), (-1.0, 0.0), (0.0, 1.0), (0.0, -1.0)] {
                    let mut cand = best_w; cand[idx] = cand[idx] + C::new(dx * step, dy * step);
                    let (sc, pe2, pe3) = eval_c(cand, best_sc);
                    if sc > best_sc && check_sc(cand) {
                        best_sc = sc; best_w = cand; imp = true;
                        if sc > *best_lb { *best_lb = sc; *best_e2 = pe2; *best_e3 = pe3; }
                    }
                }
            }
            if !imp { step *= 0.5; }
        }
    }
    if best_sc > THRESH * 0.995 {
        for &sc_q in &[64.0, 128.0] {
            let q = quantize3(best_w, sc_q);
            if let Some(f) = check_2var_combo_leaf(b2, b3, r_cap, q[0], q[1], q[2], max_fuel) {
                return (Some(Leaf2Res::Combo(q, f)), false);
            }
        }
        return (None, true); // float thought > 252, exact failed -> retry with fine grid!
    }
    (None, false)
}

struct PtsSet {
    p32: Vec<C>,
    p128: Vec<C>,
}

fn try_certify_2var_exact(
    b2: PolarBox, b3: PolarBox, r_cap: u128, max_fuel: u32, pts: &PtsSet,
) -> (Option<Leaf2Res>, f64, f64) {
    let r_u = r_cap.min(b3.r_hi);
    if r_u == 0 { return (None, 0.0, 0.0); }
    let (c2, d2, _, _) = box_to_f64(b2);
    let (c3, d3, _, _) = box_to_f64(b3);
    let sf = S_U as f64;
    let r = (r_u as f64) / sf;
    let r2_min = (b2.r_lo as f64) / sf;
    let r3_min = (b3.r_lo as f64) / sf;

    let (lb1, e2_1, e3_1) = check_q1_2_f64(c2, c3, d2, d3, r, &pts.p32);
    if lb1 > THRESH * 0.995 {
        if let Some(f) = check_2var_pure_leaf(b2, b3, r_cap, 0, max_fuel) {
            return (Some(Leaf2Res::Pure(0, f)), 0.0, 0.0);
        }
    }
    let ru2 = (r / r2_min.max(1e-6)).min(1.0);
    let (lb2, e2_2, e3_2) = check_qa_pure_2_f64(c2, c3, d2, d3, ru2, &pts.p32);
    if lb2 > THRESH * 0.995 {
        if let Some(f) = check_2var_pure_leaf(b2, b3, r_cap, 1, max_fuel) {
            return (Some(Leaf2Res::Pure(1, f)), 0.0, 0.0);
        }
    }
    let ru3 = (r / r3_min.max(1e-6)).min(1.0);
    let (lb3, e3_3, e2_3) = check_qa_pure_2_f64(c3, c2, d3, d2, ru3, &pts.p32);
    if lb3 > THRESH * 0.995 {
        if let Some(f) = check_2var_pure_leaf(b2, b3, r_cap, 2, max_fuel) {
            return (Some(Leaf2Res::Pure(2, f)), 0.0, 0.0);
        }
    }

    let mut best_lb = lb1; let mut best_e2 = e2_1; let mut best_e3 = e3_1;
    if lb2 > best_lb { best_lb = lb2; best_e2 = e2_2; best_e3 = e3_2; }
    if lb3 > best_lb { best_lb = lb3; best_e2 = e2_3; best_e3 = e3_3; }

    if d2 >= c2.norm() * 0.35 || d3 >= c3.norm() * 0.35 {
        return (None, best_e2, best_e3);
    }

    let (res, retry_fine) = try_certify_2var_combo_pts(
        b2, b3, r_cap, max_fuel, c2, c3, d2, d3, r, &pts.p32, &mut best_lb, &mut best_e2, &mut best_e3,
    );
    if res.is_some() { return (res, 0.0, 0.0); }
    if retry_fine {
        let (res2, _) = try_certify_2var_combo_pts(
            b2, b3, r_cap, max_fuel, c2, c3, d2, d3, r, &pts.p128, &mut best_lb, &mut best_e2, &mut best_e3,
        );
        if res2.is_some() { return (res2, 0.0, 0.0); }
    }
    (None, best_e2, best_e3)
}

#[allow(clippy::too_many_arguments)]
fn try_certify_3var_combo_pts(
    b2: PolarBox, b3: PolarBox, b4: PolarBox, max_fuel: u32,
    c2: C, c3: C, c4: C, d2: f64, d3: f64, d4: f64, r: f64, pts_c: &[C],
    best_lb: &mut f64, best_p: &mut (f64, f64, f64),
) -> (Option<Leaf3Res>, bool) {
    let e1 = eval_q1_3_pts(c2, c3, c4, d2, d3, d4, r, pts_c);
    let e2 = eval_qa_3_pts(c2, c3, c4, d2, d3, d4, r, pts_c);
    let e3r = eval_qa_3_pts(c3, c2, c4, d3, d2, d4, r, pts_c);
    let e3 = QaEval3 { c: e3r.c, val: e3r.val, d2: e3r.d3, d3: e3r.d2, d4: e3r.d4, rem: e3r.rem };
    let e4r = eval_qa_3_pts(c4, c2, c3, d4, d2, d3, r, pts_c);
    let e4 = QaEval3 { c: e4r.c, val: e4r.val, d2: e4r.d3, d3: e4r.d4, d4: e4r.d2, rem: e4r.rem };
    let qs = [&e1, &e2, &e3, &e4];
    let n = pts_c.len();

    let eval_c = |w: [C; 4], cutoff: f64| -> (f64, f64, f64, f64) {
        let norm = w[0].norm() + w[1].norm() + w[2].norm() + w[3].norm();
        if norm < 1e-12 { return (-1e9, 0.0, 0.0, 0.0); }
        let l = [w[0].scale(1.0 / norm), w[1].scale(1.0 / norm), w[2].scale(1.0 / norm), w[3].scale(1.0 / norm)];
        let ln = [l[0].norm(), l[1].norm(), l[2].norm(), l[3].norm()];
        let mut mn = f64::INFINITY; let mut p2 = 0.0; let mut p3 = 0.0; let mut p4 = 0.0;
        for i in 0..n {
            let v = (l[0]*qs[0].val[i] + l[1]*qs[1].val[i] + l[2]*qs[2].val[i] + l[3]*qs[3].val[i]).norm();
            let g2 = (l[0]*qs[0].d2[i] + l[1]*qs[1].d2[i] + l[2]*qs[2].d2[i] + l[3]*qs[3].d2[i]).norm() * d2;
            let g3 = (l[0]*qs[0].d3[i] + l[1]*qs[1].d3[i] + l[2]*qs[2].d3[i] + l[3]*qs[3].d3[i]).norm() * d3;
            let g4 = (l[0]*qs[0].d4[i] + l[1]*qs[1].d4[i] + l[2]*qs[2].d4[i] + l[3]*qs[3].d4[i]).norm() * d4;
            let rm = ln[0]*qs[0].rem[i] + ln[1]*qs[1].rem[i] + ln[2]*qs[2].rem[i] + ln[3]*qs[3].rem[i];
            let lb = v - g2 - g3 - g4 - rm;
            if lb < mn {
                mn = lb; p2 = g2; p3 = g3; p4 = g4;
                if mn <= cutoff { return (mn, p2, p3, p4); }
            }
        }
        (mn, p2, p3, p4)
    };
    let check_sc = |w: [C; 4]| -> bool {
        let mut cc = [C::ZERO; 6];
        for k in 0..6 { cc[k] = w[0]*qs[0].c[k] + w[1]*qs[1].c[k] + w[2]*qs[2].c[k] + w[3]*qs[3].c[k]; }
        schur_cohn_unit(&scale_poly_6(&cc, r))
    };

    let mut best_w = [C::ONE, C::ZERO, C::ZERO, C::ZERO];
    let mut best_sc = -1e9f64;
    for i in 0..4 {
        for j in 0..4 {
            if i == j { continue; }
            for &t in &[0.03f64, 0.08, 0.18, 0.35, 0.50] {
                for &(pr, pi) in &PHASES12 {
                    let mut w = [C::ZERO; 4];
                    w[i] = C::new(1.0 - t, 0.0); w[j] = C::new(t * pr, t * pi);
                    let (sc, p2, p3, p4) = eval_c(w, best_sc);
                    if sc > best_sc && check_sc(w) {
                        best_sc = sc; best_w = w;
                        if sc > *best_lb { *best_lb = sc; *best_p = (p2, p3, p4); }
                    }
                }
            }
        }
    }
    if best_sc > THRESH * 1.008 {
        let q = quantize4(best_w, 64.0);
        if let Some(f) = check_3var_combo_leaf(b2, b3, b4, q[0], q[1], q[2], q[3], max_fuel) {
            return (Some(Leaf3Res::Combo(q, f)), false);
        }
    }
    if best_sc > THRESH * 0.80 {
        let mut step = 0.10;
        for _ in 0..8 {
            let mut imp = false;
            for idx in 0..4 {
                for &(dx, dy) in &[(1.0, 0.0), (-1.0, 0.0), (0.0, 1.0), (0.0, -1.0)] {
                    let mut cand = best_w; cand[idx] = cand[idx] + C::new(dx * step, dy * step);
                    let (sc, p2, p3, p4) = eval_c(cand, best_sc);
                    if sc > best_sc && check_sc(cand) {
                        best_sc = sc; best_w = cand; imp = true;
                        if sc > *best_lb { *best_lb = sc; *best_p = (p2, p3, p4); }
                    }
                }
            }
            if !imp { step *= 0.5; }
        }
    }
    if best_sc > THRESH * 0.995 {
        for &sc_q in &[64.0, 128.0] {
            let q = quantize4(best_w, sc_q);
            if let Some(f) = check_3var_combo_leaf(b2, b3, b4, q[0], q[1], q[2], q[3], max_fuel) {
                return (Some(Leaf3Res::Combo(q, f)), false);
            }
        }
        return (None, true);
    }
    (None, false)
}

fn try_certify_3var_exact(
    b2: PolarBox, b3: PolarBox, b4: PolarBox, max_fuel: u32, pts: &PtsSet,
) -> (Option<Leaf3Res>, f64, f64, f64) {
    let r_u = b4.r_hi;
    if r_u == 0 { return (None, 0.0, 0.0, 0.0); }
    let (c2, d2, _, _) = box_to_f64(b2);
    let (c3, d3, _, _) = box_to_f64(b3);
    let (c4, d4, _, _) = box_to_f64(b4);
    let sf = S_U as f64;
    let r = (r_u as f64) / sf;
    let r2_min = (b2.r_lo as f64) / sf;
    let r3_min = (b3.r_lo as f64) / sf;
    let r4_min = (b4.r_lo as f64) / sf;

    let (lb1, p2_1, p3_1, p4_1) = check_q1_3_f64(c2, c3, c4, d2, d3, d4, r, &pts.p32);
    if lb1 > THRESH * 0.995 {
        if let Some(f) = check_3var_pure_leaf(b2, b3, b4, 0, max_fuel) {
            return (Some(Leaf3Res::Pure(0, f)), 0.0, 0.0, 0.0);
        }
    }
    let ru2 = (r / r2_min.max(1e-6)).min(1.0);
    let (lb2, p2_2, p3_2, p4_2) = check_qa_pure_3_f64(c2, c3, c4, d2, d3, d4, ru2, &pts.p32);
    if lb2 > THRESH * 0.995 {
        if let Some(f) = check_3var_pure_leaf(b2, b3, b4, 1, max_fuel) {
            return (Some(Leaf3Res::Pure(1, f)), 0.0, 0.0, 0.0);
        }
    }
    let ru3 = (r / r3_min.max(1e-6)).min(1.0);
    let (lb3, p3_3, p2_3, p4_3) = check_qa_pure_3_f64(c3, c2, c4, d3, d2, d4, ru3, &pts.p32);
    if lb3 > THRESH * 0.995 {
        if let Some(f) = check_3var_pure_leaf(b2, b3, b4, 2, max_fuel) {
            return (Some(Leaf3Res::Pure(2, f)), 0.0, 0.0, 0.0);
        }
    }
    let ru4 = (r / r4_min.max(1e-6)).min(1.0);
    let (lb4, p4_4, p2_4, p3_4) = check_qa_pure_3_f64(c4, c2, c3, d4, d2, d3, ru4, &pts.p32);
    if lb4 > THRESH * 0.995 {
        if let Some(f) = check_3var_pure_leaf(b2, b3, b4, 3, max_fuel) {
            return (Some(Leaf3Res::Pure(3, f)), 0.0, 0.0, 0.0);
        }
    }

    let mut best_lb = lb1; let mut best_p = (p2_1, p3_1, p4_1);
    if lb2 > best_lb { best_lb = lb2; best_p = (p2_2, p3_2, p4_2); }
    if lb3 > best_lb { best_lb = lb3; best_p = (p2_3, p3_3, p4_3); }
    if lb4 > best_lb { best_lb = lb4; best_p = (p2_4, p3_4, p4_4); }

    if d2 >= c2.norm() * 0.35 || d3 >= c3.norm() * 0.35 || d4 >= c4.norm() * 0.35 {
        return (None, best_p.0, best_p.1, best_p.2);
    }

    let (res, retry_fine) = try_certify_3var_combo_pts(
        b2, b3, b4, max_fuel, c2, c3, c4, d2, d3, d4, r, &pts.p32, &mut best_lb, &mut best_p,
    );
    if res.is_some() { return (res, 0.0, 0.0, 0.0); }
    if retry_fine {
        let (res2, _) = try_certify_3var_combo_pts(
            b2, b3, b4, max_fuel, c2, c3, c4, d2, d3, d4, r, &pts.p128, &mut best_lb, &mut best_p,
        );
        if res2.is_some() { return (res2, 0.0, 0.0, 0.0); }
    }
    (None, best_p.0, best_p.1, best_p.2)
}

// ============================================================================
// PART 3: TREE STRUCTURES (CertTree2D, Stage0Tree, Polar6DTree, Polar4DTree)
// ============================================================================

#[derive(Clone, Debug)]
enum Tree2D {
    Skip,
    Leaf(u32),
    SplitX(Box<Tree2D>, Box<Tree2D>),
    SplitY(Box<Tree2D>, Box<Tree2D>),
}

impl Tree2D {
    fn leaf_count(&self) -> usize {
        match self {
            Tree2D::Skip => 0,
            Tree2D::Leaf(_) => 1,
            Tree2D::SplitX(l, r) | Tree2D::SplitY(l, r) => l.leaf_count() + r.leaf_count(),
        }
    }
    fn write_lean(&self, out: &mut impl Write) -> std::io::Result<()> {
        match self {
            Tree2D::Skip => write!(out, ".skip"),
            Tree2D::Leaf(f) => write!(out, ".leaf {}", f),
            Tree2D::SplitX(l, r) => {
                write!(out, ".splitX (")?; l.write_lean(out)?;
                write!(out, ") (")?; r.write_lean(out)?; write!(out, ")")
            }
            Tree2D::SplitY(b, t) => {
                write!(out, ".splitY (")?; b.write_lean(out)?;
                write!(out, ") (")?; t.write_lean(out)?; write!(out, ")")
            }
        }
    }
}

#[derive(Clone, Debug)]
enum TreeS0 {
    Skip,
    Leaf(u32),
    SplitXa(Box<TreeS0>, Box<TreeS0>),
    SplitYa(Box<TreeS0>, Box<TreeS0>),
    SplitXb(Box<TreeS0>, Box<TreeS0>),
    SplitYb(Box<TreeS0>, Box<TreeS0>),
}

impl TreeS0 {
    fn leaf_count(&self) -> usize {
        match self {
            TreeS0::Skip => 0,
            TreeS0::Leaf(_) => 1,
            TreeS0::SplitXa(l, r) | TreeS0::SplitYa(l, r)
            | TreeS0::SplitXb(l, r) | TreeS0::SplitYb(l, r) => l.leaf_count() + r.leaf_count(),
        }
    }
    fn write_lean(&self, out: &mut impl Write) -> std::io::Result<()> {
        match self {
            TreeS0::Skip => write!(out, ".skip"),
            TreeS0::Leaf(f) => write!(out, ".leaf {}", f),
            TreeS0::SplitXa(l, r) => { write!(out, ".splitXa (")?; l.write_lean(out)?; write!(out, ") (")?; r.write_lean(out)?; write!(out, ")") }
            TreeS0::SplitYa(b, t) => { write!(out, ".splitYa (")?; b.write_lean(out)?; write!(out, ") (")?; t.write_lean(out)?; write!(out, ")") }
            TreeS0::SplitXb(l, r) => { write!(out, ".splitXb (")?; l.write_lean(out)?; write!(out, ") (")?; r.write_lean(out)?; write!(out, ")") }
            TreeS0::SplitYb(b, t) => { write!(out, ".splitYb (")?; b.write_lean(out)?; write!(out, ") (")?; t.write_lean(out)?; write!(out, ")") }
        }
    }
}

#[derive(Clone, Debug)]
enum Tree6D {
    Skip,
    Leaf2Pure(u8, u32),
    Leaf2Combo([(i128, i128); 3], u32),
    Leaf3Pure(u8, u32),
    Leaf3Combo([(i128, i128); 4], u32),
    SplitR2(Box<Tree6D>, Box<Tree6D>),
    SplitT2(Box<Tree6D>, Box<Tree6D>),
    SplitR3(Box<Tree6D>, Box<Tree6D>),
    SplitT3(Box<Tree6D>, Box<Tree6D>),
    SplitR4(Box<Tree6D>, Box<Tree6D>),
    SplitT4(Box<Tree6D>, Box<Tree6D>),
}

impl Tree6D {
    fn leaf_count(&self) -> usize {
        match self {
            Tree6D::Skip => 0,
            Tree6D::Leaf2Pure(..) | Tree6D::Leaf2Combo(..) | Tree6D::Leaf3Pure(..) | Tree6D::Leaf3Combo(..) => 1,
            Tree6D::SplitR2(l, r) | Tree6D::SplitT2(l, r)
            | Tree6D::SplitR3(l, r) | Tree6D::SplitT3(l, r)
            | Tree6D::SplitR4(l, r) | Tree6D::SplitT4(l, r) => l.leaf_count() + r.leaf_count(),
        }
    }
    fn write_lean(&self, out: &mut impl Write) -> std::io::Result<()> {
        match self {
            Tree6D::Skip => write!(out, ".skip"),
            Tree6D::Leaf2Pure(k, f) => write!(out, ".leaf2Pure {} {}", k, f),
            Tree6D::Leaf2Combo(w, f) => write!(out, ".leaf2Combo ⟨{},{}⟩ ⟨{},{}⟩ ⟨{},{}⟩ {}", w[0].0, w[0].1, w[1].0, w[1].1, w[2].0, w[2].1, f),
            Tree6D::Leaf3Pure(k, f) => write!(out, ".leaf3Pure {} {}", k, f),
            Tree6D::Leaf3Combo(w, f) => write!(out, ".leaf3Combo ⟨{},{}⟩ ⟨{},{}⟩ ⟨{},{}⟩ ⟨{},{}⟩ {}", w[0].0, w[0].1, w[1].0, w[1].1, w[2].0, w[2].1, w[3].0, w[3].1, f),
            Tree6D::SplitR2(l, r) => { write!(out, ".splitR2 (")?; l.write_lean(out)?; write!(out, ") (")?; r.write_lean(out)?; write!(out, ")") }
            Tree6D::SplitT2(l, r) => { write!(out, ".splitT2 (")?; l.write_lean(out)?; write!(out, ") (")?; r.write_lean(out)?; write!(out, ")") }
            Tree6D::SplitR3(l, r) => { write!(out, ".splitR3 (")?; l.write_lean(out)?; write!(out, ") (")?; r.write_lean(out)?; write!(out, ")") }
            Tree6D::SplitT3(l, r) => { write!(out, ".splitT3 (")?; l.write_lean(out)?; write!(out, ") (")?; r.write_lean(out)?; write!(out, ")") }
            Tree6D::SplitR4(l, r) => { write!(out, ".splitR4 (")?; l.write_lean(out)?; write!(out, ") (")?; r.write_lean(out)?; write!(out, ")") }
            Tree6D::SplitT4(l, r) => { write!(out, ".splitT4 (")?; l.write_lean(out)?; write!(out, ") (")?; r.write_lean(out)?; write!(out, ")") }
        }
    }
}

#[derive(Clone, Debug)]
enum Tree4D {
    Skip,
    Leaf2Pure(u8, u32),
    Leaf2Combo([(i128, i128); 3], u32),
    SplitR2(Box<Tree4D>, Box<Tree4D>),
    SplitT2(Box<Tree4D>, Box<Tree4D>),
    SplitR3(Box<Tree4D>, Box<Tree4D>),
    SplitT3(Box<Tree4D>, Box<Tree4D>),
    DropTo6D {
        r_cut: u128,
        inner2: Box<Tree4D>,
        q0: Box<Tree6D>,
        q1: Box<Tree6D>,
        q2: Box<Tree6D>,
        q3: Box<Tree6D>,
    },
}

impl Tree4D {
    fn leaf_count(&self) -> usize {
        match self {
            Tree4D::Skip => 0,
            Tree4D::Leaf2Pure(..) | Tree4D::Leaf2Combo(..) => 1,
            Tree4D::SplitR2(l, r) | Tree4D::SplitT2(l, r)
            | Tree4D::SplitR3(l, r) | Tree4D::SplitT3(l, r) => l.leaf_count() + r.leaf_count(),
            Tree4D::DropTo6D { inner2, q0, q1, q2, q3, .. } => {
                inner2.leaf_count() + q0.leaf_count() + q1.leaf_count() + q2.leaf_count() + q3.leaf_count()
            }
        }
    }
    fn write_lean(&self, out: &mut impl Write) -> std::io::Result<()> {
        match self {
            Tree4D::Skip => write!(out, ".skip"),
            Tree4D::Leaf2Pure(k, f) => write!(out, ".leaf2Pure {} {}", k, f),
            Tree4D::Leaf2Combo(w, f) => write!(out, ".leaf2Combo ⟨{},{}⟩ ⟨{},{}⟩ ⟨{},{}⟩ {}", w[0].0, w[0].1, w[1].0, w[1].1, w[2].0, w[2].1, f),
            Tree4D::SplitR2(l, r) => { write!(out, ".splitR2 (")?; l.write_lean(out)?; write!(out, ") (")?; r.write_lean(out)?; write!(out, ")") }
            Tree4D::SplitT2(l, r) => { write!(out, ".splitT2 (")?; l.write_lean(out)?; write!(out, ") (")?; r.write_lean(out)?; write!(out, ")") }
            Tree4D::SplitR3(l, r) => { write!(out, ".splitR3 (")?; l.write_lean(out)?; write!(out, ") (")?; r.write_lean(out)?; write!(out, ")") }
            Tree4D::SplitT3(l, r) => { write!(out, ".splitT3 (")?; l.write_lean(out)?; write!(out, ") (")?; r.write_lean(out)?; write!(out, ")") }
            Tree4D::DropTo6D { r_cut, inner2, q0, q1, q2, q3 } => {
                write!(out, ".dropTo6D {} (", r_cut)?; inner2.write_lean(out)?;
                write!(out, ") (")?; q0.write_lean(out)?;
                write!(out, ") (")?; q1.write_lean(out)?;
                write!(out, ") (")?; q2.write_lean(out)?;
                write!(out, ") (")?; q3.write_lean(out)?;
                write!(out, ")")
            }
        }
    }
}

// ============================================================================
// PART 4: TREE BUILDERS (Stage 1d, TripleCrit, Stage 0, Stage 2 & Stage 3)
// ============================================================================

fn build_2d(is_tc: bool, x: i128, y: i128, hx: i128, hy: i128, depth: usize) -> Tree2D {
    let skip = (S_I * S_I < box_rmin_sq_i(x, y, hx, hy))
        || (y + hy < 0)
        || (is_tc && box_in_stage0_cart(x, y, hx, hy));
    if skip { return Tree2D::Skip; }
    let res = if is_tc { check_triple_crit_leaf(x, y, hx, hy, 7) } else { check_stage1d_leaf(x, y, hx, hy, 7) };
    if let Some(fuel) = res { return Tree2D::Leaf(fuel); }
    assert!(depth < 28 && hx > 1 && hy > 1, "2D stage failed at d={} ({},{}) h=({},{})", depth, x, y, hx, hy);
    if hx >= hy {
        let nh = hx / 2;
        Tree2D::SplitX(Box::new(build_2d(is_tc, x - nh, y, nh, hy, depth + 1)), Box::new(build_2d(is_tc, x + nh, y, nh, hy, depth + 1)))
    } else {
        let nh = hy / 2;
        Tree2D::SplitY(Box::new(build_2d(is_tc, x, y - nh, hx, nh, depth + 1)), Box::new(build_2d(is_tc, x, y + nh, hx, nh, depth + 1)))
    }
}

#[allow(clippy::too_many_arguments)]
fn build_stage0(
    xa: i128, ya: i128, hxa: i128, hya: i128,
    xb: i128, yb: i128, hxb: i128, hyb: i128, depth: usize,
) -> TreeS0 {
    let skip = (S_I * S_I < box_rmin_sq_i(xa, ya, hxa, hya))
        || box_outside_stage0(xa, ya, hxa, hya)
        || (S_I * S_I < box_rmin_sq_i(xb, yb, hxb, hyb))
        || box_outside_stage0(xb, yb, hxb, hyb);
    if skip { return TreeS0::Skip; }
    if let Some(fuel) = check_stage0_leaf(xa, ya, hxa, hya, xb, yb, hxb, hyb, 13) {
        return TreeS0::Leaf(fuel);
    }
    assert!(depth < 28 && hxa > 1 && hya > 1 && hxb > 1 && hyb > 1,
        "Stage 0 failed at d={} a=({},{})±({},{}) b=({},{})±({},{})",
        depth, xa, ya, hxa, hya, xb, yb, hxb, hyb);
    let hs = [hxa, hya, hxb, hyb];
    let ax = (0..4).max_by_key(|&i| hs[i]).unwrap();
    match ax {
        0 => { let h = hxa / 2; TreeS0::SplitXa(Box::new(build_stage0(xa - h, ya, h, hya, xb, yb, hxb, hyb, depth + 1)), Box::new(build_stage0(xa + h, ya, h, hya, xb, yb, hxb, hyb, depth + 1))) }
        1 => { let h = hya / 2; TreeS0::SplitYa(Box::new(build_stage0(xa, ya - h, hxa, h, xb, yb, hxb, hyb, depth + 1)), Box::new(build_stage0(xa, ya + h, hxa, h, xb, yb, hxb, hyb, depth + 1))) }
        2 => { let h = hxb / 2; TreeS0::SplitXb(Box::new(build_stage0(xa, ya, hxa, hya, xb - h, yb, h, hyb, depth + 1)), Box::new(build_stage0(xa, ya, hxa, hya, xb + h, yb, h, hyb, depth + 1))) }
        _ => { let h = hyb / 2; TreeS0::SplitYb(Box::new(build_stage0(xa, ya, hxa, hya, xb, yb - h, hxb, h, depth + 1)), Box::new(build_stage0(xa, ya, hxa, hya, xb, yb + h, hxb, h, depth + 1))) }
    }
}

struct Stats {
    leaves_2var: AtomicUsize,
    leaves_2var_combo: AtomicUsize,
    drops_to_3var: AtomicUsize,
    leaves_3var: AtomicUsize,
    leaves_3var_combo: AtomicUsize,
    failures: AtomicUsize,
}

fn solve_6d_polar(
    b2: PolarBox, b3_in: PolarBox, b4_in: PolarBox, can_try_2var: bool,
    pts_c: &PtsSet, depth: usize, stats: &Stats,
) -> Tree6D {
    let b3 = b3_in.clamp_r(b2.r_hi);
    if b3_in.r_lo > b2.r_hi || b4_in.r_lo > b3.r_hi { return Tree6D::Skip; }
    let b4 = b4_in.clamp_r(b3.r_hi);
    let r4_max = b4.r_hi;

    let (c2, d2, hr2, tg2) = box_to_f64(b2);
    let (c3, d3, hr3, tg3) = box_to_f64(b3);
    let (c4, d4, hr4, tg4) = box_to_f64(b4);
    let max_fuel = if depth >= 16 { 9 } else { 7 };

    let (mut p2, mut p3, mut p4) = (d2, d3, d4);
    if can_try_2var && d2 < 0.25 && d3 < 0.25 {
        let (res2, _, _) = try_certify_2var_exact(b2, b3, r4_max, max_fuel, pts_c);
        if let Some(leaf) = res2 {
            stats.leaves_2var.fetch_add(1, Ordering::Relaxed);
            return match leaf {
                Leaf2Res::Pure(k, f) => Tree6D::Leaf2Pure(k, f),
                Leaf2Res::Combo(w, f) => { stats.leaves_2var_combo.fetch_add(1, Ordering::Relaxed); Tree6D::Leaf2Combo(w, f) }
            };
        }
    }
    if d4 < 0.28 && d2 < 0.28 && d3 < 0.28 {
        let (res3, e2, e3, e4) = try_certify_3var_exact(b2, b3, b4, max_fuel, pts_c);
        if let Some(leaf) = res3 {
            stats.leaves_3var.fetch_add(1, Ordering::Relaxed);
            return match leaf {
                Leaf3Res::Pure(k, f) => Tree6D::Leaf3Pure(k, f),
                Leaf3Res::Combo(w, f) => { stats.leaves_3var_combo.fetch_add(1, Ordering::Relaxed); Tree6D::Leaf3Combo(w, f) }
            };
        }
        if e2 + e3 + e4 > 0.0 { p2 = e2; p3 = e3; p4 = e4; }
    }
    if depth >= 44 {
        let nf = stats.failures.fetch_add(1, Ordering::Relaxed);
        if nf < 15 {
            eprintln!("FAIL6D d={} c2=({:.3},{:.3}) d2={:.4} c3=({:.3},{:.3}) d3={:.4} c4=({:.3},{:.3}) d4={:.4}",
                depth, c2.re, c2.im, d2, c3.re, c3.im, d3, c4.re, c4.im, d4);
        }
        return Tree6D::Skip;
    }

    let split_choice = if d4 > 0.25 {
        4
    } else if d2 > 3.5 * d3.min(d4) && d2 >= d3 && d2 >= d4 {
        2
    } else if d3 > 3.5 * d2.min(d4) && d3 >= d2 && d3 >= d4 {
        3
    } else if d4 > 3.5 * d2.min(d3) && d4 >= d2 && d4 >= d3 {
        4
    } else if p4 >= p2 && p4 >= p3 {
        4
    } else if p2 >= p3 {
        2
    } else {
        3
    };
    match split_choice {
        4 => {
            if hr4 >= tg4 && b4.r_hi > b4.r_lo + 1 {
                let (l, r) = b4.split_r();
                Tree6D::SplitR4(
                    Box::new(solve_6d_polar(b2, b3, l, true, pts_c, depth + 1, stats)),
                    Box::new(solve_6d_polar(b2, b3, r, false, pts_c, depth + 1, stats)),
                )
            } else {
                let (l, r) = b4.split_t();
                Tree6D::SplitT4(
                    Box::new(solve_6d_polar(b2, b3, l, false, pts_c, depth + 1, stats)),
                    Box::new(solve_6d_polar(b2, b3, r, false, pts_c, depth + 1, stats)),
                )
            }
        }
        2 => {
            if hr2 >= tg2 && b2.r_hi > b2.r_lo + 1 {
                let (l, r) = b2.split_r();
                Tree6D::SplitR2(
                    Box::new(solve_6d_polar(l, b3, b4, true, pts_c, depth + 1, stats)),
                    Box::new(solve_6d_polar(r, b3, b4, true, pts_c, depth + 1, stats)),
                )
            } else {
                let (l, r) = b2.split_t();
                Tree6D::SplitT2(
                    Box::new(solve_6d_polar(l, b3, b4, true, pts_c, depth + 1, stats)),
                    Box::new(solve_6d_polar(r, b3, b4, true, pts_c, depth + 1, stats)),
                )
            }
        }
        _ => {
            if hr3 >= tg3 && b3.r_hi > b3.r_lo + 1 {
                let (l, r) = b3.split_r();
                Tree6D::SplitR3(
                    Box::new(solve_6d_polar(b2, l, b4, true, pts_c, depth + 1, stats)),
                    Box::new(solve_6d_polar(b2, r, b4, true, pts_c, depth + 1, stats)),
                )
            } else {
                let (l, r) = b3.split_t();
                Tree6D::SplitT3(
                    Box::new(solve_6d_polar(b2, l, b4, true, pts_c, depth + 1, stats)),
                    Box::new(solve_6d_polar(b2, r, b4, true, pts_c, depth + 1, stats)),
                )
            }
        }
    }
}

fn solve_4d_polar(
    r_cap: u128, b2: PolarBox, b3_in: PolarBox, allow_drop: bool,
    pts_c: &PtsSet, stats: &Stats, depth: usize,
) -> Tree4D {
    let b3 = b3_in.clamp_r(b2.r_hi);
    if b3_in.r_lo > b2.r_hi || (box_in_stage0_polar(b2) && box_in_stage0_polar(b3)) {
        return Tree4D::Skip;
    }
    let r_u = r_cap.min(b3.r_hi);
    let (c2, d2, hr2, tg2) = box_to_f64(b2);
    let (c3, d3, hr3, tg3) = box_to_f64(b3);
    let max_fuel = if depth >= 16 { 9 } else { 7 };

    let (mut p2, mut p3) = (d2, d3);
    if d2 < 0.28 && d3 < 0.28 {
        let (res2, e2, e3) = try_certify_2var_exact(b2, b3, r_cap, max_fuel, pts_c);
        if let Some(leaf) = res2 {
            stats.leaves_2var.fetch_add(1, Ordering::Relaxed);
            return match leaf {
                Leaf2Res::Pure(k, f) => Tree4D::Leaf2Pure(k, f),
                Leaf2Res::Combo(w, f) => { stats.leaves_2var_combo.fetch_add(1, Ordering::Relaxed); Tree4D::Leaf2Combo(w, f) }
            };
        }
        if e2 + e3 > 0.0 { p2 = e2; p3 = e3; }
    }

    let near_one = (c2 - C::ONE).norm() < 0.25 && (c3 - C::ONE).norm() < 0.25;
    if allow_drop && !near_one && d2 <= 0.14 && d3 <= 0.14 && r_u > R1D_LO {
        let try_drop = if depth >= 20 {
            true
        } else {
            center_2var_margin(c2, c3, (r_u as f64) / (S_U as f64), &pts_c.p32) < 1.005
        };
        if try_drop {
            // Binary search largest r_cut in [R1D_LO, r_u) where exact 2-Var certifies as 1 leaf!
            let mut best_rcut = R1D_LO;
            let mut best_inner: Option<Tree4D> = None;
            let (ok72, _, _) = try_certify_2var_exact(b2, b3, R1D_LO, max_fuel, pts_c);
            if let Some(leaf72) = ok72 {
                best_inner = Some(match leaf72 {
                    Leaf2Res::Pure(k, f) => Tree4D::Leaf2Pure(k, f),
                    Leaf2Res::Combo(w, f) => Tree4D::Leaf2Combo(w, f),
                });
                let mut lo = R1D_LO;
                let mut hi = r_u;
                for _ in 0..6 {
                    let mid = (lo + hi) / 2;
                    let (okm, _, _) = try_certify_2var_exact(b2, b3, mid, max_fuel, pts_c);
                    if let Some(leafm) = okm {
                        lo = mid;
                        best_inner = Some(match leafm {
                            Leaf2Res::Pure(k, f) => Tree4D::Leaf2Pure(k, f),
                            Leaf2Res::Combo(w, f) => Tree4D::Leaf2Combo(w, f),
                        });
                    } else {
                        hi = mid;
                    }
                }
                best_rcut = lo;
            }
            let inner2 = match best_inner {
                Some(t) => {
                    stats.leaves_2var.fetch_add(1, Ordering::Relaxed);
                    if matches!(t, Tree4D::Leaf2Combo(..)) { stats.leaves_2var_combo.fetch_add(1, Ordering::Relaxed); }
                    t
                }
                None => solve_4d_polar(best_rcut, b2, b3, false, pts_c, stats, depth + 1),
            };
            let q0 = solve_6d_polar(b2, b3, PolarBox { q: 0, r_lo: best_rcut, r_hi: r_u, t_lo: 0, t_hi: S_U }, false, pts_c, 0, stats);
            let q1 = solve_6d_polar(b2, b3, PolarBox { q: 1, r_lo: best_rcut, r_hi: r_u, t_lo: 0, t_hi: S_U }, false, pts_c, 0, stats);
            let q2 = solve_6d_polar(b2, b3, PolarBox { q: 2, r_lo: best_rcut, r_hi: r_u, t_lo: 0, t_hi: S_U }, false, pts_c, 0, stats);
            let q3 = solve_6d_polar(b2, b3, PolarBox { q: 3, r_lo: best_rcut, r_hi: r_u, t_lo: 0, t_hi: S_U }, false, pts_c, 0, stats);
            stats.drops_to_3var.fetch_add(1, Ordering::Relaxed);
            return Tree4D::DropTo6D {
                r_cut: best_rcut,
                inner2: Box::new(inner2),
                q0: Box::new(q0), q1: Box::new(q1), q2: Box::new(q2), q3: Box::new(q3),
            };
        }
    }

    if depth >= 32 {
        let nf = stats.failures.fetch_add(1, Ordering::Relaxed);
        if nf < 15 {
            eprintln!("FAIL4D d={} c2=({:.3},{:.3}) d2={:.4} c3=({:.3},{:.3}) d3={:.4} near1={} r_cap={}",
                depth, c2.re, c2.im, d2, c3.re, c3.im, d3, near_one, r_cap);
        }
        return Tree4D::Skip;
    }

    let split2 = if d2 > 3.0 * d3 { true } else if d3 > 3.0 * d2 { false } else { p2 >= p3 };
    if split2 {
        if hr2 >= tg2 && b2.r_hi > b2.r_lo + 1 {
            let (l, r) = b2.split_r();
            Tree4D::SplitR2(
                Box::new(solve_4d_polar(r_cap, l, b3, allow_drop, pts_c, stats, depth + 1)),
                Box::new(solve_4d_polar(r_cap, r, b3, allow_drop, pts_c, stats, depth + 1)),
            )
        } else {
            let (l, r) = b2.split_t();
            Tree4D::SplitT2(
                Box::new(solve_4d_polar(r_cap, l, b3, allow_drop, pts_c, stats, depth + 1)),
                Box::new(solve_4d_polar(r_cap, r, b3, allow_drop, pts_c, stats, depth + 1)),
            )
        }
    } else {
        if hr3 >= tg3 && b3.r_hi > b3.r_lo + 1 {
            let (l, r) = b3.split_r();
            Tree4D::SplitR3(
                Box::new(solve_4d_polar(r_cap, b2, l, allow_drop, pts_c, stats, depth + 1)),
                Box::new(solve_4d_polar(r_cap, b2, r, allow_drop, pts_c, stats, depth + 1)),
            )
        } else {
            let (l, r) = b3.split_t();
            Tree4D::SplitT3(
                Box::new(solve_4d_polar(r_cap, b2, l, allow_drop, pts_c, stats, depth + 1)),
                Box::new(solve_4d_polar(r_cap, b2, r, allow_drop, pts_c, stats, depth + 1)),
            )
        }
    }
}

/// Build a single quadrant pair `(q2, q3)` in parallel by fanning out 8x8 top `splitT2` x `splitT3` (64 tasks)!
fn build_quad_pair_parallel(q2: u8, q3: u8, pts_c: Arc<PtsSet>, stats: Arc<Stats>) -> Tree4D {
    fn split_t_3(b: PolarBox) -> [PolarBox; 8] {
        let (a, c) = b.split_t();
        let (a0, a1) = a.split_t(); let (c0, c1) = c.split_t();
        let (x0, x1) = a0.split_t(); let (x2, x3) = a1.split_t();
        let (x4, x5) = c0.split_t(); let (x6, x7) = c1.split_t();
        [x0, x1, x2, x3, x4, x5, x6, x7]
    }
    let b2_root = PolarBox { q: q2, r_lo: R1B_LO, r_hi: S_U, t_lo: 0, t_hi: S_U };
    let b3_root = PolarBox { q: q3, r_lo: R1D_LO, r_hi: S_U, t_lo: 0, t_hi: S_U };
    let b2s = split_t_3(b2_root);
    let b3s = split_t_3(b3_root);

    let mut tasks = Vec::with_capacity(64);
    for i in 0..8 { for j in 0..8 { tasks.push((i, j, b2s[i], b3s[j])); } }
    let idx = Arc::new(AtomicUsize::new(0));
    let tasks = Arc::new(tasks);
    let results: Arc<std::sync::Mutex<Vec<Option<Tree4D>>>> = Arc::new(std::sync::Mutex::new(vec![None; 64]));

    let n_threads = thread::available_parallelism().map(|n| n.get()).unwrap_or(8);
    let mut handles = Vec::new();
    for _ in 0..n_threads {
        let idx = idx.clone(); let tasks = tasks.clone();
        let results = results.clone(); let pts_c = pts_c.clone(); let stats = stats.clone();
        handles.push(thread::spawn(move || {
            loop {
                let k = idx.fetch_add(1, Ordering::Relaxed);
                if k >= tasks.len() { break; }
                let (_, _, b2, b3) = tasks[k];
                let t = solve_4d_polar(S_U, b2, b3, true, &pts_c, &stats, 6);
                results.lock().unwrap()[k] = Some(t);
            }
        }));
    }
    for h in handles { h.join().unwrap(); }
    let mut res: Vec<Tree4D> = results.lock().unwrap().iter_mut().map(|x| x.take().unwrap()).collect();

    fn fold_t3(mut v: Vec<Tree4D>) -> Tree4D {
        let t0 = v.remove(0); let t1 = v.remove(0); let t2 = v.remove(0); let t3 = v.remove(0);
        let t4 = v.remove(0); let t5 = v.remove(0); let t6 = v.remove(0); let t7 = v.remove(0);
        let l = Tree4D::SplitT3(
            Box::new(Tree4D::SplitT3(Box::new(t0), Box::new(t1))),
            Box::new(Tree4D::SplitT3(Box::new(t2), Box::new(t3))),
        );
        let r = Tree4D::SplitT3(
            Box::new(Tree4D::SplitT3(Box::new(t4), Box::new(t5))),
            Box::new(Tree4D::SplitT3(Box::new(t6), Box::new(t7))),
        );
        Tree4D::SplitT3(Box::new(l), Box::new(r))
    }
    let mut per_b2 = Vec::with_capacity(8);
    for _ in 0..8 {
        let slice: Vec<Tree4D> = res.drain(0..8).collect();
        per_b2.push(fold_t3(slice));
    }
    let b0 = per_b2.remove(0); let b1 = per_b2.remove(0); let b2 = per_b2.remove(0); let b3 = per_b2.remove(0);
    let b4 = per_b2.remove(0); let b5 = per_b2.remove(0); let b6 = per_b2.remove(0); let b7 = per_b2.remove(0);
    Tree4D::SplitT2(
        Box::new(Tree4D::SplitT2(
            Box::new(Tree4D::SplitT2(Box::new(b0), Box::new(b1))),
            Box::new(Tree4D::SplitT2(Box::new(b2), Box::new(b3))),
        )),
        Box::new(Tree4D::SplitT2(
            Box::new(Tree4D::SplitT2(Box::new(b4), Box::new(b5))),
            Box::new(Tree4D::SplitT2(Box::new(b6), Box::new(b7))),
        )),
    )
}

// ============================================================================
// PART 5: CHUNKED (<= 8 LEAVES PER `decide +kernel`) SHARD & CERT EMITTER
// ============================================================================

const CHUNK_LEAVES: usize = 1;

fn fmt_int(x: i128) -> String {
    if x < 0 { format!("({})", x) } else { format!("{}", x) }
}
fn fmt_pbox(b: PolarBox) -> String {
    format!("⟨{},{},{},{},{}⟩", b.q, b.r_lo, b.r_hi, b.t_lo, b.t_hi)
}

/// Emit chunked `Stage0Tree` proofs (<= 8 leaves per `decide +kernel`) directly into a writer!
/// Returns `(tree_expr, proof_expr)` using `private def`s so proof terms stay O(1).
#[allow(clippy::too_many_arguments)]
fn emit_stage0_chunked(
    node: &TreeS0,
    xa: i128, ya: i128, hxa: i128, hya: i128,
    xb: i128, yb: i128, hxb: i128, hyb: i128,
    counter: &mut usize, out: &mut impl Write,
) -> (String, String) {
    let lc = node.leaf_count();
    if lc == 0 && matches!(node, TreeS0::Skip) {
        return (".skip".to_string(), "(by decide +kernel)".to_string());
    }
    if lc <= CHUNK_LEAVES {
        let id = *counter; *counter += 1;
        let tname = format!("s0_t_{}", id);
        let cname = format!("s0_c_{}", id);
        write!(out, "private def {} : Stage0Tree := ", tname).unwrap();
        node.write_lean(out).unwrap();
        writeln!(out).unwrap();
        writeln!(
            out,
            "private theorem {} : checkStage0Tree {} {} {} {} {} {} {} {} {} = true := by decide +kernel",
            cname, fmt_int(xa), fmt_int(ya), fmt_int(hxa), fmt_int(hya),
            fmt_int(xb), fmt_int(yb), fmt_int(hxb), fmt_int(hyb), tname
        ).unwrap();
        return (tname, cname);
    }
    match node {
        TreeS0::SplitXa(l, r) => {
            let h = hxa / 2;
            let (tl, pl) = emit_stage0_chunked(l, xa - h, ya, h, hya, xb, yb, hxb, hyb, counter, out);
            let (tr, pr) = emit_stage0_chunked(r, xa + h, ya, h, hya, xb, yb, hxb, hyb, counter, out);
            (format!(".splitXa ({}) ({})", tl, tr), format!("combine0_splitXa (by decide +kernel) ({}) ({})", pl, pr))
        }
        TreeS0::SplitYa(b, t) => {
            let h = hya / 2;
            let (tb, pb) = emit_stage0_chunked(b, xa, ya - h, hxa, h, xb, yb, hxb, hyb, counter, out);
            let (tt, pt) = emit_stage0_chunked(t, xa, ya + h, hxa, h, xb, yb, hxb, hyb, counter, out);
            (format!(".splitYa ({}) ({})", tb, tt), format!("combine0_splitYa (by decide +kernel) ({}) ({})", pb, pt))
        }
        TreeS0::SplitXb(l, r) => {
            let h = hxb / 2;
            let (tl, pl) = emit_stage0_chunked(l, xa, ya, hxa, hya, xb - h, yb, h, hyb, counter, out);
            let (tr, pr) = emit_stage0_chunked(r, xa, ya, hxa, hya, xb + h, yb, h, hyb, counter, out);
            (format!(".splitXb ({}) ({})", tl, tr), format!("combine0_splitXb (by decide +kernel) ({}) ({})", pl, pr))
        }
        TreeS0::SplitYb(b, t) => {
            let h = hyb / 2;
            let (tb, pb) = emit_stage0_chunked(b, xa, ya, hxa, hya, xb, yb - h, hxb, h, counter, out);
            let (tt, pt) = emit_stage0_chunked(t, xa, ya, hxa, hya, xb, yb + h, hxb, h, counter, out);
            (format!(".splitYb ({}) ({})", tb, tt), format!("combine0_splitYb (by decide +kernel) ({}) ({})", pb, pt))
        }
        _ => unreachable!(),
    }
}

/// Top-level balanced sharder for `Stage0Tree`: emits `Shards/S0_XXXX.lean` shards (<= max_leaves each).
#[allow(clippy::too_many_arguments)]
fn shard_stage0_tree(
    shard_dir: &Path, max_leaves: usize,
    node: &TreeS0,
    xa: i128, ya: i128, hxa: i128, hya: i128,
    xb: i128, yb: i128, hxb: i128, hyb: i128,
    shards: &mut Vec<ShardInfo>,
) -> (String, String) {
    let lc = node.leaf_count();
    if lc == 0 && matches!(node, TreeS0::Skip) {
        return (".skip".to_string(), "(by decide +kernel)".to_string());
    }
    if lc <= max_leaves {
        let id = shards.len();
        let mod_name = format!("S0_{:04}", id);
        let tree_name = format!("s0_tree_{:04}", id);
        let cert_name = format!("s0_cert_{:04}", id);
        let path = shard_dir.join(format!("{}.lean", mod_name));
        let mut f = BufWriter::new(File::create(&path).unwrap());
        writeln!(f, "import DualSmale10.PureKernel\n\nnamespace DualSmale\n").unwrap();
        let mut counter = 0usize;
        let (te, pe) = emit_stage0_chunked(node, xa, ya, hxa, hya, xb, yb, hxb, hyb, &mut counter, &mut f);
        writeln!(f, "\ndef {} : Stage0Tree :=\n  {}\n", tree_name, te).unwrap();
        writeln!(
            f,
            "theorem {} : checkStage0Tree {} {} {} {} {} {} {} {} {} = true :=\n  {}\n\nend DualSmale",
            cert_name, fmt_int(xa), fmt_int(ya), fmt_int(hxa), fmt_int(hya),
            fmt_int(xb), fmt_int(yb), fmt_int(hxb), fmt_int(hyb), tree_name, pe
        ).unwrap();
        shards.push(ShardInfo { module_name: mod_name, leaves: lc });
        return (tree_name, cert_name);
    }
    match node {
        TreeS0::SplitXa(l, r) => {
            let h = hxa / 2;
            let (tl, pl) = shard_stage0_tree(shard_dir, max_leaves, l, xa - h, ya, h, hya, xb, yb, hxb, hyb, shards);
            let (tr, pr) = shard_stage0_tree(shard_dir, max_leaves, r, xa + h, ya, h, hya, xb, yb, hxb, hyb, shards);
            (format!(".splitXa ({}) ({})", tl, tr), format!("combine0_splitXa (by decide +kernel) ({}) ({})", pl, pr))
        }
        TreeS0::SplitYa(b, t) => {
            let h = hya / 2;
            let (tb, pb) = shard_stage0_tree(shard_dir, max_leaves, b, xa, ya - h, hxa, h, xb, yb, hxb, hyb, shards);
            let (tt, pt) = shard_stage0_tree(shard_dir, max_leaves, t, xa, ya + h, hxa, h, xb, yb, hxb, hyb, shards);
            (format!(".splitYa ({}) ({})", tb, tt), format!("combine0_splitYa (by decide +kernel) ({}) ({})", pb, pt))
        }
        TreeS0::SplitXb(l, r) => {
            let h = hxb / 2;
            let (tl, pl) = shard_stage0_tree(shard_dir, max_leaves, l, xa, ya, hxa, hya, xb - h, yb, h, hyb, shards);
            let (tr, pr) = shard_stage0_tree(shard_dir, max_leaves, r, xa, ya, hxa, hya, xb + h, yb, h, hyb, shards);
            (format!(".splitXb ({}) ({})", tl, tr), format!("combine0_splitXb (by decide +kernel) ({}) ({})", pl, pr))
        }
        TreeS0::SplitYb(b, t) => {
            let h = hyb / 2;
            let (tb, pb) = shard_stage0_tree(shard_dir, max_leaves, b, xa, ya, hxa, hya, xb, yb - h, hxb, h, shards);
            let (tt, pt) = shard_stage0_tree(shard_dir, max_leaves, t, xa, ya, hxa, hya, xb, yb + h, hxb, h, shards);
            (format!(".splitYb ({}) ({})", tb, tt), format!("combine0_splitYb (by decide +kernel) ({}) ({})", pb, pt))
        }
        _ => unreachable!(),
    }
}

/// Emit chunked `Polar6DTree` inside a shard (<= 8 leaves per `decide +kernel`).
/// Returns `(tree_expr, proof_expr)` where `tree_expr` uses `private def`s to keep proof size tiny!
fn emit_6d_chunked(
    node: &Tree6D, b2: PolarBox, b3: PolarBox, b4: PolarBox,
    counter: &mut usize, out: &mut impl Write,
) -> (String, String) {
    let lc = node.leaf_count();
    if lc == 0 && matches!(node, Tree6D::Skip) {
        return (".skip".to_string(), "(by decide +kernel)".to_string());
    }
    if lc <= CHUNK_LEAVES {
        let id = *counter; *counter += 1;
        let tname = format!("t6_{}", id);
        let cname = format!("c6_{}", id);
        write!(out, "private def {} : Polar6DTree := ", tname).unwrap();
        node.write_lean(out).unwrap();
        writeln!(out).unwrap();
        writeln!(
            out,
            "private theorem {} : checkPolar6DTree {} {} {} {} = true := by decide +kernel",
            cname, fmt_pbox(b2), fmt_pbox(b3), fmt_pbox(b4), tname
        ).unwrap();
        return (tname, cname);
    }
    let b3p = b3.clamp_r(b2.r_hi);
    let b4p = b4.clamp_r(b3p.r_hi);
    match node {
        Tree6D::SplitR2(l, r) => {
            let (b2l, b2r) = b2.split_r();
            let (tl, pl) = emit_6d_chunked(l, b2l, b3p, b4p, counter, out);
            let (tr, pr) = emit_6d_chunked(r, b2r, b3p, b4p, counter, out);
            (format!(".splitR2 ({}) ({})", tl, tr), format!("combine6_splitR2 ({}) ({})", pl, pr))
        }
        Tree6D::SplitT2(l, r) => {
            let (b2l, b2r) = b2.split_t();
            let (tl, pl) = emit_6d_chunked(l, b2l, b3p, b4p, counter, out);
            let (tr, pr) = emit_6d_chunked(r, b2r, b3p, b4p, counter, out);
            (format!(".splitT2 ({}) ({})", tl, tr), format!("combine6_splitT2 ({}) ({})", pl, pr))
        }
        Tree6D::SplitR3(l, r) => {
            let (b3l, b3r) = b3p.split_r();
            let (tl, pl) = emit_6d_chunked(l, b2, b3l, b4p, counter, out);
            let (tr, pr) = emit_6d_chunked(r, b2, b3r, b4p, counter, out);
            (format!(".splitR3 ({}) ({})", tl, tr), format!("combine6_splitR3 ({}) ({})", pl, pr))
        }
        Tree6D::SplitT3(l, r) => {
            let (b3l, b3r) = b3p.split_t();
            let (tl, pl) = emit_6d_chunked(l, b2, b3l, b4p, counter, out);
            let (tr, pr) = emit_6d_chunked(r, b2, b3r, b4p, counter, out);
            (format!(".splitT3 ({}) ({})", tl, tr), format!("combine6_splitT3 ({}) ({})", pl, pr))
        }
        Tree6D::SplitR4(l, r) => {
            let (b4l, b4r) = b4p.split_r();
            let (tl, pl) = emit_6d_chunked(l, b2, b3p, b4l, counter, out);
            let (tr, pr) = emit_6d_chunked(r, b2, b3p, b4r, counter, out);
            (format!(".splitR4 ({}) ({})", tl, tr), format!("combine6_splitR4 ({}) ({})", pl, pr))
        }
        Tree6D::SplitT4(l, r) => {
            let (b4l, b4r) = b4p.split_t();
            let (tl, pl) = emit_6d_chunked(l, b2, b3p, b4l, counter, out);
            let (tr, pr) = emit_6d_chunked(r, b2, b3p, b4r, counter, out);
            (format!(".splitT4 ({}) ({})", tl, tr), format!("combine6_splitT4 ({}) ({})", pl, pr))
        }
        _ => unreachable!(),
    }
}

/// Emit chunked `Polar4DTree` inside a shard (<= 8 leaves per `decide +kernel`).
fn emit_4d_chunked(
    node: &Tree4D, r_cap: u128, b2: PolarBox, b3: PolarBox,
    counter: &mut usize, out: &mut impl Write,
) -> (String, String) {
    let lc = node.leaf_count();
    if lc == 0 && matches!(node, Tree4D::Skip) {
        return (".skip".to_string(), "(by decide +kernel)".to_string());
    }
    if lc <= CHUNK_LEAVES {
        let id = *counter; *counter += 1;
        let tname = format!("t4_{}", id);
        let cname = format!("c4_{}", id);
        write!(out, "private def {} : Polar4DTree := ", tname).unwrap();
        node.write_lean(out).unwrap();
        writeln!(out).unwrap();
        writeln!(
            out,
            "private theorem {} : checkPolar4DTree {} {} {} {} = true := by decide +kernel",
            cname, r_cap, fmt_pbox(b2), fmt_pbox(b3), tname
        ).unwrap();
        return (tname, cname);
    }
    let b3p = b3.clamp_r(b2.r_hi);
    match node {
        Tree4D::SplitR2(l, r) => {
            let (b2l, b2r) = b2.split_r();
            let (tl, pl) = emit_4d_chunked(l, r_cap, b2l, b3p, counter, out);
            let (tr, pr) = emit_4d_chunked(r, r_cap, b2r, b3p, counter, out);
            (format!(".splitR2 ({}) ({})", tl, tr), format!("combine4_splitR2 ({}) ({})", pl, pr))
        }
        Tree4D::SplitT2(l, r) => {
            let (b2l, b2r) = b2.split_t();
            let (tl, pl) = emit_4d_chunked(l, r_cap, b2l, b3p, counter, out);
            let (tr, pr) = emit_4d_chunked(r, r_cap, b2r, b3p, counter, out);
            (format!(".splitT2 ({}) ({})", tl, tr), format!("combine4_splitT2 ({}) ({})", pl, pr))
        }
        Tree4D::SplitR3(l, r) => {
            let (b3l, b3r) = b3p.split_r();
            let (tl, pl) = emit_4d_chunked(l, r_cap, b2, b3l, counter, out);
            let (tr, pr) = emit_4d_chunked(r, r_cap, b2, b3r, counter, out);
            (format!(".splitR3 ({}) ({})", tl, tr), format!("combine4_splitR3 ({}) ({})", pl, pr))
        }
        Tree4D::SplitT3(l, r) => {
            let (b3l, b3r) = b3p.split_t();
            let (tl, pl) = emit_4d_chunked(l, r_cap, b2, b3l, counter, out);
            let (tr, pr) = emit_4d_chunked(r, r_cap, b2, b3r, counter, out);
            (format!(".splitT3 ({}) ({})", tl, tr), format!("combine4_splitT3 ({}) ({})", pl, pr))
        }
        Tree4D::DropTo6D { r_cut, inner2, q0, q1, q2, q3 } => {
            let r_u = r_cap.min(b3p.r_hi);
            let r_c = (*r_cut).min(r_u);
            let (ti, pi) = emit_4d_chunked(inner2, r_c, b2, b3p, counter, out);
            let (t0, p0) = emit_6d_chunked(q0, b2, b3p, PolarBox { q: 0, r_lo: r_c, r_hi: r_u, t_lo: 0, t_hi: S_U }, counter, out);
            let (t1, p1) = emit_6d_chunked(q1, b2, b3p, PolarBox { q: 1, r_lo: r_c, r_hi: r_u, t_lo: 0, t_hi: S_U }, counter, out);
            let (t2, p2) = emit_6d_chunked(q2, b2, b3p, PolarBox { q: 2, r_lo: r_c, r_hi: r_u, t_lo: 0, t_hi: S_U }, counter, out);
            let (t3, p3) = emit_6d_chunked(q3, b2, b3p, PolarBox { q: 3, r_lo: r_c, r_hi: r_u, t_lo: 0, t_hi: S_U }, counter, out);
            (
                format!(".dropTo6D {} ({}) ({}) ({}) ({}) ({})", r_cut, ti, t0, t1, t2, t3),
                format!("combine4_dropTo6D ({}) ({}) ({}) ({}) ({})", pi, p0, p1, p2, p3),
            )
        }
        _ => unreachable!(),
    }
}

struct ShardInfo {
    module_name: String,
    leaves: usize,
}

/// Top-level balanced sharder for `Polar6DTree`: emits a shard file when `lc <= max_leaves`!
fn shard_6d_tree(
    prefix: &str, shard_dir: &Path, max_leaves: usize,
    node: &Tree6D, b2: PolarBox, b3: PolarBox, b4: PolarBox,
    shards: &mut Vec<ShardInfo>,
) -> (String, String) {
    let lc = node.leaf_count();
    if lc == 0 && matches!(node, Tree6D::Skip) {
        return (".skip".to_string(), "(by decide +kernel)".to_string());
    }
    if lc <= max_leaves {
        let id = shards.len();
        let mod_name = format!("{}_{:04}", prefix, id);
        let tree_name = format!("{}_tree_{:04}", prefix.to_lowercase(), id);
        let cert_name = format!("{}_cert_{:04}", prefix.to_lowercase(), id);
        let path = shard_dir.join(format!("{}.lean", mod_name));
        let mut f = BufWriter::new(File::create(&path).unwrap());
        writeln!(f, "import DualSmale10.PureKernel\n\nnamespace DualSmale\n").unwrap();
        let mut counter = 0usize;
        let (te, pe) = emit_6d_chunked(node, b2, b3, b4, &mut counter, &mut f);
        writeln!(f, "\ndef {} : Polar6DTree :=\n  {}\n", tree_name, te).unwrap();
        writeln!(
            f,
            "theorem {} : checkPolar6DTree {} {} {} {} = true :=\n  {}\n\nend DualSmale",
            cert_name, fmt_pbox(b2), fmt_pbox(b3), fmt_pbox(b4), tree_name, pe
        ).unwrap();
        shards.push(ShardInfo { module_name: mod_name, leaves: lc });
        return (tree_name, cert_name);
    }
    let b3p = b3.clamp_r(b2.r_hi);
    let b4p = b4.clamp_r(b3p.r_hi);
    match node {
        Tree6D::SplitR2(l, r) => {
            let (b2l, b2r) = b2.split_r();
            let (tl, pl) = shard_6d_tree(prefix, shard_dir, max_leaves, l, b2l, b3p, b4p, shards);
            let (tr, pr) = shard_6d_tree(prefix, shard_dir, max_leaves, r, b2r, b3p, b4p, shards);
            (format!(".splitR2 ({}) ({})", tl, tr), format!("combine6_splitR2 ({}) ({})", pl, pr))
        }
        Tree6D::SplitT2(l, r) => {
            let (b2l, b2r) = b2.split_t();
            let (tl, pl) = shard_6d_tree(prefix, shard_dir, max_leaves, l, b2l, b3p, b4p, shards);
            let (tr, pr) = shard_6d_tree(prefix, shard_dir, max_leaves, r, b2r, b3p, b4p, shards);
            (format!(".splitT2 ({}) ({})", tl, tr), format!("combine6_splitT2 ({}) ({})", pl, pr))
        }
        Tree6D::SplitR3(l, r) => {
            let (b3l, b3r) = b3p.split_r();
            let (tl, pl) = shard_6d_tree(prefix, shard_dir, max_leaves, l, b2, b3l, b4p, shards);
            let (tr, pr) = shard_6d_tree(prefix, shard_dir, max_leaves, r, b2, b3r, b4p, shards);
            (format!(".splitR3 ({}) ({})", tl, tr), format!("combine6_splitR3 ({}) ({})", pl, pr))
        }
        Tree6D::SplitT3(l, r) => {
            let (b3l, b3r) = b3p.split_t();
            let (tl, pl) = shard_6d_tree(prefix, shard_dir, max_leaves, l, b2, b3l, b4p, shards);
            let (tr, pr) = shard_6d_tree(prefix, shard_dir, max_leaves, r, b2, b3r, b4p, shards);
            (format!(".splitT3 ({}) ({})", tl, tr), format!("combine6_splitT3 ({}) ({})", pl, pr))
        }
        Tree6D::SplitR4(l, r) => {
            let (b4l, b4r) = b4p.split_r();
            let (tl, pl) = shard_6d_tree(prefix, shard_dir, max_leaves, l, b2, b3p, b4l, shards);
            let (tr, pr) = shard_6d_tree(prefix, shard_dir, max_leaves, r, b2, b3p, b4r, shards);
            (format!(".splitR4 ({}) ({})", tl, tr), format!("combine6_splitR4 ({}) ({})", pl, pr))
        }
        Tree6D::SplitT4(l, r) => {
            let (b4l, b4r) = b4p.split_t();
            let (tl, pl) = shard_6d_tree(prefix, shard_dir, max_leaves, l, b2, b3p, b4l, shards);
            let (tr, pr) = shard_6d_tree(prefix, shard_dir, max_leaves, r, b2, b3p, b4r, shards);
            (format!(".splitT4 ({}) ({})", tl, tr), format!("combine6_splitT4 ({}) ({})", pl, pr))
        }
        _ => unreachable!(),
    }
}

/// Top-level balanced sharder for `Polar4DTree`: emits a shard file when `lc <= max_leaves`!
fn shard_4d_tree(
    prefix: &str, shard_dir: &Path, max_leaves: usize,
    node: &Tree4D, r_cap: u128, b2: PolarBox, b3: PolarBox,
    shards: &mut Vec<ShardInfo>,
) -> (String, String) {
    let lc = node.leaf_count();
    if lc == 0 && matches!(node, Tree4D::Skip) {
        return (".skip".to_string(), "(by decide +kernel)".to_string());
    }
    if lc <= max_leaves {
        let id = shards.len();
        let mod_name = format!("{}_{:04}", prefix, id);
        let tree_name = format!("{}_tree_{:04}", prefix.to_lowercase(), id);
        let cert_name = format!("{}_cert_{:04}", prefix.to_lowercase(), id);
        let path = shard_dir.join(format!("{}.lean", mod_name));
        let mut f = BufWriter::new(File::create(&path).unwrap());
        writeln!(f, "import DualSmale10.PureKernel\n\nnamespace DualSmale\n").unwrap();
        let mut counter = 0usize;
        let (te, pe) = emit_4d_chunked(node, r_cap, b2, b3, &mut counter, &mut f);
        writeln!(f, "\ndef {} : Polar4DTree :=\n  {}\n", tree_name, te).unwrap();
        writeln!(
            f,
            "theorem {} : checkPolar4DTree {} {} {} {} = true :=\n  {}\n\nend DualSmale",
            cert_name, r_cap, fmt_pbox(b2), fmt_pbox(b3), tree_name, pe
        ).unwrap();
        shards.push(ShardInfo { module_name: mod_name, leaves: lc });
        return (tree_name, cert_name);
    }
    let b3p = b3.clamp_r(b2.r_hi);
    match node {
        Tree4D::SplitR2(l, r) => {
            let (b2l, b2r) = b2.split_r();
            let (tl, pl) = shard_4d_tree(prefix, shard_dir, max_leaves, l, r_cap, b2l, b3p, shards);
            let (tr, pr) = shard_4d_tree(prefix, shard_dir, max_leaves, r, r_cap, b2r, b3p, shards);
            (format!(".splitR2 ({}) ({})", tl, tr), format!("combine4_splitR2 ({}) ({})", pl, pr))
        }
        Tree4D::SplitT2(l, r) => {
            let (b2l, b2r) = b2.split_t();
            let (tl, pl) = shard_4d_tree(prefix, shard_dir, max_leaves, l, r_cap, b2l, b3p, shards);
            let (tr, pr) = shard_4d_tree(prefix, shard_dir, max_leaves, r, r_cap, b2r, b3p, shards);
            (format!(".splitT2 ({}) ({})", tl, tr), format!("combine4_splitT2 ({}) ({})", pl, pr))
        }
        Tree4D::SplitR3(l, r) => {
            let (b3l, b3r) = b3p.split_r();
            let (tl, pl) = shard_4d_tree(prefix, shard_dir, max_leaves, l, r_cap, b2, b3l, shards);
            let (tr, pr) = shard_4d_tree(prefix, shard_dir, max_leaves, r, r_cap, b2, b3r, shards);
            (format!(".splitR3 ({}) ({})", tl, tr), format!("combine4_splitR3 ({}) ({})", pl, pr))
        }
        Tree4D::SplitT3(l, r) => {
            let (b3l, b3r) = b3p.split_t();
            let (tl, pl) = shard_4d_tree(prefix, shard_dir, max_leaves, l, r_cap, b2, b3l, shards);
            let (tr, pr) = shard_4d_tree(prefix, shard_dir, max_leaves, r, r_cap, b2, b3r, shards);
            (format!(".splitT3 ({}) ({})", tl, tr), format!("combine4_splitT3 ({}) ({})", pl, pr))
        }
        Tree4D::DropTo6D { r_cut, inner2, q0, q1, q2, q3 } => {
            let r_u = r_cap.min(b3p.r_hi);
            let r_c = (*r_cut).min(r_u);
            let (ti, pi) = shard_4d_tree(prefix, shard_dir, max_leaves, inner2, r_c, b2, b3p, shards);
            let (t0, p0) = shard_6d_tree(prefix, shard_dir, max_leaves, q0, b2, b3p, PolarBox { q: 0, r_lo: r_c, r_hi: r_u, t_lo: 0, t_hi: S_U }, shards);
            let (t1, p1) = shard_6d_tree(prefix, shard_dir, max_leaves, q1, b2, b3p, PolarBox { q: 1, r_lo: r_c, r_hi: r_u, t_lo: 0, t_hi: S_U }, shards);
            let (t2, p2) = shard_6d_tree(prefix, shard_dir, max_leaves, q2, b2, b3p, PolarBox { q: 2, r_lo: r_c, r_hi: r_u, t_lo: 0, t_hi: S_U }, shards);
            let (t3, p3) = shard_6d_tree(prefix, shard_dir, max_leaves, q3, b2, b3p, PolarBox { q: 3, r_lo: r_c, r_hi: r_u, t_lo: 0, t_hi: S_U }, shards);
            (
                format!(".dropTo6D {} ({}) ({}) ({}) ({}) ({})", r_cut, ti, t0, t1, t2, t3),
                format!("combine4_dropTo6D ({}) ({}) ({}) ({}) ({})", pi, p0, p1, p2, p3),
            )
        }
        _ => unreachable!(),
    }
}

fn emit_stage_polar_cert(
    stage3: bool, lean_dir: &Path, shard_dir: &Path,
    pairs: &[(u8, u8, Tree4D)], max_leaves: usize,
) -> (usize, usize) {
    let prefix = if stage3 { "S3" } else { "S2" };
    let mut shards = Vec::new();
    let mut defs = Vec::new();
    for (q2, q3, tree) in pairs {
        let b2 = PolarBox { q: *q2, r_lo: R1B_LO, r_hi: S_U, t_lo: 0, t_hi: S_U };
        let b3 = PolarBox { q: *q3, r_lo: R1D_LO, r_hi: S_U, t_lo: 0, t_hi: S_U };
        let (te, pe) = shard_4d_tree(prefix, shard_dir, max_leaves, tree, S_U, b2, b3, &mut shards);
        defs.push((*q2, *q3, b2, b3, te, pe));
    }
    let cert_file = lean_dir.join(if stage3 { "Stage3Cert.lean" } else { "Stage2Cert.lean" });
    let mut f = BufWriter::new(File::create(&cert_file).unwrap());
    writeln!(f, "import DualSmale10.PureKernel").unwrap();
    for s in &shards {
        writeln!(f, "import DualSmale10.Shards.{}", s.module_name).unwrap();
    }
    writeln!(f, "\nnamespace DualSmale\n").unwrap();
    let pfx_lo = if stage3 { "stage3" } else { "stage2" };
    for (q2, q3, b2, b3, te, pe) in defs {
        writeln!(f, "def {}_tree_{}_{} : Polar4DTree :=\n  {}\n", pfx_lo, q2, q3, te).unwrap();
        writeln!(
            f,
            "theorem {}_cert_{}_{} : checkPolar4DTree {} {} {} {}_tree_{}_{} = true :=\n  {}\n",
            pfx_lo, q2, q3, S_U, fmt_pbox(b2), fmt_pbox(b3), pfx_lo, q2, q3, pe
        ).unwrap();
    }
    writeln!(f, "end DualSmale").unwrap();
    let tot_leaves: usize = shards.iter().map(|s| s.leaves).sum();
    (shards.len(), tot_leaves)
}

fn main() {
    let t_all = Instant::now();
    let lean_dir = Path::new("/Users/ivanbesevic/Documents/work/dual-smale-n10-v2/lean/DualSmale10");
    let shard_dir = lean_dir.join("Shards");
    if shard_dir.exists() { fs::remove_dir_all(&shard_dir).unwrap(); }
    fs::create_dir_all(&shard_dir).unwrap();

    println!("=== Dual Smale n = 10 Bit-Exact Pure Lean 4 Certificate Generator ===");
    println!("Scale S = {}, R1B_LO = {}, R1D_LO = {}", S_U, R1B_LO, R1D_LO);

    // 1. Stage 1b + Stage 1d + TripleCrit
    let t1 = Instant::now();
    let t_1d = build_2d(false, 0, S_I / 2, S_I, S_I / 2, 0);
    let t_tc = build_2d(true, 0, S_I / 2, S_I, S_I / 2, 0);
    println!("Stage 1d: {} leaves | TripleCrit: {} leaves ({:.2}s)",
        t_1d.leaf_count(), t_tc.leaf_count(), t1.elapsed().as_secs_f64());
    {
        let mut f = BufWriter::new(File::create(lean_dir.join("Stage1Certs.lean")).unwrap());
        writeln!(f, "/-\n  DualSmale10/Stage1Certs.lean\n  100% pure Lean 4 kernel certificates for Stage 1b, Stage 1d, and TripleCrit.\n-/\n").unwrap();
        writeln!(f, "import DualSmale10.PureKernel\n\nnamespace DualSmale\n").unwrap();
        writeln!(f, "theorem stage1b_cert : checkStage1b = true := by decide +kernel\n").unwrap();
        write!(f, "def stage1dTree : CertTree2D :=\n  ").unwrap(); t_1d.write_lean(&mut f).unwrap(); writeln!(f, "\n").unwrap();
        writeln!(f, "theorem stage1d_cert : checkStage1dTree 0 524288 1048576 524288 stage1dTree = true := by\n  decide +kernel\n").unwrap();
        write!(f, "def tripleCritTree : CertTree2D :=\n  ").unwrap(); t_tc.write_lean(&mut f).unwrap(); writeln!(f, "\n").unwrap();
        writeln!(f, "theorem tripleCrit_cert : checkTripleCritTree 0 524288 1048576 524288 tripleCritTree = true := by\n  decide +kernel\n").unwrap();
        writeln!(f, "end DualSmale").unwrap();
    }

    const MAX_SHARD_LEAVES: usize = 650;

    // 2. Stage 0 (4D Cartesian outer boundary of (B(1, 1/10) ∩ D)^2), sharded for parallel CI!
    let t0 = Instant::now();
    let t_s0 = build_stage0(983_040, 0, 65_536, 131_072, 983_040, 0, 65_536, 131_072, 0);
    let mut s0_shards = Vec::new();
    let (s0_te, s0_pe) = shard_stage0_tree(
        &shard_dir, MAX_SHARD_LEAVES, &t_s0,
        983_040, 0, 65_536, 131_072, 983_040, 0, 65_536, 131_072, &mut s0_shards,
    );
    let sh0 = s0_shards.len();
    println!("Stage 0: {} leaves in {} shards ({:.2}s)", t_s0.leaf_count(), sh0, t0.elapsed().as_secs_f64());
    {
        let mut f = BufWriter::new(File::create(lean_dir.join("Stage0Cert.lean")).unwrap());
        writeln!(f, "/-\n  DualSmale10/Stage0Cert.lean\n  100% pure Lean 4 kernel certificate for Stage 0 outer boundary ((B(1, 1/10) ∩ D)^2).\n-/\n").unwrap();
        writeln!(f, "import DualSmale10.PureKernel").unwrap();
        for s in &s0_shards {
            writeln!(f, "import DualSmale10.Shards.{}", s.module_name).unwrap();
        }
        writeln!(f, "\nnamespace DualSmale\n").unwrap();
        writeln!(f, "def stage0Tree : Stage0Tree :=\n  {}\n", s0_te).unwrap();
        writeln!(f, "theorem stage0_cert : checkStage0Tree 983040 0 65536 131072 983040 0 65536 131072 stage0Tree = true :=\n  {}\n", s0_pe).unwrap();
        writeln!(f, "end DualSmale").unwrap();
    }

    let pts_c: Arc<PtsSet> = Arc::new(PtsSet {
        p32: (0..32).map(|k| C::polar(1.0, 2.0 * std::f64::consts::PI * (k as f64) / 32.0)).collect(),
        p128: (0..128).map(|k| C::polar(1.0, 2.0 * std::f64::consts::PI * (k as f64) / 128.0)).collect(),
    });

    // 3. Stage 2: q2 in {0, 1}, q3 in {0, 1}
    let t2 = Instant::now();
    let stats2 = Arc::new(Stats {
        leaves_2var: AtomicUsize::new(0), leaves_2var_combo: AtomicUsize::new(0),
        drops_to_3var: AtomicUsize::new(0), leaves_3var: AtomicUsize::new(0),
        leaves_3var_combo: AtomicUsize::new(0), failures: AtomicUsize::new(0),
    });
    let mut pairs2 = Vec::new();
    for &q2 in &[0u8, 1] {
        for &q3 in &[0u8, 1] {
            let tq = Instant::now();
            let tr = build_quad_pair_parallel(q2, q3, pts_c.clone(), stats2.clone());
            println!("  Stage 2 (q2={}, q3={}): {} leaves ({:.2}s)", q2, q3, tr.leaf_count(), tq.elapsed().as_secs_f64());
            pairs2.push((q2, q3, tr));
        }
    }
    let fails2 = stats2.failures.load(Ordering::Relaxed);
    println!("Stage 2 DONE: 2var={} (combo={}), drops={}, 3var={} (combo={}), fails={} ({:.2}s)",
        stats2.leaves_2var.load(Ordering::Relaxed), stats2.leaves_2var_combo.load(Ordering::Relaxed),
        stats2.drops_to_3var.load(Ordering::Relaxed), stats2.leaves_3var.load(Ordering::Relaxed),
        stats2.leaves_3var_combo.load(Ordering::Relaxed), fails2, t2.elapsed().as_secs_f64());
    assert_eq!(fails2, 0, "Stage 2 had {} failures!", fails2);
    let (sh2, l2) = emit_stage_polar_cert(false, lean_dir, &shard_dir, &pairs2, MAX_SHARD_LEAVES);
    println!("  Emitted {} Stage 2 shards ({} leaves total)", sh2, l2);

    // 4. Stage 3: q2 in {0, 1}, q3 in {2, 3}
    let t3 = Instant::now();
    let stats3 = Arc::new(Stats {
        leaves_2var: AtomicUsize::new(0), leaves_2var_combo: AtomicUsize::new(0),
        drops_to_3var: AtomicUsize::new(0), leaves_3var: AtomicUsize::new(0),
        leaves_3var_combo: AtomicUsize::new(0), failures: AtomicUsize::new(0),
    });
    let mut pairs3 = Vec::new();
    for &q2 in &[0u8, 1] {
        for &q3 in &[2u8, 3] {
            let tq = Instant::now();
            let tr = build_quad_pair_parallel(q2, q3, pts_c.clone(), stats3.clone());
            println!("  Stage 3 (q2={}, q3={}): {} leaves ({:.2}s)", q2, q3, tr.leaf_count(), tq.elapsed().as_secs_f64());
            pairs3.push((q2, q3, tr));
        }
    }
    let fails3 = stats3.failures.load(Ordering::Relaxed);
    println!("Stage 3 DONE: 2var={} (combo={}), drops={}, 3var={} (combo={}), fails={} ({:.2}s)",
        stats3.leaves_2var.load(Ordering::Relaxed), stats3.leaves_2var_combo.load(Ordering::Relaxed),
        stats3.drops_to_3var.load(Ordering::Relaxed), stats3.leaves_3var.load(Ordering::Relaxed),
        stats3.leaves_3var_combo.load(Ordering::Relaxed), fails3, t3.elapsed().as_secs_f64());
    assert_eq!(fails3, 0, "Stage 3 had {} failures!", fails3);
    let (sh3, l3) = emit_stage_polar_cert(true, lean_dir, &shard_dir, &pairs3, MAX_SHARD_LEAVES);
    println!("  Emitted {} Stage 3 shards ({} leaves total)", sh3, l3);

    println!("\n=== SUMMARY ===");
    println!("Stage 1b:    1 leaf");
    println!("Stage 1d:    {} leaves", t_1d.leaf_count());
    println!("TripleCrit:  {} leaves", t_tc.leaf_count());
    println!("Stage 0:     {} leaves in {} shards", t_s0.leaf_count(), sh0);
    println!("Stage 2:     {} leaves in {} shards", l2, sh2);
    println!("Stage 3:     {} leaves in {} shards", l3, sh3);
    println!("GRAND TOTAL: {} leaves in {} shards (generated in {:.2}s)",
        1 + t_1d.leaf_count() + t_tc.leaf_count() + t_s0.leaf_count() + l2 + l3,
        sh0 + sh2 + sh3, t_all.elapsed().as_secs_f64());
}
