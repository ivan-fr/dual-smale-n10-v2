//! 100% bit-exact mirror of `DualSmale10/PureKernel.lean` using `num-bigint`.
//! Every single `Int.ediv`, `Nat.div`, `cdivNat`, `isqrtU`, `isqrtU1`, `fastNormU`,
//! `fastNormU1`, `schurCohnI4..8`, `checkCircle5List`, `checkCircle6List`,
//! `checkCircleGen8`, `polarCenterRad`, `buildQ1_2`, `buildQaPure_2`, `buildQaCombo_2`,
//! `buildQ1_3`, `buildQaPure_3`, `buildQaCombo_3`, and leaf/stage checker matches
//! Lean 4.36.0's C++ kernel bit-for-bit.

use num_bigint::{BigInt, BigUint};
use num_integer::Integer;
use num_traits::{Signed, Zero};

pub const S_I: i128 = 1_048_576;
pub const S_U: u128 = 1_048_576;
pub const S2_U: u128 = 1_099_511_627_776;
pub const S3_U: u128 = 1_152_921_504_606_846_976;
pub const R1B_LO: u128 = 796_917;
pub const R1D_LO: u128 = 754_974;
pub const REM_FOLD_CAP: u128 = 2_097_152;

pub const A0_10: [i64; 7] = [1260, -2520, 3150, -2520, 1260, -360, 45];
pub const A1_10: [i64; 7] = [-420, 1260, -1890, 1680, -900, 270, -35];
pub const A2_10: [i64; 7] = [210, -756, 1260, -1200, 675, -210, 28];

pub const B0_10: [i64; 6] = [1260, -2100, 2100, -1260, 420, -60];
pub const B1_10: [i64; 6] = [-420, 1050, -1260, 840, -300, 45];
pub const B2_10: [i64; 6] = [210, -630, 840, -600, 225, -35];
pub const B3_10: [i64; 6] = [-126, 420, -600, 450, -175, 28];

pub const H10A_L: [i64; 8] = [1260, -2940, 4410, -4410, 2940, -1260, 315, -35];
pub const H10B_L: [i64; 8] = [-420, 1470, -2646, 2940, -2100, 945, -245, 28];
pub const TC_A_L: [i64; 6] = [630, -630, 420, -180, 45, -5];
pub const TC_B_L: [i64; 6] = [-126, 210, -180, 90, -25, 3];

pub const COMB10: [[i64; 9]; 9] = [
    [1, 0, 0, 0, 0, 0, 0, 0, 0],
    [1, 1, 0, 0, 0, 0, 0, 0, 0],
    [1, 2, 1, 0, 0, 0, 0, 0, 0],
    [1, 3, 3, 1, 0, 0, 0, 0, 0],
    [1, 4, 6, 4, 1, 0, 0, 0, 0],
    [1, 5, 10, 10, 5, 1, 0, 0, 0],
    [1, 6, 15, 20, 15, 6, 1, 0, 0],
    [1, 7, 21, 35, 35, 21, 7, 1, 0],
    [1, 8, 28, 56, 70, 56, 28, 8, 1],
];

#[inline] pub fn bi(x: i128) -> BigInt { BigInt::from(x) }
#[inline] pub fn bu(x: u128) -> BigUint { BigUint::from(x) }
#[inline] pub fn snat_u() -> BigUint { bu(S_U) }
#[inline] pub fn snat2_u() -> BigUint { bu(S2_U) }
#[inline] pub fn snat3_u() -> BigUint { bu(S3_U) }
#[inline] pub fn snat4_u() -> BigUint { bu(S2_U) * bu(S2_U) }

/// Exact Lean 4 `Int.ediv` (Euclidean division: for `b > 0`, `a / b = floor(a / b)`).
#[inline]
pub fn lean_ediv(a: &BigInt, b: &BigInt) -> BigInt {
    let (q, r) = a.div_rem(b);
    if r.is_negative() {
        if b.is_positive() { q - 1 } else { q + 1 }
    } else {
        q
    }
}

/// Exact Lean 4 `Int.ediv` by `S = 2^20` (arithmetic right shift by 20 bits).
#[inline]
pub fn lean_ediv_s(a: &BigInt) -> BigInt {
    lean_ediv(a, &bi(S_I))
}

/// Exact Lean 4 `cdivNat (a b : Nat) := (b - 1 + a) / b`.
#[inline]
pub fn cdiv_u(a: &BigUint, b: &BigUint) -> BigUint {
    if b.is_zero() { return BigUint::zero(); }
    (b - 1u32 + a) / b
}

/// Exact Lean 4 `cdivNat a SNat`.
#[inline]
pub fn cdiv_s(a: &BigUint) -> BigUint {
    (a + (S_U - 1)) >> 20
}

#[inline]
fn newton_step(n: &BigUint, x: &BigUint) -> BigUint {
    let q = if x.is_zero() { BigUint::zero() } else { n / x };
    ((x + q) >> 1) + 1u32
}

/// Exact Lean 4 `isqrtU (a b : Nat) : Nat`.
pub fn isqrt_u(a: &BigUint, b: &BigUint) -> BigUint {
    let x0 = a + b;
    if x0.is_zero() { return BigUint::from(1u32); }
    let n = a * a + b * b;
    let x1 = newton_step(&n, &x0);
    let x2 = newton_step(&n, &x1);
    newton_step(&n, &x2)
}

/// Exact Lean 4 `isqrtU1 (n : Nat) : Nat`.
pub fn isqrt_u1(n: &BigUint) -> BigUint {
    if n.is_zero() { return BigUint::zero(); }
    let x0 = (n >> 1) + 1u32;
    let b = (n.bits() - 1) as usize;
    let x1 = BigUint::from(1u32) << (b / 2 + 1);
    let x = if x1 < x0 { x1 } else { x0 };
    let s1 = newton_step(n, &x);
    let s2 = newton_step(n, &s1);
    let s3 = newton_step(n, &s2);
    newton_step(n, &s3)
}

/// Exact Lean 4 `fastNormU (re im : Int) : Nat`.
#[inline]
pub fn fast_norm_u(re: &BigInt, im: &BigInt) -> BigUint {
    let a = re.magnitude();
    let b = im.magnitude();
    let (hi, lo) = if a >= b { (a, b) } else { (b, a) };
    let l1 = hi + ((lo * 3u32 + 15u32) >> 4);
    let l2 = (hi * 29u32 + lo * 16u32 + 31u32) >> 5;
    let l3 = (hi * 23u32 + lo * 23u32 + 31u32) >> 5;
    let m12 = if l1 >= l2 { l1 } else { l2 };
    if m12 >= l3 { m12 } else { l3 }
}

/// Exact Lean 4 `fastNormU1 (re im : Int) : Nat`.
#[inline]
pub fn fast_norm_u1(re: &BigInt, im: &BigInt) -> BigUint {
    let a = re.magnitude();
    let b = im.magnitude();
    if a >= b {
        a + (b * 5u32 + 11u32) / 12u32
    } else {
        b + (a * 5u32 + 11u32) / 12u32
    }
}

#[derive(Clone, Debug, PartialEq, Eq)]
pub struct GI {
    pub re: BigInt,
    pub im: BigInt,
}

impl GI {
    #[inline] pub fn new(re: BigInt, im: BigInt) -> Self { Self { re, im } }
    #[inline] pub fn from_i128(re: i128, im: i128) -> Self { Self { re: bi(re), im: bi(im) } }
    #[inline] pub fn zero() -> Self { Self { re: BigInt::zero(), im: BigInt::zero() } }
    #[inline] pub fn add(&self, o: &GI) -> GI { GI::new(&self.re + &o.re, &self.im + &o.im) }
    #[inline] pub fn sub(&self, o: &GI) -> GI { GI::new(&self.re - &o.re, &self.im - &o.im) }
    #[inline] pub fn mul(&self, o: &GI) -> GI {
        GI::new(&self.re * &o.re - &self.im * &o.im, &self.re * &o.im + &self.im * &o.re)
    }
    #[inline] pub fn conj(&self) -> GI { GI::new(self.re.clone(), -&self.im) }
    #[inline] pub fn scale(&self, k: &BigInt) -> GI { GI::new(k * &self.re, k * &self.im) }
    #[inline] pub fn scale_i64(&self, k: i64) -> GI { GI::new(k * &self.re, k * &self.im) }
    #[inline] pub fn norm_sq(&self) -> BigInt { &self.re * &self.re + &self.im * &self.im }
    #[inline] pub fn norm_sq_nat(&self) -> BigUint {
        let ra = self.re.magnitude();
        let ia = self.im.magnitude();
        ra * ra + ia * ia
    }
    #[inline] pub fn l1_nat(&self) -> BigUint { self.re.magnitude() + self.im.magnitude() }
}

pub fn norm_upper_nat_checked(g: &GI) -> (bool, BigUint) {
    if g.re.is_zero() && g.im.is_zero() {
        (true, BigUint::zero())
    } else {
        let n = isqrt_u(g.re.magnitude(), g.im.magnitude());
        (g.norm_sq_nat() <= &n * &n, n)
    }
}

// ============================================================================
// SCHUR-COHN (DEGREES 4, 5, 6, 7, 8)
// ============================================================================

pub fn schur_cohn4(c0: &GI, c1: &GI, c2: &GI, c3: &GI, c4: &GI) -> bool {
    if c0.norm_sq_nat() <= c4.norm_sq_nat() { return false; }
    let a0 = c0.conj();
    let b0 = a0.mul(c0).sub(&c4.mul(&c4.conj()));
    let b1 = a0.mul(c1).sub(&c4.mul(&c3.conj()));
    let b2 = a0.mul(c2).sub(&c4.mul(&c2.conj()));
    let b3 = a0.mul(c3).sub(&c4.mul(&c1.conj()));
    if b0.norm_sq_nat() <= b3.norm_sq_nat() { return false; }
    let b0c = b0.conj();
    let d0 = b0c.mul(&b0).sub(&b3.mul(&b3.conj()));
    let d1 = b0c.mul(&b1).sub(&b3.mul(&b2.conj()));
    let d2 = b0c.mul(&b2).sub(&b3.mul(&b1.conj()));
    if d0.norm_sq_nat() <= d2.norm_sq_nat() { return false; }
    let d0c = d0.conj();
    let e0 = d0c.mul(&d0).sub(&d2.mul(&d2.conj()));
    let e1 = d0c.mul(&d1).sub(&d2.mul(&d1.conj()));
    e0.norm_sq_nat() > e1.norm_sq_nat()
}

pub fn schur_cohn5(c: &[GI; 6]) -> bool {
    if c[0].norm_sq_nat() <= c[5].norm_sq_nat() { return false; }
    let a0 = c[0].conj();
    let b0 = a0.mul(&c[0]).sub(&c[5].mul(&c[5].conj()));
    let b1 = a0.mul(&c[1]).sub(&c[5].mul(&c[4].conj()));
    let b2 = a0.mul(&c[2]).sub(&c[5].mul(&c[3].conj()));
    let b3 = a0.mul(&c[3]).sub(&c[5].mul(&c[2].conj()));
    let b4 = a0.mul(&c[4]).sub(&c[5].mul(&c[1].conj()));
    schur_cohn4(&b0, &b1, &b2, &b3, &b4)
}

pub fn schur_cohn6(c: &[GI; 7]) -> bool {
    if c[0].norm_sq_nat() <= c[6].norm_sq_nat() { return false; }
    let a0 = c[0].conj();
    let b: [GI; 6] = [
        a0.mul(&c[0]).sub(&c[6].mul(&c[6].conj())),
        a0.mul(&c[1]).sub(&c[6].mul(&c[5].conj())),
        a0.mul(&c[2]).sub(&c[6].mul(&c[4].conj())),
        a0.mul(&c[3]).sub(&c[6].mul(&c[3].conj())),
        a0.mul(&c[4]).sub(&c[6].mul(&c[2].conj())),
        a0.mul(&c[5]).sub(&c[6].mul(&c[1].conj())),
    ];
    schur_cohn5(&b)
}

pub fn schur_cohn7(c: &[GI; 8]) -> bool {
    if c[0].norm_sq_nat() <= c[7].norm_sq_nat() { return false; }
    let a0 = c[0].conj();
    let b: [GI; 7] = [
        a0.mul(&c[0]).sub(&c[7].mul(&c[7].conj())),
        a0.mul(&c[1]).sub(&c[7].mul(&c[6].conj())),
        a0.mul(&c[2]).sub(&c[7].mul(&c[5].conj())),
        a0.mul(&c[3]).sub(&c[7].mul(&c[4].conj())),
        a0.mul(&c[4]).sub(&c[7].mul(&c[3].conj())),
        a0.mul(&c[5]).sub(&c[7].mul(&c[2].conj())),
        a0.mul(&c[6]).sub(&c[7].mul(&c[1].conj())),
    ];
    schur_cohn6(&b)
}

pub fn schur_cohn8(c: &[GI; 9]) -> bool {
    if c[0].norm_sq_nat() <= c[8].norm_sq_nat() { return false; }
    let a0 = c[0].conj();
    let b: [GI; 8] = [
        a0.mul(&c[0]).sub(&c[8].mul(&c[8].conj())),
        a0.mul(&c[1]).sub(&c[8].mul(&c[7].conj())),
        a0.mul(&c[2]).sub(&c[8].mul(&c[6].conj())),
        a0.mul(&c[3]).sub(&c[8].mul(&c[5].conj())),
        a0.mul(&c[4]).sub(&c[8].mul(&c[4].conj())),
        a0.mul(&c[5]).sub(&c[8].mul(&c[3].conj())),
        a0.mul(&c[6]).sub(&c[8].mul(&c[2].conj())),
        a0.mul(&c[7]).sub(&c[8].mul(&c[1].conj())),
    ];
    schur_cohn7(&b)
}

pub fn schur_cohn_list(cc: &[GI]) -> bool {
    match cc.len() {
        6 => schur_cohn5(cc.try_into().unwrap()),
        7 => schur_cohn6(cc.try_into().unwrap()),
        8 => schur_cohn7(cc.try_into().unwrap()),
        9 => schur_cohn8(cc.try_into().unwrap()),
        _ => false,
    }
}

// ============================================================================
// POLY5 & POLY6
// ============================================================================

#[derive(Clone, Debug)]
pub struct Poly5 { pub c: [GI; 6] }
#[derive(Clone, Debug)]
pub struct Poly6 { pub c: [GI; 7] }

impl Poly5 {
    pub fn zero() -> Self {
        Self { c: [GI::zero(), GI::zero(), GI::zero(), GI::zero(), GI::zero(), GI::zero()] }
    }
    pub fn add_mul(a: &GI, acc: &Poly5, p: &Poly5) -> Poly5 {
        Poly5 {
            c: [
                acc.c[0].add(&a.mul(&p.c[0])),
                acc.c[1].add(&a.mul(&p.c[1])),
                acc.c[2].add(&a.mul(&p.c[2])),
                acc.c[3].add(&a.mul(&p.c[3])),
                acc.c[4].add(&a.mul(&p.c[4])),
                acc.c[5].add(&a.mul(&p.c[5])),
            ],
        }
    }
    pub fn l1(&self) -> BigUint {
        self.c[0].l1_nat() + self.c[1].l1_nat() + self.c[2].l1_nat()
            + self.c[3].l1_nat() + self.c[4].l1_nat() + self.c[5].l1_nat()
    }
    pub fn l1_deriv(&self) -> BigUint {
        self.c[1].l1_nat() + 2u32 * self.c[2].l1_nat() + 3u32 * self.c[3].l1_nat()
            + 4u32 * self.c[4].l1_nat() + 5u32 * self.c[5].l1_nat()
    }
    pub fn l2(&self) -> BigUint {
        2u32 * self.c[2].l1_nat() + 6u32 * self.c[3].l1_nat()
            + 12u32 * self.c[4].l1_nat() + 20u32 * self.c[5].l1_nat()
    }
    pub fn l3(&self) -> BigUint {
        6u32 * self.c[3].l1_nat() + 24u32 * self.c[4].l1_nat() + 60u32 * self.c[5].l1_nat()
    }
}

impl Poly6 {
    pub fn zero() -> Self {
        Self { c: [GI::zero(), GI::zero(), GI::zero(), GI::zero(), GI::zero(), GI::zero(), GI::zero()] }
    }
    pub fn add_mul(a: &GI, acc: &Poly6, p: &Poly6) -> Poly6 {
        Poly6 {
            c: [
                acc.c[0].add(&a.mul(&p.c[0])),
                acc.c[1].add(&a.mul(&p.c[1])),
                acc.c[2].add(&a.mul(&p.c[2])),
                acc.c[3].add(&a.mul(&p.c[3])),
                acc.c[4].add(&a.mul(&p.c[4])),
                acc.c[5].add(&a.mul(&p.c[5])),
                acc.c[6].add(&a.mul(&p.c[6])),
            ],
        }
    }
    pub fn l1(&self) -> BigUint {
        self.c[0].l1_nat() + self.c[1].l1_nat() + self.c[2].l1_nat()
            + self.c[3].l1_nat() + self.c[4].l1_nat() + self.c[5].l1_nat() + self.c[6].l1_nat()
    }
    pub fn l1_deriv(&self) -> BigUint {
        self.c[1].l1_nat() + 2u32 * self.c[2].l1_nat() + 3u32 * self.c[3].l1_nat()
            + 4u32 * self.c[4].l1_nat() + 5u32 * self.c[5].l1_nat() + 6u32 * self.c[6].l1_nat()
    }
    pub fn l2(&self) -> BigUint {
        2u32 * self.c[2].l1_nat() + 6u32 * self.c[3].l1_nat() + 12u32 * self.c[4].l1_nat()
            + 20u32 * self.c[5].l1_nat() + 30u32 * self.c[6].l1_nat()
    }
    pub fn l3(&self) -> BigUint {
        6u32 * self.c[3].l1_nat() + 24u32 * self.c[4].l1_nat()
            + 60u32 * self.c[5].l1_nat() + 120u32 * self.c[6].l1_nat()
    }
}

// ============================================================================
// CIRCLE CHECKERS (5-LIST, 6-LIST, GEN8)
// ============================================================================

fn eval_rem5(
    rems: &[(Poly5, BigUint)],
    ur: &BigInt, ui: &BigInt, u2r: &BigInt, u2i: &BigInt,
    u3r: &BigInt, u3i: &BigInt, u4r: &BigInt, u4i: &BigInt,
    u5r: &BigInt, u5i: &BigInt, c: &BigInt,
) -> BigUint {
    let mut acc = BigUint::zero();
    for (p, w) in rems {
        let r = ((((&p.c[0].re * c + (&p.c[1].re * ur - &p.c[1].im * ui)) * c
            + (&p.c[2].re * u2r - &p.c[2].im * u2i)) * c
            + (&p.c[3].re * u3r - &p.c[3].im * u3i)) * c
            + (&p.c[4].re * u4r - &p.c[4].im * u4i)) * c
            + (&p.c[5].re * u5r - &p.c[5].im * u5i);
        let i = ((((&p.c[0].im * c + (&p.c[1].re * ui + &p.c[1].im * ur)) * c
            + (&p.c[2].re * u2i + &p.c[2].im * u2r)) * c
            + (&p.c[3].re * u3i + &p.c[3].im * u3r)) * c
            + (&p.c[4].re * u4i + &p.c[4].im * u4r)) * c
            + (&p.c[5].re * u5i + &p.c[5].im * u5r);
        acc += cdiv_s(&(w * fast_norm_u1(&r, &i)));
    }
    acc
}

#[allow(clippy::too_many_arguments)]
fn check_arc_pt5l(
    p_poly: &Poly5, g2: &Poly5, g3: &Poly5, g4: &Poly5, rems: &[(Poly5, BigUint)],
    l3: &BigUint, l2_g2: &BigUint, l2_g3: &BigUint, l2_g4: &BigUint, l1_rem: &BigUint,
    r2_ub: &BigUint, r3_ub: &BigUint, r4_ub: &BigUint, rem_unif: &BigUint, target: &BigUint,
    neg_half: bool, p_neg: bool, p: u64, q: u64,
) -> (bool, bool) {
    let q2 = (q as u128) * (q as u128);
    let p2 = (p as u128) * (p as u128);
    let c_n = q2 + p2;
    let c = BigInt::from(c_n);
    let diff = (q2 - p2) as i128;
    let ur = bi(if neg_half { -diff } else { diff });
    let twopq = (2 * (p as u128) * (q as u128)) as i128;
    let ui = bi(if neg_half != p_neg { -twopq } else { twopq });
    let pmin = if p == 0 { 0u128 } else { (p - 1) as u128 };
    let du = cdiv_u(&bu(2 * (q as u128) * S_U), &bu(q2 + pmin * pmin));

    let t1r = &p_poly.c[1].re * &ur - &p_poly.c[1].im * &ui;
    let t1i = &p_poly.c[1].re * &ui + &p_poly.c[1].im * &ur;
    let mut p0r = &p_poly.c[0].re * &c + &t1r;
    let mut p0i = &p_poly.c[0].im * &c + &t1i;
    let mut d1r = t1r; let mut d1i = t1i;

    let s1r = &g2.c[1].re * &ur - &g2.c[1].im * &ui;
    let s1i = &g2.c[1].re * &ui + &g2.c[1].im * &ur;
    let mut g2r = &g2.c[0].re * &c + &s1r;
    let mut g2i = &g2.c[0].im * &c + &s1i;
    let mut g2d1r = s1r; let mut g2d1i = s1i;

    let r1r = &g3.c[1].re * &ur - &g3.c[1].im * &ui;
    let r1i = &g3.c[1].re * &ui + &g3.c[1].im * &ur;
    let mut g3r = &g3.c[0].re * &c + &r1r;
    let mut g3i = &g3.c[0].im * &c + &r1i;
    let mut g3d1r = r1r; let mut g3d1i = r1i;

    let q1r = &g4.c[1].re * &ur - &g4.c[1].im * &ui;
    let q1i = &g4.c[1].re * &ui + &g4.c[1].im * &ur;
    let mut g4r = &g4.c[0].re * &c + &q1r;
    let mut g4i = &g4.c[0].im * &c + &q1i;
    let mut g4d1r = q1r; let mut g4d1i = q1i;

    let u2r = &ur * &ur - &ui * &ui;
    let u2i = 2 * &ur * &ui;
    let t2r = &p_poly.c[2].re * &u2r - &p_poly.c[2].im * &u2i;
    let t2i = &p_poly.c[2].re * &u2i + &p_poly.c[2].im * &u2r;
    p0r = &p0r * &c + &t2r; p0i = &p0i * &c + &t2i;
    d1r = &d1r * &c + 2 * &t2r; d1i = &d1i * &c + 2 * &t2i;
    let mut d2r: BigInt = 2i32 * &t2r; let mut d2i: BigInt = 2i32 * &t2i;
    let s2r = &g2.c[2].re * &u2r - &g2.c[2].im * &u2i; let s2i = &g2.c[2].re * &u2i + &g2.c[2].im * &u2r;
    g2r = &g2r * &c + &s2r; g2i = &g2i * &c + &s2i; g2d1r = &g2d1r * &c + 2 * &s2r; g2d1i = &g2d1i * &c + 2 * &s2i;
    let r2r = &g3.c[2].re * &u2r - &g3.c[2].im * &u2i; let r2i = &g3.c[2].re * &u2i + &g3.c[2].im * &u2r;
    g3r = &g3r * &c + &r2r; g3i = &g3i * &c + &r2i; g3d1r = &g3d1r * &c + 2 * &r2r; g3d1i = &g3d1i * &c + 2 * &r2i;
    let q2r = &g4.c[2].re * &u2r - &g4.c[2].im * &u2i; let q2i = &g4.c[2].re * &u2i + &g4.c[2].im * &u2r;
    g4r = &g4r * &c + &q2r; g4i = &g4i * &c + &q2i; g4d1r = &g4d1r * &c + 2 * &q2r; g4d1i = &g4d1i * &c + 2 * &q2i;

    let u3r = &u2r * &ur - &u2i * &ui; let u3i = &u2r * &ui + &u2i * &ur;
    let t3r = &p_poly.c[3].re * &u3r - &p_poly.c[3].im * &u3i; let t3i = &p_poly.c[3].re * &u3i + &p_poly.c[3].im * &u3r;
    p0r = &p0r * &c + &t3r; p0i = &p0i * &c + &t3i;
    d1r = &d1r * &c + 3 * &t3r; d1i = &d1i * &c + 3 * &t3i;
    d2r = &d2r * &c + 6 * &t3r; d2i = &d2i * &c + 6 * &t3i;
    let s3r = &g2.c[3].re * &u3r - &g2.c[3].im * &u3i; let s3i = &g2.c[3].re * &u3i + &g2.c[3].im * &u3r;
    g2r = &g2r * &c + &s3r; g2i = &g2i * &c + &s3i; g2d1r = &g2d1r * &c + 3 * &s3r; g2d1i = &g2d1i * &c + 3 * &s3i;
    let r3r = &g3.c[3].re * &u3r - &g3.c[3].im * &u3i; let r3i = &g3.c[3].re * &u3i + &g3.c[3].im * &u3r;
    g3r = &g3r * &c + &r3r; g3i = &g3i * &c + &r3i; g3d1r = &g3d1r * &c + 3 * &r3r; g3d1i = &g3d1i * &c + 3 * &r3i;
    let q3r = &g4.c[3].re * &u3r - &g4.c[3].im * &u3i; let q3i = &g4.c[3].re * &u3i + &g4.c[3].im * &u3r;
    g4r = &g4r * &c + &q3r; g4i = &g4i * &c + &q3i; g4d1r = &g4d1r * &c + 3 * &q3r; g4d1i = &g4d1i * &c + 3 * &q3i;

    let u4r = &u3r * &ur - &u3i * &ui; let u4i = &u3r * &ui + &u3i * &ur;
    let t4r = &p_poly.c[4].re * &u4r - &p_poly.c[4].im * &u4i; let t4i = &p_poly.c[4].re * &u4i + &p_poly.c[4].im * &u4r;
    p0r = &p0r * &c + &t4r; p0i = &p0i * &c + &t4i;
    d1r = &d1r * &c + 4 * &t4r; d1i = &d1i * &c + 4 * &t4i;
    d2r = &d2r * &c + 12 * &t4r; d2i = &d2i * &c + 12 * &t4i;
    let s4r = &g2.c[4].re * &u4r - &g2.c[4].im * &u4i; let s4i = &g2.c[4].re * &u4i + &g2.c[4].im * &u4r;
    g2r = &g2r * &c + &s4r; g2i = &g2i * &c + &s4i; g2d1r = &g2d1r * &c + 4 * &s4r; g2d1i = &g2d1i * &c + 4 * &s4i;
    let r4r = &g3.c[4].re * &u4r - &g3.c[4].im * &u4i; let r4i = &g3.c[4].re * &u4i + &g3.c[4].im * &u4r;
    g3r = &g3r * &c + &r4r; g3i = &g3i * &c + &r4i; g3d1r = &g3d1r * &c + 4 * &r4r; g3d1i = &g3d1i * &c + 4 * &r4i;
    let q4r = &g4.c[4].re * &u4r - &g4.c[4].im * &u4i; let q4i = &g4.c[4].re * &u4i + &g4.c[4].im * &u4r;
    g4r = &g4r * &c + &q4r; g4i = &g4i * &c + &q4i; g4d1r = &g4d1r * &c + 4 * &q4r; g4d1i = &g4d1i * &c + 4 * &q4i;

    let u5r = &u4r * &ur - &u4i * &ui; let u5i = &u4r * &ui + &u4i * &ur;
    let t5r = &p_poly.c[5].re * &u5r - &p_poly.c[5].im * &u5i; let t5i = &p_poly.c[5].re * &u5i + &p_poly.c[5].im * &u5r;
    p0r = &p0r * &c + &t5r; p0i = &p0i * &c + &t5i;
    d1r = &d1r * &c + 5 * &t5r; d1i = &d1i * &c + 5 * &t5i;
    d2r = &d2r * &c + 20 * &t5r; d2i = &d2i * &c + 20 * &t5i;
    let s5r = &g2.c[5].re * &u5r - &g2.c[5].im * &u5i; let s5i = &g2.c[5].re * &u5i + &g2.c[5].im * &u5r;
    g2r = &g2r * &c + &s5r; g2i = &g2i * &c + &s5i; g2d1r = &g2d1r * &c + 5 * &s5r; g2d1i = &g2d1i * &c + 5 * &s5i;
    let r5r = &g3.c[5].re * &u5r - &g3.c[5].im * &u5i; let r5i = &g3.c[5].re * &u5i + &g3.c[5].im * &u5r;
    g3r = &g3r * &c + &r5r; g3i = &g3i * &c + &r5i; g3d1r = &g3d1r * &c + 5 * &r5r; g3d1i = &g3d1i * &c + 5 * &r5i;
    let q5r = &g4.c[5].re * &u5r - &g4.c[5].im * &u5i; let q5i = &g4.c[5].re * &u5i + &g4.c[5].im * &u5r;
    g4r = &g4r * &c + &q5r; g4i = &g4i * &c + &q5i; g4d1r = &g4d1r * &c + 5 * &q5r; g4d1i = &g4d1i * &c + 5 * &q5i;

    let c_u = bu(c_n);
    let c2 = &c_u * &c_u;
    let cd = &c2 * &c2 * &c_u;
    let rem_pt = eval_rem5(rems, &ur, &ui, &u2r, &u2i, &u3r, &u3i, &u4r, &u4i, &u5r, &u5i, &c);

    let p0ra = p0r.magnitude();
    let p0ia = p0i.magnitude();
    let p0ns = p0ra * p0ra + p0ia * p0ia;
    let r = isqrt_u(p0ra, p0ia);
    if r.is_zero() || p0ns > &r * &r { return (false, true); }
    let base = &p0ns / &r;
    let e_grad = cdiv_s(&(fast_norm_u(&g2r, &g2i) * r2_ub + fast_norm_u(&g3r, &g3i) * r3_ub + fast_norm_u(&g4r, &g4i) * r4_ub));
    let need0 = (target + 1u32 + rem_unif) * &cd + e_grad + rem_pt;
    if base < need0 { return (false, true); }

    let z1r = &p0r * &d1r + &p0i * &d1i;
    let z1i = &p0r * &d1i - &p0i * &d1r;
    let z2r = &p0r * &d2r + &p0i * &d2i;
    let t1m = z1i.magnitude();
    let z12: BigInt = &z1r + &z2r;
    let t2m = if !z12.is_positive() { BigUint::zero() } else { z12.magnitude().clone() };
    let du2 = &du * &du;
    let du3 = &du2 * &du;
    let du4 = &du2 * &du2;
    let e_r = cdiv_u(&(2u32 * snat_u() * (t1m * &du) + &t2m * &du2), &(2u32 * &r * snat2_u()));
    let e_s2 = cdiv_u(
        &(((g2d1r.magnitude() + g2d1i.magnitude()) * r2_ub
            + (g3d1r.magnitude() + g3d1i.magnitude()) * r3_ub
            + (g4d1r.magnitude() + g4d1i.magnitude()) * r4_ub) * &du),
        &snat2_u(),
    );
    let nd1 = d1r.magnitude() + d1i.magnitude();
    let nd2 = d2r.magnitude() + d2i.magnitude();
    let e_s3 = cdiv_u(
        &((3u32 * &nd2 + l3 * &cd) * &du3
            + 3u32 * (l2_g2 * r2_ub + l2_g3 * r3_ub + l2_g4 * r4_ub) * &cd * &du2),
        &(6u32 * snat3_u()),
    );
    let e_s4 = cdiv_u(&((&nd1 + &nd2) * &du4), &(8u32 * snat4_u()));
    let e_rem = cdiv_s(&(l1_rem * &cd * &du));
    (need0 + e_r + e_s2 + e_s3 + e_s4 + e_rem <= base, false)
}

#[allow(clippy::too_many_arguments)]
fn check_arc5l_depth(
    p_poly: &Poly5, g2: &Poly5, g3: &Poly5, g4: &Poly5, rems: &[(Poly5, BigUint)],
    l3: &BigUint, l2_g2: &BigUint, l2_g3: &BigUint, l2_g4: &BigUint, l1_rem: &BigUint,
    r2_ub: &BigUint, r3_ub: &BigUint, r4_ub: &BigUint, rem_unif: &BigUint, target: &BigUint,
    neg_half: bool, p_neg: bool, fuel: u32, p: u64, q: u64,
) -> Option<u32> {
    let (ok, abort) = check_arc_pt5l(
        p_poly, g2, g3, g4, rems, l3, l2_g2, l2_g3, l2_g4, l1_rem,
        r2_ub, r3_ub, r4_ub, rem_unif, target, neg_half, p_neg, p, q,
    );
    if ok { return Some(0); }
    if fuel == 0 || abort { return None; }
    let d1 = check_arc5l_depth(
        p_poly, g2, g3, g4, rems, l3, l2_g2, l2_g3, l2_g4, l1_rem,
        r2_ub, r3_ub, r4_ub, rem_unif, target, neg_half, p_neg, fuel - 1, 2 * p - 1, 2 * q,
    )?;
    let d2 = check_arc5l_depth(
        p_poly, g2, g3, g4, rems, l3, l2_g2, l2_g3, l2_g4, l1_rem,
        r2_ub, r3_ub, r4_ub, rem_unif, target, neg_half, p_neg, fuel - 1, 2 * p + 1, 2 * q,
    )?;
    Some(1 + d1.max(d2))
}

#[allow(clippy::too_many_arguments)]
pub fn check_circle5_list(
    p_poly: &Poly5, g2: &Poly5, g3: &Poly5, g4: &Poly5, rems: &[(Poly5, BigUint)],
    r2_ub: &BigUint, r3_ub: &BigUint, r4_ub: &BigUint, rem_unif: &BigUint, target: &BigUint,
    max_fuel: u32,
) -> Option<u32> {
    if !schur_cohn5(&p_poly.c) { return None; }
    let l3 = p_poly.l3();
    let l2_g2 = g2.l2();
    let l2_g3 = g3.l2();
    let l2_g4 = g4.l2();
    let mut l1_rem = BigUint::zero();
    for (rp, w) in rems { l1_rem += cdiv_s(&(w * rp.l1_deriv())); }
    let mut best = 0u32;
    for &(nh, pn, p) in &[
        (false, false, 1u64), (false, false, 3),
        (false, true, 1), (false, true, 3),
        (true, false, 1), (true, false, 3),
        (true, true, 1), (true, true, 3),
    ] {
        let d = check_arc5l_depth(
            p_poly, g2, g3, g4, rems, &l3, &l2_g2, &l2_g3, &l2_g4, &l1_rem,
            r2_ub, r3_ub, r4_ub, rem_unif, target, nh, pn, max_fuel, p, 4,
        )?;
        best = best.max(d);
    }
    Some(best)
}

fn eval_rem6(
    rems: &[(Poly6, BigUint)],
    ur: &BigInt, ui: &BigInt, u2r: &BigInt, u2i: &BigInt,
    u3r: &BigInt, u3i: &BigInt, u4r: &BigInt, u4i: &BigInt,
    u5r: &BigInt, u5i: &BigInt, u6r: &BigInt, u6i: &BigInt, c: &BigInt,
) -> BigUint {
    let mut acc = BigUint::zero();
    for (p, w) in rems {
        let r = (((((&p.c[0].re * c + (&p.c[1].re * ur - &p.c[1].im * ui)) * c
            + (&p.c[2].re * u2r - &p.c[2].im * u2i)) * c
            + (&p.c[3].re * u3r - &p.c[3].im * u3i)) * c
            + (&p.c[4].re * u4r - &p.c[4].im * u4i)) * c
            + (&p.c[5].re * u5r - &p.c[5].im * u5i)) * c
            + (&p.c[6].re * u6r - &p.c[6].im * u6i);
        let i = (((((&p.c[0].im * c + (&p.c[1].re * ui + &p.c[1].im * ur)) * c
            + (&p.c[2].re * u2i + &p.c[2].im * u2r)) * c
            + (&p.c[3].re * u3i + &p.c[3].im * u3r)) * c
            + (&p.c[4].re * u4i + &p.c[4].im * u4r)) * c
            + (&p.c[5].re * u5i + &p.c[5].im * u5r)) * c
            + (&p.c[6].re * u6i + &p.c[6].im * u6r);
        acc += cdiv_s(&(w * fast_norm_u1(&r, &i)));
    }
    acc
}

#[allow(clippy::too_many_arguments)]
fn check_arc_pt6l(
    p_poly: &Poly6, g2: &Poly6, g3: &Poly6, rems: &[(Poly6, BigUint)],
    l3: &BigUint, l2_g2: &BigUint, l2_g3: &BigUint, l1_rem: &BigUint,
    r2_ub: &BigUint, r3_ub: &BigUint, rem_unif: &BigUint, target: &BigUint,
    skip_near1: bool, neg_half: bool, p_neg: bool, p: u64, q: u64,
) -> (bool, bool) {
    let q2 = (q as u128) * (q as u128);
    let p2 = (p as u128) * (p as u128);
    let c_n = q2 + p2;
    let c = BigInt::from(c_n);
    let c_u = bu(c_n);
    let diff = (q2 - p2) as i128;
    let ur = bi(if neg_half { -diff } else { diff });
    let twopq = (2 * (p as u128) * (q as u128)) as i128;
    let ui = bi(if neg_half != p_neg { -twopq } else { twopq });
    let pmin = if p == 0 { 0u128 } else { (p - 1) as u128 };
    let du = cdiv_u(&bu(2 * (q as u128) * S_U), &bu(q2 + pmin * pmin));

    let u1_re = (&ur - &c).magnitude().clone();
    let u1_im = ui.magnitude().clone();
    let u1_nu = if skip_near1 { isqrt_u(&u1_re, &u1_im) } else { BigUint::zero() };
    if skip_near1
        && (&u1_re * &u1_re + &u1_im * &u1_im <= &u1_nu * &u1_nu)
        && (10u32 * (&u1_nu * snat_u() + &du * &c_u) <= snat_u() * &c_u)
    {
        return (true, false);
    }
    let overlaps = skip_near1 && (10u32 * &u1_nu * snat_u() <= snat_u() * &c_u + 10u32 * &du * &c_u);

    let t1r = &p_poly.c[1].re * &ur - &p_poly.c[1].im * &ui;
    let t1i = &p_poly.c[1].re * &ui + &p_poly.c[1].im * &ur;
    let mut p0r = &p_poly.c[0].re * &c + &t1r;
    let mut p0i = &p_poly.c[0].im * &c + &t1i;
    let mut d1r = t1r; let mut d1i = t1i;

    let s1r = &g2.c[1].re * &ur - &g2.c[1].im * &ui;
    let s1i = &g2.c[1].re * &ui + &g2.c[1].im * &ur;
    let mut g2r = &g2.c[0].re * &c + &s1r;
    let mut g2i = &g2.c[0].im * &c + &s1i;
    let mut g2d1r = s1r; let mut g2d1i = s1i;

    let r1r = &g3.c[1].re * &ur - &g3.c[1].im * &ui;
    let r1i = &g3.c[1].re * &ui + &g3.c[1].im * &ur;
    let mut g3r = &g3.c[0].re * &c + &r1r;
    let mut g3i = &g3.c[0].im * &c + &r1i;
    let mut g3d1r = r1r; let mut g3d1i = r1i;

    let u2r = &ur * &ur - &ui * &ui; let u2i = 2 * &ur * &ui;
    let t2r = &p_poly.c[2].re * &u2r - &p_poly.c[2].im * &u2i; let t2i = &p_poly.c[2].re * &u2i + &p_poly.c[2].im * &u2r;
    p0r = &p0r * &c + &t2r; p0i = &p0i * &c + &t2i;
    d1r = &d1r * &c + 2 * &t2r; d1i = &d1i * &c + 2 * &t2i;
    let mut d2r: BigInt = 2i32 * &t2r; let mut d2i: BigInt = 2i32 * &t2i;
    let s2r = &g2.c[2].re * &u2r - &g2.c[2].im * &u2i; let s2i = &g2.c[2].re * &u2i + &g2.c[2].im * &u2r;
    g2r = &g2r * &c + &s2r; g2i = &g2i * &c + &s2i; g2d1r = &g2d1r * &c + 2 * &s2r; g2d1i = &g2d1i * &c + 2 * &s2i;
    let r2r = &g3.c[2].re * &u2r - &g3.c[2].im * &u2i; let r2i = &g3.c[2].re * &u2i + &g3.c[2].im * &u2r;
    g3r = &g3r * &c + &r2r; g3i = &g3i * &c + &r2i; g3d1r = &g3d1r * &c + 2 * &r2r; g3d1i = &g3d1i * &c + 2 * &r2i;

    let u3r = &u2r * &ur - &u2i * &ui; let u3i = &u2r * &ui + &u2i * &ur;
    let t3r = &p_poly.c[3].re * &u3r - &p_poly.c[3].im * &u3i; let t3i = &p_poly.c[3].re * &u3i + &p_poly.c[3].im * &u3r;
    p0r = &p0r * &c + &t3r; p0i = &p0i * &c + &t3i;
    d1r = &d1r * &c + 3 * &t3r; d1i = &d1i * &c + 3 * &t3i;
    d2r = &d2r * &c + 6 * &t3r; d2i = &d2i * &c + 6 * &t3i;
    let s3r = &g2.c[3].re * &u3r - &g2.c[3].im * &u3i; let s3i = &g2.c[3].re * &u3i + &g2.c[3].im * &u3r;
    g2r = &g2r * &c + &s3r; g2i = &g2i * &c + &s3i; g2d1r = &g2d1r * &c + 3 * &s3r; g2d1i = &g2d1i * &c + 3 * &s3i;
    let r3r = &g3.c[3].re * &u3r - &g3.c[3].im * &u3i; let r3i = &g3.c[3].re * &u3i + &g3.c[3].im * &u3r;
    g3r = &g3r * &c + &r3r; g3i = &g3i * &c + &r3i; g3d1r = &g3d1r * &c + 3 * &r3r; g3d1i = &g3d1i * &c + 3 * &r3i;

    let u4r = &u3r * &ur - &u3i * &ui; let u4i = &u3r * &ui + &u3i * &ur;
    let t4r = &p_poly.c[4].re * &u4r - &p_poly.c[4].im * &u4i; let t4i = &p_poly.c[4].re * &u4i + &p_poly.c[4].im * &u4r;
    p0r = &p0r * &c + &t4r; p0i = &p0i * &c + &t4i;
    d1r = &d1r * &c + 4 * &t4r; d1i = &d1i * &c + 4 * &t4i;
    d2r = &d2r * &c + 12 * &t4r; d2i = &d2i * &c + 12 * &t4i;
    let s4r = &g2.c[4].re * &u4r - &g2.c[4].im * &u4i; let s4i = &g2.c[4].re * &u4i + &g2.c[4].im * &u4r;
    g2r = &g2r * &c + &s4r; g2i = &g2i * &c + &s4i; g2d1r = &g2d1r * &c + 4 * &s4r; g2d1i = &g2d1i * &c + 4 * &s4i;
    let r4r = &g3.c[4].re * &u4r - &g3.c[4].im * &u4i; let r4i = &g3.c[4].re * &u4i + &g3.c[4].im * &u4r;
    g3r = &g3r * &c + &r4r; g3i = &g3i * &c + &r4i; g3d1r = &g3d1r * &c + 4 * &r4r; g3d1i = &g3d1i * &c + 4 * &r4i;

    let u5r = &u4r * &ur - &u4i * &ui; let u5i = &u4r * &ui + &u4i * &ur;
    let t5r = &p_poly.c[5].re * &u5r - &p_poly.c[5].im * &u5i; let t5i = &p_poly.c[5].re * &u5i + &p_poly.c[5].im * &u5r;
    p0r = &p0r * &c + &t5r; p0i = &p0i * &c + &t5i;
    d1r = &d1r * &c + 5 * &t5r; d1i = &d1i * &c + 5 * &t5i;
    d2r = &d2r * &c + 20 * &t5r; d2i = &d2i * &c + 20 * &t5i;
    let s5r = &g2.c[5].re * &u5r - &g2.c[5].im * &u5i; let s5i = &g2.c[5].re * &u5i + &g2.c[5].im * &u5r;
    g2r = &g2r * &c + &s5r; g2i = &g2i * &c + &s5i; g2d1r = &g2d1r * &c + 5 * &s5r; g2d1i = &g2d1i * &c + 5 * &s5i;
    let r5r = &g3.c[5].re * &u5r - &g3.c[5].im * &u5i; let r5i = &g3.c[5].re * &u5i + &g3.c[5].im * &u5r;
    g3r = &g3r * &c + &r5r; g3i = &g3i * &c + &r5i; g3d1r = &g3d1r * &c + 5 * &r5r; g3d1i = &g3d1i * &c + 5 * &r5i;

    let u6r = &u5r * &ur - &u5i * &ui; let u6i = &u5r * &ui + &u5i * &ur;
    let t6r = &p_poly.c[6].re * &u6r - &p_poly.c[6].im * &u6i; let t6i = &p_poly.c[6].re * &u6i + &p_poly.c[6].im * &u6r;
    p0r = &p0r * &c + &t6r; p0i = &p0i * &c + &t6i;
    d1r = &d1r * &c + 6 * &t6r; d1i = &d1i * &c + 6 * &t6i;
    d2r = &d2r * &c + 30 * &t6r; d2i = &d2i * &c + 30 * &t6i;
    let s6r = &g2.c[6].re * &u6r - &g2.c[6].im * &u6i; let s6i = &g2.c[6].re * &u6i + &g2.c[6].im * &u6r;
    g2r = &g2r * &c + &s6r; g2i = &g2i * &c + &s6i; g2d1r = &g2d1r * &c + 6 * &s6r; g2d1i = &g2d1i * &c + 6 * &s6i;
    let r6r = &g3.c[6].re * &u6r - &g3.c[6].im * &u6i; let r6i = &g3.c[6].re * &u6i + &g3.c[6].im * &u6r;
    g3r = &g3r * &c + &r6r; g3i = &g3i * &c + &r6i; g3d1r = &g3d1r * &c + 6 * &r6r; g3d1i = &g3d1i * &c + 6 * &r6i;

    let c2 = &c_u * &c_u;
    let cd = &c2 * &c2 * &c2;
    let rem_pt = eval_rem6(rems, &ur, &ui, &u2r, &u2i, &u3r, &u3i, &u4r, &u4i, &u5r, &u5i, &u6r, &u6i, &c);

    let p0ra = p0r.magnitude();
    let p0ia = p0i.magnitude();
    let p0ns = p0ra * p0ra + p0ia * p0ia;
    let r = isqrt_u(p0ra, p0ia);
    if r.is_zero() || p0ns > &r * &r { return (false, !overlaps); }
    let base = &p0ns / &r;
    let e_grad = cdiv_s(&(fast_norm_u(&g2r, &g2i) * r2_ub + fast_norm_u(&g3r, &g3i) * r3_ub));
    let need0 = (target + 1u32 + rem_unif) * &cd + e_grad + rem_pt;
    if base < need0 { return (false, !overlaps); }

    let z1r = &p0r * &d1r + &p0i * &d1i;
    let z1i = &p0r * &d1i - &p0i * &d1r;
    let z2r = &p0r * &d2r + &p0i * &d2i;
    let t1m = z1i.magnitude();
    let z12: BigInt = &z1r + &z2r;
    let t2m = if !z12.is_positive() { BigUint::zero() } else { z12.magnitude().clone() };
    let du2 = &du * &du;
    let du3 = &du2 * &du;
    let du4 = &du2 * &du2;
    let e_r = cdiv_u(&(2u32 * snat_u() * (t1m * &du) + &t2m * &du2), &(2u32 * &r * snat2_u()));
    let e_s2 = cdiv_u(
        &(((g2d1r.magnitude() + g2d1i.magnitude()) * r2_ub
            + (g3d1r.magnitude() + g3d1i.magnitude()) * r3_ub) * &du),
        &snat2_u(),
    );
    let nd1 = d1r.magnitude() + d1i.magnitude();
    let nd2 = d2r.magnitude() + d2i.magnitude();
    let e_s3 = cdiv_u(
        &((3u32 * &nd2 + l3 * &cd) * &du3 + 3u32 * (l2_g2 * r2_ub + l2_g3 * r3_ub) * &cd * &du2),
        &(6u32 * snat3_u()),
    );
    let e_s4 = cdiv_u(&((&nd1 + &nd2) * &du4), &(8u32 * snat4_u()));
    let e_rem = cdiv_s(&(l1_rem * &cd * &du));
    (need0 + e_r + e_s2 + e_s3 + e_s4 + e_rem <= base, false)
}

#[allow(clippy::too_many_arguments)]
fn check_arc6l_depth(
    p_poly: &Poly6, g2: &Poly6, g3: &Poly6, rems: &[(Poly6, BigUint)],
    l3: &BigUint, l2_g2: &BigUint, l2_g3: &BigUint, l1_rem: &BigUint,
    r2_ub: &BigUint, r3_ub: &BigUint, rem_unif: &BigUint, target: &BigUint,
    skip_near1: bool, neg_half: bool, p_neg: bool, fuel: u32, p: u64, q: u64,
) -> Option<u32> {
    let (ok, abort) = check_arc_pt6l(
        p_poly, g2, g3, rems, l3, l2_g2, l2_g3, l1_rem,
        r2_ub, r3_ub, rem_unif, target, skip_near1, neg_half, p_neg, p, q,
    );
    if ok { return Some(0); }
    if fuel == 0 || abort { return None; }
    let d1 = check_arc6l_depth(
        p_poly, g2, g3, rems, l3, l2_g2, l2_g3, l1_rem,
        r2_ub, r3_ub, rem_unif, target, skip_near1, neg_half, p_neg, fuel - 1, 2 * p - 1, 2 * q,
    )?;
    let d2 = check_arc6l_depth(
        p_poly, g2, g3, rems, l3, l2_g2, l2_g3, l1_rem,
        r2_ub, r3_ub, rem_unif, target, skip_near1, neg_half, p_neg, fuel - 1, 2 * p + 1, 2 * q,
    )?;
    Some(1 + d1.max(d2))
}

#[allow(clippy::too_many_arguments)]
pub fn check_circle6_list(
    p_poly: &Poly6, g2: &Poly6, g3: &Poly6, rems: &[(Poly6, BigUint)],
    r2_ub: &BigUint, r3_ub: &BigUint, rem_unif: &BigUint, target: &BigUint,
    max_fuel: u32, skip_near1: bool,
) -> Option<u32> {
    if !schur_cohn6(&p_poly.c) { return None; }
    let l3 = p_poly.l3();
    let l2_g2 = g2.l2();
    let l2_g3 = g3.l2();
    let mut l1_rem = BigUint::zero();
    for (rp, w) in rems { l1_rem += cdiv_s(&(w * rp.l1_deriv())); }
    let mut best = 0u32;
    for &(nh, pn, p) in &[
        (false, false, 1u64), (false, false, 3),
        (false, true, 1), (false, true, 3),
        (true, false, 1), (true, false, 3),
        (true, true, 1), (true, true, 3),
    ] {
        let d = check_arc6l_depth(
            p_poly, g2, g3, rems, &l3, &l2_g2, &l2_g3, &l1_rem,
            r2_ub, r3_ub, rem_unif, target, skip_near1, nh, pn, max_fuel, p, 4,
        )?;
        best = best.max(d);
    }
    Some(best)
}

fn eval_fused_gi(cc: &[GI], d2_cc: &[GI], u: &GI, c: &BigInt) -> (GI, GI, GI, GI, GI, BigUint) {
    if cc.is_empty() {
        return (GI::zero(), GI::zero(), GI::zero(), GI::zero(), GI::zero(), BigUint::from(1u32));
    }
    let c_n = c.magnitude().clone();
    let mut p0 = cc[0].clone();
    let mut ud1 = GI::zero();
    let mut u2d2 = GI::zero();
    let mut g2_0 = if d2_cc.is_empty() { GI::zero() } else { d2_cc[0].clone() };
    let mut g2_d1 = GI::zero();
    let mut upow = u.clone();
    let mut cd = BigUint::from(1u32);
    for k in 1..cc.len() {
        let term = cc[k].mul(&upow);
        p0 = p0.scale(c).add(&term);
        ud1 = ud1.scale(c).add(&term.scale(&BigInt::from(k)));
        u2d2 = u2d2.scale(c).add(&term.scale(&BigInt::from(k * (k - 1))));
        if k < d2_cc.len() {
            let t2 = d2_cc[k].mul(&upow);
            g2_0 = g2_0.scale(c).add(&t2);
            g2_d1 = g2_d1.scale(c).add(&t2.scale(&BigInt::from(k)));
        }
        cd *= &c_n;
        if k + 1 < cc.len() {
            upow = upow.mul(u);
        }
    }
    (p0, ud1, u2d2, g2_0, g2_d1, cd)
}

fn compute_l3_gi(cc: &[GI]) -> BigUint {
    let weights: &[u32] = match cc.len() {
        6 => &[6, 24, 60],
        7 => &[6, 24, 60, 120],
        8 => &[6, 24, 60, 120, 210],
        9 => &[6, 24, 60, 120, 210, 336],
        _ => return BigUint::zero(),
    };
    let mut s = BigUint::zero();
    for (idx, &w) in weights.iter().enumerate() {
        s += w * cc[3 + idx].l1_nat();
    }
    s
}

fn compute_l2_gi(cc: &[GI]) -> BigUint {
    let weights: &[u32] = match cc.len() {
        6 => &[2, 6, 12, 20],
        7 => &[2, 6, 12, 20, 30],
        8 => &[2, 6, 12, 20, 30, 42],
        9 => &[2, 6, 12, 20, 30, 42, 56],
        _ => return BigUint::zero(),
    };
    let mut s = BigUint::zero();
    for (idx, &w) in weights.iter().enumerate() {
        s += w * cc[2 + idx].l1_nat();
    }
    s
}

#[allow(clippy::too_many_arguments)]
fn check_gen_arc_pt(
    cc: &[GI], d2_cc: &[GI], l3: &BigUint, l2_g2: &BigUint,
    hx2: &BigUint, hy2: &BigUint, r2_ub: &BigUint, target: &BigUint,
    neg_half: bool, p_neg: bool, p: u64, q: u64,
) -> (bool, bool) {
    let q2 = (q as u128) * (q as u128);
    let p2 = (p as u128) * (p as u128);
    let c_n = q2 + p2;
    let c = BigInt::from(c_n);
    let diff = (q2 - p2) as i128;
    let ur = bi(if neg_half { -diff } else { diff });
    let twopq = (2 * (p as u128) * (q as u128)) as i128;
    let ui = bi(if neg_half != p_neg { -twopq } else { twopq });
    let pmin = if p == 0 { 0u128 } else { (p - 1) as u128 };
    let du = cdiv_u(&bu(2 * (q as u128) * S_U), &bu(q2 + pmin * pmin));
    let (p0, ud1, u2d2, g2_0, g2_d1, cd) = eval_fused_gi(cc, d2_cc, &GI::new(ur, ui), &c);
    let p0ra = p0.re.magnitude();
    let p0ia = p0.im.magnitude();
    let p0ns = p0ra * p0ra + p0ia * p0ia;
    let r = isqrt_u(p0ra, p0ia);
    if r.is_zero() || p0ns > &r * &r || cd.is_zero() { return (false, true); }
    let p0c = p0.conj();
    let ebox2 = if d2_cc.is_empty() {
        BigUint::zero()
    } else {
        let q2p = p0c.mul(&g2_0);
        cdiv_u(&(q2p.re.magnitude() * hx2 + q2p.im.magnitude() * hy2), &(&r * snat_u()))
    };
    let base = &p0ns / &r;
    let need = (target + 1u32) * &cd + ebox2;
    if base < need { return (false, true); }
    let z1 = p0c.mul(&ud1);
    let z2 = p0c.mul(&u2d2);
    let t1 = z1.im.magnitude();
    let z12 = &z1.re + &z2.re;
    let t2 = if !z12.is_positive() { BigUint::zero() } else { z12.magnitude().clone() };
    let du2 = &du * &du;
    let du3 = &du2 * &du;
    let du4 = &du2 * &du2;
    let e_r = cdiv_u(&(2u32 * snat_u() * (t1 * &du) + &t2 * &du2), &(2u32 * &r * snat2_u()));
    let nd1 = ud1.l1_nat();
    let nd2 = u2d2.l1_nat();
    let e_s3 = cdiv_u(&((3u32 * &nd2 + l3 * &cd) * &du3), &(6u32 * snat3_u()));
    let e_s4 = cdiv_u(&((&nd1 + &nd2) * &du4), &(8u32 * snat4_u()));
    let ec2 = if d2_cc.is_empty() {
        BigUint::zero()
    } else {
        cdiv_u(&(g2_d1.l1_nat() * r2_ub * &du), &snat2_u())
            + cdiv_u(&(l2_g2 * &cd * r2_ub * &du2), &(2u32 * snat3_u()))
    };
    (need + e_r + e_s3 + e_s4 + ec2 <= base, false)
}

#[allow(clippy::too_many_arguments)]
fn check_gen_arc_depth(
    cc: &[GI], d2_cc: &[GI], l3: &BigUint, l2_g2: &BigUint,
    hx2: &BigUint, hy2: &BigUint, r2_ub: &BigUint, target: &BigUint,
    neg_half: bool, p_neg: bool, fuel: u32, p: u64, q: u64,
) -> Option<u32> {
    let (ok, abort) = check_gen_arc_pt(
        cc, d2_cc, l3, l2_g2, hx2, hy2, r2_ub, target, neg_half, p_neg, p, q,
    );
    if ok { return Some(0); }
    if fuel == 0 || abort { return None; }
    let d1 = check_gen_arc_depth(
        cc, d2_cc, l3, l2_g2, hx2, hy2, r2_ub, target, neg_half, p_neg, fuel - 1, 2 * p - 1, 2 * q,
    )?;
    let d2 = check_gen_arc_depth(
        cc, d2_cc, l3, l2_g2, hx2, hy2, r2_ub, target, neg_half, p_neg, fuel - 1, 2 * p + 1, 2 * q,
    )?;
    Some(1 + d1.max(d2))
}

pub fn check_circle_gen8(
    cc: &[GI], d2_cc: &[GI], hx2: &BigUint, hy2: &BigUint,
    r2_ub: &BigUint, target: &BigUint, max_fuel: u32,
) -> Option<u32> {
    if !(d2_cc.is_empty() || d2_cc.len() == cc.len()) { return None; }
    if !schur_cohn_list(cc) { return None; }
    let l3 = compute_l3_gi(cc);
    let l2_g2 = compute_l2_gi(d2_cc);
    let mut best = 0u32;
    for &(nh, pn, p) in &[
        (false, false, 1u64), (false, false, 3),
        (false, true, 1), (false, true, 3),
        (true, false, 1), (true, false, 3),
        (true, true, 1), (true, true, 3),
    ] {
        let d = check_gen_arc_depth(
            cc, d2_cc, &l3, &l2_g2, hx2, hy2, r2_ub, target, nh, pn, max_fuel, p, 4,
        )?;
        best = best.max(d);
    }
    Some(best)
}

// ============================================================================
// POLAR BOXES & FIXED-POINT HELPERS
// ============================================================================

#[derive(Clone, Copy, Debug, PartialEq, Eq)]
pub struct PolarBox {
    pub q: u8,
    pub r_lo: u128,
    pub r_hi: u128,
    pub t_lo: u128,
    pub t_hi: u128,
}

impl PolarBox {
    #[inline]
    pub fn clamp_r(self, r_cap: u128) -> Self {
        Self { r_hi: self.r_hi.min(r_cap), ..self }
    }
    #[inline]
    pub fn split_r(self) -> (Self, Self) {
        let m = (self.r_lo + self.r_hi) / 2;
        (Self { r_hi: m, ..self }, Self { r_lo: m, ..self })
    }
    #[inline]
    pub fn split_t(self) -> (Self, Self) {
        let m = (self.t_lo + self.t_hi) / 2;
        (Self { t_hi: m, ..self }, Self { t_lo: m, ..self })
    }
}

pub fn polar_center_rad(b: PolarBox) -> (bool, GI, BigUint) {
    if !(b.r_lo <= b.r_hi && b.t_lo <= b.t_hi && b.t_hi <= S_U) {
        return (false, GI::zero(), BigUint::zero());
    }
    let r_mid = (b.r_lo + b.r_hi) / 2;
    let t_mid = (b.t_lo + b.t_hi) / 2;
    let hr = b.r_hi - r_mid;
    let ht = b.t_hi - t_mid;
    let t2 = t_mid * t_mid;
    let den_c = S2_U + t2;
    let ux = (r_mid * (S2_U - t2) + den_c / 2) / den_c;
    let uy = (r_mid * (2 * S_U * t_mid) + den_c / 2) / den_c;
    let c = match b.q {
        0 => GI::from_i128(ux as i128, uy as i128),
        1 => GI::from_i128(-(uy as i128), ux as i128),
        2 => GI::from_i128(-(ux as i128), -(uy as i128)),
        _ => GI::from_i128(uy as i128, -(ux as i128)),
    };
    let num = bu(4) * bu(b.r_hi) * bu(r_mid) * bu(ht) * bu(ht) * snat2_u();
    let den = bu(S2_U + b.t_lo * b.t_lo) * bu(S2_U + t2);
    let tang_sq = cdiv_u(&num, &den);
    let rad_sq = bu(hr) * bu(hr) + tang_sq;
    let rad0 = isqrt_u1(&rad_sq);
    let ok = rad_sq <= &rad0 * &rad0;
    (ok, c, rad0 + 1u32)
}

pub fn box_in_stage0_polar(b: PolarBox) -> bool {
    let (ok, c, rad) = polar_center_rad(b);
    if !ok { return false; }
    let dx = (&c.re - bi(S_I)).magnitude().clone();
    let dy = c.im.magnitude().clone();
    let dc = if dx.is_zero() && dy.is_zero() { BigUint::zero() } else { isqrt_u(&dx, &dy) };
    (&dx * &dx + &dy * &dy <= &dc * &dc) && (10u32 * (dc + rad) <= snat_u())
}

#[inline]
pub fn fp_mul(x: &GI, y: &GI) -> GI {
    GI::new(
        lean_ediv_s(&(&x.re * &y.re - &x.im * &y.im)),
        lean_ediv_s(&(&x.re * &y.im + &x.im * &y.re)),
    )
}

pub fn fp_pow(x: &GI, k: usize) -> (bool, GI, BigUint) {
    match k {
        0 => (true, GI::from_i128(S_I, 0), BigUint::zero()),
        1 => (true, x.clone(), BigUint::zero()),
        _ => {
            let (okx, x_ub) = norm_upper_nat_checked(x);
            let mut cur = x.clone();
            let mut err = BigUint::zero();
            for _ in 0..(k - 1) {
                cur = fp_mul(&cur, x);
                err = cdiv_s(&(&err * &x_ub)) + 2u32;
            }
            (okx, cur, err)
        }
    }
}

pub fn fp_real_pow(r: &BigUint, k: usize) -> (BigUint, BigUint) {
    match k {
        0 => (snat_u(), BigUint::zero()),
        1 => (r.clone(), BigUint::zero()),
        _ => {
            let mut cur = r.clone();
            let mut err = BigUint::zero();
            for _ in 0..(k - 1) {
                cur = (&cur * r) >> 20;
                err = cdiv_s(&(&err * r)) + 1u32;
            }
            (cur, err)
        }
    }
}

pub fn approx_inv(c: &GI) -> (bool, GI, BigUint) {
    let nsq = c.norm_sq();
    if !nsq.is_positive() {
        return (false, GI::zero(), BigUint::zero());
    }
    let s2 = bi(S_I * S_I);
    let z0 = GI::new(lean_ediv(&(&c.re * &s2), &nsq), lean_ediv(&(-&c.im * &s2), &nsq));
    let prod = c.mul(&z0);
    let (ok, nu) = norm_upper_nat_checked(&GI::new(&s2 - &prod.re, -&prod.im));
    (ok, z0, cdiv_s(&nu))
}

#[inline]
fn scale_real(g: &GI, rk: &BigUint) -> GI {
    let ri = BigInt::from(rk.clone());
    GI::new(lean_ediv_s(&(&g.re * &ri)), lean_ediv_s(&(&g.im * &ri)))
}

fn precompute_rkp(r: &BigUint) -> [(BigUint, BigUint); 7] {
    [
        (snat_u(), BigUint::zero()),
        (r.clone(), BigUint::zero()),
        fp_real_pow(r, 2),
        fp_real_pow(r, 3),
        fp_real_pow(r, 4),
        fp_real_pow(r, 5),
        fp_real_pow(r, 6),
    ]
}

fn build_real_poly6(f: &[i64; 7], rkp: &[(BigUint, BigUint); 7]) -> (Poly6, BigUint) {
    let mut c: [GI; 7] = std::array::from_fn(|_| GI::zero());
    let mut err = BigUint::zero();
    for k in 0..7 {
        let fk = f[k];
        c[k] = GI::new(fk * BigInt::from(rkp[k].0.clone()), BigInt::zero());
        err += (fk.unsigned_abs() as u128) * &rkp[k].1;
    }
    (Poly6 { c }, err)
}

fn build_real_poly5(f: &[i64; 6], rkp: &[(BigUint, BigUint); 7]) -> (Poly5, BigUint) {
    let mut c: [GI; 6] = std::array::from_fn(|_| GI::zero());
    let mut err = BigUint::zero();
    for k in 0..6 {
        let fk = f[k];
        c[k] = GI::new(fk * BigInt::from(rkp[k].0.clone()), BigInt::zero());
        err += (fk.unsigned_abs() as u128) * &rkp[k].1;
    }
    (Poly5 { c }, err)
}

fn add_rem_poly6(
    p: Poly6, w: BigUint, err_p: &BigUint, fold_cap: &BigUint,
    rems: &mut Vec<(Poly6, BigUint)>, rem_unif: &mut BigUint,
) {
    if w.is_zero() { return; }
    let ru_err = cdiv_s(&(&w * err_p));
    let l1_bound = cdiv_s(&(&w * p.l1()));
    if &l1_bound <= fold_cap {
        *rem_unif += ru_err + l1_bound;
    } else {
        rems.push((p, w));
        *rem_unif += ru_err;
    }
}

fn add_rem_poly5(
    p: Poly5, w: BigUint, err_p: &BigUint, fold_cap: &BigUint,
    rems: &mut Vec<(Poly5, BigUint)>, rem_unif: &mut BigUint,
) {
    if w.is_zero() { return; }
    let ru_err = cdiv_s(&(&w * err_p));
    let l1_bound = cdiv_s(&(&w * p.l1()));
    if &l1_bound <= fold_cap {
        *rem_unif += ru_err + l1_bound;
    } else {
        rems.push((p, w));
        *rem_unif += ru_err;
    }
}

// ============================================================================
// 2-VAR BUILDERS (`buildQ1_2`, `buildQaPure_2`, `buildQaCombo_2`)
// ============================================================================

pub fn build_q1_2(
    c2: &GI, c3: &GI, r: &BigUint, d2: &BigUint, d3: &BigUint,
    scale_w: &BigUint, fold_cap: &BigUint,
) -> (bool, Poly6, Poly6, Poly6, Vec<(Poly6, BigUint)>, BigUint) {
    let rkp = precompute_rkp(r);
    let s = c2.add(c3);
    let p = fp_mul(c2, c3);
    let mut ok = true;
    let mut pc: [GI; 7] = std::array::from_fn(|_| GI::zero());
    let mut g2c: [GI; 7] = std::array::from_fn(|_| GI::zero());
    let mut g3c: [GI; 7] = std::array::from_fn(|_| GI::zero());
    let mut rsum = BigUint::zero();
    for k in 0..7 {
        let a0 = A0_10[k]; let a1 = A1_10[k]; let a2 = A2_10[k];
        let (rk, re) = &rkp[k];
        let ck0 = GI::from_i128((a0 as i128) * S_I, 0).add(&s.scale_i64(a1)).add(&p.scale_i64(a2));
        let ck0_err = bu((a2.unsigned_abs() as u128) * 2);
        let (o1, n_ck0) = norm_upper_nat_checked(&ck0);
        pc[k] = scale_real(&ck0, rk);
        let rem1 = cdiv_s(&(&ck0_err * (rk + re) + &n_ck0 * re)) + 2u32;
        let g2_0 = GI::from_i128((a1 as i128) * S_I, 0).add(&c3.scale_i64(a2));
        let (o2, n_g2) = norm_upper_nat_checked(&g2_0);
        g2c[k] = scale_real(&g2_0, rk);
        let rem2 = cdiv_s(&((cdiv_s(&(&n_g2 * re)) + 2u32) * d2));
        let g3_0 = GI::from_i128((a1 as i128) * S_I, 0).add(&c2.scale_i64(a2));
        let (o3, n_g3) = norm_upper_nat_checked(&g3_0);
        g3c[k] = scale_real(&g3_0, rk);
        let rem3 = cdiv_s(&((cdiv_s(&(&n_g3 * re)) + 2u32) * d3));
        ok = ok && o1 && o2 && o3;
        rsum += rem1 + rem2 + rem3;
    }
    let (pa2, ea2) = build_real_poly6(&A2_10, &rkp);
    let w23 = cdiv_s(&(scale_w * cdiv_s(&(d2 * d3))));
    let mut rems = Vec::new();
    let mut ru = cdiv_s(&(scale_w * rsum));
    add_rem_poly6(pa2, w23, &ea2, fold_cap, &mut rems, &mut ru);
    (ok, Poly6 { c: pc }, Poly6 { c: g2c }, Poly6 { c: g3c }, rems, ru)
}

pub fn build_qa_pure_2(
    ca: &GI, cb: &GI, ru: &BigUint, da: &BigUint, db: &BigUint, ra_min: &BigUint,
) -> (bool, Poly6, Poly6, Poly6, Vec<(Poly6, BigUint)>, BigUint) {
    if ra_min.is_zero() {
        return (false, Poly6::zero(), Poly6::zero(), Poly6::zero(), Vec::new(), BigUint::zero());
    }
    let (ok_inv, z0, eta_ub) = approx_inv(ca);
    let (ok_z0, z0_ub) = norm_upper_nat_checked(&z0);
    let xi_ub = &eta_ub + cdiv_s(&(da * &z0_ub));
    let dz_max = cdiv_u(&(snat_u() * &xi_ub), ra_min);
    let dz_quad = cdiv_s(&(&eta_ub * &z0_ub)) + cdiv_u(&(&xi_ub * &xi_ub), ra_min);
    let dz_sq = cdiv_s(&(&dz_max * &dz_max));
    let (ok_p2, z0_2, e2) = fp_pow(&z0, 2);
    let (ok_p3, z0_3, e3) = fp_pow(&z0, 3);
    let (ok_cb, cb_ub) = norm_upper_nat_checked(cb);
    let cbp1 = GI::from_i128(S_I, 0).add(cb);
    let (ok_cbp1, cbp1_ub) = norm_upper_nat_checked(&cbp1);
    let cbp1_z0 = fp_mul(&cbp1, &z0); let e_cbp1_z0 = bu(2);
    let cb_z2 = fp_mul(cb, &z0_2); let e_cb_z2 = cdiv_s(&(&cb_ub * &e2)) + 2u32;
    let cbp1_z2 = fp_mul(&cbp1, &z0_2); let e_cbp1_z2 = cdiv_s(&(&cbp1_ub * &e2)) + 2u32;
    let cb_z3 = fp_mul(cb, &z0_3); let e_cb_z3 = cdiv_s(&(&cb_ub * &e3)) + 2u32;
    let rkp = precompute_rkp(ru);
    let mut ok = ok_inv && ok_z0 && ok_p2 && ok_p3 && ok_cb && ok_cbp1;
    let mut pc: [GI; 7] = std::array::from_fn(|_| GI::zero());
    let mut gac: [GI; 7] = std::array::from_fn(|_| GI::zero());
    let mut gbc: [GI; 7] = std::array::from_fn(|_| GI::zero());
    let mut ru0 = BigUint::zero();
    for k in 0..7 {
        let a0 = A0_10[k]; let a1 = A1_10[k]; let a2 = A2_10[k];
        let (rk, re) = &rkp[k]; let rkub = rk + re;
        let ck0 = GI::from_i128((a0 as i128) * S_I, 0).add(&cbp1_z0.scale_i64(a1)).add(&cb_z2.scale_i64(a2));
        let ck0_e = (a1.unsigned_abs() as u128) * &e_cbp1_z0 + (a2.unsigned_abs() as u128) * &e_cb_z2;
        let (o1, nck0) = norm_upper_nat_checked(&ck0);
        pc[k] = scale_real(&ck0, rk);
        let rc = cdiv_s(&(&ck0_e * &rkub + &nck0 * re)) + 2u32;
        let ga0 = cbp1_z2.scale_i64(-a1).add(&cb_z3.scale_i64(-2 * a2));
        let ga0_e = (a1.unsigned_abs() as u128) * &e_cbp1_z2 + 2u128 * (a2.unsigned_abs() as u128) * &e_cb_z3;
        let (o2, nga0) = norm_upper_nat_checked(&ga0);
        gac[k] = scale_real(&ga0, rk);
        let rga = cdiv_s(&((cdiv_s(&(&ga0_e * &rkub + &nga0 * re)) + 2u32) * da));
        let gb0 = z0.scale_i64(a1).add(&z0_2.scale_i64(a2));
        let gb0_e = (a2.unsigned_abs() as u128) * &e2;
        let (o3, ngb0) = norm_upper_nat_checked(&gb0);
        gbc[k] = scale_real(&gb0, rk);
        let rgb = cdiv_s(&((cdiv_s(&(&gb0_e * &rkub + &ngb0 * re)) + 2u32) * db));
        ok = ok && o1 && o2 && o3;
        ru0 += rc + rga + rgb;
    }
    let r1_t = dz_quad;
    let r2_t = cdiv_s(&(2u32 * &z0_ub * &r1_t)) + &dz_sq;
    let df1 = dz_max;
    let df2 = cdiv_s(&(2u32 * &z0_ub * &df1)) + &dz_sq;
    let ra1 = cdiv_s(&(&cbp1_ub * &r1_t + db * &df1));
    let ra2 = cdiv_s(&(&cb_ub * &r2_t + db * &df2));
    let (pa1, ea1) = build_real_poly6(&A1_10, &rkp);
    let (pa2, ea2) = build_real_poly6(&A2_10, &rkp);
    let mut rems = Vec::new();
    let fold_cap = bu(REM_FOLD_CAP);
    add_rem_poly6(pa1, ra1, &ea1, &fold_cap, &mut rems, &mut ru0);
    add_rem_poly6(pa2, ra2, &ea2, &fold_cap, &mut rems, &mut ru0);
    (ok, Poly6 { c: pc }, Poly6 { c: gac }, Poly6 { c: gbc }, rems, ru0)
}

fn build_qa2_shift_poly(
    j: usize, cb: &GI, cbp1: &GI, cb_ub: &BigUint, cbp1_ub: &BigUint,
    zp: &[(GI, BigUint); 9], rkp: &[(BigUint, BigUint); 7],
) -> (bool, Poly6, BigUint, Poly6, BigUint) {
    let mut sc: [GI; 7] = std::array::from_fn(|_| GI::zero());
    let mut sbc: [GI; 7] = std::array::from_fn(|_| GI::zero());
    let mut se = BigUint::zero();
    let mut sbe = BigUint::zero();
    for k in 0..7 {
        let a0 = A0_10[k]; let a1 = A1_10[k]; let a2 = A2_10[k];
        let (tv0, te0) = if j <= k {
            let (zv, ze) = &zp[k - j];
            let w = a0 * COMB10[k][j];
            (zv.scale_i64(w), (w.unsigned_abs() as u128) * ze)
        } else { (GI::zero(), BigUint::zero()) };
        let (tv1, te1, bv1, be1) = if j <= k + 1 {
            let (zv, ze) = &zp[k + 1 - j];
            let w = a1 * COMB10[k + 1][j];
            let wa = w.unsigned_abs() as u128;
            (fp_mul(cbp1, zv).scale_i64(w), wa * (cdiv_s(&(cbp1_ub * ze)) + 2u32),
             zv.scale_i64(w), wa * ze)
        } else { (GI::zero(), BigUint::zero(), GI::zero(), BigUint::zero()) };
        let (tv2, te2, bv2, be2) = if j <= k + 2 {
            let (zv, ze) = &zp[k + 2 - j];
            let w = a2 * COMB10[k + 2][j];
            let wa = w.unsigned_abs() as u128;
            (fp_mul(cb, zv).scale_i64(w), wa * (cdiv_s(&(cb_ub * ze)) + 2u32),
             zv.scale_i64(w), wa * ze)
        } else { (GI::zero(), BigUint::zero(), GI::zero(), BigUint::zero()) };
        let sh0 = tv0.add(&tv1).add(&tv2);
        let she0 = te0 + te1 + te2;
        let shb0 = bv1.add(&bv2);
        let shbe0 = be1 + be2;
        let (rk, re) = &rkp[k]; let rkub = rk + re;
        sc[k] = scale_real(&sh0, rk);
        se += cdiv_s(&(&she0 * &rkub + sh0.l1_nat() * re)) + 2u32;
        sbc[k] = scale_real(&shb0, rk);
        sbe += cdiv_s(&(&shbe0 * &rkub + shb0.l1_nat() * re)) + 2u32;
    }
    (true, Poly6 { c: sc }, se, Poly6 { c: sbc }, sbe)
}

fn mul_poly6_by_neg_z2(p: &Poly6, e_p: &BigUint, z0_2: &GI, z0_2_ub: &BigUint, e_z0_2: &BigUint) -> (bool, Poly6, BigUint) {
    let nz2 = z0_2.scale_i64(-1);
    let mut ok = true;
    let mut c: [GI; 7] = std::array::from_fn(|_| GI::zero());
    let mut rsum = cdiv_s(&(e_p * (z0_2_ub + e_z0_2)));
    for k in 0..7 {
        let (o, nc) = norm_upper_nat_checked(&p.c[k]);
        ok = ok && o;
        c[k] = fp_mul(&nz2, &p.c[k]);
        rsum += cdiv_s(&(&nc * e_z0_2)) + 2u32;
    }
    (ok, Poly6 { c }, rsum)
}

#[allow(clippy::too_many_arguments)]
pub fn build_qa_combo_2(
    ca: &GI, cb: &GI, r: &BigUint, da: &BigUint, db: &BigUint,
    ra_min: &BigUint, scale_w: &BigUint, fold_cap: &BigUint,
) -> (bool, Poly6, Poly6, Poly6, Vec<(Poly6, BigUint)>, BigUint) {
    if ra_min.is_zero() {
        return (false, Poly6::zero(), Poly6::zero(), Poly6::zero(), Vec::new(), BigUint::zero());
    }
    let (ok_inv, z0, eta_ub) = approx_inv(ca);
    let (ok_z0, z0_ub) = norm_upper_nat_checked(&z0);
    let xi_ub = &eta_ub + cdiv_s(&(da * &z0_ub));
    let dz_max = cdiv_u(&(snat_u() * &xi_ub), ra_min);
    let dz_quad = cdiv_s(&(&eta_ub * &z0_ub)) + cdiv_u(&(&xi_ub * &xi_ub), ra_min);
    let (ok_p2, z0_2, e_z0_2) = fp_pow(&z0, 2);
    let (ok_p3, z0_3, e_z0_3) = fp_pow(&z0, 3);
    let (ok_p4, z0_4, e_z0_4) = fp_pow(&z0, 4);
    let (ok_p5, z0_5, e_z0_5) = fp_pow(&z0, 5);
    let (ok_p6, z0_6, e_z0_6) = fp_pow(&z0, 6);
    let (ok_p7, z0_7, e_z0_7) = fp_pow(&z0, 7);
    let (ok_p8, z0_8, e_z0_8) = fp_pow(&z0, 8);
    let zp: [(GI, BigUint); 9] = [
        (GI::from_i128(S_I, 0), BigUint::zero()),
        (z0.clone(), BigUint::zero()),
        (z0_2.clone(), e_z0_2.clone()),
        (z0_3, e_z0_3), (z0_4, e_z0_4), (z0_5, e_z0_5), (z0_6, e_z0_6), (z0_7, e_z0_7), (z0_8, e_z0_8),
    ];
    let cbp1 = GI::from_i128(S_I, 0).add(cb);
    let (ok_cb, cb_ub) = norm_upper_nat_checked(cb);
    let (ok_cbp1, cbp1_ub) = norm_upper_nat_checked(&cbp1);
    let (ok_z2, z0_2_ub) = norm_upper_nat_checked(&z0_2);
    let rkp = precompute_rkp(r);
    let (o0, sh0, e0, shb0, eb0) = build_qa2_shift_poly(0, cb, &cbp1, &cb_ub, &cbp1_ub, &zp, &rkp);
    let (o1, sh1, e1, shb1, eb1) = build_qa2_shift_poly(1, cb, &cbp1, &cb_ub, &cbp1_ub, &zp, &rkp);
    let (og, ga, ega) = mul_poly6_by_neg_z2(&sh1, &e1, &z0_2, &z0_2_ub, &e_z0_2);
    let mut ru = cdiv_s(&(scale_w * (&e0 + cdiv_s(&(&ega * da)) + cdiv_s(&(&eb0 * db)))));
    let mut rems = Vec::new();
    add_rem_poly6(sh1, cdiv_s(&(scale_w * &dz_quad)), &e1, fold_cap, &mut rems, &mut ru);
    add_rem_poly6(shb1, cdiv_s(&(scale_w * cdiv_s(&(db * &dz_max)))), &eb1, fold_cap, &mut rems, &mut ru);
    let mut ok_hi = true;
    let mut dzj = cdiv_s(&(&dz_max * &dz_max));
    for j in 2..9 {
        let (oj, shj, ej, shbj, ebj) = build_qa2_shift_poly(j, cb, &cbp1, &cb_ub, &cbp1_ub, &zp, &rkp);
        ok_hi = ok_hi && oj;
        add_rem_poly6(shj, cdiv_s(&(scale_w * &dzj)), &ej, fold_cap, &mut rems, &mut ru);
        add_rem_poly6(shbj, cdiv_s(&(scale_w * cdiv_s(&(db * &dzj)))), &ebj, fold_cap, &mut rems, &mut ru);
        dzj = cdiv_s(&(&dzj * &dz_max));
    }
    let ok = ok_inv && ok_z0 && ok_p2 && ok_p3 && ok_p4 && ok_p5 && ok_p6 && ok_p7 && ok_p8
        && ok_cb && ok_cbp1 && ok_z2 && o0 && o1 && og && ok_hi;
    (ok, sh0, ga, shb0, rems, ru)
}

// ============================================================================
// 3-VAR BUILDERS (`buildQ1_3`, `buildQaPure_3`, `buildQaCombo_3`)
// ============================================================================

#[allow(clippy::too_many_arguments)]
pub fn build_q1_3(
    c2: &GI, c3: &GI, c4: &GI, r: &BigUint,
    d2: &BigUint, d3: &BigUint, d4: &BigUint, scale_w: &BigUint, fold_cap: &BigUint,
) -> (bool, Poly5, Poly5, Poly5, Poly5, Vec<(Poly5, BigUint)>, BigUint) {
    let (ok2, c2_ub) = norm_upper_nat_checked(c2);
    let (ok3, c3_ub) = norm_upper_nat_checked(c3);
    let (ok4, c4_ub) = norm_upper_nat_checked(c4);
    let rkp = precompute_rkp(r);
    let s1 = c2.add(c3).add(c4);
    let p23 = fp_mul(c2, c3); let p24 = fp_mul(c2, c4); let p34 = fp_mul(c3, c4);
    let s2 = p23.add(&p24).add(&p34);
    let s3 = fp_mul(&p23, c4);
    let e_s3 = cdiv_s(&(2u32 * &c4_ub)) + 2u32;
    let mut ok = ok2 && ok3 && ok4;
    let mut pc: [GI; 6] = std::array::from_fn(|_| GI::zero());
    let mut g2c: [GI; 6] = std::array::from_fn(|_| GI::zero());
    let mut g3c: [GI; 6] = std::array::from_fn(|_| GI::zero());
    let mut g4c: [GI; 6] = std::array::from_fn(|_| GI::zero());
    let mut rsum = BigUint::zero();
    for k in 0..6 {
        let b0 = B0_10[k]; let b1 = B1_10[k]; let b2 = B2_10[k]; let b3 = B3_10[k];
        let (rk, re) = &rkp[k]; let rkub = rk + re;
        let ck0 = GI::from_i128((b0 as i128) * S_I, 0).add(&s1.scale_i64(b1)).add(&s2.scale_i64(b2)).add(&s3.scale_i64(b3));
        let (o0, nck0) = norm_upper_nat_checked(&ck0);
        pc[k] = scale_real(&ck0, rk);
        let g2_0 = GI::from_i128((b1 as i128) * S_I, 0).add(&c3.add(c4).scale_i64(b2)).add(&p34.scale_i64(b3));
        let (o2, ng2) = norm_upper_nat_checked(&g2_0);
        g2c[k] = scale_real(&g2_0, rk);
        let g3_0 = GI::from_i128((b1 as i128) * S_I, 0).add(&c2.add(c4).scale_i64(b2)).add(&p24.scale_i64(b3));
        let (o3, ng3) = norm_upper_nat_checked(&g3_0);
        g3c[k] = scale_real(&g3_0, rk);
        let g4_0 = GI::from_i128((b1 as i128) * S_I, 0).add(&c2.add(c3).scale_i64(b2)).add(&p23.scale_i64(b3));
        let (o4, ng4) = norm_upper_nat_checked(&g4_0);
        g4c[k] = scale_real(&g4_0, rk);
        let b3a = b3.unsigned_abs() as u128;
        let b2a = b2.unsigned_abs() as u128;
        let rem_g2 = cdiv_s(&((cdiv_s(&(b3a * 2 * &rkub + &ng2 * re)) + 2u32) * d2));
        let rem_g3 = cdiv_s(&((cdiv_s(&(b3a * 2 * &rkub + &ng3 * re)) + 2u32) * d3));
        let rem_g4 = cdiv_s(&((cdiv_s(&(b3a * 2 * &rkub + &ng4 * re)) + 2u32) * d4));
        let rem_c = cdiv_s(&(&nck0 * re)) + 2u32;
        let rem_s = cdiv_s(&((bu(b2a * 6) + b3a * &e_s3) * &rkub));
        ok = ok && o0 && o2 && o3 && o4;
        rsum += rem_c + rem_g2 + rem_g3 + rem_g4 + rem_s;
    }
    let d23 = cdiv_s(&(d2 * d3));
    let d24 = cdiv_s(&(d2 * d4));
    let d34 = cdiv_s(&(d3 * d4));
    let rem_s2 = &d23 + &d24 + &d34;
    let rem_s3 = cdiv_s(&(&c2_ub * &d34 + &c3_ub * &d24 + &c4_ub * &d23 + d2 * &d34));
    let (pb2, eb2) = build_real_poly5(&B2_10, &rkp);
    let (pb3, eb3) = build_real_poly5(&B3_10, &rkp);
    let mut ru = cdiv_s(&(scale_w * rsum));
    let mut rems = Vec::new();
    add_rem_poly5(pb2, cdiv_s(&(scale_w * rem_s2)), &eb2, fold_cap, &mut rems, &mut ru);
    add_rem_poly5(pb3, cdiv_s(&(scale_w * rem_s3)), &eb3, fold_cap, &mut rems, &mut ru);
    (ok, Poly5 { c: pc }, Poly5 { c: g2c }, Poly5 { c: g3c }, Poly5 { c: g4c }, rems, ru)
}

#[allow(clippy::too_many_arguments)]
pub fn build_qa_pure_3(
    ca: &GI, cb: &GI, ce: &GI, ru: &BigUint,
    da: &BigUint, db: &BigUint, de: &BigUint, ra_min: &BigUint,
) -> (bool, Poly5, Poly5, Poly5, Poly5, Vec<(Poly5, BigUint)>, BigUint) {
    if ra_min.is_zero() {
        return (false, Poly5::zero(), Poly5::zero(), Poly5::zero(), Poly5::zero(), Vec::new(), BigUint::zero());
    }
    let (ok_inv, z0, eta_ub) = approx_inv(ca);
    let (ok_z0, z0_ub) = norm_upper_nat_checked(&z0);
    let xi_ub = &eta_ub + cdiv_s(&(da * &z0_ub));
    let dz_max = cdiv_u(&(snat_u() * &xi_ub), ra_min);
    let dz_quad = cdiv_s(&(&eta_ub * &z0_ub)) + cdiv_u(&(&xi_ub * &xi_ub), ra_min);
    let dz_sq = cdiv_s(&(&dz_max * &dz_max));
    let dz_cu = cdiv_s(&(&dz_sq * &dz_max));
    let (ok_p2, z0_2, e_z2) = fp_pow(&z0, 2);
    let (ok_p3, z0_3, e_z3) = fp_pow(&z0, 3);
    let (ok_p4, z0_4, e_z4) = fp_pow(&z0, 4);
    let (ok_cb, cb_ub) = norm_upper_nat_checked(cb);
    let (ok_ce, ce_ub) = norm_upper_nat_checked(ce);
    let s1 = cb.add(ce);
    let s2 = fp_mul(cb, ce);
    let (ok_s2, s2_ub) = norm_upper_nat_checked(&s2);
    let t1 = GI::from_i128(S_I, 0).add(&s1);
    let t2 = s1.add(&s2);
    let (ok_t1, t1_ub) = norm_upper_nat_checked(&t1);
    let (ok_t2, t2_ub) = norm_upper_nat_checked(&t2);
    let z0_2_ub = cdiv_s(&(&z0_ub * &z0_ub));
    let z0_3_ub = cdiv_s(&(&z0_2_ub * &z0_ub));
    let z0_4_ub = cdiv_s(&(&z0_2_ub * &z0_2_ub));
    let t1_z1 = fp_mul(&t1, &z0); let e_t1_z1 = bu(2);
    let t2_z2 = fp_mul(&t2, &z0_2); let e_t2_z2 = cdiv_s(&(2u32 * &z0_2_ub + (&t2_ub + 2u32) * &e_z2)) + 2u32;
    let s2_z3 = fp_mul(&s2, &z0_3); let e_s2_z3 = cdiv_s(&(2u32 * &z0_3_ub + (&s2_ub + 2u32) * &e_z3)) + 2u32;
    let t1_z2 = fp_mul(&t1, &z0_2); let e_t1_z2 = cdiv_s(&(&t1_ub * &e_z2)) + 2u32;
    let t2_z3 = fp_mul(&t2, &z0_3); let e_t2_z3 = cdiv_s(&(2u32 * &z0_3_ub + (&t2_ub + 2u32) * &e_z3)) + 2u32;
    let s2_z4 = fp_mul(&s2, &z0_4); let e_s2_z4 = cdiv_s(&(2u32 * &z0_4_ub + (&s2_ub + 2u32) * &e_z4)) + 2u32;
    let cep1 = GI::from_i128(S_I, 0).add(ce); let (ok_cep1, cep1_ub) = norm_upper_nat_checked(&cep1);
    let cbp1 = GI::from_i128(S_I, 0).add(cb); let (ok_cbp1, cbp1_ub) = norm_upper_nat_checked(&cbp1);
    let cep1_z2 = fp_mul(&cep1, &z0_2); let e_cep1_z2 = cdiv_s(&(&cep1_ub * &e_z2)) + 2u32;
    let ce_z3 = fp_mul(ce, &z0_3); let e_ce_z3 = cdiv_s(&(&ce_ub * &e_z3)) + 2u32;
    let cbp1_z2 = fp_mul(&cbp1, &z0_2); let e_cbp1_z2 = cdiv_s(&(&cbp1_ub * &e_z2)) + 2u32;
    let cb_z3 = fp_mul(cb, &z0_3); let e_cb_z3 = cdiv_s(&(&cb_ub * &e_z3)) + 2u32;
    let rkp = precompute_rkp(ru);
    let mut ok = ok_inv && ok_z0 && ok_p2 && ok_p3 && ok_p4 && ok_cb && ok_ce && ok_s2 && ok_t1 && ok_t2 && ok_cep1 && ok_cbp1;
    let mut pc: [GI; 6] = std::array::from_fn(|_| GI::zero());
    let mut gac: [GI; 6] = std::array::from_fn(|_| GI::zero());
    let mut gbc: [GI; 6] = std::array::from_fn(|_| GI::zero());
    let mut gec: [GI; 6] = std::array::from_fn(|_| GI::zero());
    let mut ru0 = BigUint::zero();
    for k in 0..6 {
        let b0 = B0_10[k]; let b1 = B1_10[k]; let b2 = B2_10[k]; let b3 = B3_10[k];
        let b1a = b1.unsigned_abs() as u128; let b2a = b2.unsigned_abs() as u128; let b3a = b3.unsigned_abs() as u128;
        let (rk, re) = &rkp[k]; let rkub = rk + re;
        let ck0 = GI::from_i128((b0 as i128) * S_I, 0).add(&t1_z1.scale_i64(b1)).add(&t2_z2.scale_i64(b2)).add(&s2_z3.scale_i64(b3));
        let ck0_e = b1a * &e_t1_z1 + b2a * &e_t2_z2 + b3a * &e_s2_z3;
        let (o0, n0) = norm_upper_nat_checked(&ck0);
        pc[k] = scale_real(&ck0, rk);
        let rc = cdiv_s(&(&ck0_e * &rkub + &n0 * re)) + 2u32;
        let ga0 = t1_z2.scale_i64(-b1).add(&t2_z3.scale_i64(-2 * b2)).add(&s2_z4.scale_i64(-3 * b3));
        let ga0_e = b1a * &e_t1_z2 + 2u128 * b2a * &e_t2_z3 + 3u128 * b3a * &e_s2_z4;
        let (o1, n1) = norm_upper_nat_checked(&ga0);
        gac[k] = scale_real(&ga0, rk);
        let rga = cdiv_s(&((cdiv_s(&(&ga0_e * &rkub + &n1 * re)) + 2u32) * da));
        let gb0 = z0.scale_i64(b1).add(&cep1_z2.scale_i64(b2)).add(&ce_z3.scale_i64(b3));
        let gb0_e = b2a * &e_cep1_z2 + b3a * &e_ce_z3;
        let (o2, n2) = norm_upper_nat_checked(&gb0);
        gbc[k] = scale_real(&gb0, rk);
        let rgb = cdiv_s(&((cdiv_s(&(&gb0_e * &rkub + &n2 * re)) + 2u32) * db));
        let ge0 = z0.scale_i64(b1).add(&cbp1_z2.scale_i64(b2)).add(&cb_z3.scale_i64(b3));
        let ge0_e = b2a * &e_cbp1_z2 + b3a * &e_cb_z3;
        let (o3, n3) = norm_upper_nat_checked(&ge0);
        gec[k] = scale_real(&ge0, rk);
        let rge = cdiv_s(&((cdiv_s(&(&ge0_e * &rkub + &n3 * re)) + 2u32) * de));
        ok = ok && o0 && o1 && o2 && o3;
        ru0 += rc + rga + rgb + rge;
    }
    let r1_t = dz_quad;
    let r2_t = cdiv_s(&(2u32 * &z0_ub * &r1_t)) + &dz_sq;
    let r3_t = cdiv_s(&(3u32 * &z0_2_ub * &r1_t + 3u32 * &z0_ub * &dz_sq)) + &dz_cu;
    let df1 = dz_max;
    let df2 = cdiv_s(&(2u32 * &z0_ub * &df1)) + &dz_sq;
    let df3 = cdiv_s(&(3u32 * &z0_2_ub * &df1 + 3u32 * &z0_ub * &dz_sq)) + &dz_cu;
    let inv_min = cdiv_u(&snat2_u(), ra_min);
    let inv2 = cdiv_s(&(&inv_min * &inv_min));
    let inv3 = cdiv_s(&(&inv2 * &inv_min));
    let dbe = cdiv_s(&(db * de));
    let cbe_lin = cdiv_s(&(&ce_ub * db + &cb_ub * de));
    let rb1 = cdiv_s(&(&t1_ub * &r1_t + (db + de) * &df1));
    let rb2 = cdiv_s(&((&t2_ub + 2u32) * &r2_t + (db + de + &cbe_lin) * &df2 + &dbe * &inv2));
    let rb3 = cdiv_s(&((&s2_ub + 2u32) * &r3_t + &cbe_lin * &df3 + &dbe * &inv3));
    let (pb1, eb1) = build_real_poly5(&B1_10, &rkp);
    let (pb2, eb2) = build_real_poly5(&B2_10, &rkp);
    let (pb3, eb3) = build_real_poly5(&B3_10, &rkp);
    let mut rems = Vec::new();
    let fold_cap = bu(REM_FOLD_CAP);
    add_rem_poly5(pb1, rb1, &eb1, &fold_cap, &mut rems, &mut ru0);
    add_rem_poly5(pb2, rb2, &eb2, &fold_cap, &mut rems, &mut ru0);
    add_rem_poly5(pb3, rb3, &eb3, &fold_cap, &mut rems, &mut ru0);
    (ok, Poly5 { c: pc }, Poly5 { c: gac }, Poly5 { c: gbc }, Poly5 { c: gec }, rems, ru0)
}

#[allow(clippy::too_many_arguments)]
fn build_qa3_shift_polys(
    j: usize, cb: &GI, ce: &GI, t1: &GI, t2: &GI, s2: &GI, cbp1: &GI, cep1: &GI,
    cb_ub: &BigUint, ce_ub: &BigUint, t1_ub: &BigUint, t2_ub: &BigUint, s2_ub: &BigUint,
    cbp1_ub: &BigUint, cep1_ub: &BigUint, zp: &[(GI, BigUint); 9], rkp: &[(BigUint, BigUint); 7],
) -> (bool, Poly5, BigUint, Poly5, BigUint, Poly5, BigUint, Poly5, BigUint) {
    let mut sc: [GI; 6] = std::array::from_fn(|_| GI::zero());
    let mut sbc: [GI; 6] = std::array::from_fn(|_| GI::zero());
    let mut sec: [GI; 6] = std::array::from_fn(|_| GI::zero());
    let mut sbec: [GI; 6] = std::array::from_fn(|_| GI::zero());
    let mut se = BigUint::zero(); let mut sbe = BigUint::zero();
    let mut see = BigUint::zero(); let mut sbee = BigUint::zero();
    for k in 0..6 {
        let b0 = B0_10[k]; let b1 = B1_10[k]; let b2 = B2_10[k]; let b3 = B3_10[k];
        let (tv0, te0) = if j <= k {
            let (zv, ze) = &zp[k - j]; let w = b0 * COMB10[k][j];
            (zv.scale_i64(w), (w.unsigned_abs() as u128) * ze)
        } else { (GI::zero(), BigUint::zero()) };
        let (tv1, te1, bv1, be1, ev1, ee1) = if j <= k + 1 {
            let (zv, ze) = &zp[k + 1 - j]; let w = b1 * COMB10[k + 1][j]; let wa = w.unsigned_abs() as u128;
            let sz = zv.scale_i64(w); let sze = wa * ze;
            (fp_mul(t1, zv).scale_i64(w), wa * (cdiv_s(&(t1_ub * ze)) + 2u32),
             sz.clone(), sze.clone(), sz, sze)
        } else { (GI::zero(), BigUint::zero(), GI::zero(), BigUint::zero(), GI::zero(), BigUint::zero()) };
        let (tv2, te2, bv2, be2, ev2, ee2, bev2, bee2) = if j <= k + 2 {
            let (zv, ze) = &zp[k + 2 - j]; let w = b2 * COMB10[k + 2][j]; let wa = w.unsigned_abs() as u128;
            let z_ub = zv.l1_nat();
            (fp_mul(t2, zv).scale_i64(w), wa * (cdiv_s(&(2u32 * &z_ub + (t2_ub + 2u32) * ze)) + 2u32),
             fp_mul(cep1, zv).scale_i64(w), wa * (cdiv_s(&(cep1_ub * ze)) + 2u32),
             fp_mul(cbp1, zv).scale_i64(w), wa * (cdiv_s(&(cbp1_ub * ze)) + 2u32),
             zv.scale_i64(w), wa * ze)
        } else {
            (GI::zero(), BigUint::zero(), GI::zero(), BigUint::zero(),
             GI::zero(), BigUint::zero(), GI::zero(), BigUint::zero())
        };
        let (tv3, te3, bv3, be3, ev3, ee3, bev3, bee3) = if j <= k + 3 {
            let (zv, ze) = &zp[k + 3 - j]; let w = b3 * COMB10[k + 3][j]; let wa = w.unsigned_abs() as u128;
            let z_ub = zv.l1_nat();
            (fp_mul(s2, zv).scale_i64(w), wa * (cdiv_s(&(2u32 * &z_ub + (s2_ub + 2u32) * ze)) + 2u32),
             fp_mul(ce, zv).scale_i64(w), wa * (cdiv_s(&(ce_ub * ze)) + 2u32),
             fp_mul(cb, zv).scale_i64(w), wa * (cdiv_s(&(cb_ub * ze)) + 2u32),
             zv.scale_i64(w), wa * ze)
        } else {
            (GI::zero(), BigUint::zero(), GI::zero(), BigUint::zero(),
             GI::zero(), BigUint::zero(), GI::zero(), BigUint::zero())
        };
        let sh0 = tv0.add(&tv1).add(&tv2).add(&tv3); let she0 = te0 + te1 + te2 + te3;
        let shb0 = bv1.add(&bv2).add(&bv3); let shbe0 = be1 + be2 + be3;
        let she0p = ev1.add(&ev2).add(&ev3); let shee0 = ee1 + ee2 + ee3;
        let shbe0p = bev2.add(&bev3); let shbee0 = bee2 + bee3;
        let (rk, re) = &rkp[k]; let rkub = rk + re;
        sc[k] = scale_real(&sh0, rk); se += cdiv_s(&(&she0 * &rkub + sh0.l1_nat() * re)) + 2u32;
        sbc[k] = scale_real(&shb0, rk); sbe += cdiv_s(&(&shbe0 * &rkub + shb0.l1_nat() * re)) + 2u32;
        sec[k] = scale_real(&she0p, rk); see += cdiv_s(&(&shee0 * &rkub + she0p.l1_nat() * re)) + 2u32;
        sbec[k] = scale_real(&shbe0p, rk); sbee += cdiv_s(&(&shbee0 * &rkub + shbe0p.l1_nat() * re)) + 2u32;
    }
    (true, Poly5 { c: sc }, se, Poly5 { c: sbc }, sbe, Poly5 { c: sec }, see, Poly5 { c: sbec }, sbee)
}

fn mul_poly5_by_neg_z2(p: &Poly5, e_p: &BigUint, z0_2: &GI, z0_2_ub: &BigUint, e_z0_2: &BigUint) -> (bool, Poly5, BigUint) {
    let nz2 = z0_2.scale_i64(-1);
    let mut ok = true;
    let mut c: [GI; 6] = std::array::from_fn(|_| GI::zero());
    let mut rsum = cdiv_s(&(e_p * (z0_2_ub + e_z0_2)));
    for k in 0..6 {
        let (o, nc) = norm_upper_nat_checked(&p.c[k]);
        ok = ok && o;
        c[k] = fp_mul(&nz2, &p.c[k]);
        rsum += cdiv_s(&(&nc * e_z0_2)) + 2u32;
    }
    (ok, Poly5 { c }, rsum)
}

#[allow(clippy::too_many_arguments)]
pub fn build_qa_combo_3(
    ca: &GI, cb: &GI, ce: &GI, r: &BigUint,
    da: &BigUint, db: &BigUint, de: &BigUint,
    ra_min: &BigUint, scale_w: &BigUint, fold_cap: &BigUint,
) -> (bool, Poly5, Poly5, Poly5, Poly5, Vec<(Poly5, BigUint)>, BigUint) {
    if ra_min.is_zero() {
        return (false, Poly5::zero(), Poly5::zero(), Poly5::zero(), Poly5::zero(), Vec::new(), BigUint::zero());
    }
    let (ok_inv, z0, eta_ub) = approx_inv(ca);
    let (ok_z0, z0_ub) = norm_upper_nat_checked(&z0);
    let xi_ub = &eta_ub + cdiv_s(&(da * &z0_ub));
    let dz_max = cdiv_u(&(snat_u() * &xi_ub), ra_min);
    let dz_quad = cdiv_s(&(&eta_ub * &z0_ub)) + cdiv_u(&(&xi_ub * &xi_ub), ra_min);
    let (ok_p2, z0_2, e_z0_2) = fp_pow(&z0, 2);
    let (ok_p3, z0_3, e_z0_3) = fp_pow(&z0, 3);
    let (ok_p4, z0_4, e_z0_4) = fp_pow(&z0, 4);
    let (ok_p5, z0_5, e_z0_5) = fp_pow(&z0, 5);
    let (ok_p6, z0_6, e_z0_6) = fp_pow(&z0, 6);
    let (ok_p7, z0_7, e_z0_7) = fp_pow(&z0, 7);
    let (ok_p8, z0_8, e_z0_8) = fp_pow(&z0, 8);
    let zp: [(GI, BigUint); 9] = [
        (GI::from_i128(S_I, 0), BigUint::zero()),
        (z0.clone(), BigUint::zero()),
        (z0_2.clone(), e_z0_2.clone()),
        (z0_3, e_z0_3), (z0_4, e_z0_4), (z0_5, e_z0_5), (z0_6, e_z0_6), (z0_7, e_z0_7), (z0_8, e_z0_8),
    ];
    let s1 = cb.add(ce);
    let s2 = fp_mul(cb, ce);
    let t1 = GI::from_i128(S_I, 0).add(&s1);
    let t2 = s1.add(&s2);
    let cbp1 = GI::from_i128(S_I, 0).add(cb);
    let cep1 = GI::from_i128(S_I, 0).add(ce);
    let (ok_cb, cb_ub) = norm_upper_nat_checked(cb);
    let (ok_ce, ce_ub) = norm_upper_nat_checked(ce);
    let (ok_t1, t1_ub) = norm_upper_nat_checked(&t1);
    let (ok_t2, t2_ub) = norm_upper_nat_checked(&t2);
    let (ok_s2, s2_ub) = norm_upper_nat_checked(&s2);
    let (ok_cbp1, cbp1_ub) = norm_upper_nat_checked(&cbp1);
    let (ok_cep1, cep1_ub) = norm_upper_nat_checked(&cep1);
    let (ok_z2, z0_2_ub) = norm_upper_nat_checked(&z0_2);
    let rkp = precompute_rkp(r);
    let (o0, sh0, e0, shb0, eb0, she0, ee0, shbe0, ebe0) = build_qa3_shift_polys(
        0, cb, ce, &t1, &t2, &s2, &cbp1, &cep1, &cb_ub, &ce_ub, &t1_ub, &t2_ub, &s2_ub, &cbp1_ub, &cep1_ub, &zp, &rkp,
    );
    let (o1, sh1, e1, shb1, eb1, she1, ee1, shbe1, ebe1) = build_qa3_shift_polys(
        1, cb, ce, &t1, &t2, &s2, &cbp1, &cep1, &cb_ub, &ce_ub, &t1_ub, &t2_ub, &s2_ub, &cbp1_ub, &cep1_ub, &zp, &rkp,
    );
    let (og, ga, ega) = mul_poly5_by_neg_z2(&sh1, &e1, &z0_2, &z0_2_ub, &e_z0_2);
    let dbe = cdiv_s(&(db * de));
    let mut ru = cdiv_s(&(scale_w * (&e0 + cdiv_s(&(&ega * da + &eb0 * db + &ee0 * de)))));
    let mut rems = Vec::new();
    add_rem_poly5(sh1, cdiv_s(&(scale_w * &dz_quad)), &e1, fold_cap, &mut rems, &mut ru);
    add_rem_poly5(shbe0, cdiv_s(&(scale_w * &dbe)), &ebe0, fold_cap, &mut rems, &mut ru);
    add_rem_poly5(shb1, cdiv_s(&(scale_w * cdiv_s(&(db * &dz_max)))), &eb1, fold_cap, &mut rems, &mut ru);
    add_rem_poly5(she1, cdiv_s(&(scale_w * cdiv_s(&(de * &dz_max)))), &ee1, fold_cap, &mut rems, &mut ru);
    add_rem_poly5(shbe1, cdiv_s(&(scale_w * cdiv_s(&(&dbe * &dz_max)))), &ebe1, fold_cap, &mut rems, &mut ru);
    let mut ok_hi = true;
    let mut dzj = cdiv_s(&(&dz_max * &dz_max));
    for j in 2..9 {
        let (oj, shj, ej, shbj, ebj, shej, eej, shbej, ebej) = build_qa3_shift_polys(
            j, cb, ce, &t1, &t2, &s2, &cbp1, &cep1, &cb_ub, &ce_ub, &t1_ub, &t2_ub, &s2_ub, &cbp1_ub, &cep1_ub, &zp, &rkp,
        );
        ok_hi = ok_hi && oj;
        add_rem_poly5(shj, cdiv_s(&(scale_w * &dzj)), &ej, fold_cap, &mut rems, &mut ru);
        add_rem_poly5(shbj, cdiv_s(&(scale_w * cdiv_s(&(db * &dzj)))), &ebj, fold_cap, &mut rems, &mut ru);
        add_rem_poly5(shej, cdiv_s(&(scale_w * cdiv_s(&(de * &dzj)))), &eej, fold_cap, &mut rems, &mut ru);
        add_rem_poly5(shbej, cdiv_s(&(scale_w * cdiv_s(&(&dbe * &dzj)))), &ebej, fold_cap, &mut rems, &mut ru);
        dzj = cdiv_s(&(&dzj * &dz_max));
    }
    let ok = ok_inv && ok_z0 && ok_p2 && ok_p3 && ok_p4 && ok_p5 && ok_p6 && ok_p7 && ok_p8
        && ok_cb && ok_ce && ok_t1 && ok_t2 && ok_s2 && ok_cbp1 && ok_cep1 && ok_z2 && o0 && o1 && og && ok_hi;
    (ok, sh0, ga, shb0, she0, rems, ru)
}

// ============================================================================
// LEAF CHECKERS (2-VAR, 3-VAR, STAGE 1b, STAGE 1d, TRIPLE-CRIT, STAGE 0)
// ============================================================================

pub fn check_2var_pure_leaf(b2: PolarBox, b3: PolarBox, r_cap: u128, kind: u8, max_fuel: u32) -> Option<u32> {
    let (ok2, c2, d2) = polar_center_rad(b2);
    let (ok3, c3, d3) = polar_center_rad(b3);
    let r = r_cap.min(b3.r_hi);
    if !(ok2 && ok3 && r > 0) { return None; }
    let target = bu(252 * S_U);
    match kind {
        0 => {
            let (okp, p, g2, g3, rems, ru) = build_q1_2(&c2, &c3, &bu(r), &d2, &d3, &snat_u(), &bu(REM_FOLD_CAP));
            if !okp { return None; }
            check_circle6_list(&p, &g2, &g3, &rems, &d2, &d3, &ru, &target, max_fuel, false)
        }
        1 => {
            if b2.r_lo == 0 { return None; }
            let raw = cdiv_u(&bu(S_U * r), &bu(b2.r_lo));
            let ru = raw.min(snat_u());
            let (okp, p, g2, g3, rems, r_unif) = build_qa_pure_2(&c2, &c3, &ru, &d2, &d3, &bu(b2.r_lo));
            if !okp { return None; }
            check_circle6_list(&p, &g2, &g3, &rems, &d2, &d3, &r_unif, &target, max_fuel, false)
        }
        2 => {
            if b3.r_lo == 0 { return None; }
            let raw = cdiv_u(&bu(S_U * r), &bu(b3.r_lo));
            let ru = raw.min(snat_u());
            let (okp, p, g3, g2, rems, r_unif) = build_qa_pure_2(&c3, &c2, &ru, &d3, &d2, &bu(b3.r_lo));
            if !okp { return None; }
            check_circle6_list(&p, &g2, &g3, &rems, &d2, &d3, &r_unif, &target, max_fuel, false)
        }
        _ => None,
    }
}

#[allow(clippy::too_many_arguments)]
pub fn check_2var_combo_leaf(
    b2: PolarBox, b3: PolarBox, r_cap: u128,
    a1: (i128, i128), a2: (i128, i128), a3: (i128, i128), max_fuel: u32,
) -> Option<u32> {
    let (ok2, c2, d2) = polar_center_rad(b2);
    let (ok3, c3, d3) = polar_center_rad(b3);
    let r = r_cap.min(b3.r_hi);
    let nz1 = !(a1.0 == 0 && a1.1 == 0);
    let nz2 = !(a2.0 == 0 && a2.1 == 0);
    let nz3 = !(a3.0 == 0 && a3.1 == 0);
    if !(ok2 && ok3 && r > 0) { return None; }
    if (nz2 && b2.r_lo == 0) || (nz3 && b3.r_lo == 0) { return None; }
    let g1 = GI::from_i128(a1.0, a1.1);
    let g2a = GI::from_i128(a2.0, a2.1);
    let g3a = GI::from_i128(a3.0, a3.1);
    let (ok_s1, a1s) = norm_upper_nat_checked(&GI::from_i128(a1.0 * S_I, a1.1 * S_I));
    let (ok_s2, a2s) = norm_upper_nat_checked(&GI::from_i128(a2.0 * S_I, a2.1 * S_I));
    let (ok_s3, a3s) = norm_upper_nat_checked(&GI::from_i128(a3.0 * S_I, a3.1 * S_I));
    let a_sum = &a1s + &a2s + &a3s;
    let target = 252u32 * &a_sum;
    if !(ok_s1 && ok_s2 && ok_s3 && !target.is_zero()) { return None; }
    let fold_cap = cdiv_s(&(bu(REM_FOLD_CAP) * &a_sum));
    let (mut p_acc, mut g2_acc, mut g3_acc, mut rems, mut u_acc) =
        (Poly6::zero(), Poly6::zero(), Poly6::zero(), Vec::new(), BigUint::zero());
    if nz1 {
        let (okp, p, g2, g3, rm, ru) = build_q1_2(&c2, &c3, &bu(r), &d2, &d3, &a1s, &fold_cap);
        if !okp { return None; }
        p_acc = Poly6::add_mul(&g1, &p_acc, &p);
        g2_acc = Poly6::add_mul(&g1, &g2_acc, &g2);
        g3_acc = Poly6::add_mul(&g1, &g3_acc, &g3);
        rems = rm;
        u_acc = ru;
    }
    if nz2 {
        let (okp, p, g2, g3, mut rm, ru) = build_qa_combo_2(&c2, &c3, &bu(r), &d2, &d3, &bu(b2.r_lo), &a2s, &fold_cap);
        if !okp { return None; }
        p_acc = Poly6::add_mul(&g2a, &p_acc, &p);
        g2_acc = Poly6::add_mul(&g2a, &g2_acc, &g2);
        g3_acc = Poly6::add_mul(&g2a, &g3_acc, &g3);
        rm.extend(rems);
        rems = rm;
        u_acc += ru;
    }
    if nz3 {
        let (okp, p, g3, g2, mut rm, ru) = build_qa_combo_2(&c3, &c2, &bu(r), &d3, &d2, &bu(b3.r_lo), &a3s, &fold_cap);
        if !okp { return None; }
        p_acc = Poly6::add_mul(&g3a, &p_acc, &p);
        g2_acc = Poly6::add_mul(&g3a, &g2_acc, &g2);
        g3_acc = Poly6::add_mul(&g3a, &g3_acc, &g3);
        rm.extend(rems);
        rems = rm;
        u_acc += ru;
    }
    check_circle6_list(&p_acc, &g2_acc, &g3_acc, &rems, &d2, &d3, &u_acc, &target, max_fuel, false)
}

pub fn check_3var_pure_leaf(b2: PolarBox, b3: PolarBox, b4: PolarBox, kind: u8, max_fuel: u32) -> Option<u32> {
    let (ok2, c2, d2) = polar_center_rad(b2);
    let (ok3, c3, d3) = polar_center_rad(b3);
    let (ok4, c4, d4) = polar_center_rad(b4);
    let r = b4.r_hi;
    if !(ok2 && ok3 && ok4 && r > 0) { return None; }
    let target = bu(252 * S_U);
    match kind {
        0 => {
            let (okp, p, g2, g3, g4, rems, ru) = build_q1_3(&c2, &c3, &c4, &bu(r), &d2, &d3, &d4, &snat_u(), &bu(REM_FOLD_CAP));
            if !okp { return None; }
            check_circle5_list(&p, &g2, &g3, &g4, &rems, &d2, &d3, &d4, &ru, &target, max_fuel)
        }
        1 => {
            if b2.r_lo == 0 { return None; }
            let ru = cdiv_u(&bu(S_U * r), &bu(b2.r_lo)).min(snat_u());
            let (okp, p, g2, g3, g4, rems, r_unif) = build_qa_pure_3(&c2, &c3, &c4, &ru, &d2, &d3, &d4, &bu(b2.r_lo));
            if !okp { return None; }
            check_circle5_list(&p, &g2, &g3, &g4, &rems, &d2, &d3, &d4, &r_unif, &target, max_fuel)
        }
        2 => {
            if b3.r_lo == 0 { return None; }
            let ru = cdiv_u(&bu(S_U * r), &bu(b3.r_lo)).min(snat_u());
            let (okp, p, g3, g2, g4, rems, r_unif) = build_qa_pure_3(&c3, &c2, &c4, &ru, &d3, &d2, &d4, &bu(b3.r_lo));
            if !okp { return None; }
            check_circle5_list(&p, &g2, &g3, &g4, &rems, &d2, &d3, &d4, &r_unif, &target, max_fuel)
        }
        3 => {
            if b4.r_lo == 0 { return None; }
            let ru = cdiv_u(&bu(S_U * r), &bu(b4.r_lo)).min(snat_u());
            let (okp, p, g4, g2, g3, rems, r_unif) = build_qa_pure_3(&c4, &c2, &c3, &ru, &d4, &d2, &d3, &bu(b4.r_lo));
            if !okp { return None; }
            check_circle5_list(&p, &g2, &g3, &g4, &rems, &d2, &d3, &d4, &r_unif, &target, max_fuel)
        }
        _ => None,
    }
}

#[allow(clippy::too_many_arguments)]
pub fn check_3var_combo_leaf(
    b2: PolarBox, b3: PolarBox, b4: PolarBox,
    a1: (i128, i128), a2: (i128, i128), a3: (i128, i128), a4: (i128, i128), max_fuel: u32,
) -> Option<u32> {
    let (ok2, c2, d2) = polar_center_rad(b2);
    let (ok3, c3, d3) = polar_center_rad(b3);
    let (ok4, c4, d4) = polar_center_rad(b4);
    let r = b4.r_hi;
    let nz1 = !(a1.0 == 0 && a1.1 == 0);
    let nz2 = !(a2.0 == 0 && a2.1 == 0);
    let nz3 = !(a3.0 == 0 && a3.1 == 0);
    let nz4 = !(a4.0 == 0 && a4.1 == 0);
    if !(ok2 && ok3 && ok4 && r > 0) { return None; }
    if (nz2 && b2.r_lo == 0) || (nz3 && b3.r_lo == 0) || (nz4 && b4.r_lo == 0) { return None; }
    let g1 = GI::from_i128(a1.0, a1.1);
    let g2a = GI::from_i128(a2.0, a2.1);
    let g3a = GI::from_i128(a3.0, a3.1);
    let g4a = GI::from_i128(a4.0, a4.1);
    let (ok_s1, a1s) = norm_upper_nat_checked(&GI::from_i128(a1.0 * S_I, a1.1 * S_I));
    let (ok_s2, a2s) = norm_upper_nat_checked(&GI::from_i128(a2.0 * S_I, a2.1 * S_I));
    let (ok_s3, a3s) = norm_upper_nat_checked(&GI::from_i128(a3.0 * S_I, a3.1 * S_I));
    let (ok_s4, a4s) = norm_upper_nat_checked(&GI::from_i128(a4.0 * S_I, a4.1 * S_I));
    let a_sum = &a1s + &a2s + &a3s + &a4s;
    let target = 252u32 * &a_sum;
    if !(ok_s1 && ok_s2 && ok_s3 && ok_s4 && !target.is_zero()) { return None; }
    let fold_cap = cdiv_s(&(bu(REM_FOLD_CAP) * &a_sum));
    let (mut p_acc, mut g2_acc, mut g3_acc, mut g4_acc, mut rems, mut u_acc) =
        (Poly5::zero(), Poly5::zero(), Poly5::zero(), Poly5::zero(), Vec::new(), BigUint::zero());
    if nz1 {
        let (okp, p, g2, g3, g4, rm, ru) = build_q1_3(&c2, &c3, &c4, &bu(r), &d2, &d3, &d4, &a1s, &fold_cap);
        if !okp { return None; }
        p_acc = Poly5::add_mul(&g1, &p_acc, &p);
        g2_acc = Poly5::add_mul(&g1, &g2_acc, &g2);
        g3_acc = Poly5::add_mul(&g1, &g3_acc, &g3);
        g4_acc = Poly5::add_mul(&g1, &g4_acc, &g4);
        rems = rm;
        u_acc = ru;
    }
    if nz2 {
        let (okp, p, g2, g3, g4, mut rm, ru) = build_qa_combo_3(&c2, &c3, &c4, &bu(r), &d2, &d3, &d4, &bu(b2.r_lo), &a2s, &fold_cap);
        if !okp { return None; }
        p_acc = Poly5::add_mul(&g2a, &p_acc, &p);
        g2_acc = Poly5::add_mul(&g2a, &g2_acc, &g2);
        g3_acc = Poly5::add_mul(&g2a, &g3_acc, &g3);
        g4_acc = Poly5::add_mul(&g2a, &g4_acc, &g4);
        rm.extend(rems);
        rems = rm;
        u_acc += ru;
    }
    if nz3 {
        let (okp, p, g3, g2, g4, mut rm, ru) = build_qa_combo_3(&c3, &c2, &c4, &bu(r), &d3, &d2, &d4, &bu(b3.r_lo), &a3s, &fold_cap);
        if !okp { return None; }
        p_acc = Poly5::add_mul(&g3a, &p_acc, &p);
        g2_acc = Poly5::add_mul(&g3a, &g2_acc, &g2);
        g3_acc = Poly5::add_mul(&g3a, &g3_acc, &g3);
        g4_acc = Poly5::add_mul(&g3a, &g4_acc, &g4);
        rm.extend(rems);
        rems = rm;
        u_acc += ru;
    }
    if nz4 {
        let (okp, p, g4, g2, g3, mut rm, ru) = build_qa_combo_3(&c4, &c2, &c3, &bu(r), &d4, &d2, &d3, &bu(b4.r_lo), &a4s, &fold_cap);
        if !okp { return None; }
        p_acc = Poly5::add_mul(&g4a, &p_acc, &p);
        g2_acc = Poly5::add_mul(&g4a, &g2_acc, &g2);
        g3_acc = Poly5::add_mul(&g4a, &g3_acc, &g3);
        g4_acc = Poly5::add_mul(&g4a, &g4_acc, &g4);
        rm.extend(rems);
        rems = rm;
        u_acc += ru;
    }
    check_circle5_list(&p_acc, &g2_acc, &g3_acc, &g4_acc, &rems, &d2, &d3, &d4, &u_acc, &target, max_fuel)
}

// ============================================================================
// STAGE 1b, 1d, TRIPLE-CRIT, STAGE 0
// ============================================================================

pub fn box_rmin_sq_i(x: i128, y: i128, hx: i128, hy: i128) -> i128 {
    let mx = if x - hx <= 0 && 0 <= x + hx { 0 } else { (x - hx).abs().min((x + hx).abs()) };
    let my = if y - hy <= 0 && 0 <= y + hy { 0 } else { (y - hy).abs().min((y + hy).abs()) };
    mx * mx + my * my
}

pub fn box_outside_stage0(x: i128, y: i128, hx: i128, hy: i128) -> bool {
    100 * box_rmin_sq_i(x - S_I, y, hx, hy) > S_I * S_I
}

pub fn box_in_stage0_cart(x: i128, y: i128, hx: i128, hy: i128) -> bool {
    let dx = (x - S_I).abs() + hx;
    let dy = y.abs() + hy;
    100 * (dx * dx + dy * dy) <= S_I * S_I
}

pub fn check_stage1d_leaf(x: i128, y: i128, hx: i128, hy: i128, max_fuel: u32) -> Option<u32> {
    if hx < 0 || hy < 0 { return None; }
    let (okr, r2_ub) = norm_upper_nat_checked(&GI::from_i128(hx, hy));
    if !okr { return None; }
    let mut cc = Vec::with_capacity(8);
    let mut d2 = Vec::with_capacity(8);
    let mut p18: i128 = 1;
    let mut p25: i128 = 25i128.pow(7);
    for k in 0..8 {
        let a = H10A_L[k] as i128;
        let b = H10B_L[k] as i128;
        let w = p18 * p25;
        cc.push(GI::new(bi(a * S_I + b * x) * bi(w), bi(b * y) * bi(w)));
        d2.push(GI::new(bi(b * S_I) * bi(w), BigInt::zero()));
        p18 *= 18;
        p25 /= 25;
    }
    let target = bu(252) * bu(25u128.pow(7)) * snat_u();
    check_circle_gen8(&cc, &d2, &bu(hx as u128), &bu(hy as u128), &r2_ub, &target, max_fuel)
}

pub fn check_triple_crit_leaf(x: i128, y: i128, hx: i128, hy: i128, max_fuel: u32) -> Option<u32> {
    if hx < 0 || hy < 0 { return None; }
    let (okr, r2_ub) = norm_upper_nat_checked(&GI::from_i128(hx, hy));
    if !okr { return None; }
    let mut cc = Vec::with_capacity(6);
    let mut d2 = Vec::with_capacity(6);
    for k in 0..6 {
        let a = TC_A_L[k] as i128;
        let b = TC_B_L[k] as i128;
        cc.push(GI::from_i128(a * S_I + b * x, b * y));
        d2.push(GI::from_i128(b * S_I, 0));
    }
    let target = bu(252 * S_U);
    check_circle_gen8(&cc, &d2, &bu(hx as u128), &bu(hy as u128), &r2_ub, &target, max_fuel)
}

#[allow(clippy::too_many_arguments)]
pub fn check_stage0_leaf(
    xa: i128, ya: i128, hxa: i128, hya: i128,
    xb: i128, yb: i128, hxb: i128, hyb: i128, max_fuel: u32,
) -> Option<u32> {
    if hxa < 0 || hya < 0 || hxb < 0 || hyb < 0 { return None; }
    let (oka, da) = norm_upper_nat_checked(&GI::from_i128(hxa, hya));
    let (okb, db) = norm_upper_nat_checked(&GI::from_i128(hxb, hyb));
    if !(oka && okb) { return None; }
    let (okp, p, ga, gb, rems, ru) = build_q1_2(
        &GI::from_i128(xa, ya), &GI::from_i128(xb, yb),
        &snat_u(), &da, &db, &snat_u(), &bu(REM_FOLD_CAP),
    );
    if !okp { return None; }
    check_circle6_list(&p, &ga, &gb, &rems, &da, &db, &ru, &bu(252 * S_U), max_fuel, true)
}
