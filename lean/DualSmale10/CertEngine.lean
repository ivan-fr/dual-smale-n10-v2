/-
  DualSmale10/CertEngine.lean

  Formal complex semantics and ZERO-trigonometry soundness proofs for the pure-kernel
  checkers in `DualSmale10/PureKernel.lean`:
    * `fastNormU_sound`, `fastNormU1_sound`, `normUpperNatChecked_sound`
    * `schurCohnI4/5/6/7/8_sound`, `schurCohnIList_sound`
    * Pure-algebra stereographic unit-circle covering (`stereoMap`, `stereoMap_norm_one`,
      `stereo_arc_chord_bound`, `unit_circle_eq_stereoMap`) — ZERO `sin`/`cos`/`arctan`!
    * `checkCircle5List_sound`: universal soundness for 3-Var degree-5 leaves (pure & combo)
      with arbitrary pointwise remainder polynomials `remPolys` via 2-step homotopy.
    * `checkCircle6List_bdy_sound` & `checkCircle6List_sound`: universal soundness for 2-Var
      degree-6 leaves (pure & combo) and Stage 0 (`skipNear1` at `1/10`).
    * `checkCircleGen8_sound`: universal soundness for Stage 1b (deg 8), Stage 1d (deg 7),
      and TripleCrit (deg 5).
-/

import DualSmale10.PureKernel
import DualSmale10.SchurCohn

open scoped BigOperators
open Complex Metric Set

namespace DualSmale

lemma S_pos_R : (0 : ℝ) < (S : ℝ) := by unfold S; norm_num
lemma S_ne_C : (S : ℂ) ≠ 0 := by unfold S; norm_num
lemma SNat_eq_S : (SNat : ℝ) = (S : ℝ) := by unfold SNat S; norm_num
lemma SNat_pos_R : (0 : ℝ) < (SNat : ℝ) := by unfold SNat; norm_num
lemma SNat_pos : (0 : Nat) < SNat := by unfold SNat; omega

-- ============================================================================
-- PART 1: GInt SEMANTICS, FAST NORM BOUNDS, AND INTEGER/NAT DIVISION LEMMAS
-- ============================================================================

noncomputable def GInt.toComplex (g : GInt) : ℂ :=
  ((g.re : ℝ) : ℂ) + ((g.im : ℝ) : ℂ) * Complex.I

noncomputable def GInt.toScaled (g : GInt) : ℂ :=
  g.toComplex / (S : ℂ)

@[simp] lemma GInt.toComplex_re (g : GInt) : g.toComplex.re = (g.re : ℝ) := by
  simp [GInt.toComplex]

@[simp] lemma GInt.toComplex_im (g : GInt) : g.toComplex.im = (g.im : ℝ) := by
  simp [GInt.toComplex]

lemma GInt.toScaled_re (g : GInt) : g.toScaled.re = (g.re : ℝ) / (S : ℝ) := by
  simp [GInt.toScaled, GInt.toComplex, Complex.div_ofReal_re]

lemma GInt.toScaled_im (g : GInt) : g.toScaled.im = (g.im : ℝ) / (S : ℝ) := by
  simp [GInt.toScaled, GInt.toComplex, Complex.div_ofReal_im]

lemma GInt.toComplex_add (a b : GInt) : (GInt.add a b).toComplex = a.toComplex + b.toComplex := by
  apply Complex.ext <;> simp [GInt.add, GInt.toComplex]

lemma GInt.toComplex_sub (a b : GInt) : (GInt.sub a b).toComplex = a.toComplex - b.toComplex := by
  apply Complex.ext <;> simp [GInt.sub, GInt.toComplex]

lemma GInt.toComplex_mul (a b : GInt) : (GInt.mul a b).toComplex = a.toComplex * b.toComplex := by
  apply Complex.ext <;> simp [GInt.mul, GInt.toComplex]

lemma GInt.toComplex_conj (a : GInt) : (GInt.conj a).toComplex = starRingEnd ℂ a.toComplex := by
  apply Complex.ext <;> simp [GInt.conj, GInt.toComplex]

lemma GInt.toComplex_scale (k : Int) (a : GInt) :
    (GInt.scale k a).toComplex = ((k : ℝ) : ℂ) * a.toComplex := by
  apply Complex.ext <;> simp [GInt.scale, GInt.toComplex]

lemma GInt.normSq_toReal (a : GInt) : (a.normSq : ℝ) = ‖a.toComplex‖ ^ 2 := by
  rw [← Complex.normSq_eq_norm_sq, Complex.normSq_apply]
  simp [GInt.normSq, GInt.toComplex]

lemma GInt.normSqNat_toReal (a : GInt) : (a.normSqNat : ℝ) = ‖a.toComplex‖ ^ 2 := by
  rw [← GInt.normSq_toReal]
  unfold GInt.normSqNat GInt.normSq
  have hr : ((a.re.natAbs : ℝ)) ^ 2 = (a.re : ℝ) ^ 2 := by
    have h1 : (Int.ofNat a.re.natAbs : Int) ^ 2 = a.re ^ 2 := by
      simpa [sq] using Int.natAbs_mul_self (a := a.re)
    have h2 := congrArg (Int.cast (R := ℝ)) h1
    simpa using h2
  have hi : ((a.im.natAbs : ℝ)) ^ 2 = (a.im : ℝ) ^ 2 := by
    have h1 : (Int.ofNat a.im.natAbs : Int) ^ 2 = a.im ^ 2 := by
      simpa [sq] using Int.natAbs_mul_self (a := a.im)
    have h2 := congrArg (Int.cast (R := ℝ)) h1
    simpa using h2
  push_cast
  linear_combination hr + hi

lemma GInt.norm_lt_of_normSqNat_lt {a b : GInt} (h : a.normSqNat < b.normSqNat) :
    ‖a.toComplex‖ < ‖b.toComplex‖ := by
  have hR : (a.normSqNat : ℝ) < (b.normSqNat : ℝ) := Nat.cast_lt.mpr h
  rw [GInt.normSqNat_toReal, GInt.normSqNat_toReal] at hR
  nlinarith [norm_nonneg a.toComplex, norm_nonneg b.toComplex]

lemma GInt.norm_le_l1Nat (a : GInt) : ‖a.toComplex‖ ≤ (a.l1Nat : ℝ) := by
  have hsq : ‖a.toComplex‖ ^ 2 ≤ (a.l1Nat : ℝ) ^ 2 := by
    rw [← GInt.normSqNat_toReal]
    unfold GInt.normSqNat GInt.l1Nat
    push_cast
    nlinarith [Nat.cast_nonneg (α := ℝ) a.re.natAbs, Nat.cast_nonneg (α := ℝ) a.im.natAbs]
  nlinarith [norm_nonneg a.toComplex, Nat.cast_nonneg (α := ℝ) a.l1Nat]

lemma norm_toScaled (g : GInt) : ‖g.toScaled‖ = ‖g.toComplex‖ / (S : ℝ) := by
  unfold GInt.toScaled
  rw [norm_div]
  have hS : ‖(S : ℂ)‖ = (S : ℝ) := by
    have : (S : ℂ) = ((S : ℝ) : ℂ) := by norm_cast
    rw [this, Complex.norm_real, Real.norm_of_nonneg (le_of_lt S_pos_R)]
  rw [hS]

lemma cdivNat_ge_div {a b : Nat} (hb : 0 < b) : (a : ℝ) / (b : ℝ) ≤ (cdivNat a b : ℝ) := by
  have hbR : (0 : ℝ) < (b : ℝ) := Nat.cast_pos.mpr hb
  rw [div_le_iff₀ hbR]
  unfold cdivNat
  have hle : a ≤ ((b - 1 + a) / b) * b := by
    have hmod := Nat.mod_lt (b - 1 + a) hb
    have hdiv := Nat.div_add_mod (b - 1 + a) b
    have h2 : (b - 1 + a) / b * b = b * ((b - 1 + a) / b) := Nat.mul_comm _ _
    omega
  exact_mod_cast hle

lemma nat_div_le_div {a b : Nat} (hb : 0 < b) : ((a / b : Nat) : ℝ) ≤ (a : ℝ) / (b : ℝ) := by
  have hbR : (0 : ℝ) < (b : ℝ) := Nat.cast_pos.mpr hb
  rw [le_div_iff₀ hbR]
  have hle : (a / b) * b ≤ a := Nat.div_mul_le_self a b
  exact_mod_cast hle

lemma cdiv_ge_div {a b : Int} (hb : 0 < b) : (a : ℝ) / (b : ℝ) ≤ (cdiv a b : ℝ) := by
  have hbR : (0 : ℝ) < (b : ℝ) := Int.cast_pos.mpr hb
  rw [div_le_iff₀ hbR]
  unfold cdiv
  have hmod := Int.emod_lt_of_pos (a + b - 1) hb
  have hdiv := Int.mul_ediv_add_emod (a + b - 1) b
  have hle : a ≤ b * ((a + b - 1) / b) := by omega
  have hR : (a : ℝ) ≤ ((b * ((a + b - 1) / b) : Int) : ℝ) := Int.cast_le.mpr hle
  push_cast at hR; linarith

lemma ediv_le_div {a b : Int} (hb : 0 < b) : ((a / b : Int) : ℝ) ≤ (a : ℝ) / (b : ℝ) := by
  have hbR : (0 : ℝ) < (b : ℝ) := Int.cast_pos.mpr hb
  rw [le_div_iff₀ hbR]
  have hmod := Int.emod_nonneg a (ne_of_gt hb)
  have hdiv := Int.mul_ediv_add_emod a b
  have hle : b * (a / b) ≤ a := by omega
  have hR : ((b * (a / b) : Int) : ℝ) ≤ (a : ℝ) := Int.cast_le.mpr hle
  push_cast at hR; linarith

lemma normUpperNatChecked_sound {g : GInt} {n : Nat}
    (h : (normUpperNatChecked g).1 = true) (hn : (normUpperNatChecked g).2 = n) :
    ‖g.toComplex‖ ≤ (n : ℝ) := by
  unfold normUpperNatChecked at h hn
  by_cases hz : g.re == 0 && g.im == 0
  · rw [if_pos hz] at hn
    simp only [Bool.and_eq_true, beq_iff_eq] at hz
    subst hn
    have hg0 : g.toComplex = 0 := by apply Complex.ext <;> simp [GInt.toComplex, hz.1, hz.2]
    simp [hg0]
  · rw [if_neg hz] at h hn
    simp only [decide_eq_true_eq] at h
    subst hn
    have hsq : ‖g.toComplex‖ ^ 2 ≤ ((isqrtU g.re.natAbs g.im.natAbs : Nat) : ℝ) ^ 2 := by
      rw [← GInt.normSqNat_toReal, sq]; exact_mod_cast h
    nlinarith [norm_nonneg g.toComplex, Nat.cast_nonneg (α := ℝ) (isqrtU g.re.natAbs g.im.natAbs)]

/-- Unconditional soundness of 3-piece linear norm upper bound `fastNormU` (max 3.5% error). -/
lemma fastNormU_sound (re im : Int) :
    ‖(⟨re, im⟩ : GInt).toComplex‖ ≤ (fastNormU re im : ℝ) := by
  have hsq : ‖(⟨re, im⟩ : GInt).toComplex‖ ^ 2 ≤ (fastNormU re im : ℝ) ^ 2 := by
    rw [← GInt.normSqNat_toReal]
    unfold GInt.normSqNat fastNormU
    dsimp only
    set a := re.natAbs
    set b := im.natAbs
    set hi := if a >= b then a else b
    set lo := if a >= b then b else a
    have hlo_le : (lo : ℝ) ≤ (hi : ℝ) := by
      dsimp only [hi, lo]; split_ifs with h <;> exact_mod_cast (by omega : _)
    have hsum_sq : ((a * a + b * b : Nat) : ℝ) = (hi : ℝ) ^ 2 + (lo : ℝ) ^ 2 := by
      dsimp only [hi, lo]; split_ifs <;> push_cast <;> ring
    rw [hsum_sq]
    set l1 := hi + (lo * 3 + 15) / 16
    set l2 := (hi * 29 + lo * 16 + 31) / 32
    set l3 := (hi * 23 + lo * 23 + 31) / 32
    set m12 := if l1 >= l2 then l1 else l2
    set m := if m12 >= l3 then m12 else l3
    have hl1_le_m : (l1 : ℝ) ≤ (m : ℝ) := by
      have : l1 ≤ m := by dsimp [m, m12]; split_ifs <;> omega
      exact_mod_cast this
    have hl2_le_m : (l2 : ℝ) ≤ (m : ℝ) := by
      have : l2 ≤ m := by dsimp [m, m12]; split_ifs <;> omega
      exact_mod_cast this
    have hl3_le_m : (l3 : ℝ) ≤ (m : ℝ) := by
      have : l3 ≤ m := by dsimp [m, m12]; split_ifs <;> omega
      exact_mod_cast this
    have h1 : (hi : ℝ) + 3 * (lo : ℝ) / 16 ≤ (l1 : ℝ) := by
      have hc := cdivNat_ge_div (a := lo * 3) (b := 16) (by omega)
      have hcd : cdivNat (lo * 3) 16 = (lo * 3 + 15) / 16 := by unfold cdivNat; congr 1; omega
      rw [hcd] at hc; dsimp [l1]; push_cast at hc ⊢; linarith
    have h2 : (29 * (hi : ℝ) + 16 * (lo : ℝ)) / 32 ≤ (l2 : ℝ) := by
      have hc := cdivNat_ge_div (a := hi * 29 + lo * 16) (b := 32) (by omega)
      have hcd : cdivNat (hi * 29 + lo * 16) 32 = (hi * 29 + lo * 16 + 31) / 32 := by unfold cdivNat; congr 1; omega
      rw [hcd] at hc; dsimp [l2]; push_cast at hc ⊢; linarith
    have h3 : (23 * (hi : ℝ) + 23 * (lo : ℝ)) / 32 ≤ (l3 : ℝ) := by
      have hc := cdivNat_ge_div (a := hi * 23 + lo * 23) (b := 32) (by omega)
      have hcd : cdivNat (hi * 23 + lo * 23) 32 = (hi * 23 + lo * 23 + 31) / 32 := by unfold cdivNat; congr 1; omega
      rw [hcd] at hc; dsimp [l3]; push_cast at hc ⊢; linarith
    have hhi_nn : (0 : ℝ) ≤ (hi : ℝ) := Nat.cast_nonneg _
    have hlo_nn : (0 : ℝ) ≤ (lo : ℝ) := Nat.cast_nonneg _
    have hm_nn : (0 : ℝ) ≤ (m : ℝ) := Nat.cast_nonneg _
    by_cases hc1 : 8 * (lo : ℝ) ≤ 3 * (hi : ℝ)
    · nlinarith [hl1_le_m, h1, hhi_nn, hlo_nn, hm_nn]
    · by_cases hc2 : 8 * (lo : ℝ) ≤ 7 * (hi : ℝ)
      · have hprod : 0 ≤ (8 * (lo : ℝ) - 3 * (hi : ℝ)) * (7 * (hi : ℝ) - 8 * (lo : ℝ)) :=
          mul_nonneg (by linarith) (by linarith)
        nlinarith [hl2_le_m, h2, hprod, hhi_nn, hlo_nn, hm_nn, hlo_le]
      · have hprod : 0 ≤ (8 * (lo : ℝ) - 7 * (hi : ℝ)) * ((hi : ℝ) - (lo : ℝ)) :=
          mul_nonneg (by linarith) (by linarith)
        nlinarith [hl3_le_m, h3, hprod, sq_nonneg ((hi : ℝ) - (lo : ℝ)), hhi_nn, hlo_nn, hm_nn, hlo_le]
  nlinarith [norm_nonneg (⟨re, im⟩ : GInt).toComplex, Nat.cast_nonneg (α := ℝ) (fastNormU re im)]

/-- Unconditional soundness of 1-piece linear norm upper bound `fastNormU1` (max 8.3% error). -/
lemma fastNormU1_sound (re im : Int) :
    ‖(⟨re, im⟩ : GInt).toComplex‖ ≤ (fastNormU1 re im : ℝ) := by
  have hsq : ‖(⟨re, im⟩ : GInt).toComplex‖ ^ 2 ≤ (fastNormU1 re im : ℝ) ^ 2 := by
    rw [← GInt.normSqNat_toReal]
    unfold GInt.normSqNat fastNormU1
    dsimp only
    set a := re.natAbs
    set b := im.natAbs
    split_ifs with h
    · have hle : (b : ℝ) ≤ (a : ℝ) := Nat.cast_le.mpr (by omega)
      have hc := cdivNat_ge_div (a := b * 5) (b := 12) (by omega)
      have hcd : cdivNat (b * 5) 12 = (b * 5 + 11) / 12 := by unfold cdivNat; congr 1; omega
      rw [hcd] at hc; push_cast at hc ⊢
      nlinarith [Nat.cast_nonneg (α := ℝ) a, Nat.cast_nonneg (α := ℝ) b]
    · have hle : (a : ℝ) ≤ (b : ℝ) := Nat.cast_le.mpr (by omega)
      have hc := cdivNat_ge_div (a := a * 5) (b := 12) (by omega)
      have hcd : cdivNat (a * 5) 12 = (a * 5 + 11) / 12 := by unfold cdivNat; congr 1; omega
      rw [hcd] at hc; push_cast at hc ⊢
      nlinarith [Nat.cast_nonneg (α := ℝ) a, Nat.cast_nonneg (α := ℝ) b]
  nlinarith [norm_nonneg (⟨re, im⟩ : GInt).toComplex, Nat.cast_nonneg (α := ℝ) (fastNormU1 re im)]

-- ============================================================================
-- PART 2: POLYNOMIAL EVALUATION AND SCHUR-COHN SOUNDNESS (DEGREES 4..8)
-- ============================================================================

noncomputable def Poly5.evalC (p : Poly5) (u : ℂ) : ℂ :=
  p.c0.toScaled + p.c1.toScaled * u + p.c2.toScaled * u ^ 2 +
  p.c3.toScaled * u ^ 3 + p.c4.toScaled * u ^ 4 + p.c5.toScaled * u ^ 5

noncomputable def Poly6.evalC (p : Poly6) (u : ℂ) : ℂ :=
  p.c0.toScaled + p.c1.toScaled * u + p.c2.toScaled * u ^ 2 +
  p.c3.toScaled * u ^ 3 + p.c4.toScaled * u ^ 4 + p.c5.toScaled * u ^ 5 + p.c6.toScaled * u ^ 6

lemma Poly5.evalC_differentiable (p : Poly5) : Differentiable ℂ p.evalC := by
  unfold Poly5.evalC; fun_prop

lemma Poly6.evalC_differentiable (p : Poly6) : Differentiable ℂ p.evalC := by
  unfold Poly6.evalC; fun_prop

lemma Poly5.evalC_zero (u : ℂ) : Poly5.zero.evalC u = 0 := by
  simp [Poly5.evalC, Poly5.zero, GInt.toScaled, GInt.toComplex]

lemma Poly6.evalC_zero (u : ℂ) : Poly6.zero.evalC u = 0 := by
  simp [Poly6.evalC, Poly6.zero, GInt.toScaled, GInt.toComplex]

lemma Poly5.evalC_addMul (a : GInt) (acc p : Poly5) (u : ℂ) :
    (Poly5.addMul a acc p).evalC u = acc.evalC u + a.toComplex * p.evalC u := by
  unfold Poly5.evalC Poly5.addMul GInt.toScaled
  simp only [GInt.toComplex_add, GInt.toComplex_mul]
  field_simp [S_ne_C]; ring

lemma Poly6.evalC_addMul (a : GInt) (acc p : Poly6) (u : ℂ) :
    (Poly6.addMul a acc p).evalC u = acc.evalC u + a.toComplex * p.evalC u := by
  unfold Poly6.evalC Poly6.addMul GInt.toScaled
  simp only [GInt.toComplex_add, GInt.toComplex_mul]
  field_simp [S_ne_C]; ring

lemma Poly5.norm_evalC_le_l1 (p : Poly5) {u : ℂ} (hu : ‖u‖ ≤ 1) :
    ‖p.evalC u‖ ≤ (p.l1 : ℝ) / (SNat : ℝ) := by
  have hS := SNat_pos_R; have hSeq := SNat_eq_S
  have hc : ∀ g : GInt, ‖g.toScaled‖ ≤ (g.l1Nat : ℝ) / (SNat : ℝ) := fun g => by
    rw [norm_toScaled, ← hSeq]; exact div_le_div_of_nonneg_right g.norm_le_l1Nat (le_of_lt hS)
  have hu_pow : ∀ k : Nat, ‖u ^ k‖ ≤ 1 := fun k => by rw [norm_pow]; exact pow_le_one₀ (norm_nonneg u) hu
  unfold Poly5.evalC Poly5.l1
  have htri : ‖p.c0.toScaled + p.c1.toScaled * u + p.c2.toScaled * u ^ 2 +
      p.c3.toScaled * u ^ 3 + p.c4.toScaled * u ^ 4 + p.c5.toScaled * u ^ 5‖ ≤
      ‖p.c0.toScaled‖ + ‖p.c1.toScaled‖ * ‖u‖ + ‖p.c2.toScaled‖ * ‖u ^ 2‖ +
      ‖p.c3.toScaled‖ * ‖u ^ 3‖ + ‖p.c4.toScaled‖ * ‖u ^ 4‖ + ‖p.c5.toScaled‖ * ‖u ^ 5‖ := by
    calc _ ≤ ‖p.c0.toScaled + p.c1.toScaled * u + p.c2.toScaled * u ^ 2 +
              p.c3.toScaled * u ^ 3 + p.c4.toScaled * u ^ 4‖ + ‖p.c5.toScaled * u ^ 5‖ := norm_add_le _ _
      _ ≤ _ := by
        have h4 := norm_add_le (p.c0.toScaled + p.c1.toScaled * u + p.c2.toScaled * u ^ 2 + p.c3.toScaled * u ^ 3) (p.c4.toScaled * u ^ 4)
        have h3 := norm_add_le (p.c0.toScaled + p.c1.toScaled * u + p.c2.toScaled * u ^ 2) (p.c3.toScaled * u ^ 3)
        have h2 := norm_add_le (p.c0.toScaled + p.c1.toScaled * u) (p.c2.toScaled * u ^ 2)
        have h1 := norm_add_le p.c0.toScaled (p.c1.toScaled * u)
        simp only [norm_mul] at h1 h2 h3 h4 ⊢; linarith
  push_cast
  simp only [add_div]
  have m1 := mul_le_of_le_one_right (norm_nonneg p.c1.toScaled) hu
  have m2 := mul_le_of_le_one_right (norm_nonneg p.c2.toScaled) (hu_pow 2)
  have m3 := mul_le_of_le_one_right (norm_nonneg p.c3.toScaled) (hu_pow 3)
  have m4 := mul_le_of_le_one_right (norm_nonneg p.c4.toScaled) (hu_pow 4)
  have m5 := mul_le_of_le_one_right (norm_nonneg p.c5.toScaled) (hu_pow 5)
  linarith [hc p.c0, hc p.c1, hc p.c2, hc p.c3, hc p.c4, hc p.c5]

lemma Poly6.norm_evalC_le_l1 (p : Poly6) {u : ℂ} (hu : ‖u‖ ≤ 1) :
    ‖p.evalC u‖ ≤ (p.l1 : ℝ) / (SNat : ℝ) := by
  have hS := SNat_pos_R; have hSeq := SNat_eq_S
  have hc : ∀ g : GInt, ‖g.toScaled‖ ≤ (g.l1Nat : ℝ) / (SNat : ℝ) := fun g => by
    rw [norm_toScaled, ← hSeq]; exact div_le_div_of_nonneg_right g.norm_le_l1Nat (le_of_lt hS)
  have hu_pow : ∀ k : Nat, ‖u ^ k‖ ≤ 1 := fun k => by rw [norm_pow]; exact pow_le_one₀ (norm_nonneg u) hu
  unfold Poly6.evalC Poly6.l1
  have htri : ‖p.c0.toScaled + p.c1.toScaled * u + p.c2.toScaled * u ^ 2 +
      p.c3.toScaled * u ^ 3 + p.c4.toScaled * u ^ 4 + p.c5.toScaled * u ^ 5 + p.c6.toScaled * u ^ 6‖ ≤
      ‖p.c0.toScaled‖ + ‖p.c1.toScaled‖ * ‖u‖ + ‖p.c2.toScaled‖ * ‖u ^ 2‖ +
      ‖p.c3.toScaled‖ * ‖u ^ 3‖ + ‖p.c4.toScaled‖ * ‖u ^ 4‖ + ‖p.c5.toScaled‖ * ‖u ^ 5‖ +
      ‖p.c6.toScaled‖ * ‖u ^ 6‖ := by
    have h6 := norm_add_le (p.c0.toScaled + p.c1.toScaled * u + p.c2.toScaled * u ^ 2 + p.c3.toScaled * u ^ 3 + p.c4.toScaled * u ^ 4 + p.c5.toScaled * u ^ 5) (p.c6.toScaled * u ^ 6)
    have h5 := norm_add_le (p.c0.toScaled + p.c1.toScaled * u + p.c2.toScaled * u ^ 2 + p.c3.toScaled * u ^ 3 + p.c4.toScaled * u ^ 4) (p.c5.toScaled * u ^ 5)
    have h4 := norm_add_le (p.c0.toScaled + p.c1.toScaled * u + p.c2.toScaled * u ^ 2 + p.c3.toScaled * u ^ 3) (p.c4.toScaled * u ^ 4)
    have h3 := norm_add_le (p.c0.toScaled + p.c1.toScaled * u + p.c2.toScaled * u ^ 2) (p.c3.toScaled * u ^ 3)
    have h2 := norm_add_le (p.c0.toScaled + p.c1.toScaled * u) (p.c2.toScaled * u ^ 2)
    have h1 := norm_add_le p.c0.toScaled (p.c1.toScaled * u)
    simp only [norm_mul] at h1 h2 h3 h4 h5 h6 ⊢; linarith
  push_cast
  simp only [add_div]
  have m1 := mul_le_of_le_one_right (norm_nonneg p.c1.toScaled) hu
  have m2 := mul_le_of_le_one_right (norm_nonneg p.c2.toScaled) (hu_pow 2)
  have m3 := mul_le_of_le_one_right (norm_nonneg p.c3.toScaled) (hu_pow 3)
  have m4 := mul_le_of_le_one_right (norm_nonneg p.c4.toScaled) (hu_pow 4)
  have m5 := mul_le_of_le_one_right (norm_nonneg p.c5.toScaled) (hu_pow 5)
  have m6 := mul_le_of_le_one_right (norm_nonneg p.c6.toScaled) (hu_pow 6)
  linarith [hc p.c0, hc p.c1, hc p.c2, hc p.c3, hc p.c4, hc p.c5, hc p.c6]

private lemma norm_pow_sub_le (u u0 : ℂ) (hu : ‖u‖ ≤ 1) (hu0 : ‖u0‖ ≤ 1) :
    ∀ k : Nat, ‖u ^ k - u0 ^ k‖ ≤ (k : ℝ) * ‖u - u0‖
  | 0 => by simp
  | k + 1 => by
    have heq : u ^ (k + 1) - u0 ^ (k + 1) = (u - u0) * u ^ k + u0 * (u ^ k - u0 ^ k) := by ring
    rw [heq]
    have h1 := norm_add_le ((u - u0) * u ^ k) (u0 * (u ^ k - u0 ^ k))
    rw [norm_mul, norm_mul, norm_pow] at h1
    have hp : ‖u‖ ^ k ≤ 1 := pow_le_one₀ (norm_nonneg u) hu
    have h2 : ‖u - u0‖ * ‖u‖ ^ k ≤ ‖u - u0‖ := mul_le_of_le_one_right (norm_nonneg _) hp
    have h3 : ‖u0‖ * ‖u ^ k - u0 ^ k‖ ≤ ‖u ^ k - u0 ^ k‖ := mul_le_of_le_one_left (norm_nonneg _) hu0
    have ih := norm_pow_sub_le u u0 hu hu0 k
    push_cast; linarith

lemma Poly5.norm_evalC_sub_le (p : Poly5) {u u0 : ℂ} (hu : ‖u‖ ≤ 1) (hu0 : ‖u0‖ ≤ 1) :
    ‖p.evalC u - p.evalC u0‖ ≤ ((p.L1deriv : ℝ) / (SNat : ℝ)) * ‖u - u0‖ := by
  have hS := SNat_pos_R; have hSeq := SNat_eq_S
  have hc : ∀ g : GInt, ‖g.toScaled‖ ≤ (g.l1Nat : ℝ) / (SNat : ℝ) := fun g => by
    rw [norm_toScaled, ← hSeq]; exact div_le_div_of_nonneg_right g.norm_le_l1Nat (le_of_lt hS)
  have hsub : p.evalC u - p.evalC u0 =
      p.c1.toScaled * (u - u0) + p.c2.toScaled * (u ^ 2 - u0 ^ 2) +
      p.c3.toScaled * (u ^ 3 - u0 ^ 3) + p.c4.toScaled * (u ^ 4 - u0 ^ 4) +
      p.c5.toScaled * (u ^ 5 - u0 ^ 5) := by unfold Poly5.evalC; ring
  rw [hsub]
  have htri : ‖p.c1.toScaled * (u - u0) + p.c2.toScaled * (u ^ 2 - u0 ^ 2) +
      p.c3.toScaled * (u ^ 3 - u0 ^ 3) + p.c4.toScaled * (u ^ 4 - u0 ^ 4) +
      p.c5.toScaled * (u ^ 5 - u0 ^ 5)‖ ≤
      ‖p.c1.toScaled‖ * ‖u - u0‖ + ‖p.c2.toScaled‖ * ‖u ^ 2 - u0 ^ 2‖ +
      ‖p.c3.toScaled‖ * ‖u ^ 3 - u0 ^ 3‖ + ‖p.c4.toScaled‖ * ‖u ^ 4 - u0 ^ 4‖ +
      ‖p.c5.toScaled‖ * ‖u ^ 5 - u0 ^ 5‖ := by
    have h4 := norm_add_le (p.c1.toScaled * (u - u0) + p.c2.toScaled * (u ^ 2 - u0 ^ 2) + p.c3.toScaled * (u ^ 3 - u0 ^ 3) + p.c4.toScaled * (u ^ 4 - u0 ^ 4)) (p.c5.toScaled * (u ^ 5 - u0 ^ 5))
    have h3 := norm_add_le (p.c1.toScaled * (u - u0) + p.c2.toScaled * (u ^ 2 - u0 ^ 2) + p.c3.toScaled * (u ^ 3 - u0 ^ 3)) (p.c4.toScaled * (u ^ 4 - u0 ^ 4))
    have h2 := norm_add_le (p.c1.toScaled * (u - u0) + p.c2.toScaled * (u ^ 2 - u0 ^ 2)) (p.c3.toScaled * (u ^ 3 - u0 ^ 3))
    have h1 := norm_add_le (p.c1.toScaled * (u - u0)) (p.c2.toScaled * (u ^ 2 - u0 ^ 2))
    simp only [norm_mul] at h1 h2 h3 h4 ⊢; linarith
  have p2 := norm_pow_sub_le u u0 hu hu0 2
  have p3 := norm_pow_sub_le u u0 hu hu0 3
  have p4 := norm_pow_sub_le u u0 hu hu0 4
  have p5 := norm_pow_sub_le u u0 hu hu0 5
  unfold Poly5.L1deriv
  push_cast at p2 p3 p4 p5 ⊢
  have m1 := mul_le_mul_of_nonneg_right (hc p.c1) (norm_nonneg (u - u0))
  have m2 := mul_le_mul (hc p.c2) p2 (norm_nonneg _) (by positivity)
  have m3 := mul_le_mul (hc p.c3) p3 (norm_nonneg _) (by positivity)
  have m4 := mul_le_mul (hc p.c4) p4 (norm_nonneg _) (by positivity)
  have m5 := mul_le_mul (hc p.c5) p5 (norm_nonneg _) (by positivity)
  have hRHS : ((p.c1.l1Nat : ℝ) + 2 * (p.c2.l1Nat : ℝ) + 3 * (p.c3.l1Nat : ℝ) +
      4 * (p.c4.l1Nat : ℝ) + 5 * (p.c5.l1Nat : ℝ)) / (SNat : ℝ) * ‖u - u0‖ =
      ((p.c1.l1Nat : ℝ) / (SNat : ℝ)) * ‖u - u0‖ + ((p.c2.l1Nat : ℝ) / (SNat : ℝ)) * (2 * ‖u - u0‖) +
      ((p.c3.l1Nat : ℝ) / (SNat : ℝ)) * (3 * ‖u - u0‖) + ((p.c4.l1Nat : ℝ) / (SNat : ℝ)) * (4 * ‖u - u0‖) +
      ((p.c5.l1Nat : ℝ) / (SNat : ℝ)) * (5 * ‖u - u0‖) := by ring
  rw [hRHS]; linarith

lemma Poly6.norm_evalC_sub_le (p : Poly6) {u u0 : ℂ} (hu : ‖u‖ ≤ 1) (hu0 : ‖u0‖ ≤ 1) :
    ‖p.evalC u - p.evalC u0‖ ≤ ((p.L1deriv : ℝ) / (SNat : ℝ)) * ‖u - u0‖ := by
  have hS := SNat_pos_R; have hSeq := SNat_eq_S
  have hc : ∀ g : GInt, ‖g.toScaled‖ ≤ (g.l1Nat : ℝ) / (SNat : ℝ) := fun g => by
    rw [norm_toScaled, ← hSeq]; exact div_le_div_of_nonneg_right g.norm_le_l1Nat (le_of_lt hS)
  have hsub : p.evalC u - p.evalC u0 =
      p.c1.toScaled * (u - u0) + p.c2.toScaled * (u ^ 2 - u0 ^ 2) +
      p.c3.toScaled * (u ^ 3 - u0 ^ 3) + p.c4.toScaled * (u ^ 4 - u0 ^ 4) +
      p.c5.toScaled * (u ^ 5 - u0 ^ 5) + p.c6.toScaled * (u ^ 6 - u0 ^ 6) := by unfold Poly6.evalC; ring
  rw [hsub]
  have htri : ‖p.c1.toScaled * (u - u0) + p.c2.toScaled * (u ^ 2 - u0 ^ 2) +
      p.c3.toScaled * (u ^ 3 - u0 ^ 3) + p.c4.toScaled * (u ^ 4 - u0 ^ 4) +
      p.c5.toScaled * (u ^ 5 - u0 ^ 5) + p.c6.toScaled * (u ^ 6 - u0 ^ 6)‖ ≤
      ‖p.c1.toScaled‖ * ‖u - u0‖ + ‖p.c2.toScaled‖ * ‖u ^ 2 - u0 ^ 2‖ +
      ‖p.c3.toScaled‖ * ‖u ^ 3 - u0 ^ 3‖ + ‖p.c4.toScaled‖ * ‖u ^ 4 - u0 ^ 4‖ +
      ‖p.c5.toScaled‖ * ‖u ^ 5 - u0 ^ 5‖ + ‖p.c6.toScaled‖ * ‖u ^ 6 - u0 ^ 6‖ := by
    have h5 := norm_add_le (p.c1.toScaled * (u - u0) + p.c2.toScaled * (u ^ 2 - u0 ^ 2) + p.c3.toScaled * (u ^ 3 - u0 ^ 3) + p.c4.toScaled * (u ^ 4 - u0 ^ 4) + p.c5.toScaled * (u ^ 5 - u0 ^ 5)) (p.c6.toScaled * (u ^ 6 - u0 ^ 6))
    have h4 := norm_add_le (p.c1.toScaled * (u - u0) + p.c2.toScaled * (u ^ 2 - u0 ^ 2) + p.c3.toScaled * (u ^ 3 - u0 ^ 3) + p.c4.toScaled * (u ^ 4 - u0 ^ 4)) (p.c5.toScaled * (u ^ 5 - u0 ^ 5))
    have h3 := norm_add_le (p.c1.toScaled * (u - u0) + p.c2.toScaled * (u ^ 2 - u0 ^ 2) + p.c3.toScaled * (u ^ 3 - u0 ^ 3)) (p.c4.toScaled * (u ^ 4 - u0 ^ 4))
    have h2 := norm_add_le (p.c1.toScaled * (u - u0) + p.c2.toScaled * (u ^ 2 - u0 ^ 2)) (p.c3.toScaled * (u ^ 3 - u0 ^ 3))
    have h1 := norm_add_le (p.c1.toScaled * (u - u0)) (p.c2.toScaled * (u ^ 2 - u0 ^ 2))
    simp only [norm_mul] at h1 h2 h3 h4 h5 ⊢; linarith
  have p2 := norm_pow_sub_le u u0 hu hu0 2
  have p3 := norm_pow_sub_le u u0 hu hu0 3
  have p4 := norm_pow_sub_le u u0 hu hu0 4
  have p5 := norm_pow_sub_le u u0 hu hu0 5
  have p6 := norm_pow_sub_le u u0 hu hu0 6
  unfold Poly6.L1deriv
  push_cast at p2 p3 p4 p5 p6 ⊢
  have m1 := mul_le_mul_of_nonneg_right (hc p.c1) (norm_nonneg (u - u0))
  have m2 := mul_le_mul (hc p.c2) p2 (norm_nonneg _) (by positivity)
  have m3 := mul_le_mul (hc p.c3) p3 (norm_nonneg _) (by positivity)
  have m4 := mul_le_mul (hc p.c4) p4 (norm_nonneg _) (by positivity)
  have m5 := mul_le_mul (hc p.c5) p5 (norm_nonneg _) (by positivity)
  have m6 := mul_le_mul (hc p.c6) p6 (norm_nonneg _) (by positivity)
  have hRHS : ((p.c1.l1Nat : ℝ) + 2 * (p.c2.l1Nat : ℝ) + 3 * (p.c3.l1Nat : ℝ) +
      4 * (p.c4.l1Nat : ℝ) + 5 * (p.c5.l1Nat : ℝ) + 6 * (p.c6.l1Nat : ℝ)) / (SNat : ℝ) * ‖u - u0‖ =
      ((p.c1.l1Nat : ℝ) / (SNat : ℝ)) * ‖u - u0‖ + ((p.c2.l1Nat : ℝ) / (SNat : ℝ)) * (2 * ‖u - u0‖) +
      ((p.c3.l1Nat : ℝ) / (SNat : ℝ)) * (3 * ‖u - u0‖) + ((p.c4.l1Nat : ℝ) / (SNat : ℝ)) * (4 * ‖u - u0‖) +
      ((p.c5.l1Nat : ℝ) / (SNat : ℝ)) * (5 * ‖u - u0‖) + ((p.c6.l1Nat : ℝ) / (SNat : ℝ)) * (6 * ‖u - u0‖) := by ring
  rw [hRHS]; linarith

noncomputable def polyEvalC : List GInt → ℂ → ℂ
  | [], _ => 0
  | c0 :: rest, u => c0.toScaled + u * polyEvalC rest u

lemma polyEvalC_differentiable : ∀ (cc : List GInt), Differentiable ℂ (polyEvalC cc)
  | [] => differentiable_const 0
  | _ :: rest => (differentiable_const _).add (differentiable_id.mul (polyEvalC_differentiable rest))

noncomputable def polyEvalUnscaled : List GInt → ℂ → ℂ
  | [], _ => 0
  | c0 :: rest, u => c0.toComplex + u * polyEvalUnscaled rest u

lemma polyEvalC_eq_div_S : ∀ (cc : List GInt) (u : ℂ),
    polyEvalC cc u = polyEvalUnscaled cc u / (S : ℂ)
  | [], _ => by simp [polyEvalC, polyEvalUnscaled]
  | c0 :: rest, u => by
    simp only [polyEvalC, polyEvalUnscaled, GInt.toScaled, polyEvalC_eq_div_S rest u]
    field_simp [S_ne_C]

theorem schurCohnI4_sound {c0 c1 c2 c3 c4 : GInt} (h : schurCohnI4 c0 c1 c2 c3 c4 = true) :
    ∀ u : ℂ, ‖u‖ ≤ 1 →
      c0.toComplex + c1.toComplex * u + c2.toComplex * u ^ 2 +
      c3.toComplex * u ^ 3 + c4.toComplex * u ^ 4 ≠ 0 := by
  unfold schurCohnI4 at h
  by_cases h4 : c0.normSqNat ≤ c4.normSqNat
  · rw [if_pos h4] at h; simp at h
  · rw [if_neg h4] at h
    set a0 := c0.conj
    set b0 := (a0.mul c0).sub (c4.mul c4.conj)
    set b1 := (a0.mul c1).sub (c4.mul c3.conj)
    set b2 := (a0.mul c2).sub (c4.mul c2.conj)
    set b3 := (a0.mul c3).sub (c4.mul c1.conj)
    by_cases h3 : b0.normSqNat ≤ b3.normSqNat
    · rw [if_pos h3] at h; simp at h
    · rw [if_neg h3] at h
      set b0c := b0.conj
      set d0 := (b0c.mul b0).sub (b3.mul b3.conj)
      set d1 := (b0c.mul b1).sub (b3.mul b2.conj)
      set d2 := (b0c.mul b2).sub (b3.mul b1.conj)
      by_cases h2 : d0.normSqNat ≤ d2.normSqNat
      · rw [if_pos h2] at h; simp at h
      · rw [if_neg h2] at h
        simp only [gt_iff_lt, decide_eq_true_eq] at h
        apply schur_cohn_deg4 (GInt.norm_lt_of_normSqNat_lt (by omega))
        apply schur_cohn_deg3 (by
          simpa only [a0, b0, b3, GInt.toComplex_sub, GInt.toComplex_mul, GInt.toComplex_conj] using
            GInt.norm_lt_of_normSqNat_lt (by omega : b3.normSqNat < b0.normSqNat))
        apply schur_cohn_deg2 (by
          simpa only [a0, b0, b1, b2, b3, b0c, d0, d2, GInt.toComplex_sub, GInt.toComplex_mul, GInt.toComplex_conj] using
            GInt.norm_lt_of_normSqNat_lt (by omega : d2.normSqNat < d0.normSqNat))
        simpa only [a0, b0, b1, b2, b3, b0c, d0, d1, d2, GInt.toComplex_sub, GInt.toComplex_mul, GInt.toComplex_conj] using
          GInt.norm_lt_of_normSqNat_lt h

theorem schurCohnI5_sound {c0 c1 c2 c3 c4 c5 : GInt} (h : schurCohnI5 c0 c1 c2 c3 c4 c5 = true) :
    ∀ u : ℂ, ‖u‖ ≤ 1 →
      c0.toComplex + c1.toComplex * u + c2.toComplex * u ^ 2 +
      c3.toComplex * u ^ 3 + c4.toComplex * u ^ 4 + c5.toComplex * u ^ 5 ≠ 0 := by
  unfold schurCohnI5 at h
  by_cases h5 : c0.normSqNat ≤ c5.normSqNat
  · rw [if_pos h5] at h; simp at h
  · rw [if_neg h5] at h
    apply schur_cohn_deg5 (GInt.norm_lt_of_normSqNat_lt (by omega))
    simpa only [GInt.toComplex_sub, GInt.toComplex_mul, GInt.toComplex_conj] using schurCohnI4_sound h

theorem schurCohnI6_sound {c0 c1 c2 c3 c4 c5 c6 : GInt} (h : schurCohnI6 c0 c1 c2 c3 c4 c5 c6 = true) :
    ∀ u : ℂ, ‖u‖ ≤ 1 →
      c0.toComplex + c1.toComplex * u + c2.toComplex * u ^ 2 +
      c3.toComplex * u ^ 3 + c4.toComplex * u ^ 4 + c5.toComplex * u ^ 5 + c6.toComplex * u ^ 6 ≠ 0 := by
  unfold schurCohnI6 at h
  by_cases h6 : c0.normSqNat ≤ c6.normSqNat
  · rw [if_pos h6] at h; simp at h
  · rw [if_neg h6] at h
    apply schur_cohn_deg6 (GInt.norm_lt_of_normSqNat_lt (by omega))
    simpa only [GInt.toComplex_sub, GInt.toComplex_mul, GInt.toComplex_conj] using schurCohnI5_sound h

theorem schurCohnI7_sound {c0 c1 c2 c3 c4 c5 c6 c7 : GInt} (h : schurCohnI7 c0 c1 c2 c3 c4 c5 c6 c7 = true) :
    ∀ u : ℂ, ‖u‖ ≤ 1 →
      c0.toComplex + c1.toComplex * u + c2.toComplex * u ^ 2 +
      c3.toComplex * u ^ 3 + c4.toComplex * u ^ 4 + c5.toComplex * u ^ 5 +
      c6.toComplex * u ^ 6 + c7.toComplex * u ^ 7 ≠ 0 := by
  unfold schurCohnI7 at h
  by_cases h7 : c0.normSqNat ≤ c7.normSqNat
  · rw [if_pos h7] at h; simp at h
  · rw [if_neg h7] at h
    apply schur_cohn_deg7 (GInt.norm_lt_of_normSqNat_lt (by omega))
    simpa only [GInt.toComplex_sub, GInt.toComplex_mul, GInt.toComplex_conj] using schurCohnI6_sound h

theorem schurCohnI8_sound {c0 c1 c2 c3 c4 c5 c6 c7 c8 : GInt} (h : schurCohnI8 c0 c1 c2 c3 c4 c5 c6 c7 c8 = true) :
    ∀ u : ℂ, ‖u‖ ≤ 1 →
      c0.toComplex + c1.toComplex * u + c2.toComplex * u ^ 2 +
      c3.toComplex * u ^ 3 + c4.toComplex * u ^ 4 + c5.toComplex * u ^ 5 +
      c6.toComplex * u ^ 6 + c7.toComplex * u ^ 7 + c8.toComplex * u ^ 8 ≠ 0 := by
  unfold schurCohnI8 at h
  by_cases h8 : c0.normSqNat ≤ c8.normSqNat
  · rw [if_pos h8] at h; simp at h
  · rw [if_neg h8] at h
    apply schur_cohn_deg8 (GInt.norm_lt_of_normSqNat_lt (by omega))
    simpa only [GInt.toComplex_sub, GInt.toComplex_mul, GInt.toComplex_conj] using schurCohnI7_sound h

theorem schurCohnIList_sound {cc : List GInt} (h : schurCohnIList cc = true) :
    ∀ u : ℂ, ‖u‖ ≤ 1 → polyEvalC cc u ≠ 0 := by
  intro u hu h0
  rw [polyEvalC_eq_div_S, div_eq_zero_iff] at h0
  rcases h0 with h0 | hS
  · match cc with
    | [c0, c1, c2, c3, c4, c5] =>
      apply schurCohnI5_sound h u hu; simp only [polyEvalUnscaled] at h0; linear_combination h0
    | [c0, c1, c2, c3, c4, c5, c6] =>
      apply schurCohnI6_sound h u hu; simp only [polyEvalUnscaled] at h0; linear_combination h0
    | [c0, c1, c2, c3, c4, c5, c6, c7] =>
      apply schurCohnI7_sound h u hu; simp only [polyEvalUnscaled] at h0; linear_combination h0
    | [c0, c1, c2, c3, c4, c5, c6, c7, c8] =>
      apply schurCohnI8_sound h u hu; simp only [polyEvalUnscaled] at h0; linear_combination h0
  · exact S_ne_C hS

-- ============================================================================
-- PART 3: PURE-ALGEBRA STEREOGRAPHIC UNIT-CIRCLE COVERING (ZERO TRIG!)
-- ============================================================================

noncomputable def stereoMap (negHalf : Bool) (t : ℝ) : ℂ :=
  (if negHalf then (-1 : ℂ) else 1) *
    ((((1 - t ^ 2 : ℝ) : ℂ) + ((2 * t : ℝ) : ℂ) * Complex.I) / ((1 + t ^ 2 : ℝ) : ℂ))

lemma stereoMap_norm_one (nh : Bool) (t : ℝ) : ‖stereoMap nh t‖ = 1 := by
  have hden_pos : (0 : ℝ) < 1 + t ^ 2 := by positivity
  unfold stereoMap
  rw [norm_mul, norm_div, Complex.norm_real, Real.norm_of_nonneg (le_of_lt hden_pos)]
  have hsgn : ‖(if nh then (-1 : ℂ) else 1)‖ = 1 := by cases nh <;> simp
  rw [hsgn, one_mul]
  have hnum : ‖(((1 - t ^ 2 : ℝ) : ℂ) + ((2 * t : ℝ) : ℂ) * Complex.I)‖ = 1 + t ^ 2 := by
    have hsq : ‖(((1 - t ^ 2 : ℝ) : ℂ) + ((2 * t : ℝ) : ℂ) * Complex.I)‖ ^ 2 = (1 + t ^ 2) ^ 2 := by
      rw [← Complex.normSq_eq_norm_sq, Complex.normSq_apply]
      simp only [Complex.add_re, Complex.ofReal_re, Complex.mul_re, Complex.I_re, Complex.I_im,
        Complex.ofReal_im, Complex.add_im, Complex.mul_im, mul_zero, mul_one, sub_zero, add_zero, zero_add]
      ring
    nlinarith [norm_nonneg (((1 - t ^ 2 : ℝ) : ℂ) + ((2 * t : ℝ) : ℂ) * Complex.I)]
  rw [hnum, div_self (ne_of_gt hden_pos)]

lemma stereoMap_chord_sq (nh : Bool) (t t0 : ℝ) :
    ‖stereoMap nh t - stereoMap nh t0‖ ^ 2 =
      4 * (t - t0) ^ 2 / ((1 + t ^ 2) * (1 + t0 ^ 2)) := by
  have hd1 : (0 : ℝ) < 1 + t ^ 2 := by positivity
  have hd2 : (0 : ℝ) < 1 + t0 ^ 2 := by positivity
  have hfac : ‖stereoMap nh t - stereoMap nh t0‖ =
      ‖stereoMap false t - stereoMap false t0‖ := by
    cases nh
    · rfl
    · unfold stereoMap
      simp only [↓reduceIte, Bool.false_eq_true, one_mul, neg_mul]
      rw [show -((((1 - t ^ 2 : ℝ) : ℂ) + ((2 * t : ℝ) : ℂ) * Complex.I) / ((1 + t ^ 2 : ℝ) : ℂ)) -
             -((((1 - t0 ^ 2 : ℝ) : ℂ) + ((2 * t0 : ℝ) : ℂ) * Complex.I) / ((1 + t0 ^ 2 : ℝ) : ℂ)) =
             -((((1 - t ^ 2 : ℝ) : ℂ) + ((2 * t : ℝ) : ℂ) * Complex.I) / ((1 + t ^ 2 : ℝ) : ℂ) -
               (((1 - t0 ^ 2 : ℝ) : ℂ) + ((2 * t0 : ℝ) : ℂ) * Complex.I) / ((1 + t0 ^ 2 : ℝ) : ℂ)) by ring, norm_neg]
  rw [hfac, ← Complex.normSq_eq_norm_sq, Complex.normSq_apply]
  unfold stereoMap
  simp only [Bool.false_eq_true, ↓reduceIte, one_mul, Complex.sub_re, Complex.sub_im,
    Complex.div_ofReal_re, Complex.div_ofReal_im, Complex.add_re, Complex.add_im,
    Complex.ofReal_re, Complex.ofReal_im, Complex.mul_re, Complex.mul_im,
    Complex.I_re, Complex.I_im, mul_zero, mul_one, sub_zero, add_zero, zero_add]
  field_simp [ne_of_gt hd1, ne_of_gt hd2]
  ring

theorem unit_circle_eq_stereoMap {u : ℂ} (hu : ‖u‖ = 1) :
    ∃ (nh pNeg : Bool) (t : ℝ), 0 ≤ t ∧ t ≤ 1 ∧
      u = stereoMap nh (if pNeg then -t else t) := by
  have hsq : u.re ^ 2 + u.im ^ 2 = 1 := by
    have := Complex.normSq_eq_norm_sq u; rw [hu, Complex.normSq_apply] at this; linarith
  have hright : ∀ w : ℂ, w.re ^ 2 + w.im ^ 2 = 1 → 0 ≤ w.re →
      ∃ (pNeg : Bool) (t : ℝ), 0 ≤ t ∧ t ≤ 1 ∧
        w = stereoMap false (if pNeg then -t else t) := by
    intro w hw hre
    set s : ℝ := w.im / (1 + w.re)
    have h1x : 0 < 1 + w.re := by linarith
    have hs_sq : s ^ 2 ≤ 1 ^ 2 := by
      dsimp only [s]; rw [one_pow, div_pow, div_le_one (sq_pos_of_pos h1x)]
      nlinarith [hw, hre]
    have hs_abs : |s| ≤ 1 := abs_le_of_sq_le_sq hs_sq zero_le_one
    have hmap : w = stereoMap false s := by
      unfold stereoMap
      have hden : (1 + s ^ 2 : ℝ) ≠ 0 := by positivity
      have h1x_ne : (1 + w.re : ℝ) ≠ 0 := ne_of_gt h1x
      apply Complex.ext
      · simp only [Bool.false_eq_true, ↓reduceIte, one_mul, Complex.div_ofReal_re,
          Complex.add_re, Complex.ofReal_re, Complex.mul_re, Complex.I_re, Complex.I_im,
          Complex.ofReal_im, mul_zero, sub_zero, add_zero]
        dsimp only [s]
        have hden2 : (1 + w.re) ^ 2 + w.im ^ 2 ≠ 0 := by positivity
        field_simp [h1x_ne, hden2]
        linear_combination (w.re + 1) * hw
      · simp only [Bool.false_eq_true, ↓reduceIte, one_mul, Complex.div_ofReal_im,
          Complex.add_im, Complex.ofReal_im, Complex.mul_im, Complex.I_re, Complex.I_im,
          Complex.ofReal_re, mul_one, mul_zero, add_zero, zero_add]
        dsimp only [s]
        have hden2 : (1 + w.re) ^ 2 + w.im ^ 2 ≠ 0 := by positivity
        field_simp [h1x_ne, hden2]
        linear_combination w.im * hw
    by_cases hs : 0 ≤ s
    · exact ⟨false, s, hs, (abs_le.mp hs_abs).2, by simpa using hmap⟩
    · exact ⟨true, -s, by linarith, by linarith [(abs_le.mp hs_abs).1], by simpa using hmap⟩
  by_cases hx : 0 ≤ u.re
  · rcases hright u hsq hx with ⟨pn, t, ht0, ht1, heq⟩
    exact ⟨false, pn, t, ht0, ht1, heq⟩
  · push Not at hx
    have hnsq : (-u).re ^ 2 + (-u).im ^ 2 = 1 := by simp; linarith
    rcases hright (-u) hnsq (by simp; linarith) with ⟨pn, t, ht0, ht1, heq⟩
    refine ⟨true, pn, t, ht0, ht1, ?_⟩
    have hneg : stereoMap true (if pn then -t else t) = -stereoMap false (if pn then -t else t) := by
      unfold stereoMap; simp
    rw [hneg, ← heq, neg_neg]

lemma stereoInt_eq_stereoMap (nh pn : Bool) {p q : Nat} (hp : p ≤ q) (hq : 0 < q) :
    let q2 := q * q; let p2 := p * p; let cN := q2 + p2
    let ur : Int := if nh then -Int.ofNat (q2 - p2) else Int.ofNat (q2 - p2)
    let ui : Int := if (nh != pn) then -Int.ofNat (2 * p * q) else Int.ofNat (2 * p * q)
    (((ur : ℝ) : ℂ) + ((ui : ℝ) : ℂ) * Complex.I) / ((cN : ℝ) : ℂ) =
      stereoMap nh (if pn then -((p : ℝ) / (q : ℝ)) else (p : ℝ) / (q : ℝ)) := by
  intro q2 p2 cN ur ui
  have hqR : (0 : ℝ) < (q : ℝ) := Nat.cast_pos.mpr hq
  have hq_ne : (q : ℝ) ≠ 0 := ne_of_gt hqR
  have hp2_le : p2 ≤ q2 := Nat.mul_le_mul hp hp
  have hcN_pos : (0 : ℝ) < (cN : ℝ) := by
    have : 0 < cN := by dsimp [cN, q2]; positivity
    exact Nat.cast_pos.mpr this
  have hcN_eq : (cN : ℝ) = (q : ℝ) ^ 2 + (p : ℝ) ^ 2 := by dsimp [cN, q2, p2]; push_cast; ring
  have hsub_eq : ((q2 - p2 : Nat) : ℝ) = (q : ℝ) ^ 2 - (p : ℝ) ^ 2 := by
    rw [Nat.cast_sub hp2_le]; dsimp [q2, p2]; push_cast; ring
  have hden_ne : (1 + ((p : ℝ) / (q : ℝ)) ^ 2 : ℝ) ≠ 0 := by positivity
  unfold stereoMap
  cases nh <;> cases pn <;>
  · dsimp only [ur, ui]
    apply Complex.ext <;>
    · simp only [Bool.false_eq_true, ↓reduceIte, bne_self_eq_false, Bool.false_bne, Bool.true_bne,
        Bool.not_false, Bool.not_true, one_mul, neg_mul, Complex.neg_re, Complex.neg_im,
        Complex.div_ofReal_re, Complex.div_ofReal_im, Complex.add_re, Complex.add_im,
        Complex.ofReal_re, Complex.ofReal_im, Complex.mul_re, Complex.mul_im,
        Complex.I_re, Complex.I_im, Int.cast_neg, Int.ofNat_eq_natCast, Int.cast_natCast,
        mul_zero, mul_one, sub_zero, add_zero, zero_add, neg_sq]
      rw [hcN_eq]
      try rw [hsub_eq]
      push_cast
      field_simp [hq_ne, ne_of_gt hcN_pos, hden_ne]
      try ring

lemma stereo_arc_chord_bound (nh pn : Bool) {p q : Nat} (hp1 : 1 ≤ p) (hpq : p ≤ q) (hq : 0 < q)
    {t : ℝ} (ht_lo : ((p - 1 : Nat) : ℝ) / (q : ℝ) ≤ t) (ht_hi : t ≤ ((p + 1 : Nat) : ℝ) / (q : ℝ)) :
    let pmin := if p == 0 then 0 else p - 1
    let du := cdivNat (2 * q * SNat) (q * q + pmin * pmin)
    ‖stereoMap nh (if pn then -t else t) -
     stereoMap nh (if pn then -((p : ℝ) / (q : ℝ)) else (p : ℝ) / (q : ℝ))‖ ≤
      (du : ℝ) / (SNat : ℝ) := by
  intro pmin du
  have hqR : (0 : ℝ) < (q : ℝ) := Nat.cast_pos.mpr hq
  have hS := SNat_pos_R
  have hpmin_eq : pmin = p - 1 := by
    dsimp [pmin]; have : (p == 0) = false := beq_false_of_ne (by omega); simp [this]
  have hden_pos : 0 < q * q + pmin * pmin := by positivity
  have hdiff : |t - (p : ℝ) / (q : ℝ)| ≤ 1 / (q : ℝ) := by
    rw [abs_le]
    have hlo' : ((p - 1 : Nat) : ℝ) = (p : ℝ) - 1 := by rw [Nat.cast_sub hp1]; simp
    have hhi' : ((p + 1 : Nat) : ℝ) = (p : ℝ) + 1 := by push_cast; ring
    rw [hlo', sub_div] at ht_lo; rw [hhi', add_div] at ht_hi
    constructor <;> linarith
  have hpm_le_t : ((pmin : ℝ) / (q : ℝ)) ≤ t := by rw [hpmin_eq]; exact ht_lo
  have hpm_le_p : ((pmin : ℝ) / (q : ℝ)) ≤ (p : ℝ) / (q : ℝ) := by
    rw [hpmin_eq]; apply div_le_div_of_nonneg_right _ (le_of_lt hqR); exact_mod_cast (Nat.sub_le p 1)
  have ht_sq : ((pmin : ℝ) / (q : ℝ)) ^ 2 ≤ t ^ 2 := by
    nlinarith [div_nonneg (Nat.cast_nonneg (α := ℝ) pmin) (le_of_lt hqR)]
  have hp_sq : ((pmin : ℝ) / (q : ℝ)) ^ 2 ≤ ((p : ℝ) / (q : ℝ)) ^ 2 := by
    nlinarith [div_nonneg (Nat.cast_nonneg (α := ℝ) pmin) (le_of_lt hqR)]
  set t1 : ℝ := if pn then -t else t
  set t0 : ℝ := if pn then -((p : ℝ) / (q : ℝ)) else (p : ℝ) / (q : ℝ)
  have hdt_sq : (t1 - t0) ^ 2 ≤ (1 / (q : ℝ)) ^ 2 := by
    have heq : (t1 - t0) ^ 2 = (t - (p : ℝ) / (q : ℝ)) ^ 2 := by cases pn <;> dsimp [t1, t0] <;> ring
    rw [heq, ← sq_abs]; nlinarith [abs_nonneg (t - (p : ℝ) / (q : ℝ))]
  have ht1_sq : ((pmin : ℝ) / (q : ℝ)) ^ 2 ≤ t1 ^ 2 := by cases pn <;> simpa [t1] using ht_sq
  have ht0_sq : ((pmin : ℝ) / (q : ℝ)) ^ 2 ≤ t0 ^ 2 := by cases pn <;> simpa [t0] using hp_sq
  have hprod_ge : (1 + ((pmin : ℝ) / (q : ℝ)) ^ 2) ^ 2 ≤ (1 + t1 ^ 2) * (1 + t0 ^ 2) := by
    rw [sq]; exact mul_le_mul (by linarith) (by linarith) (by positivity) (by positivity)
  have hchord_le : ‖stereoMap nh t1 - stereoMap nh t0‖ ≤
      (2 * (q : ℝ)) / ((q : ℝ) ^ 2 + (pmin : ℝ) ^ 2) := by
    have hsq := stereoMap_chord_sq nh t1 t0
    have h1 : ‖stereoMap nh t1 - stereoMap nh t0‖ ^ 2 ≤
        ((2 * (q : ℝ)) / ((q : ℝ) ^ 2 + (pmin : ℝ) ^ 2)) ^ 2 := by
      rw [hsq]
      have hnum_le : 4 * (t1 - t0) ^ 2 ≤ 4 * (1 / (q : ℝ)) ^ 2 := by linarith
      have h2 : 4 * (t1 - t0) ^ 2 / ((1 + t1 ^ 2) * (1 + t0 ^ 2)) ≤
          4 * (1 / (q : ℝ)) ^ 2 / (1 + ((pmin : ℝ) / (q : ℝ)) ^ 2) ^ 2 := by
        calc _ ≤ 4 * (1 / (q : ℝ)) ^ 2 / ((1 + t1 ^ 2) * (1 + t0 ^ 2)) :=
              div_le_div_of_nonneg_right hnum_le (by positivity)
          _ ≤ 4 * (1 / (q : ℝ)) ^ 2 / (1 + ((pmin : ℝ) / (q : ℝ)) ^ 2) ^ 2 :=
              div_le_div_of_nonneg_left (by positivity) (by positivity) hprod_ge
      have h3 : 4 * (1 / (q : ℝ)) ^ 2 / (1 + ((pmin : ℝ) / (q : ℝ)) ^ 2) ^ 2 =
          ((2 * (q : ℝ)) / ((q : ℝ) ^ 2 + (pmin : ℝ) ^ 2)) ^ 2 := by
        field_simp [ne_of_gt hqR, show (q : ℝ) ^ 2 + (pmin : ℝ) ^ 2 ≠ 0 by positivity]; ring
      linarith
    nlinarith [norm_nonneg (stereoMap nh t1 - stereoMap nh t0),
      div_nonneg (show (0 : ℝ) ≤ 2 * (q : ℝ) by positivity) (show (0 : ℝ) ≤ (q : ℝ) ^ 2 + (pmin : ℝ) ^ 2 by positivity)]
  refine hchord_le.trans ?_
  have hcd := cdivNat_ge_div (a := 2 * q * SNat) (b := q * q + pmin * pmin) hden_pos
  have hRHS : (2 * (q : ℝ)) / ((q : ℝ) ^ 2 + (pmin : ℝ) ^ 2) =
      (((2 * q * SNat : Nat) : ℝ) / ((q * q + pmin * pmin : Nat) : ℝ)) / (SNat : ℝ) := by
    push_cast; field_simp [ne_of_gt hS, show (q : ℝ) ^ 2 + (pmin : ℝ) ^ 2 ≠ 0 by positivity]
  rw [hRHS]
  exact div_le_div_of_nonneg_right hcd (le_of_lt hS)

-- ============================================================================
-- PART 4A: POINTWISE REMAINDER SUMS & DEGREE-5 SOUNDNESS (`checkCircle5List`)
-- ============================================================================

noncomputable def evalRemSum5 : List (Poly5 × Nat) → ℂ → ℝ
  | [], _ => 0
  | (p, w) :: rest, u => ((w : ℝ) / (SNat : ℝ)) * ‖p.evalC u‖ + evalRemSum5 rest u

lemma evalRemSum5_append (xs ys : List (Poly5 × Nat)) (u : ℂ) :
    evalRemSum5 (xs ++ ys) u = evalRemSum5 xs u + evalRemSum5 ys u := by
  induction xs with
  | nil => simp [evalRemSum5]
  | cons pw rest ih => cases pw; simp [evalRemSum5, ih, add_assoc]

lemma evalRemSum5_nonneg : ∀ (rems : List (Poly5 × Nat)) (u : ℂ), 0 ≤ evalRemSum5 rems u
  | [], _ => le_rfl
  | (p, w) :: rest, u => add_nonneg (mul_nonneg (div_nonneg (Nat.cast_nonneg _) (le_of_lt SNat_pos_R)) (norm_nonneg _))
      (evalRemSum5_nonneg rest u)

private lemma sumL1Rem5_add (rems : List (Poly5 × Nat)) (acc : Nat) :
    sumL1Rem5 rems acc = acc + sumL1Rem5 rems 0 := by
  induction rems generalizing acc with
  | nil => rfl
  | cons pw rest ih =>
    cases pw with
    | mk p w =>
      change sumL1Rem5 rest (acc + cdivNat (w * p.L1deriv) SNat) =
        acc + sumL1Rem5 rest (0 + cdivNat (w * p.L1deriv) SNat)
      generalize cdivNat (w * p.L1deriv) SNat = d
      rw [ih (acc + d), ih (0 + d), Nat.zero_add, Nat.add_assoc]

private lemma sumL1Rem5_step (p : Poly5) (w : Nat) (rest : List (Poly5 × Nat)) (acc : Nat) :
    sumL1Rem5 ((p, w) :: rest) acc = sumL1Rem5 rest (acc + cdivNat (w * p.L1deriv) SNat) := rfl

private lemma evalRemSum5_arc_bound (rems : List (Poly5 × Nat)) {u u0 : ℂ} (hu : ‖u‖ ≤ 1) (hu0 : ‖u0‖ ≤ 1) :
    evalRemSum5 rems u ≤ evalRemSum5 rems u0 + ((sumL1Rem5 rems 0 : Nat) : ℝ) / (SNat : ℝ) * ‖u - u0‖ := by
  induction rems with
  | nil => simp [evalRemSum5, sumL1Rem5]
  | cons pw rest ih =>
    cases pw with
    | mk p w =>
      rw [evalRemSum5, evalRemSum5, sumL1Rem5_step, Nat.zero_add, sumL1Rem5_add]
      have hdiff := p.norm_evalC_sub_le hu hu0
      have htri : ‖p.evalC u‖ ≤ ‖p.evalC u0‖ + ‖p.evalC u - p.evalC u0‖ := by
        simpa using norm_add_le (p.evalC u0) (p.evalC u - p.evalC u0)
      have hS := SNat_pos_R
      have hcd := cdivNat_ge_div (a := w * p.L1deriv) (b := SNat) SNat_pos
      have hterm : ((w : ℝ) / (SNat : ℝ)) * (((p.L1deriv : ℝ) / (SNat : ℝ)) * ‖u - u0‖) ≤
          ((cdivNat (w * p.L1deriv) SNat : ℝ) / (SNat : ℝ)) * ‖u - u0‖ := by
        have h1 : ((w : ℝ) / (SNat : ℝ)) * ((p.L1deriv : ℝ) / (SNat : ℝ)) ≤
            (cdivNat (w * p.L1deriv) SNat : ℝ) / (SNat : ℝ) := by
          have hmul : ((w : ℝ) / (SNat : ℝ)) * ((p.L1deriv : ℝ) / (SNat : ℝ)) =
              (((w * p.L1deriv : Nat) : ℝ) / (SNat : ℝ)) / (SNat : ℝ) := by rw [Nat.cast_mul]; ring
          rw [hmul]; exact div_le_div_of_nonneg_right hcd (le_of_lt hS)
        simpa [mul_assoc] using mul_le_mul_of_nonneg_right h1 (norm_nonneg (u - u0))
      have hmul_w := mul_le_mul_of_nonneg_left (htri.trans (add_le_add le_rfl hdiff))
        (div_nonneg (Nat.cast_nonneg w) (le_of_lt hS))
      rw [Nat.cast_add, add_div, add_mul]; linarith only [ih, hterm, hmul_w]

private lemma eval5_exact_identities
    (p : Poly5) (ur ui c : Int) (hc : c ≠ 0) :
    let u0 : ℂ := (((ur : ℝ) : ℂ) + ((ui : ℝ) : ℂ) * Complex.I) / ((c : ℝ) : ℂ)
    let K : ℂ := (S : ℂ) * ((c : ℝ) : ℂ) ^ 5
    let t1r := p.c1.re * ur - p.c1.im * ui; let t1i := p.c1.re * ui + p.c1.im * ur
    let p0r := p.c0.re * c + t1r; let p0i := p.c0.im * c + t1i
    let d1r := t1r; let d1i := t1i
    let u2r := ur * ur - ui * ui; let u2i := 2 * ur * ui
    let t2r := p.c2.re * u2r - p.c2.im * u2i; let t2i := p.c2.re * u2i + p.c2.im * u2r
    let p0r := p0r * c + t2r; let p0i := p0i * c + t2i
    let d1r := d1r * c + 2 * t2r; let d1i := d1i * c + 2 * t2i
    let d2r := 2 * t2r; let d2i := 2 * t2i
    let u3r := u2r * ur - u2i * ui; let u3i := u2r * ui + u2i * ur
    let t3r := p.c3.re * u3r - p.c3.im * u3i; let t3i := p.c3.re * u3i + p.c3.im * u3r
    let p0r := p0r * c + t3r; let p0i := p0i * c + t3i
    let d1r := d1r * c + 3 * t3r; let d1i := d1i * c + 3 * t3i
    let d2r := d2r * c + 6 * t3r; let d2i := d2i * c + 6 * t3i
    let u4r := u3r * ur - u3i * ui; let u4i := u3r * ui + u3i * ur
    let t4r := p.c4.re * u4r - p.c4.im * u4i; let t4i := p.c4.re * u4i + p.c4.im * u4r
    let p0r := p0r * c + t4r; let p0i := p0i * c + t4i
    let d1r := d1r * c + 4 * t4r; let d1i := d1i * c + 4 * t4i
    let d2r := d2r * c + 12 * t4r; let d2i := d2i * c + 12 * t4i
    let u5r := u4r * ur - u4i * ui; let u5i := u4r * ui + u4i * ur
    let t5r := p.c5.re * u5r - p.c5.im * u5i; let t5i := p.c5.re * u5i + p.c5.im * u5r
    let p0r := p0r * c + t5r; let p0i := p0i * c + t5i
    let d1r := d1r * c + 5 * t5r; let d1i := d1i * c + 5 * t5i
    let d2r := d2r * c + 20 * t5r; let d2i := d2i * c + 20 * t5i
    let D1 := p.c1.toScaled + 2 * p.c2.toScaled * u0 + 3 * p.c3.toScaled * u0 ^ 2 +
              4 * p.c4.toScaled * u0 ^ 3 + 5 * p.c5.toScaled * u0 ^ 4
    let D2 := 2 * p.c2.toScaled + 6 * p.c3.toScaled * u0 + 12 * p.c4.toScaled * u0 ^ 2 +
              20 * p.c5.toScaled * u0 ^ 3
    (⟨p0r, p0i⟩ : GInt).toComplex = K * p.evalC u0 ∧
    (⟨d1r, d1i⟩ : GInt).toComplex = K * (u0 * D1) ∧
    (⟨d2r, d2i⟩ : GInt).toComplex = K * (u0 ^ 2 * D2) := by
  intro u0 K t1r t1i p0r1 p0i1 d1r1 d1i1 u2r u2i t2r t2i p0r2 p0i2 d1r2 d1i2 d2r2 d2i2
    u3r u3i t3r t3i p0r3 p0i3 d1r3 d1i3 d2r3 d2i3
    u4r u4i t4r t4i p0r4 p0i4 d1r4 d1i4 d2r4 d2i4
    u5r u5i t5r t5i p0r5 p0i5 d1r5 d1i5 d2r5 d2i5 D1 D2
  have hcC : ((c : ℝ) : ℂ) ≠ 0 := by exact_mod_cast hc
  have hSC : (S : ℂ) ≠ 0 := S_ne_C
  set u : ℂ := ((ur : ℝ) : ℂ) + ((ui : ℝ) : ℂ) * Complex.I
  set cC : ℂ := ((c : ℝ) : ℂ)
  have hu1 : (⟨ur, ui⟩ : GInt).toComplex = u := rfl
  have hu2 : (⟨u2r, u2i⟩ : GInt).toComplex = u ^ 2 := by
    apply Complex.ext <;> simp [GInt.toComplex, u, u2r, u2i, sq] <;> ring
  have hu3 : (⟨u3r, u3i⟩ : GInt).toComplex = u ^ 3 := by
    have h := GInt.toComplex_mul ⟨u2r, u2i⟩ ⟨ur, ui⟩; rw [hu2, hu1] at h; simpa [GInt.mul, u3r, u3i, pow_succ] using h
  have hu4 : (⟨u4r, u4i⟩ : GInt).toComplex = u ^ 4 := by
    have h := GInt.toComplex_mul ⟨u3r, u3i⟩ ⟨ur, ui⟩; rw [hu3, hu1] at h; simpa [GInt.mul, u4r, u4i, pow_succ] using h
  have hu5 : (⟨u5r, u5i⟩ : GInt).toComplex = u ^ 5 := by
    have h := GInt.toComplex_mul ⟨u4r, u4i⟩ ⟨ur, ui⟩; rw [hu4, hu1] at h; simpa [GInt.mul, u5r, u5i, pow_succ] using h
  have ht1 : (⟨t1r, t1i⟩ : GInt).toComplex = p.c1.toComplex * u := GInt.toComplex_mul p.c1 ⟨ur, ui⟩
  have ht2 : (⟨t2r, t2i⟩ : GInt).toComplex = p.c2.toComplex * u ^ 2 := by
    simpa [GInt.mul, t2r, t2i, hu2] using GInt.toComplex_mul p.c2 ⟨u2r, u2i⟩
  have ht3 : (⟨t3r, t3i⟩ : GInt).toComplex = p.c3.toComplex * u ^ 3 := by
    simpa [GInt.mul, t3r, t3i, hu3] using GInt.toComplex_mul p.c3 ⟨u3r, u3i⟩
  have ht4 : (⟨t4r, t4i⟩ : GInt).toComplex = p.c4.toComplex * u ^ 4 := by
    simpa [GInt.mul, t4r, t4i, hu4] using GInt.toComplex_mul p.c4 ⟨u4r, u4i⟩
  have ht5 : (⟨t5r, t5i⟩ : GInt).toComplex = p.c5.toComplex * u ^ 5 := by
    simpa [GInt.mul, t5r, t5i, hu5] using GInt.toComplex_mul p.c5 ⟨u5r, u5i⟩
  have hlin : ∀ (xr xi yr yi k : Int),
      (⟨xr * c + k * yr, xi * c + k * yi⟩ : GInt).toComplex =
      (⟨xr, xi⟩ : GInt).toComplex * cC + ((k : ℝ) : ℂ) * (⟨yr, yi⟩ : GInt).toComplex := by
    intro xr xi yr yi k; apply Complex.ext <;> simp [GInt.toComplex, cC]
  have hlin1 : ∀ (xr xi yr yi : Int),
      (⟨xr * c + yr, xi * c + yi⟩ : GInt).toComplex =
      (⟨xr, xi⟩ : GInt).toComplex * cC + (⟨yr, yi⟩ : GInt).toComplex := by
    intro xr xi yr yi; apply Complex.ext <;> simp [GInt.toComplex, cC]
  have hp1 : (⟨p0r1, p0i1⟩ : GInt).toComplex = p.c0.toComplex * cC + p.c1.toComplex * u := by
    simpa [p0r1, p0i1, ht1] using hlin1 p.c0.re p.c0.im t1r t1i
  have hp2 : (⟨p0r2, p0i2⟩ : GInt).toComplex = (p.c0.toComplex * cC + p.c1.toComplex * u) * cC + p.c2.toComplex * u ^ 2 := by
    simpa [p0r2, p0i2, hp1, ht2] using hlin1 p0r1 p0i1 t2r t2i
  have hp3 : (⟨p0r3, p0i3⟩ : GInt).toComplex = ((p.c0.toComplex * cC + p.c1.toComplex * u) * cC + p.c2.toComplex * u ^ 2) * cC + p.c3.toComplex * u ^ 3 := by
    simpa [p0r3, p0i3, hp2, ht3] using hlin1 p0r2 p0i2 t3r t3i
  have hp4 : (⟨p0r4, p0i4⟩ : GInt).toComplex = (((p.c0.toComplex * cC + p.c1.toComplex * u) * cC + p.c2.toComplex * u ^ 2) * cC + p.c3.toComplex * u ^ 3) * cC + p.c4.toComplex * u ^ 4 := by
    simpa [p0r4, p0i4, hp3, ht4] using hlin1 p0r3 p0i3 t4r t4i
  have hp5 : (⟨p0r5, p0i5⟩ : GInt).toComplex = ((((p.c0.toComplex * cC + p.c1.toComplex * u) * cC + p.c2.toComplex * u ^ 2) * cC + p.c3.toComplex * u ^ 3) * cC + p.c4.toComplex * u ^ 4) * cC + p.c5.toComplex * u ^ 5 := by
    simpa [p0r5, p0i5, hp4, ht5] using hlin1 p0r4 p0i4 t5r t5i
  have hd1_2 : (⟨d1r2, d1i2⟩ : GInt).toComplex = p.c1.toComplex * u * cC + 2 * (p.c2.toComplex * u ^ 2) := by
    simpa [d1r2, d1i2, d1r1, d1i1, ht1, ht2] using hlin t1r t1i t2r t2i 2
  have hd1_3 : (⟨d1r3, d1i3⟩ : GInt).toComplex = (p.c1.toComplex * u * cC + 2 * (p.c2.toComplex * u ^ 2)) * cC + 3 * (p.c3.toComplex * u ^ 3) := by
    simpa [d1r3, d1i3, hd1_2, ht3] using hlin d1r2 d1i2 t3r t3i 3
  have hd1_4 : (⟨d1r4, d1i4⟩ : GInt).toComplex = ((p.c1.toComplex * u * cC + 2 * (p.c2.toComplex * u ^ 2)) * cC + 3 * (p.c3.toComplex * u ^ 3)) * cC + 4 * (p.c4.toComplex * u ^ 4) := by
    simpa [d1r4, d1i4, hd1_3, ht4] using hlin d1r3 d1i3 t4r t4i 4
  have hd1_5 : (⟨d1r5, d1i5⟩ : GInt).toComplex = (((p.c1.toComplex * u * cC + 2 * (p.c2.toComplex * u ^ 2)) * cC + 3 * (p.c3.toComplex * u ^ 3)) * cC + 4 * (p.c4.toComplex * u ^ 4)) * cC + 5 * (p.c5.toComplex * u ^ 5) := by
    simpa [d1r5, d1i5, hd1_4, ht5] using hlin d1r4 d1i4 t5r t5i 5
  have hd2_2 : (⟨d2r2, d2i2⟩ : GInt).toComplex = 2 * (p.c2.toComplex * u ^ 2) := by
    simpa [GInt.scale, d2r2, d2i2, ht2] using GInt.toComplex_scale 2 ⟨t2r, t2i⟩
  have hd2_3 : (⟨d2r3, d2i3⟩ : GInt).toComplex = 2 * (p.c2.toComplex * u ^ 2) * cC + 6 * (p.c3.toComplex * u ^ 3) := by
    simpa [d2r3, d2i3, hd2_2, ht3] using hlin d2r2 d2i2 t3r t3i 6
  have hd2_4 : (⟨d2r4, d2i4⟩ : GInt).toComplex = (2 * (p.c2.toComplex * u ^ 2) * cC + 6 * (p.c3.toComplex * u ^ 3)) * cC + 12 * (p.c4.toComplex * u ^ 4) := by
    simpa [d2r4, d2i4, hd2_3, ht4] using hlin d2r3 d2i3 t4r t4i 12
  have hd2_5 : (⟨d2r5, d2i5⟩ : GInt).toComplex = ((2 * (p.c2.toComplex * u ^ 2) * cC + 6 * (p.c3.toComplex * u ^ 3)) * cC + 12 * (p.c4.toComplex * u ^ 4)) * cC + 20 * (p.c5.toComplex * u ^ 5) := by
    simpa [d2r5, d2i5, hd2_4, ht5] using hlin d2r4 d2i4 t5r t5i 20
  refine ⟨?_, ?_, ?_⟩
  · rw [hp5]; dsimp only [K, Poly5.evalC, u0, GInt.toScaled]; change _ = (S : ℂ) * cC ^ 5 * _
    have hu0 : (((ur : ℝ) : ℂ) + ((ui : ℝ) : ℂ) * Complex.I) / cC = u / cC := rfl
    rw [hu0]; field_simp [hSC, hcC]
  · rw [hd1_5]; dsimp only [K, D1, u0, GInt.toScaled]; change _ = (S : ℂ) * cC ^ 5 * _
    have hu0 : (((ur : ℝ) : ℂ) + ((ui : ℝ) : ℂ) * Complex.I) / cC = u / cC := rfl
    rw [hu0]; field_simp [hSC, hcC]
  · rw [hd2_5]; dsimp only [K, D2, u0, GInt.toScaled]; change _ = (S : ℂ) * cC ^ 5 * _
    have hu0 : (((ur : ℝ) : ℂ) + ((ui : ℝ) : ℂ) * Complex.I) / cC = u / cC := rfl
    rw [hu0]; field_simp [hSC, hcC]

private lemma evalPoly5_direct (p : Poly5) (ur ui u2r u2i u3r u3i u4r u4i u5r u5i c : Int) (hc : c ≠ 0)
    (hu2 : (⟨u2r, u2i⟩ : GInt).toComplex = (⟨ur, ui⟩ : GInt).toComplex ^ 2)
    (hu3 : (⟨u3r, u3i⟩ : GInt).toComplex = (⟨ur, ui⟩ : GInt).toComplex ^ 3)
    (hu4 : (⟨u4r, u4i⟩ : GInt).toComplex = (⟨ur, ui⟩ : GInt).toComplex ^ 4)
    (hu5 : (⟨u5r, u5i⟩ : GInt).toComplex = (⟨ur, ui⟩ : GInt).toComplex ^ 5) :
    let rI := ((((p.c0.re * c + (p.c1.re * ur - p.c1.im * ui)) * c
                + (p.c2.re * u2r - p.c2.im * u2i)) * c
                + (p.c3.re * u3r - p.c3.im * u3i)) * c
                + (p.c4.re * u4r - p.c4.im * u4i)) * c
                + (p.c5.re * u5r - p.c5.im * u5i)
    let iI := ((((p.c0.im * c + (p.c1.re * ui + p.c1.im * ur)) * c
                + (p.c2.re * u2i + p.c2.im * u2r)) * c
                + (p.c3.re * u3i + p.c3.im * u3r)) * c
                + (p.c4.re * u4i + p.c4.im * u4r)) * c
                + (p.c5.re * u5i + p.c5.im * u5r)
    (⟨rI, iI⟩ : GInt).toComplex =
      ((S : ℂ) * ((c : ℝ) : ℂ) ^ 5) * p.evalC ((⟨ur, ui⟩ : GInt).toComplex / ((c : ℝ) : ℂ)) := by
  intro rI iI
  have hcC : ((c : ℝ) : ℂ) ≠ 0 := by exact_mod_cast hc
  have hSC : (S : ℂ) ≠ 0 := S_ne_C
  set u : ℂ := (⟨ur, ui⟩ : GInt).toComplex
  set cC : ℂ := ((c : ℝ) : ℂ)
  have hlin1 : ∀ (xr xi yr yi : Int),
      (⟨xr * c + yr, xi * c + yi⟩ : GInt).toComplex =
      (⟨xr, xi⟩ : GInt).toComplex * cC + (⟨yr, yi⟩ : GInt).toComplex := by
    intro xr xi yr yi; apply Complex.ext <;> simp [GInt.toComplex, cC]
  have ht1 : (⟨p.c1.re * ur - p.c1.im * ui, p.c1.re * ui + p.c1.im * ur⟩ : GInt).toComplex = p.c1.toComplex * u :=
    GInt.toComplex_mul p.c1 ⟨ur, ui⟩
  have ht2 : (⟨p.c2.re * u2r - p.c2.im * u2i, p.c2.re * u2i + p.c2.im * u2r⟩ : GInt).toComplex = p.c2.toComplex * u ^ 2 := by
    rw [← hu2]; exact GInt.toComplex_mul p.c2 ⟨u2r, u2i⟩
  have ht3 : (⟨p.c3.re * u3r - p.c3.im * u3i, p.c3.re * u3i + p.c3.im * u3r⟩ : GInt).toComplex = p.c3.toComplex * u ^ 3 := by
    rw [← hu3]; exact GInt.toComplex_mul p.c3 ⟨u3r, u3i⟩
  have ht4 : (⟨p.c4.re * u4r - p.c4.im * u4i, p.c4.re * u4i + p.c4.im * u4r⟩ : GInt).toComplex = p.c4.toComplex * u ^ 4 := by
    rw [← hu4]; exact GInt.toComplex_mul p.c4 ⟨u4r, u4i⟩
  have ht5 : (⟨p.c5.re * u5r - p.c5.im * u5i, p.c5.re * u5i + p.c5.im * u5r⟩ : GInt).toComplex = p.c5.toComplex * u ^ 5 := by
    rw [← hu5]; exact GInt.toComplex_mul p.c5 ⟨u5r, u5i⟩
  dsimp only [rI, iI]
  rw [hlin1, hlin1, hlin1, hlin1, hlin1, ht1, ht2, ht3, ht4, ht5]
  unfold Poly5.evalC GInt.toScaled
  change _ = (S : ℂ) * cC ^ 5 * _
  field_simp [hSC, hcC]

private lemma evalRem5_sound (rems : List (Poly5 × Nat)) (ur ui : Int) {cN : Nat} (hcN : 0 < cN) :
    let c : Int := Int.ofNat cN
    let u0 : ℂ := (((ur : ℝ) : ℂ) + ((ui : ℝ) : ℂ) * Complex.I) / ((c : ℝ) : ℂ)
    let u2r := ur * ur - ui * ui; let u2i := 2 * ur * ui
    let u3r := u2r * ur - u2i * ui; let u3i := u2r * ui + u2i * ur
    let u4r := u3r * ur - u3i * ui; let u4i := u3r * ui + u3i * ur
    let u5r := u4r * ur - u4i * ui; let u5i := u4r * ui + u4i * ur
    let K : ℝ := (SNat : ℝ) * (((cN * cN) * (cN * cN) * cN : Nat) : ℝ)
    ∀ acc : Nat,
      (acc : ℝ) / K + evalRemSum5 rems u0 ≤
        (evalRem5 rems ur ui u2r u2i u3r u3i u4r u4i u5r u5i c acc : ℝ) / K := by
  intro c u0 u2r u2i u3r u3i u4r u4i u5r u5i K
  have hS := SNat_pos_R; have hSeq := SNat_eq_S
  have hcN_posR : (0 : ℝ) < (cN : ℝ) := Nat.cast_pos.mpr hcN
  have hK_pos : 0 < K := by dsimp [K]; push_cast; positivity
  have hc_ne : c ≠ 0 := Int.ofNat_ne_zero.mpr (ne_of_gt hcN)
  have hK_eq : (S : ℂ) * ((c : ℝ) : ℂ) ^ 5 = ((K : ℝ) : ℂ) := by
    exact_mod_cast (show (S : ℝ) * (c : ℝ) ^ 5 = K by dsimp [K, c]; rw [← hSeq]; push_cast; ring)
  have hu2 : (⟨u2r, u2i⟩ : GInt).toComplex = (⟨ur, ui⟩ : GInt).toComplex ^ 2 := by
    apply Complex.ext <;> simp [GInt.toComplex, u2r, u2i, sq] <;> ring
  have hu3 : (⟨u3r, u3i⟩ : GInt).toComplex = (⟨ur, ui⟩ : GInt).toComplex ^ 3 := by
    have h := GInt.toComplex_mul ⟨u2r, u2i⟩ ⟨ur, ui⟩; rw [hu2] at h; simpa [GInt.mul, u3r, u3i, pow_succ] using h
  have hu4 : (⟨u4r, u4i⟩ : GInt).toComplex = (⟨ur, ui⟩ : GInt).toComplex ^ 4 := by
    have h := GInt.toComplex_mul ⟨u3r, u3i⟩ ⟨ur, ui⟩; rw [hu3] at h; simpa [GInt.mul, u4r, u4i, pow_succ] using h
  have hu5 : (⟨u5r, u5i⟩ : GInt).toComplex = (⟨ur, ui⟩ : GInt).toComplex ^ 5 := by
    have h := GInt.toComplex_mul ⟨u4r, u4i⟩ ⟨ur, ui⟩; rw [hu4] at h; simpa [GInt.mul, u5r, u5i, pow_succ] using h
  induction rems with
  | nil => intro acc; change (acc : ℝ) / K + 0 ≤ (acc : ℝ) / K; linarith
  | cons pw rest ih =>
    cases pw with
    | mk p w =>
      intro acc
      have hpeq := evalPoly5_direct p ur ui u2r u2i u3r u3i u4r u4i u5r u5i c hc_ne hu2 hu3 hu4 hu5
      rw [hK_eq] at hpeq
      set rI := ((((p.c0.re * c + (p.c1.re * ur - p.c1.im * ui)) * c
                  + (p.c2.re * u2r - p.c2.im * u2i)) * c
                  + (p.c3.re * u3r - p.c3.im * u3i)) * c
                  + (p.c4.re * u4r - p.c4.im * u4i)) * c
                  + (p.c5.re * u5r - p.c5.im * u5i)
      set iI := ((((p.c0.im * c + (p.c1.re * ui + p.c1.im * ur)) * c
                  + (p.c2.re * u2i + p.c2.im * u2r)) * c
                  + (p.c3.re * u3i + p.c3.im * u3r)) * c
                  + (p.c4.re * u4i + p.c4.im * u4r)) * c
                  + (p.c5.re * u5i + p.c5.im * u5r)
      change (acc : ℝ) / K + (((w : ℝ) / (SNat : ℝ)) * ‖p.evalC u0‖ + evalRemSum5 rest u0) ≤
        (evalRem5 rest ur ui u2r u2i u3r u3i u4r u4i u5r u5i c (acc + cdivNat (w * fastNormU1 rI iI) SNat) : ℝ) / K
      have hnorm : K * ‖p.evalC u0‖ ≤ (fastNormU1 rI iI : ℝ) := by
        have hn := congrArg norm hpeq
        rw [norm_mul, Complex.norm_real, Real.norm_of_nonneg (le_of_lt hK_pos)] at hn
        have hu0_eq : (⟨ur, ui⟩ : GInt).toComplex / ((c : ℝ) : ℂ) = u0 := rfl
        rw [hu0_eq] at hn; rw [← hn]; exact fastNormU1_sound rI iI
      have hterm : ((w : ℝ) / (SNat : ℝ)) * ‖p.evalC u0‖ ≤ (cdivNat (w * fastNormU1 rI iI) SNat : ℝ) / K := by
        have h1 : ((w : ℝ) / (SNat : ℝ)) * ‖p.evalC u0‖ ≤ ((w : ℝ) * (fastNormU1 rI iI : ℝ)) / ((SNat : ℝ) * K) := by
          rw [le_div_iff₀ (mul_pos hS hK_pos)]
          have : ((w : ℝ) / (SNat : ℝ)) * ‖p.evalC u0‖ * ((SNat : ℝ) * K) = (w : ℝ) * (K * ‖p.evalC u0‖) := by
            field_simp [ne_of_gt hS]
          rw [this]; exact mul_le_mul_of_nonneg_left hnorm (Nat.cast_nonneg w)
        have hcd := cdivNat_ge_div (a := w * fastNormU1 rI iI) (b := SNat) SNat_pos
        have hcd' : ((w : ℝ) * (fastNormU1 rI iI : ℝ)) / ((SNat : ℝ) * K) ≤
            (cdivNat (w * fastNormU1 rI iI) SNat : ℝ) / K := by
          rw [← div_div]; push_cast at hcd; exact div_le_div_of_nonneg_right hcd (le_of_lt hK_pos)
        exact h1.trans hcd'
      have hih := ih (acc + cdivNat (w * fastNormU1 rI iI) SNat)
      have hadd : ((acc + cdivNat (w * fastNormU1 rI iI) SNat : Nat) : ℝ) / K =
          (acc : ℝ) / K + (cdivNat (w * fastNormU1 rI iI) SNat : ℝ) / K := by push_cast; ring
      rw [hadd] at hih; linarith

set_option maxHeartbeats 1000000 in
private lemma checkBounds5L_sound
    (P g2 g3 g4 : Poly5)
    {p0r p0i d1r d1i d2r d2i g2r g2i g2d1r g2d1i g3r g3i g3d1r g3d1i g4r g4i g4d1r g4d1i : Int}
    {cd du L1_rem r2_ub r3_ub r4_ub rem_pt rem_unif target : Nat}
    {u0 u dw2 dw3 dw4 : ℂ}
    (hcd_pos : 0 < cd) (hu0 : ‖u0‖ = 1) (hu : ‖u‖ = 1)
    (hdist : ‖u - u0‖ ≤ (du : ℝ) / (SNat : ℝ))
    (hn2 : ‖dw2‖ ≤ (r2_ub : ℝ) / (SNat : ℝ))
    (hn3 : ‖dw3‖ ≤ (r3_ub : ℝ) / (SNat : ℝ))
    (hn4 : ‖dw4‖ ≤ (r4_ub : ℝ) / (SNat : ℝ))
    (hp0 : (⟨p0r, p0i⟩ : GInt).toComplex = ((S : ℂ) * ((cd : ℝ) : ℂ)) * P.evalC u0)
    (hd1 : (⟨d1r, d1i⟩ : GInt).toComplex = ((S : ℂ) * ((cd : ℝ) : ℂ)) * (u0 *
      (P.c1.toScaled + 2*P.c2.toScaled*u0 + 3*P.c3.toScaled*u0^2 + 4*P.c4.toScaled*u0^3 + 5*P.c5.toScaled*u0^4)))
    (hd2 : (⟨d2r, d2i⟩ : GInt).toComplex = ((S : ℂ) * ((cd : ℝ) : ℂ)) * (u0^2 *
      (2*P.c2.toScaled + 6*P.c3.toScaled*u0 + 12*P.c4.toScaled*u0^2 + 20*P.c5.toScaled*u0^3)))
    (hg2 : (⟨g2r, g2i⟩ : GInt).toComplex = ((S : ℂ) * ((cd : ℝ) : ℂ)) * g2.evalC u0)
    (hg2d : (⟨g2d1r, g2d1i⟩ : GInt).toComplex = ((S : ℂ) * ((cd : ℝ) : ℂ)) * (u0 *
      (g2.c1.toScaled + 2*g2.c2.toScaled*u0 + 3*g2.c3.toScaled*u0^2 + 4*g2.c4.toScaled*u0^3 + 5*g2.c5.toScaled*u0^4)))
    (hg3 : (⟨g3r, g3i⟩ : GInt).toComplex = ((S : ℂ) * ((cd : ℝ) : ℂ)) * g3.evalC u0)
    (hg3d : (⟨g3d1r, g3d1i⟩ : GInt).toComplex = ((S : ℂ) * ((cd : ℝ) : ℂ)) * (u0 *
      (g3.c1.toScaled + 2*g3.c2.toScaled*u0 + 3*g3.c3.toScaled*u0^2 + 4*g3.c4.toScaled*u0^3 + 5*g3.c5.toScaled*u0^4)))
    (hg4 : (⟨g4r, g4i⟩ : GInt).toComplex = ((S : ℂ) * ((cd : ℝ) : ℂ)) * g4.evalC u0)
    (hg4d : (⟨g4d1r, g4d1i⟩ : GInt).toComplex = ((S : ℂ) * ((cd : ℝ) : ℂ)) * (u0 *
      (g4.c1.toScaled + 2*g4.c2.toScaled*u0 + 3*g4.c3.toScaled*u0^2 + 4*g4.c4.toScaled*u0^3 + 5*g4.c5.toScaled*u0^4)))
    (hok : (checkBounds5L p0r p0i d1r d1i d2r d2i g2r g2i g2d1r g2d1i g3r g3i g3d1r g3d1i g4r g4i g4d1r g4d1i
      cd du P.L3 g2.L2 g3.L2 g4.L2 L1_rem r2_ub r3_ub r4_ub rem_pt rem_unif target).1 = true) :
    ((target : ℝ) + 1 + (rem_unif : ℝ)) / (SNat : ℝ) +
      (rem_pt : ℝ) / ((SNat : ℝ) * (cd : ℝ)) +
      ((L1_rem : ℝ) / (SNat : ℝ)) * ((du : ℝ) / (SNat : ℝ)) ≤
      ‖P.evalC u + g2.evalC u * dw2 + g3.evalC u * dw3 + g4.evalC u * dw4‖ := by
  unfold checkBounds5L at hok; dsimp only at hok
  set p0ra := p0r.natAbs; set p0ia := p0i.natAbs
  set p0ns := p0ra * p0ra + p0ia * p0ia
  set r := isqrtU p0ra p0ia
  by_cases hr_ok : 0 < r ∧ p0ns ≤ r * r
  · simp only [hr_ok.1, hr_ok.2, decide_true, Bool.and_self, Bool.not_true, Bool.false_eq_true, ↓reduceIte] at hok
    set base := p0ns / r
    set e_grad := cdivNat (fastNormU g2r g2i * r2_ub + fastNormU g3r g3i * r3_ub + fastNormU g4r g4i * r4_ub) SNat
    set need0 := (target + 1 + rem_unif) * cd + e_grad + rem_pt
    by_cases hbase : base < need0
    · rw [if_pos hbase] at hok; simp at hok
    · rw [if_neg hbase] at hok; simp only [decide_eq_true_eq] at hok
      set z1r := p0r * d1r + p0i * d1i; set z1i := p0r * d1i - p0i * d1r
      set z2r := p0r * d2r + p0i * d2i
      set t1m := z1i.natAbs
      set z12 := z1r + z2r
      set t2m := if z12 <= 0 then 0 else z12.natAbs
      set du2 := du * du; set du3 := du2 * du; set du4 := du2 * du2
      set e_r := cdivNat (2 * SNat * (t1m * du) + t2m * du2) (2 * r * SNat2)
      set e_s2 := cdivNat (((g2d1r.natAbs + g2d1i.natAbs) * r2_ub +
                            (g3d1r.natAbs + g3d1i.natAbs) * r3_ub +
                            (g4d1r.natAbs + g4d1i.natAbs) * r4_ub) * du) SNat2
      set nd1 := d1r.natAbs + d1i.natAbs
      set nd2 := d2r.natAbs + d2i.natAbs
      set e_s3 := cdivNat ((3 * nd2 + P.L3 * cd) * du3 +
                           3 * (g2.L2 * r2_ub + g3.L2 * r3_ub + g4.L2 * r4_ub) * cd * du2) (6 * SNat3)
      set e_s4 := cdivNat ((nd1 + nd2) * du4) (8 * SNat4)
      set e_rem := cdivNat (L1_rem * cd * du) SNat
      have hS := SNat_pos_R; have hSeq := SNat_eq_S
      have hr_posR : (0 : ℝ) < (r : ℝ) := Nat.cast_pos.mpr hr_ok.1
      have hcd_posR : (0 : ℝ) < (cd : ℝ) := Nat.cast_pos.mpr hcd_pos
      set K : ℝ := (SNat : ℝ) * (cd : ℝ)
      have hK_pos : 0 < K := mul_pos hS hcd_posR
      have hKC : ((S : ℂ) * ((cd : ℝ) : ℂ)) = ((K : ℝ) : ℂ) := by dsimp [K]; rw [hSeq]; push_cast; rfl
      set p0G : GInt := ⟨p0r, p0i⟩
      have hp0ns_eq : (p0ns : ℝ) = ‖p0G.toComplex‖ ^ 2 := by
        simpa [p0ns, p0ra, p0ia, GInt.normSqNat, p0G] using (GInt.normSqNat_toReal p0G)
      have hp0_le_r : ‖p0G.toComplex‖ ≤ (r : ℝ) := by
        have : ‖p0G.toComplex‖ ^ 2 ≤ (r : ℝ) ^ 2 := by rw [← hp0ns_eq, sq]; exact_mod_cast hr_ok.2
        nlinarith [norm_nonneg p0G.toComplex]
      set dir : ℂ := starRingEnd ℂ p0G.toComplex / ((r : ℝ) : ℂ)
      have hdir_norm : ‖dir‖ ≤ 1 := by
        dsimp only [dir]; rw [norm_div, Complex.norm_conj, Complex.norm_real, Real.norm_of_nonneg (le_of_lt hr_posR)]
        exact (div_le_one hr_posR).mpr hp0_le_r
      have hnorm_ge_re : (dir * (P.evalC u + g2.evalC u * dw2 + g3.evalC u * dw3 + g4.evalC u * dw4)).re ≤
          ‖P.evalC u + g2.evalC u * dw2 + g3.evalC u * dw3 + g4.evalC u * dw4‖ := by
        calc _ ≤ ‖dir * (P.evalC u + g2.evalC u * dw2 + g3.evalC u * dw3 + g4.evalC u * dw4)‖ := Complex.re_le_norm _
          _ = ‖dir‖ * ‖P.evalC u + g2.evalC u * dw2 + g3.evalC u * dw3 + g4.evalC u * dw4‖ := norm_mul _ _
          _ ≤ 1 * _ := mul_le_mul_of_nonneg_right hdir_norm (norm_nonneg _)
          _ = _ := one_mul _
      set dR : ℝ := (du : ℝ) / (SNat : ℝ)
      have hdR_nn : 0 ≤ dR := div_nonneg (Nat.cast_nonneg _) (le_of_lt hS)
      have hP_arc := poly7_arc_tangent_lower_bound
        P.c0.toScaled P.c1.toScaled P.c2.toScaled P.c3.toScaled P.c4.toScaled P.c5.toScaled 0 0
        dir u0 u hu0 hu hdir_norm hdist hdR_nn
      simp only [zero_mul, add_zero, norm_zero, mul_zero] at hP_arc
      change (dir * P.evalC u0).re - _ - _ - _ - _ - _ ≤ (dir * P.evalC u).re at hP_arc
      have hG2_arc := poly7_arc_deriv_bound g2.c0.toScaled g2.c1.toScaled g2.c2.toScaled g2.c3.toScaled g2.c4.toScaled g2.c5.toScaled 0 0 u0 u hu0 hu hdist hdR_nn
      have hG3_arc := poly7_arc_deriv_bound g3.c0.toScaled g3.c1.toScaled g3.c2.toScaled g3.c3.toScaled g3.c4.toScaled g3.c5.toScaled 0 0 u0 u hu0 hu hdist hdR_nn
      have hG4_arc := poly7_arc_deriv_bound g4.c0.toScaled g4.c1.toScaled g4.c2.toScaled g4.c3.toScaled g4.c4.toScaled g4.c5.toScaled 0 0 u0 u hu0 hu hdist hdR_nn
      simp only [zero_mul, add_zero, norm_zero, mul_zero] at hG2_arc hG3_arc hG4_arc
      change ‖g2.evalC u - g2.evalC u0‖ ≤ _ at hG2_arc
      change ‖g3.evalC u - g3.evalC u0‖ ≤ _ at hG3_arc
      change ‖g4.evalC u - g4.evalC u0‖ ≤ _ at hG4_arc
      have hrC : (r : ℂ) ≠ 0 := Nat.cast_ne_zero.mpr (ne_of_gt hr_ok.1)
      have hKC_ne : ((K : ℝ) : ℂ) ≠ 0 := by exact_mod_cast (ne_of_gt hK_pos)
      have hbase_le : (base : ℝ) / K ≤ (dir * P.evalC u0).re := by
        have h1 : dir * P.evalC u0 = (((p0ns : ℝ) / ((r : ℝ) * K) : ℝ) : ℂ) := by
          have hp0' : p0G.toComplex = ((K : ℝ) : ℂ) * P.evalC u0 := by rw [← hKC]; exact hp0
          have hP0_eq : P.evalC u0 = p0G.toComplex / ((K : ℝ) : ℂ) := by rw [hp0', mul_div_cancel_left₀ _ hKC_ne]
          rw [hP0_eq]; dsimp only [dir]
          have hmul : starRingEnd ℂ p0G.toComplex * p0G.toComplex = ((p0ns : ℝ) : ℂ) := by
            rw [mul_comm, Complex.mul_conj, Complex.normSq_eq_norm_sq, ← hp0ns_eq]
          calc starRingEnd ℂ p0G.toComplex / ((r : ℝ) : ℂ) * (p0G.toComplex / ((K : ℝ) : ℂ))
              = (starRingEnd ℂ p0G.toComplex * p0G.toComplex) / (((r : ℝ) : ℂ) * ((K : ℝ) : ℂ)) := by ring
            _ = ((p0ns : ℝ) : ℂ) / (((r : ℝ) : ℂ) * ((K : ℝ) : ℂ)) := by rw [hmul]
            _ = (((p0ns : ℝ) / ((r : ℝ) * K) : ℝ) : ℂ) := by push_cast; rfl
        rw [h1, Complex.ofReal_re]
        have hdiv := nat_div_le_div (a := p0ns) (b := r) hr_ok.1
        calc (base : ℝ) / K ≤ ((p0ns : ℝ) / (r : ℝ)) / K := div_le_div_of_nonneg_right hdiv (le_of_lt hK_pos)
          _ = (p0ns : ℝ) / ((r : ℝ) * K) := div_div _ _ _
      -- Disk bounds on `g2, g3, g4` at `u0` using `fastNormU`!
      have hg_bound : ∀ (gr gi : Int) (gv dw : ℂ) (rub : Nat),
          (⟨gr, gi⟩ : GInt).toComplex = ((S : ℂ) * ((cd : ℝ) : ℂ)) * gv →
          ‖dw‖ ≤ (rub : ℝ) / (SNat : ℝ) →
          -(((fastNormU gr gi : ℝ) * (rub : ℝ)) / ((SNat : ℝ) * K)) ≤ (dir * (gv * dw)).re := by
        intro gr gi gv dw rub hgv hdw
        have hn := congrArg norm hgv
        rw [hKC, norm_mul, Complex.norm_real, Real.norm_of_nonneg (le_of_lt hK_pos)] at hn
        have hgv_le : ‖gv‖ ≤ (fastNormU gr gi : ℝ) / K := by
          rw [le_div_iff₀ hK_pos, mul_comm, ← hn]; exact fastNormU_sound gr gi
        have hre : ‖dir * (gv * dw)‖ ≤ ((fastNormU gr gi : ℝ) * (rub : ℝ)) / ((SNat : ℝ) * K) := by
          rw [norm_mul, norm_mul]
          calc ‖dir‖ * (‖gv‖ * ‖dw‖) ≤ 1 * (‖gv‖ * ‖dw‖) := mul_le_mul_of_nonneg_right hdir_norm (by positivity)
            _ = ‖gv‖ * ‖dw‖ := one_mul _
            _ ≤ ((fastNormU gr gi : ℝ) / K) * ((rub : ℝ) / (SNat : ℝ)) := mul_le_mul hgv_le hdw (norm_nonneg _) (by positivity)
            _ = _ := by ring
        linarith [(abs_le.mp ((Complex.abs_re_le_norm _).trans hre)).1]
      have hg2_re := hg_bound g2r g2i (g2.evalC u0) dw2 r2_ub hg2 hn2
      have hg3_re := hg_bound g3r g3i (g3.evalC u0) dw3 r3_ub hg3 hn3
      have hg4_re := hg_bound g4r g4i (g4.evalC u0) dw4 r4_ub hg4 hn4
      have he_grad_le :
          ((fastNormU g2r g2i : ℝ) * (r2_ub : ℝ)) / ((SNat : ℝ) * K) +
          ((fastNormU g3r g3i : ℝ) * (r3_ub : ℝ)) / ((SNat : ℝ) * K) +
          ((fastNormU g4r g4i : ℝ) * (r4_ub : ℝ)) / ((SNat : ℝ) * K) ≤ (e_grad : ℝ) / K := by
        have hcd := cdivNat_ge_div (a := fastNormU g2r g2i * r2_ub + fastNormU g3r g3i * r3_ub + fastNormU g4r g4i * r4_ub) (b := SNat) SNat_pos
        have hsum : ((fastNormU g2r g2i : ℝ) * (r2_ub : ℝ)) / ((SNat : ℝ) * K) +
            ((fastNormU g3r g3i : ℝ) * (r3_ub : ℝ)) / ((SNat : ℝ) * K) +
            ((fastNormU g4r g4i : ℝ) * (r4_ub : ℝ)) / ((SNat : ℝ) * K) =
            ((((fastNormU g2r g2i * r2_ub + fastNormU g3r g3i * r3_ub + fastNormU g4r g4i * r4_ub : Nat) : ℝ) / (SNat : ℝ))) / K := by
          push_cast; ring
        rw [hsum]; exact div_le_div_of_nonneg_right hcd (le_of_lt hK_pos)
      -- Derivatives and 2nd/3rd/4th-order arc bounds
      set D1C := P.c1.toScaled + 2*P.c2.toScaled*u0 + 3*P.c3.toScaled*u0^2 + 4*P.c4.toScaled*u0^3 + 5*P.c5.toScaled*u0^4
      set D2C := 2*P.c2.toScaled + 6*P.c3.toScaled*u0 + 12*P.c4.toScaled*u0^2 + 20*P.c5.toScaled*u0^3
      set G2D := g2.c1.toScaled + 2*g2.c2.toScaled*u0 + 3*g2.c3.toScaled*u0^2 + 4*g2.c4.toScaled*u0^3 + 5*g2.c5.toScaled*u0^4
      set G3D := g3.c1.toScaled + 2*g3.c2.toScaled*u0 + 3*g3.c3.toScaled*u0^2 + 4*g3.c4.toScaled*u0^3 + 5*g3.c5.toScaled*u0^4
      set G4D := g4.c1.toScaled + 2*g4.c2.toScaled*u0 + 3*g4.c3.toScaled*u0^2 + 4*g4.c4.toScaled*u0^3 + 5*g4.c5.toScaled*u0^4
      have hz1_eq : (⟨z1r, z1i⟩ : GInt).toComplex = (((r : ℝ) * K : ℝ) : ℂ) * (dir * u0 * D1C) := by
        have hmul : (⟨z1r, z1i⟩ : GInt).toComplex = starRingEnd ℂ p0G.toComplex * (⟨d1r, d1i⟩ : GInt).toComplex := by
          apply Complex.ext <;> (simp only [GInt.toComplex, Complex.mul_re, Complex.mul_im, Complex.add_re, Complex.add_im,
            Complex.ofReal_re, Complex.ofReal_im, Complex.I_re, Complex.I_im, Complex.conj_re, Complex.conj_im,
            mul_zero, mul_one, sub_zero, add_zero, zero_add]; dsimp [z1r, z1i, p0G]; push_cast; ring)
        rw [hmul, hd1, hKC]; dsimp only [dir, D1C]; push_cast; field_simp [hrC]
      have hz2_re_eq : (z2r : ℝ) = ((r : ℝ) * K) * (dir * u0 ^ 2 * D2C).re := by
        have hmul : (⟨z2r, p0r * d2i - p0i * d2r⟩ : GInt).toComplex = starRingEnd ℂ p0G.toComplex * (⟨d2r, d2i⟩ : GInt).toComplex := by
          apply Complex.ext <;> (simp only [GInt.toComplex, Complex.mul_re, Complex.mul_im, Complex.add_re, Complex.add_im,
            Complex.ofReal_re, Complex.ofReal_im, Complex.I_re, Complex.I_im, Complex.conj_re, Complex.conj_im,
            mul_zero, mul_one, sub_zero, add_zero, zero_add]; dsimp [z2r, p0G]; push_cast; ring)
        have h2 : (⟨z2r, p0r * d2i - p0i * d2r⟩ : GInt).toComplex = (((r : ℝ) * K : ℝ) : ℂ) * (dir * u0 ^ 2 * D2C) := by
          rw [hmul, hd2, hKC]; dsimp only [dir, D2C]; push_cast; field_simp [hrC]
        have := congrArg Complex.re h2
        rw [GInt.toComplex_re, Complex.mul_re, Complex.ofReal_re, Complex.ofReal_im, zero_mul, sub_zero] at this
        exact this
      have ht1_eq : |(dir * u0 * D1C).im| = (t1m : ℝ) / ((r : ℝ) * K) := by
        have him := congrArg Complex.im hz1_eq
        rw [GInt.toComplex_im, Complex.mul_im, Complex.ofReal_re, Complex.ofReal_im, zero_mul, add_zero] at him
        have hna : |(z1i : ℝ)| = (t1m : ℝ) := by dsimp [t1m]; rw [← Int.cast_abs, Int.abs_eq_natAbs]; rfl
        rw [eq_div_iff (by positivity : (r : ℝ) * K ≠ 0), mul_comm, ← abs_of_pos (by positivity : 0 < (r : ℝ) * K), ← abs_mul, ← him, hna]
      have ht2_le : max 0 ((dir * u0 * D1C).re + (dir * u0 ^ 2 * D2C).re) ≤ (t2m : ℝ) / ((r : ℝ) * K) := by
        have hre1 := congrArg Complex.re hz1_eq
        rw [GInt.toComplex_re, Complex.mul_re, Complex.ofReal_re, Complex.ofReal_im, zero_mul, sub_zero] at hre1
        have hsum : (z12 : ℝ) = ((r : ℝ) * K) * ((dir * u0 * D1C).re + (dir * u0 ^ 2 * D2C).re) := by
          dsimp [z12]; push_cast; linarith
        apply max_le (div_nonneg (Nat.cast_nonneg _) (by positivity))
        rw [le_div_iff₀ (by positivity : 0 < (r : ℝ) * K), mul_comm, ← hsum]
        dsimp only [t2m]; split_ifs with hle
        · exact_mod_cast hle
        · have hpos : 0 < z12 := by omega
          have hna : (z12.natAbs : Int) = z12 := Int.natAbs_of_nonneg (le_of_lt hpos)
          rw [← Int.cast_natCast (R := ℝ), hna]
      have hnd_bound : ∀ (xr xi : Int) (v : ℂ), (⟨xr, xi⟩ : GInt).toComplex = ((S : ℂ) * ((cd : ℝ) : ℂ)) * v →
          ‖v‖ ≤ ((xr.natAbs + xi.natAbs : Nat) : ℝ) / K := by
        intro xr xi v hv
        have hn := congrArg norm hv
        rw [hKC, norm_mul, Complex.norm_real, Real.norm_of_nonneg (le_of_lt hK_pos)] at hn
        rw [le_div_iff₀ hK_pos, mul_comm, ← hn]; exact (⟨xr, xi⟩ : GInt).norm_le_l1Nat
      have hd1_le : ‖D1C‖ ≤ (nd1 : ℝ) / K := by
        have h := hnd_bound d1r d1i (u0 * D1C) hd1; rw [norm_mul, hu0, one_mul] at h; exact h
      have hd2_le : ‖D2C‖ ≤ (nd2 : ℝ) / K := by
        have h := hnd_bound d2r d2i (u0 ^ 2 * D2C) hd2; rw [norm_mul, norm_pow, hu0, one_pow, one_mul] at h; exact h
      have hg2d_le : ‖G2D‖ ≤ ((g2d1r.natAbs + g2d1i.natAbs : Nat) : ℝ) / K := by
        have h := hnd_bound g2d1r g2d1i (u0 * G2D) hg2d; rw [norm_mul, hu0, one_mul] at h; exact h
      have hg3d_le : ‖G3D‖ ≤ ((g3d1r.natAbs + g3d1i.natAbs : Nat) : ℝ) / K := by
        have h := hnd_bound g3d1r g3d1i (u0 * G3D) hg3d; rw [norm_mul, hu0, one_mul] at h; exact h
      have hg4d_le : ‖G4D‖ ≤ ((g4d1r.natAbs + g4d1i.natAbs : Nat) : ℝ) / K := by
        have h := hnd_bound g4d1r g4d1i (u0 * G4D) hg4d; rw [norm_mul, hu0, one_mul] at h; exact h
      have hL3_le : 6 * ‖P.c3.toScaled‖ + 24 * ‖P.c4.toScaled‖ + 60 * ‖P.c5.toScaled‖ ≤ (P.L3 : ℝ) / (SNat : ℝ) := by
        have hc : ∀ g : GInt, ‖g.toScaled‖ ≤ (g.l1Nat : ℝ) / (SNat : ℝ) := fun g => by
          rw [norm_toScaled, ← hSeq]; exact div_le_div_of_nonneg_right g.norm_le_l1Nat (le_of_lt hS)
        unfold Poly5.L3; push_cast; simp only [add_div, mul_div_assoc]
        linarith [hc P.c3, hc P.c4, hc P.c5]
      have hL2_le : ∀ q : Poly5, 2 * ‖q.c2.toScaled‖ + 6 * ‖q.c3.toScaled‖ + 12 * ‖q.c4.toScaled‖ + 20 * ‖q.c5.toScaled‖ ≤ (q.L2 : ℝ) / (SNat : ℝ) := by
        intro q
        have hc : ∀ g : GInt, ‖g.toScaled‖ ≤ (g.l1Nat : ℝ) / (SNat : ℝ) := fun g => by
          rw [norm_toScaled, ← hSeq]; exact div_le_div_of_nonneg_right g.norm_le_l1Nat (le_of_lt hS)
        unfold Poly5.L2; push_cast; simp only [add_div, mul_div_assoc]
        linarith [hc q.c2, hc q.c3, hc q.c4, hc q.c5]
      have hSNat2 : (SNat2 : ℝ) = (SNat : ℝ) ^ 2 := by unfold SNat2 SNat; norm_num
      have hSNat3 : (SNat3 : ℝ) = (SNat : ℝ) ^ 3 := by unfold SNat3 SNat; norm_num
      have hSNat4 : (SNat4 : ℝ) = (SNat : ℝ) ^ 4 := by unfold SNat4 SNat; norm_num
      have he_r_le : |(dir * u0 * D1C).im| * dR + max 0 ((dir * u0 * D1C).re + (dir * u0 ^ 2 * D2C).re) * (dR ^ 2 / 2) ≤ (e_r : ℝ) / K := by
        have hcd := cdivNat_ge_div (a := 2 * SNat * (t1m * du) + t2m * du2) (b := 2 * r * SNat2)
          (Nat.mul_pos (Nat.mul_pos (by omega) hr_ok.1) (by unfold SNat2; omega))
        have h1 : |(dir * u0 * D1C).im| * dR + max 0 ((dir * u0 * D1C).re + (dir * u0 ^ 2 * D2C).re) * (dR ^ 2 / 2) ≤
            ((t1m : ℝ) / ((r : ℝ) * K)) * dR + ((t2m : ℝ) / ((r : ℝ) * K)) * (dR ^ 2 / 2) := by
          rw [ht1_eq]; exact add_le_add le_rfl (mul_le_mul_of_nonneg_right ht2_le (div_nonneg (sq_nonneg dR) (by norm_num : (0 : ℝ) ≤ 2)))
        have h2 : ((t1m : ℝ) / ((r : ℝ) * K)) * dR + ((t2m : ℝ) / ((r : ℝ) * K)) * (dR ^ 2 / 2) =
            (((2 * SNat * (t1m * du) + t2m * du2 : Nat) : ℝ) / ((2 * r * SNat2 : Nat) : ℝ)) / K := by
          dsimp [dR, du2]; push_cast; rw [hSNat2]; field_simp [ne_of_gt hS, ne_of_gt hr_posR, ne_of_gt hK_pos]
        exact h1.trans (by rw [h2]; exact div_le_div_of_nonneg_right hcd (le_of_lt hK_pos))
      have he_s2_le : ‖G2D‖ * dR * ((r2_ub : ℝ) / (SNat : ℝ)) + ‖G3D‖ * dR * ((r3_ub : ℝ) / (SNat : ℝ)) +
          ‖G4D‖ * dR * ((r4_ub : ℝ) / (SNat : ℝ)) ≤ (e_s2 : ℝ) / K := by
        have hcd := cdivNat_ge_div (a := ((g2d1r.natAbs + g2d1i.natAbs) * r2_ub + (g3d1r.natAbs + g3d1i.natAbs) * r3_ub + (g4d1r.natAbs + g4d1i.natAbs) * r4_ub) * du) (b := SNat2) (by unfold SNat2; omega)
        have h1 : ‖G2D‖ * dR * ((r2_ub : ℝ) / (SNat : ℝ)) ≤ (((g2d1r.natAbs + g2d1i.natAbs : Nat) : ℝ) / K) * dR * ((r2_ub : ℝ) / (SNat : ℝ)) :=
          mul_le_mul_of_nonneg_right (mul_le_mul_of_nonneg_right hg2d_le hdR_nn) (by positivity)
        have h2 : ‖G3D‖ * dR * ((r3_ub : ℝ) / (SNat : ℝ)) ≤ (((g3d1r.natAbs + g3d1i.natAbs : Nat) : ℝ) / K) * dR * ((r3_ub : ℝ) / (SNat : ℝ)) :=
          mul_le_mul_of_nonneg_right (mul_le_mul_of_nonneg_right hg3d_le hdR_nn) (by positivity)
        have h3 : ‖G4D‖ * dR * ((r4_ub : ℝ) / (SNat : ℝ)) ≤ (((g4d1r.natAbs + g4d1i.natAbs : Nat) : ℝ) / K) * dR * ((r4_ub : ℝ) / (SNat : ℝ)) :=
          mul_le_mul_of_nonneg_right (mul_le_mul_of_nonneg_right hg4d_le hdR_nn) (by positivity)
        have hsum : (((g2d1r.natAbs + g2d1i.natAbs : Nat) : ℝ) / K) * dR * ((r2_ub : ℝ) / (SNat : ℝ)) +
            (((g3d1r.natAbs + g3d1i.natAbs : Nat) : ℝ) / K) * dR * ((r3_ub : ℝ) / (SNat : ℝ)) +
            (((g4d1r.natAbs + g4d1i.natAbs : Nat) : ℝ) / K) * dR * ((r4_ub : ℝ) / (SNat : ℝ)) =
            ((((((g2d1r.natAbs + g2d1i.natAbs) * r2_ub + (g3d1r.natAbs + g3d1i.natAbs) * r3_ub + (g4d1r.natAbs + g4d1i.natAbs) * r4_ub) * du : Nat) : ℝ) / (SNat2 : ℝ))) / K := by
          dsimp [dR]; push_cast; rw [hSNat2]; field_simp [ne_of_gt hS, ne_of_gt hK_pos]
        have hle := div_le_div_of_nonneg_right hcd (le_of_lt hK_pos)
        linarith
      have he_s3_le : ‖D2C‖ * (dR ^ 3 / 2) + (6*‖P.c3.toScaled‖ + 24*‖P.c4.toScaled‖ + 60*‖P.c5.toScaled‖) * (dR ^ 3 / 6) +
          (2*‖g2.c2.toScaled‖ + 6*‖g2.c3.toScaled‖ + 12*‖g2.c4.toScaled‖ + 20*‖g2.c5.toScaled‖) * (dR ^ 2 / 2) * ((r2_ub : ℝ) / (SNat : ℝ)) +
          (2*‖g3.c2.toScaled‖ + 6*‖g3.c3.toScaled‖ + 12*‖g3.c4.toScaled‖ + 20*‖g3.c5.toScaled‖) * (dR ^ 2 / 2) * ((r3_ub : ℝ) / (SNat : ℝ)) +
          (2*‖g4.c2.toScaled‖ + 6*‖g4.c3.toScaled‖ + 12*‖g4.c4.toScaled‖ + 20*‖g4.c5.toScaled‖) * (dR ^ 2 / 2) * ((r4_ub : ℝ) / (SNat : ℝ)) ≤
          (e_s3 : ℝ) / K := by
        have hcd := cdivNat_ge_div (a := (3 * nd2 + P.L3 * cd) * du3 + 3 * (g2.L2 * r2_ub + g3.L2 * r3_ub + g4.L2 * r4_ub) * cd * du2) (b := 6 * SNat3) (by unfold SNat3; omega)
        have ha1 := mul_le_mul_of_nonneg_right hd2_le (show 0 ≤ dR ^ 3 / 2 by positivity)
        have ha2 := mul_le_mul_of_nonneg_right hL3_le (show 0 ≤ dR ^ 3 / 6 by positivity)
        have ha3 := mul_le_mul_of_nonneg_right (mul_le_mul_of_nonneg_right (hL2_le g2) (show 0 ≤ dR ^ 2 / 2 by positivity)) (by positivity : (0 : ℝ) ≤ (r2_ub : ℝ) / (SNat : ℝ))
        have ha4 := mul_le_mul_of_nonneg_right (mul_le_mul_of_nonneg_right (hL2_le g3) (show 0 ≤ dR ^ 2 / 2 by positivity)) (by positivity : (0 : ℝ) ≤ (r3_ub : ℝ) / (SNat : ℝ))
        have ha5 := mul_le_mul_of_nonneg_right (mul_le_mul_of_nonneg_right (hL2_le g4) (show 0 ≤ dR ^ 2 / 2 by positivity)) (by positivity : (0 : ℝ) ≤ (r4_ub : ℝ) / (SNat : ℝ))
        have hsum : ((nd2 : ℝ) / K) * (dR ^ 3 / 2) + ((P.L3 : ℝ) / (SNat : ℝ)) * (dR ^ 3 / 6) +
            ((g2.L2 : ℝ) / (SNat : ℝ)) * (dR ^ 2 / 2) * ((r2_ub : ℝ) / (SNat : ℝ)) +
            ((g3.L2 : ℝ) / (SNat : ℝ)) * (dR ^ 2 / 2) * ((r3_ub : ℝ) / (SNat : ℝ)) +
            ((g4.L2 : ℝ) / (SNat : ℝ)) * (dR ^ 2 / 2) * ((r4_ub : ℝ) / (SNat : ℝ)) =
            ((((3 * nd2 + P.L3 * cd) * du3 + 3 * (g2.L2 * r2_ub + g3.L2 * r3_ub + g4.L2 * r4_ub) * cd * du2 : Nat) : ℝ) / ((6 * SNat3 : Nat) : ℝ)) / K := by
          dsimp [dR, du2, du3, K]; push_cast; rw [hSNat3]; field_simp [ne_of_gt hS, ne_of_gt hcd_posR]; ring
        have hle := div_le_div_of_nonneg_right hcd (le_of_lt hK_pos)
        linarith
      have he_s4_le : ‖D1C‖ * (dR ^ 4 / 8) + ‖D2C‖ * (dR ^ 4 / 8) ≤ (e_s4 : ℝ) / K := by
        have hcd := cdivNat_ge_div (a := (nd1 + nd2) * du4) (b := 8 * SNat4) (by unfold SNat4; omega)
        have ha1 := mul_le_mul_of_nonneg_right hd1_le (div_nonneg (pow_nonneg hdR_nn 4) (by norm_num : (0 : ℝ) ≤ 8))
        have ha2 := mul_le_mul_of_nonneg_right hd2_le (div_nonneg (pow_nonneg hdR_nn 4) (by norm_num : (0 : ℝ) ≤ 8))
        have hsum : ((nd1 : ℝ) / K) * (dR ^ 4 / 8) + ((nd2 : ℝ) / K) * (dR ^ 4 / 8) =
            ((((nd1 + nd2) * du4 : Nat) : ℝ) / ((8 * SNat4 : Nat) : ℝ)) / K := by
          dsimp [dR, du2, du4]; push_cast; rw [hSNat4]; field_simp [ne_of_gt hS, ne_of_gt hK_pos]
        have hle := div_le_div_of_nonneg_right hcd (le_of_lt hK_pos)
        linarith only [ha1, ha2, hsum, hle]
      have he_rem_le : ((L1_rem : ℝ) / (SNat : ℝ)) * dR ≤ (e_rem : ℝ) / K := by
        have hcd := cdivNat_ge_div (a := L1_rem * cd * du) (b := SNat) SNat_pos
        have h1 : ((L1_rem : ℝ) / (SNat : ℝ)) * dR = (((L1_rem * cd * du : Nat) : ℝ) / (SNat : ℝ)) / K := by
          dsimp [dR, K]; push_cast; field_simp [ne_of_gt hS, ne_of_gt hcd_posR]
        rw [h1]; exact div_le_div_of_nonneg_right hcd (le_of_lt hK_pos)
      have hG_var : ∀ (q : Poly5) (dw : ℂ) (rub : Nat), ‖dw‖ ≤ (rub : ℝ) / (SNat : ℝ) →
          -(‖q.evalC u - q.evalC u0‖ * ((rub : ℝ) / (SNat : ℝ))) ≤ (dir * ((q.evalC u - q.evalC u0) * dw)).re := by
        intro q dw rub hdw
        have h1 : ‖dir * ((q.evalC u - q.evalC u0) * dw)‖ ≤ ‖q.evalC u - q.evalC u0‖ * ((rub : ℝ) / (SNat : ℝ)) := by
          rw [norm_mul, norm_mul]
          calc _ ≤ 1 * (‖q.evalC u - q.evalC u0‖ * ‖dw‖) := mul_le_mul_of_nonneg_right hdir_norm (by positivity)
            _ = ‖q.evalC u - q.evalC u0‖ * ‖dw‖ := one_mul _
            _ ≤ _ := mul_le_mul_of_nonneg_left hdw (norm_nonneg _)
        linarith [(abs_le.mp ((Complex.abs_re_le_norm _).trans h1)).1]
      have hG2_var := hG_var g2 dw2 r2_ub hn2
      have hG3_var := hG_var g3 dw3 r3_ub hn3
      have hG4_var := hG_var g4 dw4 r4_ub hn4
      have hG2_arc_m := mul_le_mul_of_nonneg_right hG2_arc (show (0 : ℝ) ≤ (r2_ub : ℝ) / (SNat : ℝ) by positivity)
      have hG3_arc_m := mul_le_mul_of_nonneg_right hG3_arc (show (0 : ℝ) ≤ (r3_ub : ℝ) / (SNat : ℝ) by positivity)
      have hG4_arc_m := mul_le_mul_of_nonneg_right hG4_arc (show (0 : ℝ) ≤ (r4_ub : ℝ) / (SNat : ℝ) by positivity)
      have hsplit : (dir * (P.evalC u + g2.evalC u * dw2 + g3.evalC u * dw3 + g4.evalC u * dw4)).re =
          (dir * P.evalC u).re + (dir * (g2.evalC u0 * dw2)).re + (dir * (g3.evalC u0 * dw3)).re + (dir * (g4.evalC u0 * dw4)).re +
          (dir * ((g2.evalC u - g2.evalC u0) * dw2)).re + (dir * ((g3.evalC u - g3.evalC u0) * dw3)).re + (dir * ((g4.evalC u - g4.evalC u0) * dw4)).re := by
        have : dir * (P.evalC u + g2.evalC u * dw2 + g3.evalC u * dw3 + g4.evalC u * dw4) =
            dir * P.evalC u + dir * (g2.evalC u0 * dw2) + dir * (g3.evalC u0 * dw3) + dir * (g4.evalC u0 * dw4) +
            dir * ((g2.evalC u - g2.evalC u0) * dw2) + dir * ((g3.evalC u - g3.evalC u0) * dw3) + dir * ((g4.evalC u - g4.evalC u0) * dw4) := by ring
        rw [this]; simp only [Complex.add_re]
      have hokR : ((target : ℝ) + 1 + (rem_unif : ℝ)) / (SNat : ℝ) + (e_grad : ℝ) / K + (rem_pt : ℝ) / K +
          (e_r : ℝ) / K + (e_s2 : ℝ) / K + (e_s3 : ℝ) / K + (e_s4 : ℝ) / K + (e_rem : ℝ) / K ≤ (base : ℝ) / K := by
        have hnat : ((need0 + e_r + e_s2 + e_s3 + e_s4 + e_rem : Nat) : ℝ) ≤ (base : ℝ) := Nat.cast_le.mpr hok
        dsimp [need0] at hnat; push_cast at hnat
        have hdiv := div_le_div_of_nonneg_right hnat (le_of_lt hK_pos)
        have ht : (((target : ℝ) + 1 + (rem_unif : ℝ)) * (cd : ℝ)) / K = ((target : ℝ) + 1 + (rem_unif : ℝ)) / (SNat : ℝ) := by
          dsimp [K]; field_simp [ne_of_gt hS, ne_of_gt hcd_posR]
        simp only [add_div] at hdiv; rw [ht] at hdiv; exact hdiv
      have hd2_split : ‖D2C‖ * (dR ^ 3 / 2 + dR ^ 4 / 8) = ‖D2C‖ * (dR ^ 3 / 2) + ‖D2C‖ * (dR ^ 4 / 8) := by ring
      have hg2_d : (‖G2D‖ * dR + (2*‖g2.c2.toScaled‖ + 6*‖g2.c3.toScaled‖ + 12*‖g2.c4.toScaled‖ + 20*‖g2.c5.toScaled‖) / 2 * dR^2) * ((r2_ub:ℝ)/(SNat:ℝ)) =
          ‖G2D‖ * dR * ((r2_ub:ℝ)/(SNat:ℝ)) + (2*‖g2.c2.toScaled‖ + 6*‖g2.c3.toScaled‖ + 12*‖g2.c4.toScaled‖ + 20*‖g2.c5.toScaled‖) * (dR^2/2) * ((r2_ub:ℝ)/(SNat:ℝ)) := by ring
      have hg3_d : (‖G3D‖ * dR + (2*‖g3.c2.toScaled‖ + 6*‖g3.c3.toScaled‖ + 12*‖g3.c4.toScaled‖ + 20*‖g3.c5.toScaled‖) / 2 * dR^2) * ((r3_ub:ℝ)/(SNat:ℝ)) =
          ‖G3D‖ * dR * ((r3_ub:ℝ)/(SNat:ℝ)) + (2*‖g3.c2.toScaled‖ + 6*‖g3.c3.toScaled‖ + 12*‖g3.c4.toScaled‖ + 20*‖g3.c5.toScaled‖) * (dR^2/2) * ((r3_ub:ℝ)/(SNat:ℝ)) := by ring
      have hg4_d : (‖G4D‖ * dR + (2*‖g4.c2.toScaled‖ + 6*‖g4.c3.toScaled‖ + 12*‖g4.c4.toScaled‖ + 20*‖g4.c5.toScaled‖) / 2 * dR^2) * ((r4_ub:ℝ)/(SNat:ℝ)) =
          ‖G4D‖ * dR * ((r4_ub:ℝ)/(SNat:ℝ)) + (2*‖g4.c2.toScaled‖ + 6*‖g4.c3.toScaled‖ + 12*‖g4.c4.toScaled‖ + 20*‖g4.c5.toScaled‖) * (dR^2/2) * ((r4_ub:ℝ)/(SNat:ℝ)) := by ring
      have hgoal : ((target : ℝ) + 1 + (rem_unif : ℝ)) / (SNat : ℝ) + (rem_pt : ℝ) / K + ((L1_rem : ℝ) / (SNat : ℝ)) * dR ≤
          ‖P.evalC u + g2.evalC u * dw2 + g3.evalC u * dw3 + g4.evalC u * dw4‖ := by
        linarith only [hnorm_ge_re, hsplit, hP_arc, hbase_le, hg2_re, hg3_re, hg4_re, he_grad_le,
          hG2_var, hG3_var, hG4_var, hG2_arc_m, hG3_arc_m, hG4_arc_m, hg2_d, hg3_d, hg4_d,
          he_r_le, he_s2_le, he_s3_le, he_s4_le, he_rem_le, hokR, hd2_split]
      exact hgoal
  · have hfalse : (0 < r && p0ns <= r * r) = false := by
      rw [Bool.and_eq_false_iff]; simp only [decide_eq_false_iff_not]; tauto
    simp only [hfalse, Bool.not_false, ↓reduceIte] at hok; simp at hok

private lemma checkArc5L_sound
    (P g2 g3 g4 : Poly5) (remPolys : List (Poly5 × Nat))
    (r2_ub r3_ub r4_ub rem_unif target : Nat) (nh pn : Bool) (dw2 dw3 dw4 : ℂ)
    (hn2 : ‖dw2‖ ≤ (r2_ub : ℝ) / (SNat : ℝ))
    (hn3 : ‖dw3‖ ≤ (r3_ub : ℝ) / (SNat : ℝ))
    (hn4 : ‖dw4‖ ≤ (r4_ub : ℝ) / (SNat : ℝ)) :
    ∀ (fuel p q : Nat), 1 ≤ p → p < q → 0 < q →
      checkArc5L P g2 g3 g4 remPolys P.L3 g2.L2 g3.L2 g4.L2 (sumL1Rem5 remPolys 0)
        r2_ub r3_ub r4_ub rem_unif target nh pn fuel p q = true →
      ∀ t : ℝ, ((p - 1 : Nat) : ℝ) / (q : ℝ) ≤ t → t ≤ ((p + 1 : Nat) : ℝ) / (q : ℝ) →
        let u := stereoMap nh (if pn then -t else t)
        ((target : ℝ) + 1 + (rem_unif : ℝ)) / (SNat : ℝ) + evalRemSum5 remPolys u ≤
          ‖P.evalC u + g2.evalC u * dw2 + g3.evalC u * dw3 + g4.evalC u * dw4‖ := by
  have hpt : ∀ (p q : Nat), 1 ≤ p → p < q → 0 < q →
      (checkArcPt5L P g2 g3 g4 remPolys P.L3 g2.L2 g3.L2 g4.L2 (sumL1Rem5 remPolys 0)
        r2_ub r3_ub r4_ub rem_unif target nh pn p q).1 = true →
      ∀ t : ℝ, ((p - 1 : Nat) : ℝ) / (q : ℝ) ≤ t → t ≤ ((p + 1 : Nat) : ℝ) / (q : ℝ) →
        let u := stereoMap nh (if pn then -t else t)
        ((target : ℝ) + 1 + (rem_unif : ℝ)) / (SNat : ℝ) + evalRemSum5 remPolys u ≤
          ‖P.evalC u + g2.evalC u * dw2 + g3.evalC u * dw3 + g4.evalC u * dw4‖ := by
    intro p q hp1 hpq hq hok t ht_lo ht_hi u
    set q2 := q * q; set p2 := p * p; set cN := q2 + p2
    have hcN_pos : 0 < cN := by dsimp [cN, q2]; positivity
    have hc_ne : (Int.ofNat cN : Int) ≠ 0 := Int.ofNat_ne_zero.mpr (ne_of_gt hcN_pos)
    set ur : Int := if nh then -Int.ofNat (q2 - p2) else Int.ofNat (q2 - p2)
    set ui : Int := if (nh != pn) then -Int.ofNat (2 * p * q) else Int.ofNat (2 * p * q)
    set u0 : ℂ := stereoMap nh (if pn then -((p : ℝ) / (q : ℝ)) else (p : ℝ) / (q : ℝ))
    have hu0_eq : (((ur : ℝ) : ℂ) + ((ui : ℝ) : ℂ) * Complex.I) / (((Int.ofNat cN : Int) : ℝ) : ℂ) = u0 := by
      simpa [q2, p2, cN, ur, ui, u0] using stereoInt_eq_stereoMap nh pn (le_of_lt hpq) hq
    have hcd_eq : (((cN * cN) * (cN * cN) * cN : Nat) : ℝ) = ((Int.ofNat cN : Int) : ℝ) ^ 5 := by
      simp only [Int.ofNat_eq_coe]; push_cast; ring
    have heP := eval5_exact_identities P ur ui (Int.ofNat cN) hc_ne
    have he2 := eval5_exact_identities g2 ur ui (Int.ofNat cN) hc_ne
    have he3 := eval5_exact_identities g3 ur ui (Int.ofNat cN) hc_ne
    have he4 := eval5_exact_identities g4 ur ui (Int.ofNat cN) hc_ne
    have hcd_pos : 0 < (cN * cN) * (cN * cN) * cN := by positivity
    have hK_rew : (S : ℂ) * ((((cN * cN) * (cN * cN) * cN : Nat) : ℝ) : ℂ) =
        (S : ℂ) * (((Int.ofNat cN : Int) : ℝ) : ℂ) ^ 5 := by rw [hcd_eq]; push_cast; rfl
    have hdist := stereo_arc_chord_bound nh pn hp1 (le_of_lt hpq) hq ht_lo ht_hi
    have hcb := checkBounds5L_sound P g2 g3 g4 (u0 := u0) hcd_pos
      (stereoMap_norm_one nh _) (stereoMap_norm_one nh _) hdist hn2 hn3 hn4
      (by rw [hK_rew, ← hu0_eq]; exact heP.1)
      (by rw [hK_rew, ← hu0_eq]; exact heP.2.1)
      (by rw [hK_rew, ← hu0_eq]; exact heP.2.2)
      (by rw [hK_rew, ← hu0_eq]; exact he2.1)
      (by rw [hK_rew, ← hu0_eq]; exact he2.2.1)
      (by rw [hK_rew, ← hu0_eq]; exact he3.1)
      (by rw [hK_rew, ← hu0_eq]; exact he3.2.1)
      (by rw [hK_rew, ← hu0_eq]; exact he4.1)
      (by rw [hK_rew, ← hu0_eq]; exact he4.2.1)
      hok
    have hrem_pt := evalRem5_sound remPolys ur ui hcN_pos 0
    rw [hu0_eq] at hrem_pt; simp only [Nat.cast_zero, zero_div, zero_add] at hrem_pt
    have hrem_arc := evalRemSum5_arc_bound remPolys (u := u) (u0 := u0)
      (le_of_eq (stereoMap_norm_one nh _)) (le_of_eq (stereoMap_norm_one nh _))
    have hmul_arc := mul_le_mul_of_nonneg_left hdist (div_nonneg (Nat.cast_nonneg (α := ℝ) (sumL1Rem5 remPolys 0)) (le_of_lt SNat_pos_R))
    linarith
  intro fuel
  induction fuel with
  | zero => intro p q hp1 hpq hq hok t ht_lo ht_hi; exact hpt p q hp1 hpq hq hok t ht_lo ht_hi
  | succ f ih =>
    intro p q hp1 hpq hq hok t ht_lo ht_hi
    unfold checkArc5L at hok
    rcases hres : checkArcPt5L P g2 g3 g4 remPolys P.L3 g2.L2 g3.L2 g4.L2 (sumL1Rem5 remPolys 0)
      r2_ub r3_ub r4_ub rem_unif target nh pn p q with ⟨ok, abort⟩
    rw [hres] at hok
    cases ok
    · cases abort
      · simp only [Bool.false_eq_true, ↓reduceIte, Bool.and_eq_true] at hok
        have hqR : (0 : ℝ) < (q : ℝ) := Nat.cast_pos.mpr hq
        rcases le_or_gt t ((p : ℝ) / (q : ℝ)) with hle | hgt
        · apply ih (2 * p - 1) (2 * q) (by omega) (by omega) (by omega) hok.1 t
          · have h1e : ((2 * p - 1 - 1 : Nat) : ℝ) / ((2 * q : Nat) : ℝ) = ((p - 1 : Nat) : ℝ) / (q : ℝ) := by
              have : 2 * p - 1 - 1 = 2 * (p - 1) := by omega
              rw [this]; push_cast; field_simp [ne_of_gt hqR]
            rw [h1e]; exact ht_lo
          · have h2e : ((2 * p - 1 + 1 : Nat) : ℝ) / ((2 * q : Nat) : ℝ) = (p : ℝ) / (q : ℝ) := by
              have : 2 * p - 1 + 1 = 2 * p := by omega
              rw [this]; push_cast; field_simp [ne_of_gt hqR]
            rw [h2e]; exact hle
        · apply ih (2 * p + 1) (2 * q) (by omega) (by omega) (by omega) hok.2 t
          · have h1e : ((2 * p + 1 - 1 : Nat) : ℝ) / ((2 * q : Nat) : ℝ) = (p : ℝ) / (q : ℝ) := by
              have : 2 * p + 1 - 1 = 2 * p := by omega
              rw [this]; push_cast; field_simp [ne_of_gt hqR]
            rw [h1e]; exact le_of_lt hgt
          · have h2e : ((2 * p + 1 + 1 : Nat) : ℝ) / ((2 * q : Nat) : ℝ) = ((p + 1 : Nat) : ℝ) / (q : ℝ) := by
              have : 2 * p + 1 + 1 = 2 * (p + 1) := by omega
              rw [this]; push_cast; field_simp [ne_of_gt hqR]
            rw [h2e]; exact ht_hi
      · simp at hok
    · exact hpt p q hp1 hpq hq (by rw [hres]) t ht_lo ht_hi

theorem checkCircle5List_sound
    {P g2 g3 g4 : Poly5} {remPolys : List (Poly5 × Nat)}
    {r2_ub r3_ub r4_ub rem_unif target fuel : Nat}
    {dw2 dw3 dw4 : ℂ} {F_exact : ℂ → ℂ}
    (hok : checkCircle5List P g2 g3 g4 remPolys r2_ub r3_ub r4_ub rem_unif target fuel = true)
    (hn2 : ‖dw2‖ ≤ (r2_ub : ℝ) / (SNat : ℝ))
    (hn3 : ‖dw3‖ ≤ (r3_ub : ℝ) / (SNat : ℝ))
    (hn4 : ‖dw4‖ ≤ (r4_ub : ℝ) / (SNat : ℝ))
    (hF_diff : Differentiable ℂ F_exact)
    (hF_approx : ∀ u : ℂ, ‖u‖ = 1 →
      ‖F_exact u - (P.evalC u + g2.evalC u * dw2 + g3.evalC u * dw3 + g4.evalC u * dw4)‖ ≤
        (rem_unif : ℝ) / (SNat : ℝ) + evalRemSum5 remPolys u) :
    ∀ u : ℂ, ‖u‖ ≤ 1 → (target : ℝ) / (SNat : ℝ) < ‖F_exact u‖ := by
  dsimp only [checkCircle5List] at hok
  simp only [Bool.and_eq_true] at hok
  rcases hok with ⟨hsc, ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩⟩
  have hS := SNat_pos_R
  have hbdy_lin : ∀ t ∈ Icc (0 : ℝ) 1, ∀ u : ℂ, ‖u‖ = 1 →
      ((target : ℝ) + 1 + (rem_unif : ℝ)) / (SNat : ℝ) + evalRemSum5 remPolys u ≤
        ‖P.evalC u + g2.evalC u * ((t : ℂ) * dw2) + g3.evalC u * ((t : ℂ) * dw3) + g4.evalC u * ((t : ℂ) * dw4)‖ := by
    intro t ht u hu
    have hnt : ∀ (dw : ℂ) (rub : Nat), ‖dw‖ ≤ (rub : ℝ) / (SNat : ℝ) → ‖(t : ℂ) * dw‖ ≤ (rub : ℝ) / (SNat : ℝ) := by
      intro dw rub hdw; rw [norm_mul, Complex.norm_real, Real.norm_of_nonneg ht.1]
      exact (mul_le_of_le_one_left (norm_nonneg _) ht.2).trans hdw
    rcases unit_circle_eq_stereoMap hu with ⟨nh, pn, s, hs0, hs1, rfl⟩
    have hcov :
        checkArc5L P g2 g3 g4 remPolys P.L3 g2.L2 g3.L2 g4.L2 (sumL1Rem5 remPolys 0) r2_ub r3_ub r4_ub rem_unif target nh pn fuel 1 4 = true →
        checkArc5L P g2 g3 g4 remPolys P.L3 g2.L2 g3.L2 g4.L2 (sumL1Rem5 remPolys 0) r2_ub r3_ub r4_ub rem_unif target nh pn fuel 3 4 = true →
        ((target : ℝ) + 1 + (rem_unif : ℝ)) / (SNat : ℝ) + evalRemSum5 remPolys (stereoMap nh (if pn then -s else s)) ≤
          ‖P.evalC (stereoMap nh (if pn then -s else s)) +
            g2.evalC (stereoMap nh (if pn then -s else s)) * ((t : ℂ) * dw2) +
            g3.evalC (stereoMap nh (if pn then -s else s)) * ((t : ℂ) * dw3) +
            g4.evalC (stereoMap nh (if pn then -s else s)) * ((t : ℂ) * dw4)‖ := by
      intro fa fb
      by_cases hs12 : s ≤ 2 / 4
      · exact checkArc5L_sound P g2 g3 g4 remPolys r2_ub r3_ub r4_ub rem_unif target nh pn _ _ _
          (hnt dw2 r2_ub hn2) (hnt dw3 r3_ub hn3) (hnt dw4 r4_ub hn4)
          fuel 1 4 (by omega) (by omega) (by omega) fa s (by norm_num; exact hs0) (by norm_num; linarith)
      · exact checkArc5L_sound P g2 g3 g4 remPolys r2_ub r3_ub r4_ub rem_unif target nh pn _ _ _
          (hnt dw2 r2_ub hn2) (hnt dw3 r3_ub hn3) (hnt dw4 r4_ub hn4)
          fuel 3 4 (by omega) (by omega) (by omega) fb s (by norm_num; linarith) (by norm_num; exact hs1)
    cases nh <;> cases pn
    · exact hcov h1 h2
    · exact hcov h3 h4
    · exact hcov h5 h6
    · exact hcov h7 h8
  -- Step 1 homotopy: `H1 t u = P u + t*(g2 u dw2 + g3 u dw3 + g4 u dw4)` is zero-free on `‖u‖ ≤ 1`!
  set H1 : ℝ → ℂ → ℂ := fun t u => P.evalC u + g2.evalC u * ((t : ℂ) * dw2) + g3.evalC u * ((t : ℂ) * dw3) + g4.evalC u * ((t : ℂ) * dw4)
  have hm1_pos : (0 : ℝ) < ((target : ℝ) + 1) / (SNat : ℝ) := by positivity
  have hH1_cont : Continuous (Function.uncurry H1) := by
    dsimp [Function.uncurry, H1]
    exact ((((P.evalC_differentiable.continuous.comp continuous_snd).add
      ((g2.evalC_differentiable.continuous.comp continuous_snd).mul ((Complex.continuous_ofReal.comp continuous_fst).mul continuous_const))).add
      ((g3.evalC_differentiable.continuous.comp continuous_snd).mul ((Complex.continuous_ofReal.comp continuous_fst).mul continuous_const))).add
      ((g4.evalC_differentiable.continuous.comp continuous_snd).mul ((Complex.continuous_ofReal.comp continuous_fst).mul continuous_const)))
  have hH1_diff : ∀ t ∈ Icc (0 : ℝ) 1, Differentiable ℂ (H1 t) := fun t _ =>
    (((P.evalC_differentiable.add (g2.evalC_differentiable.mul (differentiable_const _))).add
      (g3.evalC_differentiable.mul (differentiable_const _))).add
      (g4.evalC_differentiable.mul (differentiable_const _)))
  have hH1_0 : ∀ u : ℂ, ‖u‖ ≤ 1 → H1 0 u ≠ 0 := by
    intro u hu h0
    have hP0 : P.evalC u = 0 := by simpa [H1] using h0
    have hsc0 := schurCohnI5_sound hsc u hu
    apply hsc0
    unfold Poly5.evalC GInt.toScaled at hP0
    have hmul : (S : ℂ) * (P.c0.toComplex / (S : ℂ) + P.c1.toComplex / (S : ℂ) * u + P.c2.toComplex / (S : ℂ) * u ^ 2 +
        P.c3.toComplex / (S : ℂ) * u ^ 3 + P.c4.toComplex / (S : ℂ) * u ^ 4 + P.c5.toComplex / (S : ℂ) * u ^ 5) = 0 := by
      rw [hP0, mul_zero]
    simp only [mul_add, ← mul_assoc, mul_div_cancel₀ _ S_ne_C] at hmul; exact hmul
  have hH1_bdy : ∀ t ∈ Icc (0 : ℝ) 1, ∀ u : ℂ, ‖u‖ = 1 → ((target : ℝ) + 1) / (SNat : ℝ) ≤ ‖H1 t u‖ := by
    intro t ht u hu
    have h1 := hbdy_lin t ht u hu
    have h2 : 0 ≤ evalRemSum5 remPolys u := evalRemSum5_nonneg remPolys u
    have h3 : ((target : ℝ) + 1) / (SNat : ℝ) ≤ ((target : ℝ) + 1 + (rem_unif : ℝ)) / (SNat : ℝ) := by
      apply div_le_div_of_nonneg_right _ (le_of_lt hS); linarith [Nat.cast_nonneg (α := ℝ) rem_unif]
    linarith
  have hH1_all := zero_free_and_lower_bound_of_homotopy zero_lt_one hm1_pos hH1_cont hH1_diff hH1_0 hH1_bdy
  -- Step 2 homotopy: `H2 s u = H1 1 u + s*(F_exact u - H1 1 u)` is zero-free and `≥ (target + 1)/S` on `‖u‖ ≤ 1`!
  set L1 : ℂ → ℂ := fun u => P.evalC u + g2.evalC u * dw2 + g3.evalC u * dw3 + g4.evalC u * dw4
  have hL1_eq : ∀ u, H1 1 u = L1 u := fun u => by simp [H1, L1]
  set H2 : ℝ → ℂ → ℂ := fun s u => L1 u + (s : ℂ) * (F_exact u - L1 u)
  have hL1_diff : Differentiable ℂ L1 := by
    have := hH1_diff 1 (right_mem_Icc.mpr zero_le_one)
    simpa only [show H1 1 = L1 by ext u; exact hL1_eq u] using this
  have hH2_cont : Continuous (Function.uncurry H2) := by
    dsimp [Function.uncurry, H2]
    exact (hL1_diff.continuous.comp continuous_snd).add
      ((Complex.continuous_ofReal.comp continuous_fst).mul
        ((hF_diff.continuous.comp continuous_snd).sub (hL1_diff.continuous.comp continuous_snd)))
  have hH2_diff : ∀ s ∈ Icc (0 : ℝ) 1, Differentiable ℂ (H2 s) := fun s _ =>
    hL1_diff.add ((differentiable_const _).mul (hF_diff.sub hL1_diff))
  have hH2_0 : ∀ u : ℂ, ‖u‖ ≤ 1 → H2 0 u ≠ 0 := by
    intro u hu h0
    have hL0 : L1 u = 0 := by simpa [H2] using h0
    have hge := hH1_all 1 (right_mem_Icc.mpr zero_le_one) u hu
    rw [hL1_eq, hL0, norm_zero] at hge; linarith
  have hH2_bdy : ∀ s ∈ Icc (0 : ℝ) 1, ∀ u : ℂ, ‖u‖ = 1 → ((target : ℝ) + 1) / (SNat : ℝ) ≤ ‖H2 s u‖ := by
    intro s hs u hu
    have hlin := hbdy_lin 1 (right_mem_Icc.mpr zero_le_one) u hu
    simp only [Complex.ofReal_one, one_mul] at hlin
    have happ := hF_approx u hu
    have htri : ‖L1 u‖ - ‖(s : ℂ) * (F_exact u - L1 u)‖ ≤ ‖H2 s u‖ := by
      have := norm_sub_norm_le (L1 u) (-((s : ℂ) * (F_exact u - L1 u)))
      simpa [H2, norm_neg] using this
    have hs_le : ‖(s : ℂ) * (F_exact u - L1 u)‖ ≤ ‖F_exact u - L1 u‖ := by
      rw [norm_mul, Complex.norm_real, Real.norm_of_nonneg hs.1]
      exact mul_le_of_le_one_left (norm_nonneg _) hs.2
    have hsp : ((target : ℝ) + 1 + (rem_unif : ℝ)) / (SNat : ℝ) = ((target : ℝ) + 1) / (SNat : ℝ) + (rem_unif : ℝ) / (SNat : ℝ) := by ring
    linarith
  have hH2_all := zero_free_and_lower_bound_of_homotopy zero_lt_one hm1_pos hH2_cont hH2_diff hH2_0 hH2_bdy
  intro u hu
  have h1 := hH2_all 1 (right_mem_Icc.mpr zero_le_one) u hu
  have hF : H2 1 u = F_exact u := by simp [H2]
  rw [hF] at h1
  have hstrict : (target : ℝ) / (SNat : ℝ) < ((target : ℝ) + 1) / (SNat : ℝ) := by
    rw [add_div]; linarith [div_pos zero_lt_one hS]
  linarith

-- ============================================================================
-- PART 4B: DEGREE-6 SOUNDNESS (`checkCircle6List` — 2-VAR & STAGE 0)
-- ============================================================================

noncomputable def evalRemSum6 : List (Poly6 × Nat) → ℂ → ℝ
  | [], _ => 0
  | (p, w) :: rest, u => ((w : ℝ) / (SNat : ℝ)) * ‖p.evalC u‖ + evalRemSum6 rest u

lemma evalRemSum6_append (xs ys : List (Poly6 × Nat)) (u : ℂ) :
    evalRemSum6 (xs ++ ys) u = evalRemSum6 xs u + evalRemSum6 ys u := by
  induction xs with
  | nil => simp [evalRemSum6]
  | cons pw rest ih => cases pw; simp [evalRemSum6, ih, add_assoc]

lemma evalRemSum6_nonneg : ∀ (rems : List (Poly6 × Nat)) (u : ℂ), 0 ≤ evalRemSum6 rems u
  | [], _ => le_rfl
  | (p, w) :: rest, u => add_nonneg (mul_nonneg (div_nonneg (Nat.cast_nonneg _) (le_of_lt SNat_pos_R)) (norm_nonneg _))
      (evalRemSum6_nonneg rest u)

private lemma sumL1Rem6_add (rems : List (Poly6 × Nat)) (acc : Nat) :
    sumL1Rem6 rems acc = acc + sumL1Rem6 rems 0 := by
  induction rems generalizing acc with
  | nil => rfl
  | cons pw rest ih =>
    cases pw with
    | mk p w =>
      change sumL1Rem6 rest (acc + cdivNat (w * p.L1deriv) SNat) =
        acc + sumL1Rem6 rest (0 + cdivNat (w * p.L1deriv) SNat)
      generalize cdivNat (w * p.L1deriv) SNat = d
      rw [ih (acc + d), ih (0 + d), Nat.zero_add, Nat.add_assoc]

private lemma sumL1Rem6_step (p : Poly6) (w : Nat) (rest : List (Poly6 × Nat)) (acc : Nat) :
    sumL1Rem6 ((p, w) :: rest) acc = sumL1Rem6 rest (acc + cdivNat (w * p.L1deriv) SNat) := rfl

private lemma evalRemSum6_arc_bound (rems : List (Poly6 × Nat)) {u u0 : ℂ} (hu : ‖u‖ ≤ 1) (hu0 : ‖u0‖ ≤ 1) :
    evalRemSum6 rems u ≤ evalRemSum6 rems u0 + ((sumL1Rem6 rems 0 : Nat) : ℝ) / (SNat : ℝ) * ‖u - u0‖ := by
  induction rems with
  | nil => simp [evalRemSum6, sumL1Rem6]
  | cons pw rest ih =>
    cases pw with
    | mk p w =>
      rw [evalRemSum6, evalRemSum6, sumL1Rem6_step, Nat.zero_add, sumL1Rem6_add]
      have hdiff := p.norm_evalC_sub_le hu hu0
      have htri : ‖p.evalC u‖ ≤ ‖p.evalC u0‖ + ‖p.evalC u - p.evalC u0‖ := by
        simpa using norm_add_le (p.evalC u0) (p.evalC u - p.evalC u0)
      have hS := SNat_pos_R
      have hcd := cdivNat_ge_div (a := w * p.L1deriv) (b := SNat) SNat_pos
      have hterm : ((w : ℝ) / (SNat : ℝ)) * (((p.L1deriv : ℝ) / (SNat : ℝ)) * ‖u - u0‖) ≤
          ((cdivNat (w * p.L1deriv) SNat : ℝ) / (SNat : ℝ)) * ‖u - u0‖ := by
        have h1 : ((w : ℝ) / (SNat : ℝ)) * ((p.L1deriv : ℝ) / (SNat : ℝ)) ≤
            (cdivNat (w * p.L1deriv) SNat : ℝ) / (SNat : ℝ) := by
          have hmul : ((w : ℝ) / (SNat : ℝ)) * ((p.L1deriv : ℝ) / (SNat : ℝ)) =
              (((w * p.L1deriv : Nat) : ℝ) / (SNat : ℝ)) / (SNat : ℝ) := by rw [Nat.cast_mul]; ring
          rw [hmul]; exact div_le_div_of_nonneg_right hcd (le_of_lt hS)
        simpa [mul_assoc] using mul_le_mul_of_nonneg_right h1 (norm_nonneg (u - u0))
      have hmul_w := mul_le_mul_of_nonneg_left (htri.trans (add_le_add le_rfl hdiff))
        (div_nonneg (Nat.cast_nonneg w) (le_of_lt hS))
      rw [Nat.cast_add, add_div, add_mul]; linarith only [ih, hterm, hmul_w]

private lemma eval6_exact_identities
    (p : Poly6) (ur ui c : Int) (hc : c ≠ 0) :
    let u0 : ℂ := (((ur : ℝ) : ℂ) + ((ui : ℝ) : ℂ) * Complex.I) / ((c : ℝ) : ℂ)
    let K : ℂ := (S : ℂ) * ((c : ℝ) : ℂ) ^ 6
    let t1r := p.c1.re * ur - p.c1.im * ui; let t1i := p.c1.re * ui + p.c1.im * ur
    let p0r := p.c0.re * c + t1r; let p0i := p.c0.im * c + t1i
    let d1r := t1r; let d1i := t1i
    let u2r := ur * ur - ui * ui; let u2i := 2 * ur * ui
    let t2r := p.c2.re * u2r - p.c2.im * u2i; let t2i := p.c2.re * u2i + p.c2.im * u2r
    let p0r := p0r * c + t2r; let p0i := p0i * c + t2i
    let d1r := d1r * c + 2 * t2r; let d1i := d1i * c + 2 * t2i
    let d2r := 2 * t2r; let d2i := 2 * t2i
    let u3r := u2r * ur - u2i * ui; let u3i := u2r * ui + u2i * ur
    let t3r := p.c3.re * u3r - p.c3.im * u3i; let t3i := p.c3.re * u3i + p.c3.im * u3r
    let p0r := p0r * c + t3r; let p0i := p0i * c + t3i
    let d1r := d1r * c + 3 * t3r; let d1i := d1i * c + 3 * t3i
    let d2r := d2r * c + 6 * t3r; let d2i := d2i * c + 6 * t3i
    let u4r := u3r * ur - u3i * ui; let u4i := u3r * ui + u3i * ur
    let t4r := p.c4.re * u4r - p.c4.im * u4i; let t4i := p.c4.re * u4i + p.c4.im * u4r
    let p0r := p0r * c + t4r; let p0i := p0i * c + t4i
    let d1r := d1r * c + 4 * t4r; let d1i := d1i * c + 4 * t4i
    let d2r := d2r * c + 12 * t4r; let d2i := d2i * c + 12 * t4i
    let u5r := u4r * ur - u4i * ui; let u5i := u4r * ui + u4i * ur
    let t5r := p.c5.re * u5r - p.c5.im * u5i; let t5i := p.c5.re * u5i + p.c5.im * u5r
    let p0r := p0r * c + t5r; let p0i := p0i * c + t5i
    let d1r := d1r * c + 5 * t5r; let d1i := d1i * c + 5 * t5i
    let d2r := d2r * c + 20 * t5r; let d2i := d2i * c + 20 * t5i
    let u6r := u5r * ur - u5i * ui; let u6i := u5r * ui + u5i * ur
    let t6r := p.c6.re * u6r - p.c6.im * u6i; let t6i := p.c6.re * u6i + p.c6.im * u6r
    let p0r := p0r * c + t6r; let p0i := p0i * c + t6i
    let d1r := d1r * c + 6 * t6r; let d1i := d1i * c + 6 * t6i
    let d2r := d2r * c + 30 * t6r; let d2i := d2i * c + 30 * t6i
    let D1 := p.c1.toScaled + 2 * p.c2.toScaled * u0 + 3 * p.c3.toScaled * u0 ^ 2 +
              4 * p.c4.toScaled * u0 ^ 3 + 5 * p.c5.toScaled * u0 ^ 4 + 6 * p.c6.toScaled * u0 ^ 5
    let D2 := 2 * p.c2.toScaled + 6 * p.c3.toScaled * u0 + 12 * p.c4.toScaled * u0 ^ 2 +
              20 * p.c5.toScaled * u0 ^ 3 + 30 * p.c6.toScaled * u0 ^ 4
    (⟨p0r, p0i⟩ : GInt).toComplex = K * p.evalC u0 ∧
    (⟨d1r, d1i⟩ : GInt).toComplex = K * (u0 * D1) ∧
    (⟨d2r, d2i⟩ : GInt).toComplex = K * (u0 ^ 2 * D2) := by
  intro u0 K t1r t1i p0r1 p0i1 d1r1 d1i1 u2r u2i t2r t2i p0r2 p0i2 d1r2 d1i2 d2r2 d2i2
    u3r u3i t3r t3i p0r3 p0i3 d1r3 d1i3 d2r3 d2i3
    u4r u4i t4r t4i p0r4 p0i4 d1r4 d1i4 d2r4 d2i4
    u5r u5i t5r t5i p0r5 p0i5 d1r5 d1i5 d2r5 d2i5
    u6r u6i t6r t6i p0r6 p0i6 d1r6 d1i6 d2r6 d2i6 D1 D2
  have hcC : ((c : ℝ) : ℂ) ≠ 0 := by exact_mod_cast hc
  have hSC : (S : ℂ) ≠ 0 := S_ne_C
  set u : ℂ := ((ur : ℝ) : ℂ) + ((ui : ℝ) : ℂ) * Complex.I
  set cC : ℂ := ((c : ℝ) : ℂ)
  have he5 := eval5_exact_identities ⟨p.c0, p.c1, p.c2, p.c3, p.c4, p.c5⟩ ur ui c hc
  have hu1 : (⟨ur, ui⟩ : GInt).toComplex = u := rfl
  have hu2 : (⟨u2r, u2i⟩ : GInt).toComplex = u ^ 2 := by
    apply Complex.ext <;> simp [GInt.toComplex, u, u2r, u2i, sq] <;> ring
  have hu3 : (⟨u3r, u3i⟩ : GInt).toComplex = u ^ 3 := by
    have h := GInt.toComplex_mul ⟨u2r, u2i⟩ ⟨ur, ui⟩; rw [hu2, hu1] at h; simpa [GInt.mul, u3r, u3i, pow_succ] using h
  have hu4 : (⟨u4r, u4i⟩ : GInt).toComplex = u ^ 4 := by
    have h := GInt.toComplex_mul ⟨u3r, u3i⟩ ⟨ur, ui⟩; rw [hu3, hu1] at h; simpa [GInt.mul, u4r, u4i, pow_succ] using h
  have hu5 : (⟨u5r, u5i⟩ : GInt).toComplex = u ^ 5 := by
    have h := GInt.toComplex_mul ⟨u4r, u4i⟩ ⟨ur, ui⟩; rw [hu4, hu1] at h; simpa [GInt.mul, u5r, u5i, pow_succ] using h
  have hu6 : (⟨u6r, u6i⟩ : GInt).toComplex = u ^ 6 := by
    have h := GInt.toComplex_mul ⟨u5r, u5i⟩ ⟨ur, ui⟩; rw [hu5, hu1] at h; simpa [GInt.mul, u6r, u6i, pow_succ] using h
  have ht6 : (⟨t6r, t6i⟩ : GInt).toComplex = p.c6.toComplex * u ^ 6 := by
    simpa [GInt.mul, t6r, t6i, hu6] using GInt.toComplex_mul p.c6 ⟨u6r, u6i⟩
  have hlin : ∀ (xr xi yr yi k : Int),
      (⟨xr * c + k * yr, xi * c + k * yi⟩ : GInt).toComplex =
      (⟨xr, xi⟩ : GInt).toComplex * cC + ((k : ℝ) : ℂ) * (⟨yr, yi⟩ : GInt).toComplex := by
    intro xr xi yr yi k; apply Complex.ext <;> simp [GInt.toComplex, cC]
  have hlin1 : ∀ (xr xi yr yi : Int),
      (⟨xr * c + yr, xi * c + yi⟩ : GInt).toComplex =
      (⟨xr, xi⟩ : GInt).toComplex * cC + (⟨yr, yi⟩ : GInt).toComplex := by
    intro xr xi yr yi; apply Complex.ext <;> simp [GInt.toComplex, cC]
  have hu0 : (((ur : ℝ) : ℂ) + ((ui : ℝ) : ℂ) * Complex.I) / cC = u / cC := rfl
  refine ⟨?_, ?_, ?_⟩
  · have h6 := hlin1 p0r5 p0i5 t6r t6i
    rw [he5.1, ht6] at h6
    dsimp only [p0r6, p0i6, K, Poly6.evalC, Poly5.evalC, u0, GInt.toScaled] at h6 ⊢
    rw [h6]; change _ = (S : ℂ) * cC ^ 6 * _; rw [hu0]; field_simp [hSC, hcC]; ring
  · have h6 := hlin d1r5 d1i5 t6r t6i 6
    rw [he5.2.1, ht6] at h6
    dsimp only [d1r6, d1i6, K, D1, u0, GInt.toScaled] at h6 ⊢
    rw [h6]; change _ = (S : ℂ) * cC ^ 6 * _; rw [hu0]; dsimp only [cC]; push_cast; field_simp [hSC, hcC]
  · have h6 := hlin d2r5 d2i5 t6r t6i 30
    rw [he5.2.2, ht6] at h6
    dsimp only [d2r6, d2i6, K, D2, u0, GInt.toScaled] at h6 ⊢
    rw [h6]; change _ = (S : ℂ) * cC ^ 6 * _; rw [hu0]; dsimp only [cC]; push_cast; field_simp [hSC, hcC]

private lemma evalPoly6_direct (p : Poly6) (ur ui u2r u2i u3r u3i u4r u4i u5r u5i u6r u6i c : Int) (hc : c ≠ 0)
    (hu2 : (⟨u2r, u2i⟩ : GInt).toComplex = (⟨ur, ui⟩ : GInt).toComplex ^ 2)
    (hu3 : (⟨u3r, u3i⟩ : GInt).toComplex = (⟨ur, ui⟩ : GInt).toComplex ^ 3)
    (hu4 : (⟨u4r, u4i⟩ : GInt).toComplex = (⟨ur, ui⟩ : GInt).toComplex ^ 4)
    (hu5 : (⟨u5r, u5i⟩ : GInt).toComplex = (⟨ur, ui⟩ : GInt).toComplex ^ 5)
    (hu6 : (⟨u6r, u6i⟩ : GInt).toComplex = (⟨ur, ui⟩ : GInt).toComplex ^ 6) :
    let rI := (((((p.c0.re * c + (p.c1.re * ur - p.c1.im * ui)) * c
                 + (p.c2.re * u2r - p.c2.im * u2i)) * c
                 + (p.c3.re * u3r - p.c3.im * u3i)) * c
                 + (p.c4.re * u4r - p.c4.im * u4i)) * c
                 + (p.c5.re * u5r - p.c5.im * u5i)) * c
                 + (p.c6.re * u6r - p.c6.im * u6i)
    let iI := (((((p.c0.im * c + (p.c1.re * ui + p.c1.im * ur)) * c
                 + (p.c2.re * u2i + p.c2.im * u2r)) * c
                 + (p.c3.re * u3i + p.c3.im * u3r)) * c
                 + (p.c4.re * u4i + p.c4.im * u4r)) * c
                 + (p.c5.re * u5i + p.c5.im * u5r)) * c
                 + (p.c6.re * u6i + p.c6.im * u6r)
    (⟨rI, iI⟩ : GInt).toComplex =
      ((S : ℂ) * ((c : ℝ) : ℂ) ^ 6) * p.evalC ((⟨ur, ui⟩ : GInt).toComplex / ((c : ℝ) : ℂ)) := by
  intro rI iI
  have hcC : ((c : ℝ) : ℂ) ≠ 0 := by exact_mod_cast hc
  have hSC : (S : ℂ) ≠ 0 := S_ne_C
  set u : ℂ := (⟨ur, ui⟩ : GInt).toComplex
  set cC : ℂ := ((c : ℝ) : ℂ)
  have hlin1 : ∀ (xr xi yr yi : Int),
      (⟨xr * c + yr, xi * c + yi⟩ : GInt).toComplex =
      (⟨xr, xi⟩ : GInt).toComplex * cC + (⟨yr, yi⟩ : GInt).toComplex := by
    intro xr xi yr yi; apply Complex.ext <;> simp [GInt.toComplex, cC]
  have ht1 : (⟨p.c1.re * ur - p.c1.im * ui, p.c1.re * ui + p.c1.im * ur⟩ : GInt).toComplex = p.c1.toComplex * u :=
    GInt.toComplex_mul p.c1 ⟨ur, ui⟩
  have ht2 : (⟨p.c2.re * u2r - p.c2.im * u2i, p.c2.re * u2i + p.c2.im * u2r⟩ : GInt).toComplex = p.c2.toComplex * u ^ 2 := by
    rw [← hu2]; exact GInt.toComplex_mul p.c2 ⟨u2r, u2i⟩
  have ht3 : (⟨p.c3.re * u3r - p.c3.im * u3i, p.c3.re * u3i + p.c3.im * u3r⟩ : GInt).toComplex = p.c3.toComplex * u ^ 3 := by
    rw [← hu3]; exact GInt.toComplex_mul p.c3 ⟨u3r, u3i⟩
  have ht4 : (⟨p.c4.re * u4r - p.c4.im * u4i, p.c4.re * u4i + p.c4.im * u4r⟩ : GInt).toComplex = p.c4.toComplex * u ^ 4 := by
    rw [← hu4]; exact GInt.toComplex_mul p.c4 ⟨u4r, u4i⟩
  have ht5 : (⟨p.c5.re * u5r - p.c5.im * u5i, p.c5.re * u5i + p.c5.im * u5r⟩ : GInt).toComplex = p.c5.toComplex * u ^ 5 := by
    rw [← hu5]; exact GInt.toComplex_mul p.c5 ⟨u5r, u5i⟩
  have ht6 : (⟨p.c6.re * u6r - p.c6.im * u6i, p.c6.re * u6i + p.c6.im * u6r⟩ : GInt).toComplex = p.c6.toComplex * u ^ 6 := by
    rw [← hu6]; exact GInt.toComplex_mul p.c6 ⟨u6r, u6i⟩
  dsimp only [rI, iI]
  rw [hlin1, hlin1, hlin1, hlin1, hlin1, hlin1, ht1, ht2, ht3, ht4, ht5, ht6]
  unfold Poly6.evalC GInt.toScaled
  change _ = (S : ℂ) * cC ^ 6 * _
  field_simp [hSC, hcC]

private lemma evalRem6_sound (rems : List (Poly6 × Nat)) (ur ui : Int) {cN : Nat} (hcN : 0 < cN) :
    let c : Int := Int.ofNat cN
    let u0 : ℂ := (((ur : ℝ) : ℂ) + ((ui : ℝ) : ℂ) * Complex.I) / ((c : ℝ) : ℂ)
    let u2r := ur * ur - ui * ui; let u2i := 2 * ur * ui
    let u3r := u2r * ur - u2i * ui; let u3i := u2r * ui + u2i * ur
    let u4r := u3r * ur - u3i * ui; let u4i := u3r * ui + u3i * ur
    let u5r := u4r * ur - u4i * ui; let u5i := u4r * ui + u4i * ur
    let u6r := u5r * ur - u5i * ui; let u6i := u5r * ui + u5i * ur
    let K : ℝ := (SNat : ℝ) * (((cN * cN) * (cN * cN) * (cN * cN) : Nat) : ℝ)
    ∀ acc : Nat,
      (acc : ℝ) / K + evalRemSum6 rems u0 ≤
        (evalRem6 rems ur ui u2r u2i u3r u3i u4r u4i u5r u5i u6r u6i c acc : ℝ) / K := by
  intro c u0 u2r u2i u3r u3i u4r u4i u5r u5i u6r u6i K
  have hS := SNat_pos_R; have hSeq := SNat_eq_S
  have hcN_posR : (0 : ℝ) < (cN : ℝ) := Nat.cast_pos.mpr hcN
  have hK_pos : 0 < K := by dsimp [K]; push_cast; positivity
  have hc_ne : c ≠ 0 := Int.ofNat_ne_zero.mpr (ne_of_gt hcN)
  have hK_eq : (S : ℂ) * ((c : ℝ) : ℂ) ^ 6 = ((K : ℝ) : ℂ) := by
    exact_mod_cast (show (S : ℝ) * (c : ℝ) ^ 6 = K by dsimp [K, c]; rw [← hSeq]; push_cast; ring)
  have hu2 : (⟨u2r, u2i⟩ : GInt).toComplex = (⟨ur, ui⟩ : GInt).toComplex ^ 2 := by
    apply Complex.ext <;> simp [GInt.toComplex, u2r, u2i, sq] <;> ring
  have hu3 : (⟨u3r, u3i⟩ : GInt).toComplex = (⟨ur, ui⟩ : GInt).toComplex ^ 3 := by
    have h := GInt.toComplex_mul ⟨u2r, u2i⟩ ⟨ur, ui⟩; rw [hu2] at h; simpa [GInt.mul, u3r, u3i, pow_succ] using h
  have hu4 : (⟨u4r, u4i⟩ : GInt).toComplex = (⟨ur, ui⟩ : GInt).toComplex ^ 4 := by
    have h := GInt.toComplex_mul ⟨u3r, u3i⟩ ⟨ur, ui⟩; rw [hu3] at h; simpa [GInt.mul, u4r, u4i, pow_succ] using h
  have hu5 : (⟨u5r, u5i⟩ : GInt).toComplex = (⟨ur, ui⟩ : GInt).toComplex ^ 5 := by
    have h := GInt.toComplex_mul ⟨u4r, u4i⟩ ⟨ur, ui⟩; rw [hu4] at h; simpa [GInt.mul, u5r, u5i, pow_succ] using h
  have hu6 : (⟨u6r, u6i⟩ : GInt).toComplex = (⟨ur, ui⟩ : GInt).toComplex ^ 6 := by
    have h := GInt.toComplex_mul ⟨u5r, u5i⟩ ⟨ur, ui⟩; rw [hu5] at h; simpa [GInt.mul, u6r, u6i, pow_succ] using h
  induction rems with
  | nil => intro acc; change (acc : ℝ) / K + 0 ≤ (acc : ℝ) / K; linarith
  | cons pw rest ih =>
    cases pw with
    | mk p w =>
      intro acc
      have hpeq := evalPoly6_direct p ur ui u2r u2i u3r u3i u4r u4i u5r u5i u6r u6i c hc_ne hu2 hu3 hu4 hu5 hu6
      rw [hK_eq] at hpeq
      set rI := (((((p.c0.re * c + (p.c1.re * ur - p.c1.im * ui)) * c
                   + (p.c2.re * u2r - p.c2.im * u2i)) * c
                   + (p.c3.re * u3r - p.c3.im * u3i)) * c
                   + (p.c4.re * u4r - p.c4.im * u4i)) * c
                   + (p.c5.re * u5r - p.c5.im * u5i)) * c
                   + (p.c6.re * u6r - p.c6.im * u6i)
      set iI := (((((p.c0.im * c + (p.c1.re * ui + p.c1.im * ur)) * c
                   + (p.c2.re * u2i + p.c2.im * u2r)) * c
                   + (p.c3.re * u3i + p.c3.im * u3r)) * c
                   + (p.c4.re * u4i + p.c4.im * u4r)) * c
                   + (p.c5.re * u5i + p.c5.im * u5r)) * c
                   + (p.c6.re * u6i + p.c6.im * u6r)
      change (acc : ℝ) / K + (((w : ℝ) / (SNat : ℝ)) * ‖p.evalC u0‖ + evalRemSum6 rest u0) ≤
        (evalRem6 rest ur ui u2r u2i u3r u3i u4r u4i u5r u5i u6r u6i c (acc + cdivNat (w * fastNormU1 rI iI) SNat) : ℝ) / K
      have hnorm : K * ‖p.evalC u0‖ ≤ (fastNormU1 rI iI : ℝ) := by
        have hn := congrArg norm hpeq
        rw [norm_mul, Complex.norm_real, Real.norm_of_nonneg (le_of_lt hK_pos)] at hn
        have hu0_eq : (⟨ur, ui⟩ : GInt).toComplex / ((c : ℝ) : ℂ) = u0 := rfl
        rw [hu0_eq] at hn; rw [← hn]; exact fastNormU1_sound rI iI
      have hterm : ((w : ℝ) / (SNat : ℝ)) * ‖p.evalC u0‖ ≤ (cdivNat (w * fastNormU1 rI iI) SNat : ℝ) / K := by
        have h1 : ((w : ℝ) / (SNat : ℝ)) * ‖p.evalC u0‖ ≤ ((w : ℝ) * (fastNormU1 rI iI : ℝ)) / ((SNat : ℝ) * K) := by
          rw [le_div_iff₀ (mul_pos hS hK_pos)]
          have : ((w : ℝ) / (SNat : ℝ)) * ‖p.evalC u0‖ * ((SNat : ℝ) * K) = (w : ℝ) * (K * ‖p.evalC u0‖) := by
            field_simp [ne_of_gt hS]
          rw [this]; exact mul_le_mul_of_nonneg_left hnorm (Nat.cast_nonneg w)
        have hcd := cdivNat_ge_div (a := w * fastNormU1 rI iI) (b := SNat) SNat_pos
        have hcd' : ((w : ℝ) * (fastNormU1 rI iI : ℝ)) / ((SNat : ℝ) * K) ≤
            (cdivNat (w * fastNormU1 rI iI) SNat : ℝ) / K := by
          rw [← div_div]; push_cast at hcd; exact div_le_div_of_nonneg_right hcd (le_of_lt hK_pos)
        exact h1.trans hcd'
      have hih := ih (acc + cdivNat (w * fastNormU1 rI iI) SNat)
      have hadd : ((acc + cdivNat (w * fastNormU1 rI iI) SNat : Nat) : ℝ) / K =
          (acc : ℝ) / K + (cdivNat (w * fastNormU1 rI iI) SNat : ℝ) / K := by push_cast; ring
      rw [hadd] at hih; linarith

set_option maxHeartbeats 1000000 in
private lemma checkBounds6L_sound
    (P g2 g3 : Poly6)
    {p0r p0i d1r d1i d2r d2i g2r g2i g2d1r g2d1i g3r g3i g3d1r g3d1i : Int}
    {cd du L1_rem r2_ub r3_ub rem_pt rem_unif target : Nat} {overlaps : Bool}
    {u0 u dw2 dw3 : ℂ}
    (hcd_pos : 0 < cd) (hu0 : ‖u0‖ = 1) (hu : ‖u‖ = 1)
    (hdist : ‖u - u0‖ ≤ (du : ℝ) / (SNat : ℝ))
    (hn2 : ‖dw2‖ ≤ (r2_ub : ℝ) / (SNat : ℝ))
    (hn3 : ‖dw3‖ ≤ (r3_ub : ℝ) / (SNat : ℝ))
    (hp0 : (⟨p0r, p0i⟩ : GInt).toComplex = ((S : ℂ) * ((cd : ℝ) : ℂ)) * P.evalC u0)
    (hd1 : (⟨d1r, d1i⟩ : GInt).toComplex = ((S : ℂ) * ((cd : ℝ) : ℂ)) * (u0 *
      (P.c1.toScaled + 2*P.c2.toScaled*u0 + 3*P.c3.toScaled*u0^2 + 4*P.c4.toScaled*u0^3 + 5*P.c5.toScaled*u0^4 + 6*P.c6.toScaled*u0^5)))
    (hd2 : (⟨d2r, d2i⟩ : GInt).toComplex = ((S : ℂ) * ((cd : ℝ) : ℂ)) * (u0^2 *
      (2*P.c2.toScaled + 6*P.c3.toScaled*u0 + 12*P.c4.toScaled*u0^2 + 20*P.c5.toScaled*u0^3 + 30*P.c6.toScaled*u0^4)))
    (hg2 : (⟨g2r, g2i⟩ : GInt).toComplex = ((S : ℂ) * ((cd : ℝ) : ℂ)) * g2.evalC u0)
    (hg2d : (⟨g2d1r, g2d1i⟩ : GInt).toComplex = ((S : ℂ) * ((cd : ℝ) : ℂ)) * (u0 *
      (g2.c1.toScaled + 2*g2.c2.toScaled*u0 + 3*g2.c3.toScaled*u0^2 + 4*g2.c4.toScaled*u0^3 + 5*g2.c5.toScaled*u0^4 + 6*g2.c6.toScaled*u0^5)))
    (hg3 : (⟨g3r, g3i⟩ : GInt).toComplex = ((S : ℂ) * ((cd : ℝ) : ℂ)) * g3.evalC u0)
    (hg3d : (⟨g3d1r, g3d1i⟩ : GInt).toComplex = ((S : ℂ) * ((cd : ℝ) : ℂ)) * (u0 *
      (g3.c1.toScaled + 2*g3.c2.toScaled*u0 + 3*g3.c3.toScaled*u0^2 + 4*g3.c4.toScaled*u0^3 + 5*g3.c5.toScaled*u0^4 + 6*g3.c6.toScaled*u0^5)))
    (hok : (checkBounds6L p0r p0i d1r d1i d2r d2i g2r g2i g2d1r g2d1i g3r g3i g3d1r g3d1i
      cd du P.L3 g2.L2 g3.L2 L1_rem r2_ub r3_ub rem_pt rem_unif target overlaps).1 = true) :
    ((target : ℝ) + 1 + (rem_unif : ℝ)) / (SNat : ℝ) +
      (rem_pt : ℝ) / ((SNat : ℝ) * (cd : ℝ)) +
      ((L1_rem : ℝ) / (SNat : ℝ)) * ((du : ℝ) / (SNat : ℝ)) ≤
      ‖P.evalC u + g2.evalC u * dw2 + g3.evalC u * dw3‖ := by
  unfold checkBounds6L at hok; dsimp only at hok
  set p0ra := p0r.natAbs; set p0ia := p0i.natAbs
  set p0ns := p0ra * p0ra + p0ia * p0ia
  set r := isqrtU p0ra p0ia
  by_cases hr_ok : 0 < r ∧ p0ns ≤ r * r
  · simp only [hr_ok.1, hr_ok.2, decide_true, Bool.and_self, Bool.not_true, Bool.false_eq_true, ↓reduceIte] at hok
    set base := p0ns / r
    set e_grad := cdivNat (fastNormU g2r g2i * r2_ub + fastNormU g3r g3i * r3_ub) SNat
    set need0 := (target + 1 + rem_unif) * cd + e_grad + rem_pt
    by_cases hbase : base < need0
    · rw [if_pos hbase] at hok; simp at hok
    · rw [if_neg hbase] at hok; simp only [decide_eq_true_eq] at hok
      set z1r := p0r * d1r + p0i * d1i; set z1i := p0r * d1i - p0i * d1r
      set z2r := p0r * d2r + p0i * d2i
      set t1m := z1i.natAbs
      set z12 := z1r + z2r
      set t2m := if z12 <= 0 then 0 else z12.natAbs
      set du2 := du * du; set du3 := du2 * du; set du4 := du2 * du2
      set e_r := cdivNat (2 * SNat * (t1m * du) + t2m * du2) (2 * r * SNat2)
      set e_s2 := cdivNat (((g2d1r.natAbs + g2d1i.natAbs) * r2_ub +
                            (g3d1r.natAbs + g3d1i.natAbs) * r3_ub) * du) SNat2
      set nd1 := d1r.natAbs + d1i.natAbs
      set nd2 := d2r.natAbs + d2i.natAbs
      set e_s3 := cdivNat ((3 * nd2 + P.L3 * cd) * du3 +
                           3 * (g2.L2 * r2_ub + g3.L2 * r3_ub) * cd * du2) (6 * SNat3)
      set e_s4 := cdivNat ((nd1 + nd2) * du4) (8 * SNat4)
      set e_rem := cdivNat (L1_rem * cd * du) SNat
      have hS := SNat_pos_R; have hSeq := SNat_eq_S
      have hr_posR : (0 : ℝ) < (r : ℝ) := Nat.cast_pos.mpr hr_ok.1
      have hcd_posR : (0 : ℝ) < (cd : ℝ) := Nat.cast_pos.mpr hcd_pos
      set K : ℝ := (SNat : ℝ) * (cd : ℝ)
      have hK_pos : 0 < K := mul_pos hS hcd_posR
      have hKC : ((S : ℂ) * ((cd : ℝ) : ℂ)) = ((K : ℝ) : ℂ) := by dsimp [K]; rw [hSeq]; push_cast; rfl
      set p0G : GInt := ⟨p0r, p0i⟩
      have hp0ns_eq : (p0ns : ℝ) = ‖p0G.toComplex‖ ^ 2 := by
        simpa [p0ns, p0ra, p0ia, GInt.normSqNat, p0G] using (GInt.normSqNat_toReal p0G)
      have hp0_le_r : ‖p0G.toComplex‖ ≤ (r : ℝ) := by
        have : ‖p0G.toComplex‖ ^ 2 ≤ (r : ℝ) ^ 2 := by rw [← hp0ns_eq, sq]; exact_mod_cast hr_ok.2
        nlinarith [norm_nonneg p0G.toComplex]
      set dir : ℂ := starRingEnd ℂ p0G.toComplex / ((r : ℝ) : ℂ)
      have hdir_norm : ‖dir‖ ≤ 1 := by
        dsimp only [dir]; rw [norm_div, Complex.norm_conj, Complex.norm_real, Real.norm_of_nonneg (le_of_lt hr_posR)]
        exact (div_le_one hr_posR).mpr hp0_le_r
      have hnorm_ge_re : (dir * (P.evalC u + g2.evalC u * dw2 + g3.evalC u * dw3)).re ≤
          ‖P.evalC u + g2.evalC u * dw2 + g3.evalC u * dw3‖ := by
        calc _ ≤ ‖dir * (P.evalC u + g2.evalC u * dw2 + g3.evalC u * dw3)‖ := Complex.re_le_norm _
          _ = ‖dir‖ * ‖P.evalC u + g2.evalC u * dw2 + g3.evalC u * dw3‖ := norm_mul _ _
          _ ≤ 1 * _ := mul_le_mul_of_nonneg_right hdir_norm (norm_nonneg _)
          _ = _ := one_mul _
      set dR : ℝ := (du : ℝ) / (SNat : ℝ)
      have hdR_nn : 0 ≤ dR := div_nonneg (Nat.cast_nonneg _) (le_of_lt hS)
      have hP_arc := poly7_arc_tangent_lower_bound
        P.c0.toScaled P.c1.toScaled P.c2.toScaled P.c3.toScaled P.c4.toScaled P.c5.toScaled P.c6.toScaled 0
        dir u0 u hu0 hu hdir_norm hdist hdR_nn
      simp only [zero_mul, add_zero, norm_zero, mul_zero] at hP_arc
      change (dir * P.evalC u0).re - _ - _ - _ - _ - _ ≤ (dir * P.evalC u).re at hP_arc
      have hG2_arc := poly7_arc_deriv_bound g2.c0.toScaled g2.c1.toScaled g2.c2.toScaled g2.c3.toScaled g2.c4.toScaled g2.c5.toScaled g2.c6.toScaled 0 u0 u hu0 hu hdist hdR_nn
      have hG3_arc := poly7_arc_deriv_bound g3.c0.toScaled g3.c1.toScaled g3.c2.toScaled g3.c3.toScaled g3.c4.toScaled g3.c5.toScaled g3.c6.toScaled 0 u0 u hu0 hu hdist hdR_nn
      simp only [zero_mul, add_zero, norm_zero, mul_zero] at hG2_arc hG3_arc
      change ‖g2.evalC u - g2.evalC u0‖ ≤ _ at hG2_arc
      change ‖g3.evalC u - g3.evalC u0‖ ≤ _ at hG3_arc
      have hrC : (r : ℂ) ≠ 0 := Nat.cast_ne_zero.mpr (ne_of_gt hr_ok.1)
      have hKC_ne : ((K : ℝ) : ℂ) ≠ 0 := by exact_mod_cast (ne_of_gt hK_pos)
      have hbase_le : (base : ℝ) / K ≤ (dir * P.evalC u0).re := by
        have h1 : dir * P.evalC u0 = (((p0ns : ℝ) / ((r : ℝ) * K) : ℝ) : ℂ) := by
          have hp0' : p0G.toComplex = ((K : ℝ) : ℂ) * P.evalC u0 := by rw [← hKC]; exact hp0
          have hP0_eq : P.evalC u0 = p0G.toComplex / ((K : ℝ) : ℂ) := by rw [hp0', mul_div_cancel_left₀ _ hKC_ne]
          rw [hP0_eq]; dsimp only [dir]
          have hmul : starRingEnd ℂ p0G.toComplex * p0G.toComplex = ((p0ns : ℝ) : ℂ) := by
            rw [mul_comm, Complex.mul_conj, Complex.normSq_eq_norm_sq, ← hp0ns_eq]
          calc starRingEnd ℂ p0G.toComplex / ((r : ℝ) : ℂ) * (p0G.toComplex / ((K : ℝ) : ℂ))
              = (starRingEnd ℂ p0G.toComplex * p0G.toComplex) / (((r : ℝ) : ℂ) * ((K : ℝ) : ℂ)) := by ring
            _ = ((p0ns : ℝ) : ℂ) / (((r : ℝ) : ℂ) * ((K : ℝ) : ℂ)) := by rw [hmul]
            _ = (((p0ns : ℝ) / ((r : ℝ) * K) : ℝ) : ℂ) := by push_cast; rfl
        rw [h1, Complex.ofReal_re]
        have hdiv := nat_div_le_div (a := p0ns) (b := r) hr_ok.1
        calc (base : ℝ) / K ≤ ((p0ns : ℝ) / (r : ℝ)) / K := div_le_div_of_nonneg_right hdiv (le_of_lt hK_pos)
          _ = (p0ns : ℝ) / ((r : ℝ) * K) := div_div _ _ _
      have hg_bound : ∀ (gr gi : Int) (gv dw : ℂ) (rub : Nat),
          (⟨gr, gi⟩ : GInt).toComplex = ((S : ℂ) * ((cd : ℝ) : ℂ)) * gv →
          ‖dw‖ ≤ (rub : ℝ) / (SNat : ℝ) →
          -(((fastNormU gr gi : ℝ) * (rub : ℝ)) / ((SNat : ℝ) * K)) ≤ (dir * (gv * dw)).re := by
        intro gr gi gv dw rub hgv hdw
        have hn := congrArg norm hgv
        rw [hKC, norm_mul, Complex.norm_real, Real.norm_of_nonneg (le_of_lt hK_pos)] at hn
        have hgv_le : ‖gv‖ ≤ (fastNormU gr gi : ℝ) / K := by
          rw [le_div_iff₀ hK_pos, mul_comm, ← hn]; exact fastNormU_sound gr gi
        have hre : ‖dir * (gv * dw)‖ ≤ ((fastNormU gr gi : ℝ) * (rub : ℝ)) / ((SNat : ℝ) * K) := by
          rw [norm_mul, norm_mul]
          calc ‖dir‖ * (‖gv‖ * ‖dw‖) ≤ 1 * (‖gv‖ * ‖dw‖) := mul_le_mul_of_nonneg_right hdir_norm (by positivity)
            _ = ‖gv‖ * ‖dw‖ := one_mul _
            _ ≤ ((fastNormU gr gi : ℝ) / K) * ((rub : ℝ) / (SNat : ℝ)) := mul_le_mul hgv_le hdw (norm_nonneg _) (by positivity)
            _ = _ := by ring
        linarith [(abs_le.mp ((Complex.abs_re_le_norm _).trans hre)).1]
      have hg2_re := hg_bound g2r g2i (g2.evalC u0) dw2 r2_ub hg2 hn2
      have hg3_re := hg_bound g3r g3i (g3.evalC u0) dw3 r3_ub hg3 hn3
      have he_grad_le :
          ((fastNormU g2r g2i : ℝ) * (r2_ub : ℝ)) / ((SNat : ℝ) * K) +
          ((fastNormU g3r g3i : ℝ) * (r3_ub : ℝ)) / ((SNat : ℝ) * K) ≤ (e_grad : ℝ) / K := by
        have hcd := cdivNat_ge_div (a := fastNormU g2r g2i * r2_ub + fastNormU g3r g3i * r3_ub) (b := SNat) SNat_pos
        have hsum : ((fastNormU g2r g2i : ℝ) * (r2_ub : ℝ)) / ((SNat : ℝ) * K) +
            ((fastNormU g3r g3i : ℝ) * (r3_ub : ℝ)) / ((SNat : ℝ) * K) =
            ((((fastNormU g2r g2i * r2_ub + fastNormU g3r g3i * r3_ub : Nat) : ℝ) / (SNat : ℝ))) / K := by
          push_cast; ring
        rw [hsum]; exact div_le_div_of_nonneg_right hcd (le_of_lt hK_pos)
      set D1C := P.c1.toScaled + 2*P.c2.toScaled*u0 + 3*P.c3.toScaled*u0^2 + 4*P.c4.toScaled*u0^3 + 5*P.c5.toScaled*u0^4 + 6*P.c6.toScaled*u0^5
      set D2C := 2*P.c2.toScaled + 6*P.c3.toScaled*u0 + 12*P.c4.toScaled*u0^2 + 20*P.c5.toScaled*u0^3 + 30*P.c6.toScaled*u0^4
      set G2D := g2.c1.toScaled + 2*g2.c2.toScaled*u0 + 3*g2.c3.toScaled*u0^2 + 4*g2.c4.toScaled*u0^3 + 5*g2.c5.toScaled*u0^4 + 6*g2.c6.toScaled*u0^5
      set G3D := g3.c1.toScaled + 2*g3.c2.toScaled*u0 + 3*g3.c3.toScaled*u0^2 + 4*g3.c4.toScaled*u0^3 + 5*g3.c5.toScaled*u0^4 + 6*g3.c6.toScaled*u0^5
      have hz1_eq : (⟨z1r, z1i⟩ : GInt).toComplex = (((r : ℝ) * K : ℝ) : ℂ) * (dir * u0 * D1C) := by
        have hmul : (⟨z1r, z1i⟩ : GInt).toComplex = starRingEnd ℂ p0G.toComplex * (⟨d1r, d1i⟩ : GInt).toComplex := by
          apply Complex.ext <;> (simp only [GInt.toComplex, Complex.mul_re, Complex.mul_im, Complex.add_re, Complex.add_im,
            Complex.ofReal_re, Complex.ofReal_im, Complex.I_re, Complex.I_im, Complex.conj_re, Complex.conj_im,
            mul_zero, mul_one, sub_zero, add_zero, zero_add]; dsimp [z1r, z1i, p0G]; push_cast; ring)
        rw [hmul, hd1, hKC]; dsimp only [dir, D1C]; push_cast; field_simp [hrC]
      have hz2_re_eq : (z2r : ℝ) = ((r : ℝ) * K) * (dir * u0 ^ 2 * D2C).re := by
        have hmul : (⟨z2r, p0r * d2i - p0i * d2r⟩ : GInt).toComplex = starRingEnd ℂ p0G.toComplex * (⟨d2r, d2i⟩ : GInt).toComplex := by
          apply Complex.ext <;> (simp only [GInt.toComplex, Complex.mul_re, Complex.mul_im, Complex.add_re, Complex.add_im,
            Complex.ofReal_re, Complex.ofReal_im, Complex.I_re, Complex.I_im, Complex.conj_re, Complex.conj_im,
            mul_zero, mul_one, sub_zero, add_zero, zero_add]; dsimp [z2r, p0G]; push_cast; ring)
        have h2 : (⟨z2r, p0r * d2i - p0i * d2r⟩ : GInt).toComplex = (((r : ℝ) * K : ℝ) : ℂ) * (dir * u0 ^ 2 * D2C) := by
          rw [hmul, hd2, hKC]; dsimp only [dir, D2C]; push_cast; field_simp [hrC]
        have := congrArg Complex.re h2
        rw [GInt.toComplex_re, Complex.mul_re, Complex.ofReal_re, Complex.ofReal_im, zero_mul, sub_zero] at this
        exact this
      have ht1_eq : |(dir * u0 * D1C).im| = (t1m : ℝ) / ((r : ℝ) * K) := by
        have him := congrArg Complex.im hz1_eq
        rw [GInt.toComplex_im, Complex.mul_im, Complex.ofReal_re, Complex.ofReal_im, zero_mul, add_zero] at him
        have hna : |(z1i : ℝ)| = (t1m : ℝ) := by dsimp [t1m]; rw [← Int.cast_abs, Int.abs_eq_natAbs]; rfl
        rw [eq_div_iff (by positivity : (r : ℝ) * K ≠ 0), mul_comm, ← abs_of_pos (by positivity : 0 < (r : ℝ) * K), ← abs_mul, ← him, hna]
      have ht2_le : max 0 ((dir * u0 * D1C).re + (dir * u0 ^ 2 * D2C).re) ≤ (t2m : ℝ) / ((r : ℝ) * K) := by
        have hre1 := congrArg Complex.re hz1_eq
        rw [GInt.toComplex_re, Complex.mul_re, Complex.ofReal_re, Complex.ofReal_im, zero_mul, sub_zero] at hre1
        have hsum : (z12 : ℝ) = ((r : ℝ) * K) * ((dir * u0 * D1C).re + (dir * u0 ^ 2 * D2C).re) := by
          dsimp [z12]; push_cast; linarith
        apply max_le (div_nonneg (Nat.cast_nonneg _) (by positivity))
        rw [le_div_iff₀ (by positivity : 0 < (r : ℝ) * K), mul_comm, ← hsum]
        dsimp only [t2m]; split_ifs with hle
        · exact_mod_cast hle
        · have hpos : 0 < z12 := by omega
          have hna : (z12.natAbs : Int) = z12 := Int.natAbs_of_nonneg (le_of_lt hpos)
          rw [← Int.cast_natCast (R := ℝ), hna]
      have hnd_bound : ∀ (xr xi : Int) (v : ℂ), (⟨xr, xi⟩ : GInt).toComplex = ((S : ℂ) * ((cd : ℝ) : ℂ)) * v →
          ‖v‖ ≤ ((xr.natAbs + xi.natAbs : Nat) : ℝ) / K := by
        intro xr xi v hv
        have hn := congrArg norm hv
        rw [hKC, norm_mul, Complex.norm_real, Real.norm_of_nonneg (le_of_lt hK_pos)] at hn
        rw [le_div_iff₀ hK_pos, mul_comm, ← hn]; exact (⟨xr, xi⟩ : GInt).norm_le_l1Nat
      have hd1_le : ‖D1C‖ ≤ (nd1 : ℝ) / K := by
        have h := hnd_bound d1r d1i (u0 * D1C) hd1; rw [norm_mul, hu0, one_mul] at h; exact h
      have hd2_le : ‖D2C‖ ≤ (nd2 : ℝ) / K := by
        have h := hnd_bound d2r d2i (u0 ^ 2 * D2C) hd2; rw [norm_mul, norm_pow, hu0, one_pow, one_mul] at h; exact h
      have hg2d_le : ‖G2D‖ ≤ ((g2d1r.natAbs + g2d1i.natAbs : Nat) : ℝ) / K := by
        have h := hnd_bound g2d1r g2d1i (u0 * G2D) hg2d; rw [norm_mul, hu0, one_mul] at h; exact h
      have hg3d_le : ‖G3D‖ ≤ ((g3d1r.natAbs + g3d1i.natAbs : Nat) : ℝ) / K := by
        have h := hnd_bound g3d1r g3d1i (u0 * G3D) hg3d; rw [norm_mul, hu0, one_mul] at h; exact h
      have hL3_le : 6 * ‖P.c3.toScaled‖ + 24 * ‖P.c4.toScaled‖ + 60 * ‖P.c5.toScaled‖ + 120 * ‖P.c6.toScaled‖ ≤ (P.L3 : ℝ) / (SNat : ℝ) := by
        have hc : ∀ g : GInt, ‖g.toScaled‖ ≤ (g.l1Nat : ℝ) / (SNat : ℝ) := fun g => by
          rw [norm_toScaled, ← hSeq]; exact div_le_div_of_nonneg_right g.norm_le_l1Nat (le_of_lt hS)
        unfold Poly6.L3; push_cast; simp only [add_div, mul_div_assoc]
        linarith [hc P.c3, hc P.c4, hc P.c5, hc P.c6]
      have hL2_le : ∀ q : Poly6, 2 * ‖q.c2.toScaled‖ + 6 * ‖q.c3.toScaled‖ + 12 * ‖q.c4.toScaled‖ + 20 * ‖q.c5.toScaled‖ + 30 * ‖q.c6.toScaled‖ ≤ (q.L2 : ℝ) / (SNat : ℝ) := by
        intro q
        have hc : ∀ g : GInt, ‖g.toScaled‖ ≤ (g.l1Nat : ℝ) / (SNat : ℝ) := fun g => by
          rw [norm_toScaled, ← hSeq]; exact div_le_div_of_nonneg_right g.norm_le_l1Nat (le_of_lt hS)
        unfold Poly6.L2; push_cast; simp only [add_div, mul_div_assoc]
        linarith [hc q.c2, hc q.c3, hc q.c4, hc q.c5, hc q.c6]
      have hSNat2 : (SNat2 : ℝ) = (SNat : ℝ) ^ 2 := by unfold SNat2 SNat; norm_num
      have hSNat3 : (SNat3 : ℝ) = (SNat : ℝ) ^ 3 := by unfold SNat3 SNat; norm_num
      have hSNat4 : (SNat4 : ℝ) = (SNat : ℝ) ^ 4 := by unfold SNat4 SNat; norm_num
      have he_r_le : |(dir * u0 * D1C).im| * dR + max 0 ((dir * u0 * D1C).re + (dir * u0 ^ 2 * D2C).re) * (dR ^ 2 / 2) ≤ (e_r : ℝ) / K := by
        have hcd := cdivNat_ge_div (a := 2 * SNat * (t1m * du) + t2m * du2) (b := 2 * r * SNat2)
          (Nat.mul_pos (Nat.mul_pos (by omega) hr_ok.1) (by unfold SNat2; omega))
        have h1 : |(dir * u0 * D1C).im| * dR + max 0 ((dir * u0 * D1C).re + (dir * u0 ^ 2 * D2C).re) * (dR ^ 2 / 2) ≤
            ((t1m : ℝ) / ((r : ℝ) * K)) * dR + ((t2m : ℝ) / ((r : ℝ) * K)) * (dR ^ 2 / 2) := by
          rw [ht1_eq]; exact add_le_add le_rfl (mul_le_mul_of_nonneg_right ht2_le (div_nonneg (sq_nonneg dR) (by norm_num : (0 : ℝ) ≤ 2)))
        have h2 : ((t1m : ℝ) / ((r : ℝ) * K)) * dR + ((t2m : ℝ) / ((r : ℝ) * K)) * (dR ^ 2 / 2) =
            (((2 * SNat * (t1m * du) + t2m * du2 : Nat) : ℝ) / ((2 * r * SNat2 : Nat) : ℝ)) / K := by
          dsimp [dR, du2]; push_cast; rw [hSNat2]; field_simp [ne_of_gt hS, ne_of_gt hr_posR, ne_of_gt hK_pos]
        exact h1.trans (by rw [h2]; exact div_le_div_of_nonneg_right hcd (le_of_lt hK_pos))
      have he_s2_le : ‖G2D‖ * dR * ((r2_ub : ℝ) / (SNat : ℝ)) + ‖G3D‖ * dR * ((r3_ub : ℝ) / (SNat : ℝ)) ≤ (e_s2 : ℝ) / K := by
        have hcd := cdivNat_ge_div (a := ((g2d1r.natAbs + g2d1i.natAbs) * r2_ub + (g3d1r.natAbs + g3d1i.natAbs) * r3_ub) * du) (b := SNat2) (by unfold SNat2; omega)
        have h1 := mul_le_mul_of_nonneg_right (mul_le_mul_of_nonneg_right hg2d_le hdR_nn) (show (0 : ℝ) ≤ (r2_ub : ℝ) / (SNat : ℝ) by positivity)
        have h2 := mul_le_mul_of_nonneg_right (mul_le_mul_of_nonneg_right hg3d_le hdR_nn) (show (0 : ℝ) ≤ (r3_ub : ℝ) / (SNat : ℝ) by positivity)
        have hsum : (((g2d1r.natAbs + g2d1i.natAbs : Nat) : ℝ) / K) * dR * ((r2_ub : ℝ) / (SNat : ℝ)) +
            (((g3d1r.natAbs + g3d1i.natAbs : Nat) : ℝ) / K) * dR * ((r3_ub : ℝ) / (SNat : ℝ)) =
            ((((((g2d1r.natAbs + g2d1i.natAbs) * r2_ub + (g3d1r.natAbs + g3d1i.natAbs) * r3_ub) * du : Nat) : ℝ) / (SNat2 : ℝ))) / K := by
          dsimp [dR]; push_cast; rw [hSNat2]; field_simp [ne_of_gt hS, ne_of_gt hK_pos]
        have hle := div_le_div_of_nonneg_right hcd (le_of_lt hK_pos)
        linarith
      have he_s3_le : ‖D2C‖ * (dR ^ 3 / 2) + (6*‖P.c3.toScaled‖ + 24*‖P.c4.toScaled‖ + 60*‖P.c5.toScaled‖ + 120*‖P.c6.toScaled‖) * (dR ^ 3 / 6) +
          (2*‖g2.c2.toScaled‖ + 6*‖g2.c3.toScaled‖ + 12*‖g2.c4.toScaled‖ + 20*‖g2.c5.toScaled‖ + 30*‖g2.c6.toScaled‖) * (dR ^ 2 / 2) * ((r2_ub : ℝ) / (SNat : ℝ)) +
          (2*‖g3.c2.toScaled‖ + 6*‖g3.c3.toScaled‖ + 12*‖g3.c4.toScaled‖ + 20*‖g3.c5.toScaled‖ + 30*‖g3.c6.toScaled‖) * (dR ^ 2 / 2) * ((r3_ub : ℝ) / (SNat : ℝ)) ≤
          (e_s3 : ℝ) / K := by
        have hcd := cdivNat_ge_div (a := (3 * nd2 + P.L3 * cd) * du3 + 3 * (g2.L2 * r2_ub + g3.L2 * r3_ub) * cd * du2) (b := 6 * SNat3) (by unfold SNat3; omega)
        have ha1 := mul_le_mul_of_nonneg_right hd2_le (show 0 ≤ dR ^ 3 / 2 by positivity)
        have ha2 := mul_le_mul_of_nonneg_right hL3_le (show 0 ≤ dR ^ 3 / 6 by positivity)
        have ha3 := mul_le_mul_of_nonneg_right (mul_le_mul_of_nonneg_right (hL2_le g2) (show 0 ≤ dR ^ 2 / 2 by positivity)) (by positivity : (0 : ℝ) ≤ (r2_ub : ℝ) / (SNat : ℝ))
        have ha4 := mul_le_mul_of_nonneg_right (mul_le_mul_of_nonneg_right (hL2_le g3) (show 0 ≤ dR ^ 2 / 2 by positivity)) (by positivity : (0 : ℝ) ≤ (r3_ub : ℝ) / (SNat : ℝ))
        have hsum : ((nd2 : ℝ) / K) * (dR ^ 3 / 2) + ((P.L3 : ℝ) / (SNat : ℝ)) * (dR ^ 3 / 6) +
            ((g2.L2 : ℝ) / (SNat : ℝ)) * (dR ^ 2 / 2) * ((r2_ub : ℝ) / (SNat : ℝ)) +
            ((g3.L2 : ℝ) / (SNat : ℝ)) * (dR ^ 2 / 2) * ((r3_ub : ℝ) / (SNat : ℝ)) =
            ((((3 * nd2 + P.L3 * cd) * du3 + 3 * (g2.L2 * r2_ub + g3.L2 * r3_ub) * cd * du2 : Nat) : ℝ) / ((6 * SNat3 : Nat) : ℝ)) / K := by
          dsimp [dR, du2, du3, K]; push_cast; rw [hSNat3]; field_simp [ne_of_gt hS, ne_of_gt hcd_posR]; ring
        have hle := div_le_div_of_nonneg_right hcd (le_of_lt hK_pos)
        linarith
      have he_s4_le : ‖D1C‖ * (dR ^ 4 / 8) + ‖D2C‖ * (dR ^ 4 / 8) ≤ (e_s4 : ℝ) / K := by
        have hcd := cdivNat_ge_div (a := (nd1 + nd2) * du4) (b := 8 * SNat4) (by unfold SNat4; omega)
        have ha1 := mul_le_mul_of_nonneg_right hd1_le (div_nonneg (pow_nonneg hdR_nn 4) (by norm_num : (0 : ℝ) ≤ 8))
        have ha2 := mul_le_mul_of_nonneg_right hd2_le (div_nonneg (pow_nonneg hdR_nn 4) (by norm_num : (0 : ℝ) ≤ 8))
        have hsum : ((nd1 : ℝ) / K) * (dR ^ 4 / 8) + ((nd2 : ℝ) / K) * (dR ^ 4 / 8) =
            ((((nd1 + nd2) * du4 : Nat) : ℝ) / ((8 * SNat4 : Nat) : ℝ)) / K := by
          dsimp [dR, du2, du4]; push_cast; rw [hSNat4]; field_simp [ne_of_gt hS, ne_of_gt hK_pos]
        have hle := div_le_div_of_nonneg_right hcd (le_of_lt hK_pos)
        linarith only [ha1, ha2, hsum, hle]
      have he_rem_le : ((L1_rem : ℝ) / (SNat : ℝ)) * dR ≤ (e_rem : ℝ) / K := by
        have hcd := cdivNat_ge_div (a := L1_rem * cd * du) (b := SNat) SNat_pos
        have h1 : ((L1_rem : ℝ) / (SNat : ℝ)) * dR = (((L1_rem * cd * du : Nat) : ℝ) / (SNat : ℝ)) / K := by
          dsimp [dR, K]; push_cast; field_simp [ne_of_gt hS, ne_of_gt hcd_posR]
        rw [h1]; exact div_le_div_of_nonneg_right hcd (le_of_lt hK_pos)
      have hG_var : ∀ (q : Poly6) (dw : ℂ) (rub : Nat), ‖dw‖ ≤ (rub : ℝ) / (SNat : ℝ) →
          -(‖q.evalC u - q.evalC u0‖ * ((rub : ℝ) / (SNat : ℝ))) ≤ (dir * ((q.evalC u - q.evalC u0) * dw)).re := by
        intro q dw rub hdw
        have h1 : ‖dir * ((q.evalC u - q.evalC u0) * dw)‖ ≤ ‖q.evalC u - q.evalC u0‖ * ((rub : ℝ) / (SNat : ℝ)) := by
          rw [norm_mul, norm_mul]
          calc _ ≤ 1 * (‖q.evalC u - q.evalC u0‖ * ‖dw‖) := mul_le_mul_of_nonneg_right hdir_norm (by positivity)
            _ = ‖q.evalC u - q.evalC u0‖ * ‖dw‖ := one_mul _
            _ ≤ _ := mul_le_mul_of_nonneg_left hdw (norm_nonneg _)
        linarith [(abs_le.mp ((Complex.abs_re_le_norm _).trans h1)).1]
      have hG2_var := hG_var g2 dw2 r2_ub hn2
      have hG3_var := hG_var g3 dw3 r3_ub hn3
      have hG2_arc_m := mul_le_mul_of_nonneg_right hG2_arc (show (0 : ℝ) ≤ (r2_ub : ℝ) / (SNat : ℝ) by positivity)
      have hG3_arc_m := mul_le_mul_of_nonneg_right hG3_arc (show (0 : ℝ) ≤ (r3_ub : ℝ) / (SNat : ℝ) by positivity)
      have hsplit : (dir * (P.evalC u + g2.evalC u * dw2 + g3.evalC u * dw3)).re =
          (dir * P.evalC u).re + (dir * (g2.evalC u0 * dw2)).re + (dir * (g3.evalC u0 * dw3)).re +
          (dir * ((g2.evalC u - g2.evalC u0) * dw2)).re + (dir * ((g3.evalC u - g3.evalC u0) * dw3)).re := by
        have : dir * (P.evalC u + g2.evalC u * dw2 + g3.evalC u * dw3) =
            dir * P.evalC u + dir * (g2.evalC u0 * dw2) + dir * (g3.evalC u0 * dw3) +
            dir * ((g2.evalC u - g2.evalC u0) * dw2) + dir * ((g3.evalC u - g3.evalC u0) * dw3) := by ring
        rw [this]; simp only [Complex.add_re]
      have hokR : ((target : ℝ) + 1 + (rem_unif : ℝ)) / (SNat : ℝ) + (e_grad : ℝ) / K + (rem_pt : ℝ) / K +
          (e_r : ℝ) / K + (e_s2 : ℝ) / K + (e_s3 : ℝ) / K + (e_s4 : ℝ) / K + (e_rem : ℝ) / K ≤ (base : ℝ) / K := by
        have hnat : ((need0 + e_r + e_s2 + e_s3 + e_s4 + e_rem : Nat) : ℝ) ≤ (base : ℝ) := Nat.cast_le.mpr hok
        dsimp [need0] at hnat; push_cast at hnat
        have hdiv := div_le_div_of_nonneg_right hnat (le_of_lt hK_pos)
        have ht : (((target : ℝ) + 1 + (rem_unif : ℝ)) * (cd : ℝ)) / K = ((target : ℝ) + 1 + (rem_unif : ℝ)) / (SNat : ℝ) := by
          dsimp [K]; field_simp [ne_of_gt hS, ne_of_gt hcd_posR]
        simp only [add_div] at hdiv; rw [ht] at hdiv; exact hdiv
      have hd2_split : ‖D2C‖ * (dR ^ 3 / 2 + dR ^ 4 / 8) = ‖D2C‖ * (dR ^ 3 / 2) + ‖D2C‖ * (dR ^ 4 / 8) := by ring
      have hg2_d : (‖G2D‖ * dR + (2*‖g2.c2.toScaled‖ + 6*‖g2.c3.toScaled‖ + 12*‖g2.c4.toScaled‖ + 20*‖g2.c5.toScaled‖ + 30*‖g2.c6.toScaled‖) / 2 * dR^2) * ((r2_ub:ℝ)/(SNat:ℝ)) =
          ‖G2D‖ * dR * ((r2_ub:ℝ)/(SNat:ℝ)) + (2*‖g2.c2.toScaled‖ + 6*‖g2.c3.toScaled‖ + 12*‖g2.c4.toScaled‖ + 20*‖g2.c5.toScaled‖ + 30*‖g2.c6.toScaled‖) * (dR^2/2) * ((r2_ub:ℝ)/(SNat:ℝ)) := by ring
      have hg3_d : (‖G3D‖ * dR + (2*‖g3.c2.toScaled‖ + 6*‖g3.c3.toScaled‖ + 12*‖g3.c4.toScaled‖ + 20*‖g3.c5.toScaled‖ + 30*‖g3.c6.toScaled‖) / 2 * dR^2) * ((r3_ub:ℝ)/(SNat:ℝ)) =
          ‖G3D‖ * dR * ((r3_ub:ℝ)/(SNat:ℝ)) + (2*‖g3.c2.toScaled‖ + 6*‖g3.c3.toScaled‖ + 12*‖g3.c4.toScaled‖ + 20*‖g3.c5.toScaled‖ + 30*‖g3.c6.toScaled‖) * (dR^2/2) * ((r3_ub:ℝ)/(SNat:ℝ)) := by ring
      have hgoal : ((target : ℝ) + 1 + (rem_unif : ℝ)) / (SNat : ℝ) + (rem_pt : ℝ) / K + ((L1_rem : ℝ) / (SNat : ℝ)) * dR ≤
          ‖P.evalC u + g2.evalC u * dw2 + g3.evalC u * dw3‖ := by
        linarith only [hnorm_ge_re, hsplit, hP_arc, hbase_le, hg2_re, hg3_re, he_grad_le,
          hG2_var, hG3_var, hG2_arc_m, hG3_arc_m, hg2_d, hg3_d,
          he_r_le, he_s2_le, he_s3_le, he_s4_le, he_rem_le, hokR, hd2_split]
      exact hgoal
  · have hfalse : (0 < r && p0ns <= r * r) = false := by
      rw [Bool.and_eq_false_iff]; simp only [decide_eq_false_iff_not]; tauto
    simp only [hfalse, Bool.not_false, ↓reduceIte] at hok; simp at hok

private lemma checkArc6L_sound
    (P g2 g3 : Poly6) (remPolys : List (Poly6 × Nat))
    (r2_ub r3_ub rem_unif target : Nat) (skipNear1 nh pn : Bool) (dw2 dw3 : ℂ)
    (hn2 : ‖dw2‖ ≤ (r2_ub : ℝ) / (SNat : ℝ))
    (hn3 : ‖dw3‖ ≤ (r3_ub : ℝ) / (SNat : ℝ)) :
    ∀ (fuel p q : Nat), 1 ≤ p → p < q → 0 < q →
      checkArc6L P g2 g3 remPolys P.L3 g2.L2 g3.L2 (sumL1Rem6 remPolys 0)
        r2_ub r3_ub rem_unif target skipNear1 nh pn fuel p q = true →
      ∀ t : ℝ, ((p - 1 : Nat) : ℝ) / (q : ℝ) ≤ t → t ≤ ((p + 1 : Nat) : ℝ) / (q : ℝ) →
        (skipNear1 = true → (1 / 10 : ℝ) < ‖stereoMap nh (if pn then -t else t) - 1‖) →
        let u := stereoMap nh (if pn then -t else t)
        ((target : ℝ) + 1 + (rem_unif : ℝ)) / (SNat : ℝ) + evalRemSum6 remPolys u ≤
          ‖P.evalC u + g2.evalC u * dw2 + g3.evalC u * dw3‖ := by
  have hpt : ∀ (p q : Nat), 1 ≤ p → p < q → 0 < q →
      (checkArcPt6L P g2 g3 remPolys P.L3 g2.L2 g3.L2 (sumL1Rem6 remPolys 0)
        r2_ub r3_ub rem_unif target skipNear1 nh pn p q).1 = true →
      ∀ t : ℝ, ((p - 1 : Nat) : ℝ) / (q : ℝ) ≤ t → t ≤ ((p + 1 : Nat) : ℝ) / (q : ℝ) →
        (skipNear1 = true → (1 / 10 : ℝ) < ‖stereoMap nh (if pn then -t else t) - 1‖) →
        let u := stereoMap nh (if pn then -t else t)
        ((target : ℝ) + 1 + (rem_unif : ℝ)) / (SNat : ℝ) + evalRemSum6 remPolys u ≤
          ‖P.evalC u + g2.evalC u * dw2 + g3.evalC u * dw3‖ := by
    intro p q hp1 hpq hq hok t ht_lo ht_hi hsk u
    unfold checkArcPt6L at hok; dsimp only at hok
    set q2 := q * q; set p2 := p * p; set cN := q2 + p2
    have hcN_pos : 0 < cN := by dsimp [cN, q2]; positivity
    have hcN_posR : (0 : ℝ) < (cN : ℝ) := Nat.cast_pos.mpr hcN_pos
    have hc_ne : (Int.ofNat cN : Int) ≠ 0 := Int.ofNat_ne_zero.mpr (ne_of_gt hcN_pos)
    set ur : Int := if nh then -Int.ofNat (q2 - p2) else Int.ofNat (q2 - p2)
    set ui : Int := if (nh != pn) then -Int.ofNat (2 * p * q) else Int.ofNat (2 * p * q)
    set pmin := if p == 0 then 0 else p - 1
    set du := cdivNat (2 * q * SNat) (q2 + pmin * pmin)
    set u0 : ℂ := stereoMap nh (if pn then -((p : ℝ) / (q : ℝ)) else (p : ℝ) / (q : ℝ))
    have hu0_eq : (((ur : ℝ) : ℂ) + ((ui : ℝ) : ℂ) * Complex.I) / (((Int.ofNat cN : Int) : ℝ) : ℂ) = u0 := by
      simpa [q2, p2, cN, ur, ui, u0] using stereoInt_eq_stereoMap nh pn (le_of_lt hpq) hq
    have hdist := stereo_arc_chord_bound nh pn hp1 (le_of_lt hpq) hq ht_lo ht_hi
    set u1_re := (ur - Int.ofNat cN).natAbs
    set u1_im := ui.natAbs
    set u1_nu := if skipNear1 then isqrtU u1_re u1_im else 0
    by_cases hskip : skipNear1 && (u1_re * u1_re + u1_im * u1_im <= u1_nu * u1_nu) &&
        (10 * (u1_nu * SNat + du * cN) <= SNat * cN)
    · -- Contradiction with `hsk`!
      simp only [Bool.and_eq_true, decide_eq_true_eq] at hskip
      have hgt := hsk hskip.1.1
      have hS := SNat_pos_R
      have hu0_sub : u0 - 1 = (⟨ur - Int.ofNat cN, ui⟩ : GInt).toComplex / ((cN : ℝ) : ℂ) := by
        rw [← hu0_eq]; apply Complex.ext <;>
        · simp only [GInt.toComplex, Complex.sub_re, Complex.sub_im, Complex.one_re, Complex.one_im,
            Complex.div_ofReal_re, Complex.div_ofReal_im, Complex.add_re, Complex.add_im,
            Complex.ofReal_re, Complex.ofReal_im, Complex.mul_re, Complex.mul_im, Complex.I_re, Complex.I_im,
            Int.ofNat_eq_coe, Int.cast_sub, Int.cast_natCast, mul_zero, mul_one, sub_zero, add_zero, zero_add]
          try field_simp [ne_of_gt hcN_posR]
      have hu0_le : ‖u0 - 1‖ ≤ (u1_nu : ℝ) / (cN : ℝ) := by
        rw [hu0_sub, norm_div, Complex.norm_real, Real.norm_of_nonneg (le_of_lt hcN_posR)]
        apply div_le_div_of_nonneg_right _ (le_of_lt hcN_posR)
        have hsq : ‖(⟨ur - Int.ofNat cN, ui⟩ : GInt).toComplex‖ ^ 2 ≤ (u1_nu : ℝ) ^ 2 := by
          rw [← GInt.normSqNat_toReal, sq]; exact_mod_cast hskip.1.2
        nlinarith [norm_nonneg (⟨ur - Int.ofNat cN, ui⟩ : GInt).toComplex, Nat.cast_nonneg (α := ℝ) u1_nu]
      have htri : ‖u - 1‖ ≤ ‖u0 - 1‖ + ‖u - u0‖ := by
        have := norm_add_le (u0 - 1) (u - u0); simpa [sub_add_sub_cancel'] using this
      have h10 : (10 : ℝ) * ((u1_nu : ℝ) * (SNat : ℝ) + (du : ℝ) * (cN : ℝ)) ≤ (SNat : ℝ) * (cN : ℝ) := by
        exact_mod_cast hskip.2
      have hsum_le : (u1_nu : ℝ) / (cN : ℝ) + (du : ℝ) / (SNat : ℝ) ≤ 1 / 10 := by
        rw [div_add_div _ _ (ne_of_gt hcN_posR) (ne_of_gt hS), div_le_div_iff₀ (mul_pos hcN_posR hS) (by norm_num : (0 : ℝ) < 10)]
        linarith
      linarith
    · rw [if_neg hskip] at hok
      have hcd_eq : (((cN * cN) * (cN * cN) * (cN * cN) : Nat) : ℝ) = ((Int.ofNat cN : Int) : ℝ) ^ 6 := by
        simp only [Int.ofNat_eq_coe]; push_cast; ring
      have heP := eval6_exact_identities P ur ui (Int.ofNat cN) hc_ne
      have he2 := eval6_exact_identities g2 ur ui (Int.ofNat cN) hc_ne
      have he3 := eval6_exact_identities g3 ur ui (Int.ofNat cN) hc_ne
      have hcd_pos : 0 < (cN * cN) * (cN * cN) * (cN * cN) := by positivity
      have hK_rew : (S : ℂ) * ((((cN * cN) * (cN * cN) * (cN * cN) : Nat) : ℝ) : ℂ) =
          (S : ℂ) * (((Int.ofNat cN : Int) : ℝ) : ℂ) ^ 6 := by rw [hcd_eq]; push_cast; rfl
      have hcb := checkBounds6L_sound P g2 g3 (u0 := u0) hcd_pos
        (stereoMap_norm_one nh _) (stereoMap_norm_one nh _) hdist hn2 hn3
        (by rw [hK_rew, ← hu0_eq]; exact heP.1)
        (by rw [hK_rew, ← hu0_eq]; exact heP.2.1)
        (by rw [hK_rew, ← hu0_eq]; exact heP.2.2)
        (by rw [hK_rew, ← hu0_eq]; exact he2.1)
        (by rw [hK_rew, ← hu0_eq]; exact he2.2.1)
        (by rw [hK_rew, ← hu0_eq]; exact he3.1)
        (by rw [hK_rew, ← hu0_eq]; exact he3.2.1)
        hok
      have hrem_pt := evalRem6_sound remPolys ur ui hcN_pos 0
      rw [hu0_eq] at hrem_pt; simp only [Nat.cast_zero, zero_div, zero_add] at hrem_pt
      have hrem_arc := evalRemSum6_arc_bound remPolys (u := u) (u0 := u0)
        (le_of_eq (stereoMap_norm_one nh _)) (le_of_eq (stereoMap_norm_one nh _))
      have hmul_arc := mul_le_mul_of_nonneg_left hdist (div_nonneg (Nat.cast_nonneg (α := ℝ) (sumL1Rem6 remPolys 0)) (le_of_lt SNat_pos_R))
      linarith
  intro fuel
  induction fuel with
  | zero => intro p q hp1 hpq hq hok t ht_lo ht_hi hsk; exact hpt p q hp1 hpq hq hok t ht_lo ht_hi hsk
  | succ f ih =>
    intro p q hp1 hpq hq hok t ht_lo ht_hi hsk
    unfold checkArc6L at hok
    rcases hres : checkArcPt6L P g2 g3 remPolys P.L3 g2.L2 g3.L2 (sumL1Rem6 remPolys 0)
      r2_ub r3_ub rem_unif target skipNear1 nh pn p q with ⟨ok, abort⟩
    rw [hres] at hok
    cases ok
    · cases abort
      · simp only [Bool.false_eq_true, ↓reduceIte, Bool.and_eq_true] at hok
        have hqR : (0 : ℝ) < (q : ℝ) := Nat.cast_pos.mpr hq
        rcases le_or_gt t ((p : ℝ) / (q : ℝ)) with hle | hgt
        · apply ih (2 * p - 1) (2 * q) (by omega) (by omega) (by omega) hok.1 t
          · have h1e : ((2 * p - 1 - 1 : Nat) : ℝ) / ((2 * q : Nat) : ℝ) = ((p - 1 : Nat) : ℝ) / (q : ℝ) := by
              have : 2 * p - 1 - 1 = 2 * (p - 1) := by omega
              rw [this]; push_cast; field_simp [ne_of_gt hqR]
            rw [h1e]; exact ht_lo
          · have h2e : ((2 * p - 1 + 1 : Nat) : ℝ) / ((2 * q : Nat) : ℝ) = (p : ℝ) / (q : ℝ) := by
              have : 2 * p - 1 + 1 = 2 * p := by omega
              rw [this]; push_cast; field_simp [ne_of_gt hqR]
            rw [h2e]; exact hle
          · exact hsk
        · apply ih (2 * p + 1) (2 * q) (by omega) (by omega) (by omega) hok.2 t
          · have h1e : ((2 * p + 1 - 1 : Nat) : ℝ) / ((2 * q : Nat) : ℝ) = (p : ℝ) / (q : ℝ) := by
              have : 2 * p + 1 - 1 = 2 * p := by omega
              rw [this]; push_cast; field_simp [ne_of_gt hqR]
            rw [h1e]; exact le_of_lt hgt
          · have h2e : ((2 * p + 1 + 1 : Nat) : ℝ) / ((2 * q : Nat) : ℝ) = ((p + 1 : Nat) : ℝ) / (q : ℝ) := by
              have : 2 * p + 1 + 1 = 2 * (p + 1) := by omega
              rw [this]; push_cast; field_simp [ne_of_gt hqR]
            rw [h2e]; exact ht_hi
          · exact hsk
      · simp at hok
    · exact hpt p q hp1 hpq hq (by rw [hres]) t ht_lo ht_hi hsk

theorem checkCircle6List_bdy_sound
    {P g2 g3 : Poly6} {remPolys : List (Poly6 × Nat)}
    {r2_ub r3_ub rem_unif target fuel : Nat} {skipNear1 : Bool}
    {dw2 dw3 : ℂ}
    (hok : checkCircle6List P g2 g3 remPolys r2_ub r3_ub rem_unif target fuel skipNear1 = true)
    (hn2 : ‖dw2‖ ≤ (r2_ub : ℝ) / (SNat : ℝ))
    (hn3 : ‖dw3‖ ≤ (r3_ub : ℝ) / (SNat : ℝ)) :
    ∀ u : ℂ, ‖u‖ = 1 → (skipNear1 = true → (1 / 10 : ℝ) < ‖u - 1‖) →
      ((target : ℝ) + 1 + (rem_unif : ℝ)) / (SNat : ℝ) + evalRemSum6 remPolys u ≤
        ‖P.evalC u + g2.evalC u * dw2 + g3.evalC u * dw3‖ := by
  dsimp only [checkCircle6List] at hok
  simp only [Bool.and_eq_true] at hok
  rcases hok with ⟨_, ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩⟩
  intro u hu hsk
  rcases unit_circle_eq_stereoMap hu with ⟨nh, pn, s, hs0, hs1, rfl⟩
  have hcov :
      checkArc6L P g2 g3 remPolys P.L3 g2.L2 g3.L2 (sumL1Rem6 remPolys 0) r2_ub r3_ub rem_unif target skipNear1 nh pn fuel 1 4 = true →
      checkArc6L P g2 g3 remPolys P.L3 g2.L2 g3.L2 (sumL1Rem6 remPolys 0) r2_ub r3_ub rem_unif target skipNear1 nh pn fuel 3 4 = true →
      ((target : ℝ) + 1 + (rem_unif : ℝ)) / (SNat : ℝ) + evalRemSum6 remPolys (stereoMap nh (if pn then -s else s)) ≤
        ‖P.evalC (stereoMap nh (if pn then -s else s)) +
          g2.evalC (stereoMap nh (if pn then -s else s)) * dw2 +
          g3.evalC (stereoMap nh (if pn then -s else s)) * dw3‖ := by
    intro fa fb
    by_cases hs12 : s ≤ 2 / 4
    · exact checkArc6L_sound P g2 g3 remPolys r2_ub r3_ub rem_unif target skipNear1 nh pn dw2 dw3 hn2 hn3
        fuel 1 4 (by omega) (by omega) (by omega) fa s (by norm_num; exact hs0) (by norm_num; linarith) hsk
    · exact checkArc6L_sound P g2 g3 remPolys r2_ub r3_ub rem_unif target skipNear1 nh pn dw2 dw3 hn2 hn3
        fuel 3 4 (by omega) (by omega) (by omega) fb s (by norm_num; linarith) (by norm_num; exact hs1) hsk
  cases nh <;> cases pn
  · exact hcov h1 h2
  · exact hcov h3 h4
  · exact hcov h5 h6
  · exact hcov h7 h8

theorem checkCircle6List_sound
    {P g2 g3 : Poly6} {remPolys : List (Poly6 × Nat)}
    {r2_ub r3_ub rem_unif target fuel : Nat}
    {dw2 dw3 : ℂ} {F_exact : ℂ → ℂ}
    (hok : checkCircle6List P g2 g3 remPolys r2_ub r3_ub rem_unif target fuel false = true)
    (hn2 : ‖dw2‖ ≤ (r2_ub : ℝ) / (SNat : ℝ))
    (hn3 : ‖dw3‖ ≤ (r3_ub : ℝ) / (SNat : ℝ))
    (hF_diff : Differentiable ℂ F_exact)
    (hF_approx : ∀ u : ℂ, ‖u‖ = 1 →
      ‖F_exact u - (P.evalC u + g2.evalC u * dw2 + g3.evalC u * dw3)‖ ≤
        (rem_unif : ℝ) / (SNat : ℝ) + evalRemSum6 remPolys u) :
    ∀ u : ℂ, ‖u‖ ≤ 1 → (target : ℝ) / (SNat : ℝ) < ‖F_exact u‖ := by
  have hsc : schurCohnI6 P.c0 P.c1 P.c2 P.c3 P.c4 P.c5 P.c6 = true := by
    dsimp only [checkCircle6List] at hok; simp only [Bool.and_eq_true] at hok; exact hok.1
  have hS := SNat_pos_R
  have hbdy_lin : ∀ t ∈ Icc (0 : ℝ) 1, ∀ u : ℂ, ‖u‖ = 1 →
      ((target : ℝ) + 1 + (rem_unif : ℝ)) / (SNat : ℝ) + evalRemSum6 remPolys u ≤
        ‖P.evalC u + g2.evalC u * ((t : ℂ) * dw2) + g3.evalC u * ((t : ℂ) * dw3)‖ := by
    intro t ht u hu
    apply checkCircle6List_bdy_sound hok
    · rw [norm_mul, Complex.norm_real, Real.norm_of_nonneg ht.1]; exact (mul_le_of_le_one_left (norm_nonneg _) ht.2).trans hn2
    · rw [norm_mul, Complex.norm_real, Real.norm_of_nonneg ht.1]; exact (mul_le_of_le_one_left (norm_nonneg _) ht.2).trans hn3
    · exact hu
    · intro h; simp at h
  set H1 : ℝ → ℂ → ℂ := fun t u => P.evalC u + g2.evalC u * ((t : ℂ) * dw2) + g3.evalC u * ((t : ℂ) * dw3)
  have hm1_pos : (0 : ℝ) < ((target : ℝ) + 1) / (SNat : ℝ) := by positivity
  have hH1_cont : Continuous (Function.uncurry H1) := by
    dsimp [Function.uncurry, H1]
    exact (((P.evalC_differentiable.continuous.comp continuous_snd).add
      ((g2.evalC_differentiable.continuous.comp continuous_snd).mul ((Complex.continuous_ofReal.comp continuous_fst).mul continuous_const))).add
      ((g3.evalC_differentiable.continuous.comp continuous_snd).mul ((Complex.continuous_ofReal.comp continuous_fst).mul continuous_const)))
  have hH1_diff : ∀ t ∈ Icc (0 : ℝ) 1, Differentiable ℂ (H1 t) := fun t _ =>
    ((P.evalC_differentiable.add (g2.evalC_differentiable.mul (differentiable_const _))).add
      (g3.evalC_differentiable.mul (differentiable_const _)))
  have hH1_0 : ∀ u : ℂ, ‖u‖ ≤ 1 → H1 0 u ≠ 0 := by
    intro u hu h0
    have hP0 : P.evalC u = 0 := by simpa [H1] using h0
    apply schurCohnI6_sound hsc u hu
    unfold Poly6.evalC GInt.toScaled at hP0
    have hmul : (S : ℂ) * (P.c0.toComplex / (S : ℂ) + P.c1.toComplex / (S : ℂ) * u + P.c2.toComplex / (S : ℂ) * u ^ 2 +
        P.c3.toComplex / (S : ℂ) * u ^ 3 + P.c4.toComplex / (S : ℂ) * u ^ 4 + P.c5.toComplex / (S : ℂ) * u ^ 5 + P.c6.toComplex / (S : ℂ) * u ^ 6) = 0 := by
      rw [hP0, mul_zero]
    simp only [mul_add, ← mul_assoc, mul_div_cancel₀ _ S_ne_C] at hmul; exact hmul
  have hH1_bdy : ∀ t ∈ Icc (0 : ℝ) 1, ∀ u : ℂ, ‖u‖ = 1 → ((target : ℝ) + 1) / (SNat : ℝ) ≤ ‖H1 t u‖ := by
    intro t ht u hu
    have h1 := hbdy_lin t ht u hu
    have h2 : 0 ≤ evalRemSum6 remPolys u := evalRemSum6_nonneg remPolys u
    have h3 : ((target : ℝ) + 1) / (SNat : ℝ) ≤ ((target : ℝ) + 1 + (rem_unif : ℝ)) / (SNat : ℝ) := by
      apply div_le_div_of_nonneg_right _ (le_of_lt hS); linarith [Nat.cast_nonneg (α := ℝ) rem_unif]
    linarith
  have hH1_all := zero_free_and_lower_bound_of_homotopy zero_lt_one hm1_pos hH1_cont hH1_diff hH1_0 hH1_bdy
  set L1 : ℂ → ℂ := fun u => P.evalC u + g2.evalC u * dw2 + g3.evalC u * dw3
  have hL1_eq : ∀ u, H1 1 u = L1 u := fun u => by simp [H1, L1]
  set H2 : ℝ → ℂ → ℂ := fun s u => L1 u + (s : ℂ) * (F_exact u - L1 u)
  have hL1_diff : Differentiable ℂ L1 := by
    have := hH1_diff 1 (right_mem_Icc.mpr zero_le_one)
    simpa only [show H1 1 = L1 by ext u; exact hL1_eq u] using this
  have hH2_cont : Continuous (Function.uncurry H2) := by
    dsimp [Function.uncurry, H2]
    exact (hL1_diff.continuous.comp continuous_snd).add
      ((Complex.continuous_ofReal.comp continuous_fst).mul
        ((hF_diff.continuous.comp continuous_snd).sub (hL1_diff.continuous.comp continuous_snd)))
  have hH2_diff : ∀ s ∈ Icc (0 : ℝ) 1, Differentiable ℂ (H2 s) := fun s _ =>
    hL1_diff.add ((differentiable_const _).mul (hF_diff.sub hL1_diff))
  have hH2_0 : ∀ u : ℂ, ‖u‖ ≤ 1 → H2 0 u ≠ 0 := by
    intro u hu h0
    have hL0 : L1 u = 0 := by simpa [H2] using h0
    have hge := hH1_all 1 (right_mem_Icc.mpr zero_le_one) u hu
    rw [hL1_eq, hL0, norm_zero] at hge; linarith
  have hH2_bdy : ∀ s ∈ Icc (0 : ℝ) 1, ∀ u : ℂ, ‖u‖ = 1 → ((target : ℝ) + 1) / (SNat : ℝ) ≤ ‖H2 s u‖ := by
    intro s hs u hu
    have hlin := hbdy_lin 1 (right_mem_Icc.mpr zero_le_one) u hu
    simp only [Complex.ofReal_one, one_mul] at hlin
    have happ := hF_approx u hu
    have htri : ‖L1 u‖ - ‖(s : ℂ) * (F_exact u - L1 u)‖ ≤ ‖H2 s u‖ := by
      have := norm_sub_norm_le (L1 u) (-((s : ℂ) * (F_exact u - L1 u)))
      simpa [H2, norm_neg] using this
    have hs_le : ‖(s : ℂ) * (F_exact u - L1 u)‖ ≤ ‖F_exact u - L1 u‖ := by
      rw [norm_mul, Complex.norm_real, Real.norm_of_nonneg hs.1]
      exact mul_le_of_le_one_left (norm_nonneg _) hs.2
    have hsp : ((target : ℝ) + 1 + (rem_unif : ℝ)) / (SNat : ℝ) = ((target : ℝ) + 1) / (SNat : ℝ) + (rem_unif : ℝ) / (SNat : ℝ) := by ring
    linarith
  have hH2_all := zero_free_and_lower_bound_of_homotopy zero_lt_one hm1_pos hH2_cont hH2_diff hH2_0 hH2_bdy
  intro u hu
  have h1 := hH2_all 1 (right_mem_Icc.mpr zero_le_one) u hu
  have hF : H2 1 u = F_exact u := by simp [H2]
  rw [hF] at h1
  have hstrict : (target : ℝ) / (SNat : ℝ) < ((target : ℝ) + 1) / (SNat : ℝ) := by
    rw [add_div]; linarith [div_pos zero_lt_one hS]
  linarith

-- ============================================================================
-- PART 5: GENERAL DEGREE-5/6/7/8 CHECKER SOUNDNESS (`checkCircleGen8`)
-- ============================================================================

private lemma evalFusedGI_go_spec :
    ∀ (rem r2 : List GInt) (k : Nat) (p0 ud1 u2d2 g2_0 g2_d1 upow : GInt) (cd : Nat)
      (u : GInt) (c : Int), 0 < c → (r2 = [] ∨ r2.length = rem.length) →
      upow.toComplex = u.toComplex ^ k →
      let res := evalFusedGI.go u c c.natAbs rem r2 k p0 ud1 u2d2 g2_0 g2_d1 upow cd
      let cC : ℂ := ((c : ℝ) : ℂ)
      let d := rem.length
      res.2.2.2.2.2 = cd * c.natAbs ^ d ∧
      res.1.toComplex = p0.toComplex * cC ^ d +
        ∑ j ∈ Finset.range d, (rem.getD j ⟨0,0⟩).toComplex * u.toComplex ^ (k + j) * cC ^ (d - 1 - j) ∧
      res.2.1.toComplex = ud1.toComplex * cC ^ d +
        ∑ j ∈ Finset.range d, (((k + j : Nat) : ℝ) : ℂ) * (rem.getD j ⟨0,0⟩).toComplex * u.toComplex ^ (k + j) * cC ^ (d - 1 - j) ∧
      res.2.2.1.toComplex = u2d2.toComplex * cC ^ d +
        ∑ j ∈ Finset.range d, ((((k + j) * (k + j - 1) : Nat) : ℝ) : ℂ) * (rem.getD j ⟨0,0⟩).toComplex * u.toComplex ^ (k + j) * cC ^ (d - 1 - j) ∧
      (r2.length = rem.length →
        res.2.2.2.1.toComplex = g2_0.toComplex * cC ^ d +
          ∑ j ∈ Finset.range d, (r2.getD j ⟨0,0⟩).toComplex * u.toComplex ^ (k + j) * cC ^ (d - 1 - j) ∧
        res.2.2.2.2.1.toComplex = g2_d1.toComplex * cC ^ d +
          ∑ j ∈ Finset.range d, (((k + j : Nat) : ℝ) : ℂ) * (r2.getD j ⟨0,0⟩).toComplex * u.toComplex ^ (k + j) * cC ^ (d - 1 - j)) := by
  intro rem
  induction rem with
  | nil =>
    intro r2 k p0 ud1 u2d2 g2_0 g2_d1 upow cd u c _ _ _
    simp [evalFusedGI.go]
  | cons ck rest ih =>
    intro r2 k p0 ud1 u2d2 g2_0 g2_d1 upow cd u c hc hr2 hup
    cases rest with
    | nil =>
      have hterm : (ck.mul upow).toComplex = ck.toComplex * u.toComplex ^ k := by rw [GInt.toComplex_mul, hup]
      have hre : evalFusedGI.go u c c.natAbs [ck] r2 k p0 ud1 u2d2 g2_0 g2_d1 upow cd =
          ((p0.scale c).add (ck.mul upow),
           (ud1.scale c).add ((ck.mul upow).scale (Int.ofNat k)),
           (u2d2.scale c).add ((ck.mul upow).scale (Int.ofNat (k * (k - 1)))),
           (match r2 with | [] => g2_0 | b2 :: _ => (g2_0.scale c).add (b2.mul upow)),
           (match r2 with | [] => g2_d1 | b2 :: _ => (g2_d1.scale c).add ((b2.mul upow).scale (Int.ofNat k))),
           cd * c.natAbs) := by
        cases r2 <;> simp [evalFusedGI.go]
      rw [hre]
      refine ⟨by simp, ?_, ?_, ?_, ?_⟩
      · simp [GInt.toComplex_add, GInt.toComplex_scale, hterm]; ring
      · simp [GInt.toComplex_add, GInt.toComplex_scale, hterm]; ring
      · simp [GInt.toComplex_add, GInt.toComplex_scale, hterm]; ring
      · intro hlen
        cases r2 with
        | nil => simp at hlen
        | cons b2 bs =>
          have ht2 : (b2.mul upow).toComplex = b2.toComplex * u.toComplex ^ k := by rw [GInt.toComplex_mul, hup]
          exact ⟨by simp [GInt.toComplex_add, GInt.toComplex_scale, ht2]; ring,
                 by simp [GInt.toComplex_add, GInt.toComplex_scale, ht2]; ring⟩
    | cons ck2 rest2 =>
      set cC : ℂ := ((c : ℝ) : ℂ)
      have hterm : (ck.mul upow).toComplex = ck.toComplex * u.toComplex ^ k := by rw [GInt.toComplex_mul, hup]
      have hup' : (upow.mul u).toComplex = u.toComplex ^ (k + 1) := by
        rw [GInt.toComplex_mul, hup, pow_succ]
      set p0' := (p0.scale c).add (ck.mul upow)
      set ud1' := (ud1.scale c).add ((ck.mul upow).scale (Int.ofNat k))
      set u2d2' := (u2d2.scale c).add ((ck.mul upow).scale (Int.ofNat (k * (k - 1))))
      suffices hstep : ∀ (g2_0' g2_d1' : GInt) (r2' : List GInt),
          (r2' = [] ∨ r2'.length = (ck2 :: rest2).length) →
          evalFusedGI.go u c c.natAbs (ck :: ck2 :: rest2) r2 k p0 ud1 u2d2 g2_0 g2_d1 upow cd =
            evalFusedGI.go u c c.natAbs (ck2 :: rest2) r2' (k + 1) p0' ud1' u2d2' g2_0' g2_d1' (upow.mul u) (cd * c.natAbs) →
          (r2.length = (ck :: ck2 :: rest2).length →
            r2'.length = (ck2 :: rest2).length ∧
            g2_0'.toComplex = g2_0.toComplex * cC + (r2.getD 0 ⟨0,0⟩).toComplex * u.toComplex ^ k ∧
            g2_d1'.toComplex = g2_d1.toComplex * cC + ((k : ℝ) : ℂ) * (r2.getD 0 ⟨0,0⟩).toComplex * u.toComplex ^ k ∧
            ∀ j, r2'.getD j ⟨0,0⟩ = r2.getD (j + 1) ⟨0,0⟩) →
          let res := evalFusedGI.go u c c.natAbs (ck :: ck2 :: rest2) r2 k p0 ud1 u2d2 g2_0 g2_d1 upow cd
          let d := (ck :: ck2 :: rest2).length
          res.2.2.2.2.2 = cd * c.natAbs ^ d ∧
          res.1.toComplex = p0.toComplex * cC ^ d +
            ∑ j ∈ Finset.range d, ((ck :: ck2 :: rest2).getD j ⟨0,0⟩).toComplex * u.toComplex ^ (k + j) * cC ^ (d - 1 - j) ∧
          res.2.1.toComplex = ud1.toComplex * cC ^ d +
            ∑ j ∈ Finset.range d, (((k + j : Nat) : ℝ) : ℂ) * ((ck :: ck2 :: rest2).getD j ⟨0,0⟩).toComplex * u.toComplex ^ (k + j) * cC ^ (d - 1 - j) ∧
          res.2.2.1.toComplex = u2d2.toComplex * cC ^ d +
            ∑ j ∈ Finset.range d, ((((k + j) * (k + j - 1) : Nat) : ℝ) : ℂ) * ((ck :: ck2 :: rest2).getD j ⟨0,0⟩).toComplex * u.toComplex ^ (k + j) * cC ^ (d - 1 - j) ∧
          (r2.length = (ck :: ck2 :: rest2).length →
            res.2.2.2.1.toComplex = g2_0.toComplex * cC ^ d +
              ∑ j ∈ Finset.range d, (r2.getD j ⟨0,0⟩).toComplex * u.toComplex ^ (k + j) * cC ^ (d - 1 - j) ∧
            res.2.2.2.2.1.toComplex = g2_d1.toComplex * cC ^ d +
              ∑ j ∈ Finset.range d, (((k + j : Nat) : ℝ) : ℂ) * (r2.getD j ⟨0,0⟩).toComplex * u.toComplex ^ (k + j) * cC ^ (d - 1 - j)) by
        cases r2 with
        | nil =>
          exact hstep g2_0 g2_d1 [] (Or.inl rfl) rfl (fun hlen => by simp at hlen)
        | cons b2 bs =>
          have hlen_bs : bs.length = (ck2 :: rest2).length := by
            rcases hr2 with h | h; simp at h; simpa using h
          have ht2 : (b2.mul upow).toComplex = b2.toComplex * u.toComplex ^ k := by rw [GInt.toComplex_mul, hup]
          exact hstep ((g2_0.scale c).add (b2.mul upow)) ((g2_d1.scale c).add ((b2.mul upow).scale (Int.ofNat k))) bs (Or.inr hlen_bs) rfl (fun _ =>
            ⟨hlen_bs,
             by simp [GInt.toComplex_add, GInt.toComplex_scale, ht2, cC]; ring,
             by simp [GInt.toComplex_add, GInt.toComplex_scale, ht2, cC]; ring,
             fun _ => rfl⟩)
      intro g2_0' g2_d1' r2' hr2' hgo hr2_spec
      rw [hgo]
      have hih := ih r2' (k + 1) p0' ud1' u2d2' g2_0' g2_d1' (upow.mul u) (cd * c.natAbs) u c hc hr2' hup'
      set d' := (ck2 :: rest2).length
      have hlen_eq : (ck :: ck2 :: rest2).length = d' + 1 := rfl
      have hpow_cd : cd * c.natAbs * c.natAbs ^ d' = cd * c.natAbs ^ (d' + 1) := by rw [pow_succ]; ring
      refine ⟨by rw [hih.1, hlen_eq, hpow_cd], ?_, ?_, ?_, ?_⟩
      · rw [hih.2.1, hlen_eq, Finset.sum_range_succ']
        have hp0' : p0'.toComplex = p0.toComplex * cC + ck.toComplex * u.toComplex ^ k := by
          simp [p0', GInt.toComplex_add, GInt.toComplex_scale, hterm, cC]; ring
        rw [hp0', add_mul, mul_assoc, ← pow_succ']
        have hsum_eq : ∑ j ∈ Finset.range d', ((ck2 :: rest2).getD j ⟨0,0⟩).toComplex * u.toComplex ^ (k + 1 + j) * cC ^ (d' - 1 - j) =
            ∑ j ∈ Finset.range d', ((ck :: ck2 :: rest2).getD (j + 1) ⟨0,0⟩).toComplex * u.toComplex ^ (k + (j + 1)) * cC ^ (d' + 1 - 1 - (j + 1)) := by
          apply Finset.sum_congr rfl; intro j _
          have ha : k + 1 + j = k + (j + 1) := by omega
          have hb : d' + 1 - 1 - (j + 1) = d' - 1 - j := by omega
          rw [ha, hb]; rfl
        rw [hsum_eq]; simp only [Nat.add_zero, Nat.sub_zero, Nat.add_sub_cancel]; change _ = _ + (_ + ck.toComplex * u.toComplex ^ k * cC ^ d'); ring
      · rw [hih.2.2.1, hlen_eq, Finset.sum_range_succ']
        have hud1' : ud1'.toComplex = ud1.toComplex * cC + ((k : ℝ) : ℂ) * ck.toComplex * u.toComplex ^ k := by
          simp [ud1', GInt.toComplex_add, GInt.toComplex_scale, hterm, cC]; ring
        rw [hud1', add_mul, mul_assoc, ← pow_succ']
        have hsum_eq : ∑ j ∈ Finset.range d', (((k + 1 + j : Nat) : ℝ) : ℂ) * ((ck2 :: rest2).getD j ⟨0,0⟩).toComplex * u.toComplex ^ (k + 1 + j) * cC ^ (d' - 1 - j) =
            ∑ j ∈ Finset.range d', (((k + (j + 1) : Nat) : ℝ) : ℂ) * ((ck :: ck2 :: rest2).getD (j + 1) ⟨0,0⟩).toComplex * u.toComplex ^ (k + (j + 1)) * cC ^ (d' + 1 - 1 - (j + 1)) := by
          apply Finset.sum_congr rfl; intro j _
          have ha : k + 1 + j = k + (j + 1) := by omega
          have hb : d' + 1 - 1 - (j + 1) = d' - 1 - j := by omega
          rw [ha, hb]; rfl
        rw [hsum_eq]; simp only [Nat.add_zero, Nat.sub_zero, Nat.add_sub_cancel]; change _ = _ + (_ + ((k : ℝ) : ℂ) * ck.toComplex * u.toComplex ^ k * cC ^ d'); ring
      · rw [hih.2.2.2.1, hlen_eq, Finset.sum_range_succ']
        have hu2d2' : u2d2'.toComplex = u2d2.toComplex * cC + (((k * (k - 1) : Nat) : ℝ) : ℂ) * ck.toComplex * u.toComplex ^ k := by
          simp [u2d2', GInt.toComplex_add, GInt.toComplex_scale, hterm, cC]; ring
        rw [hu2d2', add_mul, mul_assoc, ← pow_succ']
        have hsum_eq : ∑ j ∈ Finset.range d', ((((k + 1 + j) * (k + 1 + j - 1) : Nat) : ℝ) : ℂ) * ((ck2 :: rest2).getD j ⟨0,0⟩).toComplex * u.toComplex ^ (k + 1 + j) * cC ^ (d' - 1 - j) =
            ∑ j ∈ Finset.range d', ((((k + (j + 1)) * (k + (j + 1) - 1) : Nat) : ℝ) : ℂ) * ((ck :: ck2 :: rest2).getD (j + 1) ⟨0,0⟩).toComplex * u.toComplex ^ (k + (j + 1)) * cC ^ (d' + 1 - 1 - (j + 1)) := by
          apply Finset.sum_congr rfl; intro j _
          have ha : k + 1 + j = k + (j + 1) := by omega
          have hb : d' + 1 - 1 - (j + 1) = d' - 1 - j := by omega
          rw [ha, hb]; rfl
        rw [hsum_eq]; simp only [Nat.add_zero, Nat.sub_zero, Nat.add_sub_cancel]; change _ = _ + (_ + (((k * (k - 1) : Nat) : ℝ) : ℂ) * ck.toComplex * u.toComplex ^ k * cC ^ d'); ring
      · intro hlen
        rcases hr2_spec hlen with ⟨hlen', hg0', hgd', hget⟩
        have hih2 := hih.2.2.2.2 hlen'
        constructor
        · rw [hih2.1, hlen_eq, Finset.sum_range_succ', hg0', add_mul, mul_assoc, ← pow_succ']
          have hsum_eq : ∑ j ∈ Finset.range d', (r2'.getD j ⟨0,0⟩).toComplex * u.toComplex ^ (k + 1 + j) * cC ^ (d' - 1 - j) =
              ∑ j ∈ Finset.range d', (r2.getD (j + 1) ⟨0,0⟩).toComplex * u.toComplex ^ (k + (j + 1)) * cC ^ (d' + 1 - 1 - (j + 1)) := by
            apply Finset.sum_congr rfl; intro j _
            have ha : k + 1 + j = k + (j + 1) := by omega
            have hb : d' + 1 - 1 - (j + 1) = d' - 1 - j := by omega
            rw [ha, hb, hget j]
          rw [hsum_eq]; simp only [Nat.add_zero, Nat.sub_zero, Nat.add_sub_cancel]; ring
        · rw [hih2.2, hlen_eq, Finset.sum_range_succ', hgd', add_mul, mul_assoc, ← pow_succ']
          have hsum_eq : ∑ j ∈ Finset.range d', (((k + 1 + j : Nat) : ℝ) : ℂ) * (r2'.getD j ⟨0,0⟩).toComplex * u.toComplex ^ (k + 1 + j) * cC ^ (d' - 1 - j) =
              ∑ j ∈ Finset.range d', (((k + (j + 1) : Nat) : ℝ) : ℂ) * (r2.getD (j + 1) ⟨0,0⟩).toComplex * u.toComplex ^ (k + (j + 1)) * cC ^ (d' + 1 - 1 - (j + 1)) := by
            apply Finset.sum_congr rfl; intro j _
            have ha : k + 1 + j = k + (j + 1) := by omega
            have hb : d' + 1 - 1 - (j + 1) = d' - 1 - j := by omega
            rw [ha, hb, hget j]
          rw [hsum_eq]; simp only [Nat.add_zero, Nat.sub_zero, Nat.add_sub_cancel]; ring

private lemma polyEvalC_eq_sum_deg8 : ∀ (cc : List GInt) (u : ℂ), cc.length ≤ 9 →
    polyEvalC cc u =
      (cc.getD 0 ⟨0,0⟩).toScaled + (cc.getD 1 ⟨0,0⟩).toScaled * u + (cc.getD 2 ⟨0,0⟩).toScaled * u ^ 2 +
      (cc.getD 3 ⟨0,0⟩).toScaled * u ^ 3 + (cc.getD 4 ⟨0,0⟩).toScaled * u ^ 4 +
      (cc.getD 5 ⟨0,0⟩).toScaled * u ^ 5 + (cc.getD 6 ⟨0,0⟩).toScaled * u ^ 6 +
      (cc.getD 7 ⟨0,0⟩).toScaled * u ^ 7 + (cc.getD 8 ⟨0,0⟩).toScaled * u ^ 8 := by
  intro cc u hlen
  have hz : (⟨0,0⟩ : GInt).toScaled = 0 := by simp [GInt.toScaled, GInt.toComplex]
  match cc with
  | [] | [_] | [_,_] | [_,_,_] | [_,_,_,_] | [_,_,_,_,_] | [_,_,_,_,_,_] | [_,_,_,_,_,_,_] | [_,_,_,_,_,_,_,_] | [_,_,_,_,_,_,_,_,_] =>
    simp [polyEvalC, hz]; try ring
  | _::_::_::_::_::_::_::_::_::_::_ => simp at hlen; omega

private lemma evalFusedGI_deg5678
    {cc d2_cc : List GInt} (hlen : cc.length = 6 ∨ cc.length = 7 ∨ cc.length = 8 ∨ cc.length = 9)
    (hd2 : d2_cc.isEmpty = true ∨ d2_cc.length = cc.length)
    (u : GInt) {c : Int} (hc : 0 < c) :
    let res := evalFusedGI cc d2_cc u c
    let u0 : ℂ := u.toComplex / ((c : ℝ) : ℂ)
    let K : ℂ := (S : ℂ) * ((res.2.2.2.2.2 : ℝ) : ℂ)
    let f := fun k => (cc.getD k ⟨0,0⟩).toScaled
    let g := fun k => (d2_cc.getD k ⟨0,0⟩).toScaled
    0 < res.2.2.2.2.2 ∧
    res.1.toComplex = K * polyEvalC cc u0 ∧
    res.2.1.toComplex = K * (u0 * (f 1 + 2*f 2*u0 + 3*f 3*u0^2 + 4*f 4*u0^3 + 5*f 5*u0^4 + 6*f 6*u0^5 + 7*f 7*u0^6 + 8*f 8*u0^7)) ∧
    res.2.2.1.toComplex = K * (u0^2 * (2*f 2 + 6*f 3*u0 + 12*f 4*u0^2 + 20*f 5*u0^3 + 30*f 6*u0^4 + 42*f 7*u0^5 + 56*f 8*u0^6)) ∧
    (d2_cc.length = cc.length →
      res.2.2.2.1.toComplex = K * polyEvalC d2_cc u0 ∧
      res.2.2.2.2.1.toComplex = K * (u0 * (g 1 + 2*g 2*u0 + 3*g 3*u0^2 + 4*g 4*u0^3 + 5*g 5*u0^4 + 6*g 6*u0^5 + 7*g 7*u0^6 + 8*g 8*u0^7))) := by
  have hcN_pos : 0 < c.natAbs := by omega
  have hcN_eq : (c.natAbs : ℂ) = (c : ℂ) := by
    have hna : (c.natAbs : Int) = c := Int.natAbs_of_nonneg (le_of_lt hc)
    rw [← Int.cast_natCast (R := ℂ), hna]
  have hcC : (c : ℂ) ≠ 0 := Int.cast_ne_zero.mpr (ne_of_gt hc)
  have hSC : (S : ℂ) ≠ 0 := S_ne_C
  have hz0 : (⟨0,0⟩ : GInt).toComplex = 0 := by simp [GInt.toComplex]
  cases cc with
  | nil => simp at hlen
  | cons c0 rest =>
    have hlen_rest : rest.length = 5 ∨ rest.length = 6 ∨ rest.length = 7 ∨ rest.length = 8 := by
      simp only [List.length_cons] at hlen; omega
    have hcc_le9 : (c0 :: rest).length ≤ 9 := by simp only [List.length_cons]; omega
    let g2_0_init : GInt := match d2_cc with | [] => ⟨0,0⟩ | b :: _ => b
    let d2_rest : List GInt := match d2_cc with | [] => [] | _ :: bs => bs
    have hd2_rest : d2_rest = [] ∨ d2_rest.length = rest.length := by
      rcases hd2 with hemp | hdl
      · have : d2_cc = [] := List.isEmpty_iff.mp hemp
        subst this; exact Or.inl rfl
      · cases d2_cc with | nil => simp at hdl | cons _ bs => exact Or.inr (by simpa [d2_rest] using hdl)
    have hspec := evalFusedGI_go_spec rest d2_rest 1 c0 ⟨0,0⟩ ⟨0,0⟩
      g2_0_init ⟨0,0⟩ u 1 u c hc hd2_rest (pow_one _).symm
    have heval_eq : evalFusedGI (c0 :: rest) d2_cc u c =
        evalFusedGI.go u c c.natAbs rest d2_rest 1 c0 ⟨0,0⟩ ⟨0,0⟩ g2_0_init ⟨0,0⟩ u 1 := by
      cases d2_cc <;> rfl
    have hcd_eq : (evalFusedGI (c0 :: rest) d2_cc u c).2.2.2.2.2 = c.natAbs ^ rest.length := by
      rw [heval_eq, hspec.1, one_mul]
    have hK_eq : (S : ℂ) * (((evalFusedGI (c0 :: rest) d2_cc u c).2.2.2.2.2 : ℝ) : ℂ) = (S : ℂ) * ((c : ℝ) : ℂ) ^ rest.length := by
      rw [hcd_eq]; push_cast; rw [hcN_eq]
    refine ⟨by rw [hcd_eq]; positivity, ?_, ?_, ?_, ?_⟩
    · rw [hK_eq, polyEvalC_eq_sum_deg8 (c0 :: rest) _ hcc_le9, heval_eq, hspec.2.1]
      rcases hlen_rest with h5 | h6 | h7 | h8
      · rcases rest with _ | ⟨c1, _ | ⟨c2, _ | ⟨c3, _ | ⟨c4, _ | ⟨c5, _ | _⟩⟩⟩⟩⟩ <;> simp at h5
        simp [Finset.sum_range_succ, GInt.toScaled, hz0]; field_simp [hSC, hcC]; ring
      · rcases rest with _ | ⟨c1, _ | ⟨c2, _ | ⟨c3, _ | ⟨c4, _ | ⟨c5, _ | ⟨c6, _ | _⟩⟩⟩⟩⟩⟩ <;> simp at h6
        simp [Finset.sum_range_succ, GInt.toScaled, hz0]; field_simp [hSC, hcC]; ring
      · rcases rest with _ | ⟨c1, _ | ⟨c2, _ | ⟨c3, _ | ⟨c4, _ | ⟨c5, _ | ⟨c6, _ | ⟨c7, _ | _⟩⟩⟩⟩⟩⟩⟩ <;> simp at h7
        simp [Finset.sum_range_succ, GInt.toScaled, hz0]; field_simp [hSC, hcC]; ring
      · rcases rest with _ | ⟨c1, _ | ⟨c2, _ | ⟨c3, _ | ⟨c4, _ | ⟨c5, _ | ⟨c6, _ | ⟨c7, _ | ⟨c8, _ | _⟩⟩⟩⟩⟩⟩⟩⟩ <;> simp at h8
        simp [Finset.sum_range_succ, GInt.toScaled, hz0]; field_simp [hSC, hcC]; ring
    · rw [hK_eq, heval_eq, hspec.2.2.1, hz0, zero_mul, zero_add]
      rcases hlen_rest with h5 | h6 | h7 | h8
      · rcases rest with _ | ⟨c1, _ | ⟨c2, _ | ⟨c3, _ | ⟨c4, _ | ⟨c5, _ | _⟩⟩⟩⟩⟩ <;> simp at h5
        simp [Finset.sum_range_succ, GInt.toScaled, hz0]; field_simp [hSC, hcC]; ring
      · rcases rest with _ | ⟨c1, _ | ⟨c2, _ | ⟨c3, _ | ⟨c4, _ | ⟨c5, _ | ⟨c6, _ | _⟩⟩⟩⟩⟩⟩ <;> simp at h6
        simp [Finset.sum_range_succ, GInt.toScaled, hz0]; field_simp [hSC, hcC]; ring
      · rcases rest with _ | ⟨c1, _ | ⟨c2, _ | ⟨c3, _ | ⟨c4, _ | ⟨c5, _ | ⟨c6, _ | ⟨c7, _ | _⟩⟩⟩⟩⟩⟩⟩ <;> simp at h7
        simp [Finset.sum_range_succ, GInt.toScaled, hz0]; field_simp [hSC, hcC]; ring
      · rcases rest with _ | ⟨c1, _ | ⟨c2, _ | ⟨c3, _ | ⟨c4, _ | ⟨c5, _ | ⟨c6, _ | ⟨c7, _ | ⟨c8, _ | _⟩⟩⟩⟩⟩⟩⟩⟩ <;> simp at h8
        simp [Finset.sum_range_succ, GInt.toScaled, hz0]; field_simp [hSC, hcC]; ring
    · rw [hK_eq, heval_eq, hspec.2.2.2.1, hz0, zero_mul, zero_add]
      rcases hlen_rest with h5 | h6 | h7 | h8
      · rcases rest with _ | ⟨c1, _ | ⟨c2, _ | ⟨c3, _ | ⟨c4, _ | ⟨c5, _ | _⟩⟩⟩⟩⟩ <;> simp at h5
        simp [Finset.sum_range_succ, GInt.toScaled, hz0]; field_simp [hSC, hcC]; ring
      · rcases rest with _ | ⟨c1, _ | ⟨c2, _ | ⟨c3, _ | ⟨c4, _ | ⟨c5, _ | ⟨c6, _ | _⟩⟩⟩⟩⟩⟩ <;> simp at h6
        simp [Finset.sum_range_succ, GInt.toScaled, hz0]; field_simp [hSC, hcC]; ring
      · rcases rest with _ | ⟨c1, _ | ⟨c2, _ | ⟨c3, _ | ⟨c4, _ | ⟨c5, _ | ⟨c6, _ | ⟨c7, _ | _⟩⟩⟩⟩⟩⟩⟩ <;> simp at h7
        simp [Finset.sum_range_succ, GInt.toScaled, hz0]; field_simp [hSC, hcC]; ring
      · rcases rest with _ | ⟨c1, _ | ⟨c2, _ | ⟨c3, _ | ⟨c4, _ | ⟨c5, _ | ⟨c6, _ | ⟨c7, _ | ⟨c8, _ | _⟩⟩⟩⟩⟩⟩⟩⟩ <;> simp at h8
        simp [Finset.sum_range_succ, GInt.toScaled, hz0]; field_simp [hSC, hcC]; ring
    · intro hd2_len
      cases d2_cc with
      | nil => simp at hd2_len
      | cons b0 bs =>
        have hbs_len : bs.length = rest.length := by simpa using hd2_len
        have hspec2 := hspec.2.2.2.2 (by simpa [d2_rest] using hbs_len)
        have hd2_le9 : (b0 :: bs).length ≤ 9 := by rw [hd2_len]; exact hcc_le9
        have hrest_eq : rest.length = bs.length := hbs_len.symm
        have hbs_cases : bs.length = 5 ∨ bs.length = 6 ∨ bs.length = 7 ∨ bs.length = 8 := by rw [hbs_len]; exact hlen_rest
        constructor
        · rw [hK_eq, polyEvalC_eq_sum_deg8 (b0 :: bs) _ hd2_le9, heval_eq, hspec2.1, hrest_eq]
          dsimp only [d2_rest, g2_0_init]
          rcases hbs_cases with h5 | h6 | h7 | h8
          · rcases bs with _ | ⟨b1, _ | ⟨b2, _ | ⟨b3, _ | ⟨b4, _ | ⟨b5, _ | _⟩⟩⟩⟩⟩ <;> simp at h5
            simp [Finset.sum_range_succ, GInt.toScaled, hz0]; field_simp [hSC, hcC]; ring
          · rcases bs with _ | ⟨b1, _ | ⟨b2, _ | ⟨b3, _ | ⟨b4, _ | ⟨b5, _ | ⟨b6, _ | _⟩⟩⟩⟩⟩⟩ <;> simp at h6
            simp [Finset.sum_range_succ, GInt.toScaled, hz0]; field_simp [hSC, hcC]; ring
          · rcases bs with _ | ⟨b1, _ | ⟨b2, _ | ⟨b3, _ | ⟨b4, _ | ⟨b5, _ | ⟨b6, _ | ⟨b7, _ | _⟩⟩⟩⟩⟩⟩⟩ <;> simp at h7
            simp [Finset.sum_range_succ, GInt.toScaled, hz0]; field_simp [hSC, hcC]; ring
          · rcases bs with _ | ⟨b1, _ | ⟨b2, _ | ⟨b3, _ | ⟨b4, _ | ⟨b5, _ | ⟨b6, _ | ⟨b7, _ | ⟨b8, _ | _⟩⟩⟩⟩⟩⟩⟩⟩ <;> simp at h8
            simp [Finset.sum_range_succ, GInt.toScaled, hz0]; field_simp [hSC, hcC]; ring
        · rw [hK_eq, heval_eq, hspec2.2, hz0, zero_mul, zero_add, hrest_eq]
          dsimp only [d2_rest]
          rcases hbs_cases with h5 | h6 | h7 | h8
          · rcases bs with _ | ⟨b1, _ | ⟨b2, _ | ⟨b3, _ | ⟨b4, _ | ⟨b5, _ | _⟩⟩⟩⟩⟩ <;> simp at h5
            simp [Finset.sum_range_succ, GInt.toScaled, hz0]; field_simp [hSC, hcC]; ring
          · rcases bs with _ | ⟨b1, _ | ⟨b2, _ | ⟨b3, _ | ⟨b4, _ | ⟨b5, _ | ⟨b6, _ | _⟩⟩⟩⟩⟩⟩ <;> simp at h6
            simp [Finset.sum_range_succ, GInt.toScaled, hz0]; field_simp [hSC, hcC]; ring
          · rcases bs with _ | ⟨b1, _ | ⟨b2, _ | ⟨b3, _ | ⟨b4, _ | ⟨b5, _ | ⟨b6, _ | ⟨b7, _ | _⟩⟩⟩⟩⟩⟩⟩ <;> simp at h7
            simp [Finset.sum_range_succ, GInt.toScaled, hz0]; field_simp [hSC, hcC]; ring
          · rcases bs with _ | ⟨b1, _ | ⟨b2, _ | ⟨b3, _ | ⟨b4, _ | ⟨b5, _ | ⟨b6, _ | ⟨b7, _ | ⟨b8, _ | _⟩⟩⟩⟩⟩⟩⟩⟩ <;> simp at h8
            simp [Finset.sum_range_succ, GInt.toScaled, hz0]; field_simp [hSC, hcC]; ring

private lemma computeL3GI_ge {cc : List GInt}
    (hlen : cc.length = 6 ∨ cc.length = 7 ∨ cc.length = 8 ∨ cc.length = 9) :
    let f := fun k => (cc.getD k ⟨0,0⟩).toScaled
    6*‖f 3‖ + 24*‖f 4‖ + 60*‖f 5‖ + 120*‖f 6‖ + 210*‖f 7‖ + 336*‖f 8‖ ≤ (computeL3GI cc : ℝ) / (SNat : ℝ) := by
  have hS := SNat_pos_R; have hSeq := SNat_eq_S
  have hc : ∀ g : GInt, ‖g.toScaled‖ ≤ (g.l1Nat : ℝ) / (SNat : ℝ) := fun g => by
    rw [norm_toScaled, ← hSeq]; exact div_le_div_of_nonneg_right g.norm_le_l1Nat (le_of_lt hS)
  have hzS : ‖(⟨0,0⟩ : GInt).toScaled‖ = 0 := by simp [GInt.toScaled, GInt.toComplex]
  rcases hlen with h6 | h7 | h8 | h9
  · rcases cc with _ | ⟨_, _ | ⟨_, _ | ⟨_, _ | ⟨c3, _ | ⟨c4, _ | ⟨c5, _ | _⟩⟩⟩⟩⟩⟩ <;> simp at h6
    dsimp [computeL3GI]; simp only [List.getD, List.getElem?_cons_zero, List.getElem?_cons_succ, List.getElem?_nil, Option.getD_some, Option.getD_none, hzS, mul_zero, add_zero]
    push_cast; simp only [add_div, mul_div_assoc]; linarith [hc c3, hc c4, hc c5]
  · rcases cc with _ | ⟨_, _ | ⟨_, _ | ⟨_, _ | ⟨c3, _ | ⟨c4, _ | ⟨c5, _ | ⟨c6, _ | _⟩⟩⟩⟩⟩⟩⟩ <;> simp at h7
    dsimp [computeL3GI]; simp only [List.getD, List.getElem?_cons_zero, List.getElem?_cons_succ, List.getElem?_nil, Option.getD_some, Option.getD_none, hzS, mul_zero, add_zero]
    push_cast; simp only [add_div, mul_div_assoc]; linarith [hc c3, hc c4, hc c5, hc c6]
  · rcases cc with _ | ⟨_, _ | ⟨_, _ | ⟨_, _ | ⟨c3, _ | ⟨c4, _ | ⟨c5, _ | ⟨c6, _ | ⟨c7, _ | _⟩⟩⟩⟩⟩⟩⟩⟩ <;> simp at h8
    dsimp [computeL3GI]; simp only [List.getD, List.getElem?_cons_zero, List.getElem?_cons_succ, List.getElem?_nil, Option.getD_some, Option.getD_none, hzS, mul_zero, add_zero]
    push_cast; simp only [add_div, mul_div_assoc]; linarith [hc c3, hc c4, hc c5, hc c6, hc c7]
  · rcases cc with _ | ⟨_, _ | ⟨_, _ | ⟨_, _ | ⟨c3, _ | ⟨c4, _ | ⟨c5, _ | ⟨c6, _ | ⟨c7, _ | ⟨c8, _ | _⟩⟩⟩⟩⟩⟩⟩⟩⟩ <;> simp at h9
    dsimp [computeL3GI]; simp only [List.getD, List.getElem?_cons_zero, List.getElem?_cons_succ, Option.getD_some]
    push_cast; simp only [add_div, mul_div_assoc]; linarith [hc c3, hc c4, hc c5, hc c6, hc c7, hc c8]

private lemma computeL2GI_ge {cc : List GInt}
    (hlen : cc.length = 6 ∨ cc.length = 7 ∨ cc.length = 8 ∨ cc.length = 9) :
    let f := fun k => (cc.getD k ⟨0,0⟩).toScaled
    2*‖f 2‖ + 6*‖f 3‖ + 12*‖f 4‖ + 20*‖f 5‖ + 30*‖f 6‖ + 42*‖f 7‖ + 56*‖f 8‖ ≤ (computeL2GI cc : ℝ) / (SNat : ℝ) := by
  have hS := SNat_pos_R; have hSeq := SNat_eq_S
  have hc : ∀ g : GInt, ‖g.toScaled‖ ≤ (g.l1Nat : ℝ) / (SNat : ℝ) := fun g => by
    rw [norm_toScaled, ← hSeq]; exact div_le_div_of_nonneg_right g.norm_le_l1Nat (le_of_lt hS)
  have hzS : ‖(⟨0,0⟩ : GInt).toScaled‖ = 0 := by simp [GInt.toScaled, GInt.toComplex]
  rcases hlen with h6 | h7 | h8 | h9
  · rcases cc with _ | ⟨_, _ | ⟨_, _ | ⟨c2, _ | ⟨c3, _ | ⟨c4, _ | ⟨c5, _ | _⟩⟩⟩⟩⟩⟩ <;> simp at h6
    dsimp [computeL2GI]; simp only [List.getD, List.getElem?_cons_zero, List.getElem?_cons_succ, List.getElem?_nil, Option.getD_some, Option.getD_none, hzS, mul_zero, add_zero]
    push_cast; simp only [add_div, mul_div_assoc]; linarith [hc c2, hc c3, hc c4, hc c5]
  · rcases cc with _ | ⟨_, _ | ⟨_, _ | ⟨c2, _ | ⟨c3, _ | ⟨c4, _ | ⟨c5, _ | ⟨c6, _ | _⟩⟩⟩⟩⟩⟩⟩ <;> simp at h7
    dsimp [computeL2GI]; simp only [List.getD, List.getElem?_cons_zero, List.getElem?_cons_succ, List.getElem?_nil, Option.getD_some, Option.getD_none, hzS, mul_zero, add_zero]
    push_cast; simp only [add_div, mul_div_assoc]; linarith [hc c2, hc c3, hc c4, hc c5, hc c6]
  · rcases cc with _ | ⟨_, _ | ⟨_, _ | ⟨c2, _ | ⟨c3, _ | ⟨c4, _ | ⟨c5, _ | ⟨c6, _ | ⟨c7, _ | _⟩⟩⟩⟩⟩⟩⟩⟩ <;> simp at h8
    dsimp [computeL2GI]; simp only [List.getD, List.getElem?_cons_zero, List.getElem?_cons_succ, List.getElem?_nil, Option.getD_some, Option.getD_none, hzS, mul_zero, add_zero]
    push_cast; simp only [add_div, mul_div_assoc]; linarith [hc c2, hc c3, hc c4, hc c5, hc c6, hc c7]
  · rcases cc with _ | ⟨_, _ | ⟨_, _ | ⟨c2, _ | ⟨c3, _ | ⟨c4, _ | ⟨c5, _ | ⟨c6, _ | ⟨c7, _ | ⟨c8, _ | _⟩⟩⟩⟩⟩⟩⟩⟩⟩ <;> simp at h9
    dsimp [computeL2GI]; simp only [List.getD, List.getElem?_cons_zero, List.getElem?_cons_succ, Option.getD_some]
    push_cast; simp only [add_div, mul_div_assoc]; linarith [hc c2, hc c3, hc c4, hc c5, hc c6, hc c7, hc c8]

private lemma poly8_arc_deriv_bound (a0 a1 a2 a3 a4 a5 a6 a7 a8 u0 u : ℂ) {d : ℝ}
    (hu0 : ‖u0‖ = 1) (hu : ‖u‖ = 1) (hd : ‖u - u0‖ ≤ d) (hd0 : 0 ≤ d) :
    ‖(a0 + a1 * u + a2 * u ^ 2 + a3 * u ^ 3 + a4 * u ^ 4 + a5 * u ^ 5 + a6 * u ^ 6 + a7 * u ^ 7 + a8 * u ^ 8) -
     (a0 + a1 * u0 + a2 * u0 ^ 2 + a3 * u0 ^ 3 + a4 * u0 ^ 4 + a5 * u0 ^ 5 + a6 * u0 ^ 6 + a7 * u0 ^ 7 + a8 * u0 ^ 8)‖ ≤
    ‖a1 + 2 * a2 * u0 + 3 * a3 * u0 ^ 2 + 4 * a4 * u0 ^ 3 + 5 * a5 * u0 ^ 4 + 6 * a6 * u0 ^ 5 + 7 * a7 * u0 ^ 6 + 8 * a8 * u0 ^ 7‖ * d +
    (2 * ‖a2‖ + 6 * ‖a3‖ + 12 * ‖a4‖ + 20 * ‖a5‖ + 30 * ‖a6‖ + 42 * ‖a7‖ + 56 * ‖a8‖) * (d ^ 2 / 2) := by
  set δ : ℂ := u - u0
  set D1 : ℂ := a1 + 2 * a2 * u0 + 3 * a3 * u0 ^ 2 + 4 * a4 * u0 ^ 3 + 5 * a5 * u0 ^ 4 + 6 * a6 * u0 ^ 5 + 7 * a7 * u0 ^ 6 + 8 * a8 * u0 ^ 7
  set R2 : ℂ :=
    a2 +
    a3 * (u + 2 * u0) +
    a4 * (u ^ 2 + 2 * u * u0 + 3 * u0 ^ 2) +
    a5 * (u ^ 3 + 2 * u ^ 2 * u0 + 3 * u * u0 ^ 2 + 4 * u0 ^ 3) +
    a6 * (u ^ 4 + 2 * u ^ 3 * u0 + 3 * u ^ 2 * u0 ^ 2 + 4 * u * u0 ^ 3 + 5 * u0 ^ 4) +
    a7 * (u ^ 5 + 2 * u ^ 4 * u0 + 3 * u ^ 3 * u0 ^ 2 + 4 * u ^ 2 * u0 ^ 3 + 5 * u * u0 ^ 4 + 6 * u0 ^ 5) +
    a8 * (u ^ 6 + 2 * u ^ 5 * u0 + 3 * u ^ 4 * u0 ^ 2 + 4 * u ^ 3 * u0 ^ 3 + 5 * u ^ 2 * u0 ^ 4 + 6 * u * u0 ^ 5 + 7 * u0 ^ 6)
  have hid : (a0 + a1 * u + a2 * u ^ 2 + a3 * u ^ 3 + a4 * u ^ 4 + a5 * u ^ 5 + a6 * u ^ 6 + a7 * u ^ 7 + a8 * u ^ 8) -
      (a0 + a1 * u0 + a2 * u0 ^ 2 + a3 * u0 ^ 3 + a4 * u0 ^ 4 + a5 * u0 ^ 5 + a6 * u0 ^ 6 + a7 * u0 ^ 7 + a8 * u0 ^ 8) =
      D1 * δ + δ ^ 2 * R2 := by dsimp only [δ, D1, R2]; ring
  rw [hid]
  have h1 : ‖D1 * δ + δ ^ 2 * R2‖ ≤ ‖D1‖ * ‖δ‖ + ‖δ‖ ^ 2 * ‖R2‖ := by
    calc _ ≤ ‖D1 * δ‖ + ‖δ ^ 2 * R2‖ := norm_add_le _ _
      _ = ‖D1‖ * ‖δ‖ + ‖δ‖ ^ 2 * ‖R2‖ := by rw [norm_mul, norm_mul, norm_pow]
  have hp : ∀ k : ℕ, ‖u ^ k‖ = 1 := fun k => by rw [norm_pow, hu, one_pow]
  have hp0 : ∀ k : ℕ, ‖u0 ^ k‖ = 1 := fun k => by rw [norm_pow, hu0, one_pow]
  have hm : ∀ (k l : ℕ) (c : ℝ), 0 ≤ c → ‖((c : ℂ) * u ^ k * u0 ^ l)‖ = c := fun k l c hc => by
    rw [norm_mul, norm_mul, Complex.norm_real, Real.norm_of_nonneg hc, hp, hp0, mul_one, mul_one]
  have hR2 : ‖R2‖ ≤ ‖a2‖ + 3 * ‖a3‖ + 6 * ‖a4‖ + 10 * ‖a5‖ + 15 * ‖a6‖ + 21 * ‖a7‖ + 28 * ‖a8‖ := by
    have h3 : ‖u + 2 * u0‖ ≤ 3 := by
      calc _ ≤ ‖u‖ + ‖(2 : ℂ) * u0‖ := norm_add_le _ _
        _ = 3 := by rw [hu, norm_mul, show ‖(2 : ℂ)‖ = 2 by norm_num, hu0]; norm_num
    have h4 : ‖u ^ 2 + 2 * u * u0 + 3 * u0 ^ 2‖ ≤ 6 := by
      have ha := norm_add_le (u ^ 2 + 2 * u * u0) (3 * u0 ^ 2)
      have hb := norm_add_le (u ^ 2) (2 * u * u0)
      simp only [norm_mul, norm_pow, hu, hu0, one_pow, mul_one, show ‖(2 : ℂ)‖ = 2 by norm_num, show ‖(3 : ℂ)‖ = 3 by norm_num] at ha hb
      linarith
    have h5 : ‖u ^ 3 + 2 * u ^ 2 * u0 + 3 * u * u0 ^ 2 + 4 * u0 ^ 3‖ ≤ 10 := by
      have ha := norm_add_le (u ^ 3 + 2 * u ^ 2 * u0 + 3 * u * u0 ^ 2) (4 * u0 ^ 3)
      have hb := norm_add_le (u ^ 3 + 2 * u ^ 2 * u0) (3 * u * u0 ^ 2)
      have hc := norm_add_le (u ^ 3) (2 * u ^ 2 * u0)
      simp only [norm_mul, norm_pow, hu, hu0, one_pow, mul_one, show ‖(2 : ℂ)‖ = 2 by norm_num, show ‖(3 : ℂ)‖ = 3 by norm_num, show ‖(4 : ℂ)‖ = 4 by norm_num] at ha hb hc
      linarith
    have h6 : ‖u ^ 4 + 2 * u ^ 3 * u0 + 3 * u ^ 2 * u0 ^ 2 + 4 * u * u0 ^ 3 + 5 * u0 ^ 4‖ ≤ 15 := by
      have ha := norm_add_le (u ^ 4 + 2 * u ^ 3 * u0 + 3 * u ^ 2 * u0 ^ 2 + 4 * u * u0 ^ 3) (5 * u0 ^ 4)
      have hb := norm_add_le (u ^ 4 + 2 * u ^ 3 * u0 + 3 * u ^ 2 * u0 ^ 2) (4 * u * u0 ^ 3)
      have hc := norm_add_le (u ^ 4 + 2 * u ^ 3 * u0) (3 * u ^ 2 * u0 ^ 2)
      have hd' := norm_add_le (u ^ 4) (2 * u ^ 3 * u0)
      simp only [norm_mul, norm_pow, hu, hu0, one_pow, mul_one, show ‖(2 : ℂ)‖ = 2 by norm_num, show ‖(3 : ℂ)‖ = 3 by norm_num, show ‖(4 : ℂ)‖ = 4 by norm_num, show ‖(5 : ℂ)‖ = 5 by norm_num] at ha hb hc hd'
      linarith
    have h7 : ‖u ^ 5 + 2 * u ^ 4 * u0 + 3 * u ^ 3 * u0 ^ 2 + 4 * u ^ 2 * u0 ^ 3 + 5 * u * u0 ^ 4 + 6 * u0 ^ 5‖ ≤ 21 := by
      have ha := norm_add_le (u ^ 5 + 2 * u ^ 4 * u0 + 3 * u ^ 3 * u0 ^ 2 + 4 * u ^ 2 * u0 ^ 3 + 5 * u * u0 ^ 4) (6 * u0 ^ 5)
      have hb := norm_add_le (u ^ 5 + 2 * u ^ 4 * u0 + 3 * u ^ 3 * u0 ^ 2 + 4 * u ^ 2 * u0 ^ 3) (5 * u * u0 ^ 4)
      have hc := norm_add_le (u ^ 5 + 2 * u ^ 4 * u0 + 3 * u ^ 3 * u0 ^ 2) (4 * u ^ 2 * u0 ^ 3)
      have hd' := norm_add_le (u ^ 5 + 2 * u ^ 4 * u0) (3 * u ^ 3 * u0 ^ 2)
      have he := norm_add_le (u ^ 5) (2 * u ^ 4 * u0)
      simp only [norm_mul, norm_pow, hu, hu0, one_pow, mul_one, show ‖(2 : ℂ)‖ = 2 by norm_num, show ‖(3 : ℂ)‖ = 3 by norm_num, show ‖(4 : ℂ)‖ = 4 by norm_num, show ‖(5 : ℂ)‖ = 5 by norm_num, show ‖(6 : ℂ)‖ = 6 by norm_num] at ha hb hc hd' he
      linarith
    have h8 : ‖u ^ 6 + 2 * u ^ 5 * u0 + 3 * u ^ 4 * u0 ^ 2 + 4 * u ^ 3 * u0 ^ 3 + 5 * u ^ 2 * u0 ^ 4 + 6 * u * u0 ^ 5 + 7 * u0 ^ 6‖ ≤ 28 := by
      have ha := norm_add_le (u ^ 6 + 2 * u ^ 5 * u0 + 3 * u ^ 4 * u0 ^ 2 + 4 * u ^ 3 * u0 ^ 3 + 5 * u ^ 2 * u0 ^ 4 + 6 * u * u0 ^ 5) (7 * u0 ^ 6)
      have hb := norm_add_le (u ^ 6 + 2 * u ^ 5 * u0 + 3 * u ^ 4 * u0 ^ 2 + 4 * u ^ 3 * u0 ^ 3 + 5 * u ^ 2 * u0 ^ 4) (6 * u * u0 ^ 5)
      have hc := norm_add_le (u ^ 6 + 2 * u ^ 5 * u0 + 3 * u ^ 4 * u0 ^ 2 + 4 * u ^ 3 * u0 ^ 3) (5 * u ^ 2 * u0 ^ 4)
      have hd' := norm_add_le (u ^ 6 + 2 * u ^ 5 * u0 + 3 * u ^ 4 * u0 ^ 2) (4 * u ^ 3 * u0 ^ 3)
      have he := norm_add_le (u ^ 6 + 2 * u ^ 5 * u0) (3 * u ^ 4 * u0 ^ 2)
      have hf := norm_add_le (u ^ 6) (2 * u ^ 5 * u0)
      simp only [norm_mul, norm_pow, hu, hu0, one_pow, mul_one, show ‖(2 : ℂ)‖ = 2 by norm_num, show ‖(3 : ℂ)‖ = 3 by norm_num, show ‖(4 : ℂ)‖ = 4 by norm_num, show ‖(5 : ℂ)‖ = 5 by norm_num, show ‖(6 : ℂ)‖ = 6 by norm_num, show ‖(7 : ℂ)‖ = 7 by norm_num] at ha hb hc hd' he hf
      linarith
    have ht1 := norm_add_le (a2 + a3 * (u + 2 * u0) + a4 * (u ^ 2 + 2 * u * u0 + 3 * u0 ^ 2) + a5 * (u ^ 3 + 2 * u ^ 2 * u0 + 3 * u * u0 ^ 2 + 4 * u0 ^ 3) + a6 * (u ^ 4 + 2 * u ^ 3 * u0 + 3 * u ^ 2 * u0 ^ 2 + 4 * u * u0 ^ 3 + 5 * u0 ^ 4) + a7 * (u ^ 5 + 2 * u ^ 4 * u0 + 3 * u ^ 3 * u0 ^ 2 + 4 * u ^ 2 * u0 ^ 3 + 5 * u * u0 ^ 4 + 6 * u0 ^ 5)) (a8 * (u ^ 6 + 2 * u ^ 5 * u0 + 3 * u ^ 4 * u0 ^ 2 + 4 * u ^ 3 * u0 ^ 3 + 5 * u ^ 2 * u0 ^ 4 + 6 * u * u0 ^ 5 + 7 * u0 ^ 6))
    have ht2 := norm_add_le (a2 + a3 * (u + 2 * u0) + a4 * (u ^ 2 + 2 * u * u0 + 3 * u0 ^ 2) + a5 * (u ^ 3 + 2 * u ^ 2 * u0 + 3 * u * u0 ^ 2 + 4 * u0 ^ 3) + a6 * (u ^ 4 + 2 * u ^ 3 * u0 + 3 * u ^ 2 * u0 ^ 2 + 4 * u * u0 ^ 3 + 5 * u0 ^ 4)) (a7 * (u ^ 5 + 2 * u ^ 4 * u0 + 3 * u ^ 3 * u0 ^ 2 + 4 * u ^ 2 * u0 ^ 3 + 5 * u * u0 ^ 4 + 6 * u0 ^ 5))
    have ht3 := norm_add_le (a2 + a3 * (u + 2 * u0) + a4 * (u ^ 2 + 2 * u * u0 + 3 * u0 ^ 2) + a5 * (u ^ 3 + 2 * u ^ 2 * u0 + 3 * u * u0 ^ 2 + 4 * u0 ^ 3)) (a6 * (u ^ 4 + 2 * u ^ 3 * u0 + 3 * u ^ 2 * u0 ^ 2 + 4 * u * u0 ^ 3 + 5 * u0 ^ 4))
    have ht4 := norm_add_le (a2 + a3 * (u + 2 * u0) + a4 * (u ^ 2 + 2 * u * u0 + 3 * u0 ^ 2)) (a5 * (u ^ 3 + 2 * u ^ 2 * u0 + 3 * u * u0 ^ 2 + 4 * u0 ^ 3))
    have ht5 := norm_add_le (a2 + a3 * (u + 2 * u0)) (a4 * (u ^ 2 + 2 * u * u0 + 3 * u0 ^ 2))
    have ht6 := norm_add_le a2 (a3 * (u + 2 * u0))
    simp only [norm_mul] at ht1 ht2 ht3 ht4 ht5 ht6
    have m3 := mul_le_mul_of_nonneg_left h3 (norm_nonneg a3)
    have m4 := mul_le_mul_of_nonneg_left h4 (norm_nonneg a4)
    have m5 := mul_le_mul_of_nonneg_left h5 (norm_nonneg a5)
    have m6 := mul_le_mul_of_nonneg_left h6 (norm_nonneg a6)
    have m7 := mul_le_mul_of_nonneg_left h7 (norm_nonneg a7)
    have m8 := mul_le_mul_of_nonneg_left h8 (norm_nonneg a8)
    dsimp only [R2]; linarith only [ht1, ht2, ht3, ht4, ht5, ht6, m3, m4, m5, m6, m7, m8]
  have hd_sq : ‖δ‖ ^ 2 ≤ d ^ 2 := by nlinarith [norm_nonneg δ]
  have hterm1 : ‖D1‖ * ‖δ‖ ≤ ‖D1‖ * d := mul_le_mul_of_nonneg_left hd (norm_nonneg D1)
  have hterm2 : ‖δ‖ ^ 2 * ‖R2‖ ≤ d ^ 2 * (‖a2‖ + 3 * ‖a3‖ + 6 * ‖a4‖ + 10 * ‖a5‖ + 15 * ‖a6‖ + 21 * ‖a7‖ + 28 * ‖a8‖) :=
    mul_le_mul hd_sq hR2 (norm_nonneg R2) (sq_nonneg d)
  have hhalf : d ^ 2 * (‖a2‖ + 3 * ‖a3‖ + 6 * ‖a4‖ + 10 * ‖a5‖ + 15 * ‖a6‖ + 21 * ‖a7‖ + 28 * ‖a8‖) =
      (2 * ‖a2‖ + 6 * ‖a3‖ + 12 * ‖a4‖ + 20 * ‖a5‖ + 30 * ‖a6‖ + 42 * ‖a7‖ + 56 * ‖a8‖) * (d ^ 2 / 2) := by ring
  linarith only [h1, hterm1, hterm2, hhalf]

set_option maxHeartbeats 1200000 in
private lemma checkGenArcPt_sound
    {cc d2_cc : List GInt} {hx2 hy2 r2_ub target p q : Nat}
    {nh pn : Bool} {t : ℝ} {dw2 : ℂ}
    (hclen : cc.length = 6 ∨ cc.length = 7 ∨ cc.length = 8 ∨ cc.length = 9)
    (hd2len : d2_cc.isEmpty = true ∨ d2_cc.length = cc.length)
    (hp1 : 1 ≤ p) (hpq : p ≤ q) (hq : 0 < q)
    (ht_lo : ((p - 1 : Nat) : ℝ) / (q : ℝ) ≤ t) (ht_hi : t ≤ ((p + 1 : Nat) : ℝ) / (q : ℝ))
    (hre2 : |dw2.re| ≤ (hx2 : ℝ) / (SNat : ℝ)) (him2 : |dw2.im| ≤ (hy2 : ℝ) / (SNat : ℝ))
    (hn2 : ‖dw2‖ ≤ (r2_ub : ℝ) / (SNat : ℝ))
    (hok : (checkGenArcPt cc d2_cc (computeL3GI cc) (computeL2GI d2_cc) hx2 hy2 r2_ub target nh pn p q).1 = true) :
    let u := stereoMap nh (if pn then -t else t)
    ((target : ℝ) + 1) / (SNat : ℝ) ≤ ‖polyEvalC cc u + polyEvalC d2_cc u * dw2‖ := by
  intro u
  have hS := SNat_pos_R; have hSeq := SNat_eq_S
  unfold checkGenArcPt at hok; dsimp only at hok
  set q2 := q * q; set p2 := p * p; set cN := q2 + p2; set c : Int := Int.ofNat cN
  have hcN_pos : 0 < cN := by dsimp [cN, q2]; positivity
  have hc_pos : 0 < c := by dsimp [c]; omega
  set ur : Int := if nh then -Int.ofNat (q2 - p2) else Int.ofNat (q2 - p2)
  set ui : Int := if (nh != pn) then -Int.ofNat (2 * p * q) else Int.ofNat (2 * p * q)
  set pmin := if p == 0 then 0 else p - 1
  set u0 : ℂ := stereoMap nh (if pn then -((p : ℝ) / (q : ℝ)) else (p : ℝ) / (q : ℝ))
  have hu0_eq : (⟨ur, ui⟩ : GInt).toComplex / ((c : ℝ) : ℂ) = u0 := by
    simpa [q2, p2, cN, c, ur, ui, u0, GInt.toComplex] using stereoInt_eq_stereoMap nh pn hpq hq
  have hdist : ‖u - u0‖ ≤ (cdivNat (2 * q * SNat) (q2 + pmin * pmin) : ℝ) / (SNat : ℝ) :=
    stereo_arc_chord_bound nh pn hp1 hpq hq ht_lo ht_hi
  generalize hdu_eq : cdivNat (2 * q * SNat) (q2 + pmin * pmin) = du at hok hdist
  have hev := evalFusedGI_deg5678 hclen hd2len ⟨ur, ui⟩ hc_pos
  rcases hfeq : evalFusedGI cc d2_cc ⟨ur, ui⟩ c with ⟨p0, ud1, u2d2, g2_0, g2_d1, cd⟩
  rw [hfeq] at hok hev; dsimp only at hok hev
  set p0ra := p0.re.natAbs; set p0ia := p0.im.natAbs
  set p0ns := p0ra * p0ra + p0ia * p0ia
  set r := isqrtU p0ra p0ia
  by_cases hr_ok : 0 < r ∧ p0ns ≤ r * r ∧ 0 < cd
  · simp only [hr_ok.1, hr_ok.2.1, hr_ok.2.2, decide_true, Bool.and_self, Bool.not_true, Bool.false_eq_true, ↓reduceIte] at hok
    set p0c := p0.conj
    set ebox2 : Nat := if d2_cc.isEmpty then 0 else
      let q2p := p0c.mul g2_0; cdivNat (q2p.re.natAbs * hx2 + q2p.im.natAbs * hy2) (r * SNat)
    set base := p0ns / r
    set need := (target + 1) * cd + ebox2
    by_cases hbase : base < need
    · rw [if_pos hbase] at hok; simp at hok
    · rw [if_neg hbase] at hok; simp only [decide_eq_true_eq] at hok
      set z1 := p0c.mul ud1; set z2 := p0c.mul u2d2
      set t1 := z1.im.natAbs; set z12 := z1.re + z2.re
      set t2 := if z12 <= 0 then 0 else z12.natAbs
      set du2 := du * du; set du3 := du2 * du; set du4 := du2 * du2
      set e_r := cdivNat (2 * SNat * (t1 * du) + t2 * du2) (2 * r * SNat2)
      set nd1 := ud1.l1Nat; set nd2 := u2d2.l1Nat
      set e_s3 := cdivNat ((3 * nd2 + computeL3GI cc * cd) * du3) (6 * SNat3)
      set e_s4 := cdivNat ((nd1 + nd2) * du4) (8 * SNat4)
      set ec2 := if d2_cc.isEmpty then 0 else cdivNat (g2_d1.l1Nat * r2_ub * du) SNat2 + cdivNat (computeL2GI d2_cc * cd * r2_ub * du2) (2 * SNat3)
      have hr_posR : (0 : ℝ) < (r : ℝ) := Nat.cast_pos.mpr hr_ok.1
      have hcd_posR : (0 : ℝ) < (cd : ℝ) := Nat.cast_pos.mpr hr_ok.2.2
      set K : ℝ := (SNat : ℝ) * (cd : ℝ)
      have hK_pos : 0 < K := mul_pos hS hcd_posR
      have hKC : (S : ℂ) * ((cd : ℝ) : ℂ) = ((K : ℝ) : ℂ) := by dsimp [K]; rw [hSeq]; push_cast; rfl
      have hKC_ne : ((K : ℝ) : ℂ) ≠ 0 := by exact_mod_cast (ne_of_gt hK_pos)
      have hrC : (r : ℂ) ≠ 0 := Nat.cast_ne_zero.mpr (ne_of_gt hr_ok.1)
      have hp0ns_eq : (p0ns : ℝ) = ‖p0.toComplex‖ ^ 2 := by
        simpa [p0ns, p0ra, p0ia, GInt.normSqNat] using (GInt.normSqNat_toReal p0)
      have hp0_le_r : ‖p0.toComplex‖ ≤ (r : ℝ) := by
        have : ‖p0.toComplex‖ ^ 2 ≤ (r : ℝ) ^ 2 := by rw [← hp0ns_eq, sq]; exact_mod_cast hr_ok.2.1
        nlinarith [norm_nonneg p0.toComplex]
      set dir : ℂ := starRingEnd ℂ p0.toComplex / ((r : ℝ) : ℂ)
      have hdir_norm : ‖dir‖ ≤ 1 := by
        dsimp only [dir]; rw [norm_div, Complex.norm_conj, Complex.norm_real, Real.norm_of_nonneg (le_of_lt hr_posR)]
        exact (div_le_one hr_posR).mpr hp0_le_r
      have hnorm_ge_re : (dir * (polyEvalC cc u + polyEvalC d2_cc u * dw2)).re ≤ ‖polyEvalC cc u + polyEvalC d2_cc u * dw2‖ := by
        calc _ ≤ ‖dir * (polyEvalC cc u + polyEvalC d2_cc u * dw2)‖ := Complex.re_le_norm _
          _ = ‖dir‖ * ‖polyEvalC cc u + polyEvalC d2_cc u * dw2‖ := norm_mul _ _
          _ ≤ 1 * _ := mul_le_mul_of_nonneg_right hdir_norm (norm_nonneg _)
          _ = _ := one_mul _
      set dR : ℝ := (du : ℝ) / (SNat : ℝ)
      have hdR_nn : 0 ≤ dR := div_nonneg (Nat.cast_nonneg _) (le_of_lt hS)
      have hcc_le9 : cc.length ≤ 9 := by omega
      set f := fun k => (cc.getD k ⟨0,0⟩).toScaled
      have hP_arc := poly8_arc_tangent_lower_bound (f 0) (f 1) (f 2) (f 3) (f 4) (f 5) (f 6) (f 7) (f 8)
        dir u0 u (stereoMap_norm_one nh _) (stereoMap_norm_one nh _) hdir_norm hdist hdR_nn
      rw [← polyEvalC_eq_sum_deg8 cc u hcc_le9, ← polyEvalC_eq_sum_deg8 cc u0 hcc_le9] at hP_arc
      have hbase_le : (base : ℝ) / K ≤ (dir * polyEvalC cc u0).re := by
        have h1 : dir * polyEvalC cc u0 = (((p0ns : ℝ) / ((r : ℝ) * K) : ℝ) : ℂ) := by
          have hp0' : p0.toComplex = ((K : ℝ) : ℂ) * polyEvalC cc u0 := by rw [← hKC, ← hu0_eq]; exact hev.2.1
          have hP0_eq : polyEvalC cc u0 = p0.toComplex / ((K : ℝ) : ℂ) := by rw [hp0', mul_div_cancel_left₀ _ hKC_ne]
          rw [hP0_eq]; dsimp only [dir]
          have hmul : starRingEnd ℂ p0.toComplex * p0.toComplex = ((p0ns : ℝ) : ℂ) := by
            rw [mul_comm, Complex.mul_conj, Complex.normSq_eq_norm_sq, ← hp0ns_eq]
          calc starRingEnd ℂ p0.toComplex / ((r : ℝ) : ℂ) * (p0.toComplex / ((K : ℝ) : ℂ))
              = (starRingEnd ℂ p0.toComplex * p0.toComplex) / (((r : ℝ) : ℂ) * ((K : ℝ) : ℂ)) := by ring
            _ = ((p0ns : ℝ) : ℂ) / (((r : ℝ) : ℂ) * ((K : ℝ) : ℂ)) := by rw [hmul]
            _ = (((p0ns : ℝ) / ((r : ℝ) * K) : ℝ) : ℂ) := by push_cast; rfl
        rw [h1, Complex.ofReal_re]
        have hdiv := nat_div_le_div (a := p0ns) (b := r) hr_ok.1
        calc (base : ℝ) / K ≤ ((p0ns : ℝ) / (r : ℝ)) / K := div_le_div_of_nonneg_right hdiv (le_of_lt hK_pos)
          _ = (p0ns : ℝ) / ((r : ℝ) * K) := div_div _ _ _
      set D1C := f 1 + 2*f 2*u0 + 3*f 3*u0^2 + 4*f 4*u0^3 + 5*f 5*u0^4 + 6*f 6*u0^5 + 7*f 7*u0^6 + 8*f 8*u0^7
      set D2C := 2*f 2 + 6*f 3*u0 + 12*f 4*u0^2 + 20*f 5*u0^3 + 30*f 6*u0^4 + 42*f 7*u0^5 + 56*f 8*u0^6
      have hz1_eq : z1.toComplex = (((r : ℝ) * K : ℝ) : ℂ) * (dir * u0 * D1C) := by
        have hmul : z1.toComplex = starRingEnd ℂ p0.toComplex * ud1.toComplex := by
          dsimp [z1, p0c]; rw [GInt.toComplex_mul, GInt.toComplex_conj]
        rw [hmul, hev.2.2.1, hKC, hu0_eq]; dsimp only [dir, D1C, f]; push_cast; field_simp [hrC]
      have hz2_eq : z2.toComplex = (((r : ℝ) * K : ℝ) : ℂ) * (dir * u0 ^ 2 * D2C) := by
        have hmul : z2.toComplex = starRingEnd ℂ p0.toComplex * u2d2.toComplex := by
          dsimp [z2, p0c]; rw [GInt.toComplex_mul, GInt.toComplex_conj]
        rw [hmul, hev.2.2.2.1, hKC, hu0_eq]; dsimp only [dir, D2C, f]; push_cast; field_simp [hrC]
      have ht1_eq : |(dir * u0 * D1C).im| = (t1 : ℝ) / ((r : ℝ) * K) := by
        have him := congrArg Complex.im hz1_eq
        rw [GInt.toComplex_im, Complex.mul_im, Complex.ofReal_re, Complex.ofReal_im, zero_mul, add_zero] at him
        have hna : |(z1.im : ℝ)| = (t1 : ℝ) := by dsimp [t1]; rw [← Int.cast_abs, Int.abs_eq_natAbs]; rfl
        rw [eq_div_iff (by positivity : (r : ℝ) * K ≠ 0), mul_comm, ← abs_of_pos (by positivity : 0 < (r : ℝ) * K), ← abs_mul, ← him, hna]
      have ht2_le : max 0 ((dir * u0 * D1C).re + (dir * u0 ^ 2 * D2C).re) ≤ (t2 : ℝ) / ((r : ℝ) * K) := by
        have hre1 := congrArg Complex.re hz1_eq
        have hre2 := congrArg Complex.re hz2_eq
        rw [GInt.toComplex_re, Complex.mul_re, Complex.ofReal_re, Complex.ofReal_im, zero_mul, sub_zero] at hre1 hre2
        have hsum : (z12 : ℝ) = ((r : ℝ) * K) * ((dir * u0 * D1C).re + (dir * u0 ^ 2 * D2C).re) := by
          dsimp [z12]; push_cast; linarith
        apply max_le (div_nonneg (Nat.cast_nonneg _) (by positivity))
        rw [le_div_iff₀ (by positivity : 0 < (r : ℝ) * K), mul_comm, ← hsum]
        dsimp only [t2]; split_ifs with hle
        · exact_mod_cast hle
        · have hpos : 0 < z12 := by omega
          have hna : (z12.natAbs : Int) = z12 := Int.natAbs_of_nonneg (le_of_lt hpos)
          rw [← Int.cast_natCast (R := ℝ), hna]
      have hnd1_le : ‖D1C‖ ≤ (nd1 : ℝ) / K := by
        have hn := congrArg norm hev.2.2.1
        rw [hKC, hu0_eq, norm_mul, Complex.norm_real, Real.norm_of_nonneg (le_of_lt hK_pos),
            norm_mul, stereoMap_norm_one nh _, one_mul] at hn
        rw [le_div_iff₀ hK_pos, mul_comm, ← hn]; exact ud1.norm_le_l1Nat
      have hnd2_le : ‖D2C‖ ≤ (nd2 : ℝ) / K := by
        have hn := congrArg norm hev.2.2.2.1
        rw [hKC, hu0_eq, norm_mul, Complex.norm_real, Real.norm_of_nonneg (le_of_lt hK_pos),
            norm_mul, norm_pow, stereoMap_norm_one nh _, one_pow, one_mul] at hn
        rw [le_div_iff₀ hK_pos, mul_comm, ← hn]; exact u2d2.norm_le_l1Nat
      have hSNat2 : (SNat2 : ℝ) = (SNat : ℝ) ^ 2 := by unfold SNat2 SNat; norm_num
      have hSNat3 : (SNat3 : ℝ) = (SNat : ℝ) ^ 3 := by unfold SNat3 SNat; norm_num
      have hSNat4 : (SNat4 : ℝ) = (SNat : ℝ) ^ 4 := by unfold SNat4 SNat; norm_num
      have hdR2_nn : 0 ≤ dR ^ 2 / 2 := div_nonneg (sq_nonneg dR) (by norm_num : (0 : ℝ) ≤ 2)
      have hdR3_2_nn : 0 ≤ dR ^ 3 / 2 := div_nonneg (pow_nonneg hdR_nn 3) (by norm_num : (0 : ℝ) ≤ 2)
      have hdR3_6_nn : 0 ≤ dR ^ 3 / 6 := div_nonneg (pow_nonneg hdR_nn 3) (by norm_num : (0 : ℝ) ≤ 6)
      have hdR4_8_nn : 0 ≤ dR ^ 4 / 8 := div_nonneg (pow_nonneg hdR_nn 4) (by norm_num : (0 : ℝ) ≤ 8)
      have he_r_le : |(dir * u0 * D1C).im| * dR + max 0 ((dir * u0 * D1C).re + (dir * u0 ^ 2 * D2C).re) * (dR ^ 2 / 2) ≤ (e_r : ℝ) / K := by
        have hcd := cdivNat_ge_div (a := 2 * SNat * (t1 * du) + t2 * du2) (b := 2 * r * SNat2)
          (Nat.mul_pos (Nat.mul_pos (by omega) hr_ok.1) (by unfold SNat2; omega))
        have h1 : |(dir * u0 * D1C).im| * dR + max 0 ((dir * u0 * D1C).re + (dir * u0 ^ 2 * D2C).re) * (dR ^ 2 / 2) ≤
            ((t1 : ℝ) / ((r : ℝ) * K)) * dR + ((t2 : ℝ) / ((r : ℝ) * K)) * (dR ^ 2 / 2) := by
          rw [ht1_eq]; exact add_le_add le_rfl (mul_le_mul_of_nonneg_right ht2_le hdR2_nn)
        have h2 : ((t1 : ℝ) / ((r : ℝ) * K)) * dR + ((t2 : ℝ) / ((r : ℝ) * K)) * (dR ^ 2 / 2) =
            (((2 * SNat * (t1 * du) + t2 * du2 : Nat) : ℝ) / ((2 * r * SNat2 : Nat) : ℝ)) / K := by
          dsimp [dR, du2]; push_cast; rw [hSNat2]; field_simp [ne_of_gt hS, ne_of_gt hr_posR, ne_of_gt hK_pos]
        exact h1.trans (by rw [h2]; exact div_le_div_of_nonneg_right hcd (le_of_lt hK_pos))
      have he_s3_le : ‖D2C‖ * (dR ^ 3 / 2) + (6*‖f 3‖ + 24*‖f 4‖ + 60*‖f 5‖ + 120*‖f 6‖ + 210*‖f 7‖ + 336*‖f 8‖) * (dR ^ 3 / 6) ≤ (e_s3 : ℝ) / K := by
        have hcd := cdivNat_ge_div (a := (3 * nd2 + computeL3GI cc * cd) * du3) (b := 6 * SNat3) (by unfold SNat3; omega)
        have ha1 := mul_le_mul_of_nonneg_right hnd2_le hdR3_2_nn
        have ha2 := mul_le_mul_of_nonneg_right (computeL3GI_ge hclen) hdR3_6_nn
        have hsum : ((nd2 : ℝ) / K) * (dR ^ 3 / 2) + ((computeL3GI cc : ℝ) / (SNat : ℝ)) * (dR ^ 3 / 6) =
            ((((3 * nd2 + computeL3GI cc * cd) * du3 : Nat) : ℝ) / ((6 * SNat3 : Nat) : ℝ)) / K := by
          dsimp [dR, du2, du3, K]; push_cast; rw [hSNat3]; field_simp [ne_of_gt hS, ne_of_gt hcd_posR]; ring
        have hle := div_le_div_of_nonneg_right hcd (le_of_lt hK_pos)
        linarith only [ha1, ha2, hsum, hle]
      have he_s4_le : ‖D1C‖ * (dR ^ 4 / 8) + ‖D2C‖ * (dR ^ 4 / 8) ≤ (e_s4 : ℝ) / K := by
        have hcd := cdivNat_ge_div (a := (nd1 + nd2) * du4) (b := 8 * SNat4) (by unfold SNat4; omega)
        have ha1 := mul_le_mul_of_nonneg_right hnd1_le hdR4_8_nn
        have ha2 := mul_le_mul_of_nonneg_right hnd2_le hdR4_8_nn
        have hsum : ((nd1 : ℝ) / K) * (dR ^ 4 / 8) + ((nd2 : ℝ) / K) * (dR ^ 4 / 8) =
            ((((nd1 + nd2) * du4 : Nat) : ℝ) / ((8 * SNat4 : Nat) : ℝ)) / K := by
          dsimp [dR, du2, du4]; push_cast; rw [hSNat4]; field_simp [ne_of_gt hS, ne_of_gt hK_pos]
        have hle := div_le_div_of_nonneg_right hcd (le_of_lt hK_pos)
        linarith only [ha1, ha2, hsum, hle]
      have hd2_bound : -((ebox2 : ℝ) / K + (ec2 : ℝ) / K) ≤ (dir * (polyEvalC d2_cc u * dw2)).re := by
        cases hemp : d2_cc.isEmpty
        · have hd2_l : d2_cc.length = cc.length := by rcases hd2len with h | h; rw [hemp] at h; simp at h; exact h
          have hd2_cases : d2_cc.length = 6 ∨ d2_cc.length = 7 ∨ d2_cc.length = 8 ∨ d2_cc.length = 9 := by rw [hd2_l]; exact hclen
          have hd2_le9 : d2_cc.length ≤ 9 := by omega
          rcases hev.2.2.2.2 hd2_l with ⟨hg2_eq, hg2d_eq⟩
          set g := fun k => (d2_cc.getD k ⟨0,0⟩).toScaled
          have hG2_arc := poly8_arc_deriv_bound (g 0) (g 1) (g 2) (g 3) (g 4) (g 5) (g 6) (g 7) (g 8)
            u0 u (stereoMap_norm_one nh _) (stereoMap_norm_one nh _) hdist hdR_nn
          rw [← polyEvalC_eq_sum_deg8 d2_cc u hd2_le9, ← polyEvalC_eq_sum_deg8 d2_cc u0 hd2_le9] at hG2_arc
          set G2D := g 1 + 2*g 2*u0 + 3*g 3*u0^2 + 4*g 4*u0^3 + 5*g 5*u0^4 + 6*g 6*u0^5 + 7*g 7*u0^6 + 8*g 8*u0^7
          have hg2d_le : ‖G2D‖ ≤ (g2_d1.l1Nat : ℝ) / K := by
            have hn := congrArg norm hg2d_eq
            rw [hKC, hu0_eq, norm_mul, Complex.norm_real, Real.norm_of_nonneg (le_of_lt hK_pos),
                norm_mul, stereoMap_norm_one nh _, one_mul] at hn
            rw [le_div_iff₀ hK_pos, mul_comm, ← hn]; exact g2_d1.norm_le_l1Nat
          have hec2_le : ‖polyEvalC d2_cc u - polyEvalC d2_cc u0‖ * ((r2_ub : ℝ) / (SNat : ℝ)) ≤ (ec2 : ℝ) / K := by
            have hec2_eq : ec2 = cdivNat (g2_d1.l1Nat * r2_ub * du) SNat2 + cdivNat (computeL2GI d2_cc * cd * r2_ub * du2) (2 * SNat3) := by
              dsimp [ec2]; rw [hemp]; rfl
            rw [hec2_eq]; push_cast; rw [add_div]
            have hm := mul_le_mul_of_nonneg_right hG2_arc (show (0 : ℝ) ≤ (r2_ub : ℝ) / (SNat : ℝ) by positivity)
            have ht1 : ‖G2D‖ * dR * ((r2_ub : ℝ) / (SNat : ℝ)) ≤ (cdivNat (g2_d1.l1Nat * r2_ub * du) SNat2 : ℝ) / K := by
              have h1 := mul_le_mul_of_nonneg_right (mul_le_mul_of_nonneg_right hg2d_le hdR_nn) (show (0 : ℝ) ≤ (r2_ub : ℝ) / (SNat : ℝ) by positivity)
              have hcd := cdivNat_ge_div (a := g2_d1.l1Nat * r2_ub * du) (b := SNat2) (by unfold SNat2; omega)
              have h2 : ((g2_d1.l1Nat : ℝ) / K) * dR * ((r2_ub : ℝ) / (SNat : ℝ)) =
                  (((g2_d1.l1Nat * r2_ub * du : Nat) : ℝ) / (SNat2 : ℝ)) / K := by
                dsimp [dR]; push_cast; rw [hSNat2]; field_simp [ne_of_gt hS, ne_of_gt hK_pos]
              exact h1.trans (by rw [h2]; exact div_le_div_of_nonneg_right hcd (le_of_lt hK_pos))
            have ht2 : (2*‖g 2‖ + 6*‖g 3‖ + 12*‖g 4‖ + 20*‖g 5‖ + 30*‖g 6‖ + 42*‖g 7‖ + 56*‖g 8‖) * (dR ^ 2 / 2) * ((r2_ub : ℝ) / (SNat : ℝ)) ≤
                (cdivNat (computeL2GI d2_cc * cd * r2_ub * du2) (2 * SNat3) : ℝ) / K := by
              have h1 := mul_le_mul_of_nonneg_right (mul_le_mul_of_nonneg_right (computeL2GI_ge hd2_cases) hdR2_nn)
                (show (0 : ℝ) ≤ (r2_ub : ℝ) / (SNat : ℝ) by positivity)
              have hcd := cdivNat_ge_div (a := computeL2GI d2_cc * cd * r2_ub * du2) (b := 2 * SNat3) (by unfold SNat3; omega)
              have h2 : ((computeL2GI d2_cc : ℝ) / (SNat : ℝ)) * (dR ^ 2 / 2) * ((r2_ub : ℝ) / (SNat : ℝ)) =
                  (((computeL2GI d2_cc * cd * r2_ub * du2 : Nat) : ℝ) / ((2 * SNat3 : Nat) : ℝ)) / K := by
                dsimp [dR, du2, K]; push_cast; rw [hSNat3]; field_simp [ne_of_gt hS, ne_of_gt hcd_posR]
              exact h1.trans (by rw [h2]; exact div_le_div_of_nonneg_right hcd (le_of_lt hK_pos))
            have hd_sp : (‖G2D‖ * dR + (2*‖g 2‖ + 6*‖g 3‖ + 12*‖g 4‖ + 20*‖g 5‖ + 30*‖g 6‖ + 42*‖g 7‖ + 56*‖g 8‖) * (dR ^ 2 / 2)) * ((r2_ub : ℝ) / (SNat : ℝ)) =
                ‖G2D‖ * dR * ((r2_ub : ℝ) / (SNat : ℝ)) + (2*‖g 2‖ + 6*‖g 3‖ + 12*‖g 4‖ + 20*‖g 5‖ + 30*‖g 6‖ + 42*‖g 7‖ + 56*‖g 8‖) * (dR ^ 2 / 2) * ((r2_ub : ℝ) / (SNat : ℝ)) := by ring
            linarith only [hm, ht1, ht2, hd_sp]
          have hvar : -((ec2 : ℝ) / K) ≤ (dir * ((polyEvalC d2_cc u - polyEvalC d2_cc u0) * dw2)).re := by
            have h1 : ‖dir * ((polyEvalC d2_cc u - polyEvalC d2_cc u0) * dw2)‖ ≤ ‖polyEvalC d2_cc u - polyEvalC d2_cc u0‖ * ((r2_ub : ℝ) / (SNat : ℝ)) := by
              rw [norm_mul, norm_mul]
              calc _ ≤ 1 * (‖polyEvalC d2_cc u - polyEvalC d2_cc u0‖ * ‖dw2‖) := mul_le_mul_of_nonneg_right hdir_norm (by positivity)
                _ = ‖polyEvalC d2_cc u - polyEvalC d2_cc u0‖ * ‖dw2‖ := one_mul _
                _ ≤ _ := mul_le_mul_of_nonneg_left hn2 (norm_nonneg _)
            linarith only [(abs_le.mp ((Complex.abs_re_le_norm _).trans h1)).1, hec2_le]
          have hsp : (dir * (polyEvalC d2_cc u * dw2)).re = (dir * (polyEvalC d2_cc u0 * dw2)).re + (dir * ((polyEvalC d2_cc u - polyEvalC d2_cc u0) * dw2)).re := by
            have : dir * (polyEvalC d2_cc u * dw2) = dir * (polyEvalC d2_cc u0 * dw2) + dir * ((polyEvalC d2_cc u - polyEvalC d2_cc u0) * dw2) := by ring
            rw [this, Complex.add_re]
          have hbox0 : -((ebox2 : ℝ) / K) ≤ (dir * (polyEvalC d2_cc u0 * dw2)).re := by
            have heb : ebox2 = cdivNat ((p0c.mul g2_0).re.natAbs * hx2 + (p0c.mul g2_0).im.natAbs * hy2) (r * SNat) := by
              dsimp [ebox2]; rw [hemp]; rfl
            rw [heb]
            set q2p := p0c.mul g2_0
            have hq2_eq : q2p.toComplex = (((r : ℝ) * K : ℝ) : ℂ) * (dir * polyEvalC d2_cc u0) := by
              have hmul : q2p.toComplex = starRingEnd ℂ p0.toComplex * g2_0.toComplex := by
                dsimp [q2p, p0c]; rw [GInt.toComplex_mul, GInt.toComplex_conj]
              rw [hmul, hg2_eq, hKC, hu0_eq]; dsimp only [dir]; push_cast; field_simp [hrC]
            have hre_eq : (dir * polyEvalC d2_cc u0).re = (q2p.re : ℝ) / ((r : ℝ) * K) := by
              have := congrArg Complex.re hq2_eq
              simp only [GInt.toComplex_re, Complex.mul_re, Complex.ofReal_re, Complex.ofReal_im, zero_mul, sub_zero] at this
              rw [eq_div_iff (by positivity : (r : ℝ) * K ≠ 0), mul_comm]; exact this.symm
            have him_eq : (dir * polyEvalC d2_cc u0).im = (q2p.im : ℝ) / ((r : ℝ) * K) := by
              have := congrArg Complex.im hq2_eq
              simp only [GInt.toComplex_im, Complex.mul_im, Complex.ofReal_re, Complex.ofReal_im, zero_mul, add_zero] at this
              rw [eq_div_iff (by positivity : (r : ℝ) * K ≠ 0), mul_comm]; exact this.symm
            have hmul_re : (dir * (polyEvalC d2_cc u0 * dw2)).re = (dir * polyEvalC d2_cc u0).re * dw2.re - (dir * polyEvalC d2_cc u0).im * dw2.im := by
              rw [← mul_assoc, Complex.mul_re]
            have ha : |(dir * polyEvalC d2_cc u0).re * dw2.re| ≤ ((q2p.re.natAbs : ℝ) * (hx2 : ℝ)) / ((r : ℝ) * (SNat : ℝ) * K) := by
              rw [abs_mul, hre_eq, abs_div, abs_of_pos (by positivity : 0 < (r : ℝ) * K)]
              have hna : |(q2p.re : ℝ)| = (q2p.re.natAbs : ℝ) := by rw [← Int.cast_abs, Int.abs_eq_natAbs]; rfl
              rw [hna]; calc _ ≤ (q2p.re.natAbs : ℝ) / ((r : ℝ) * K) * ((hx2 : ℝ) / (SNat : ℝ)) := mul_le_mul_of_nonneg_left hre2 (by positivity)
                _ = _ := by ring
            have hb : |(dir * polyEvalC d2_cc u0).im * dw2.im| ≤ ((q2p.im.natAbs : ℝ) * (hy2 : ℝ)) / ((r : ℝ) * (SNat : ℝ) * K) := by
              rw [abs_mul, him_eq, abs_div, abs_of_pos (by positivity : 0 < (r : ℝ) * K)]
              have hna : |(q2p.im : ℝ)| = (q2p.im.natAbs : ℝ) := by rw [← Int.cast_abs, Int.abs_eq_natAbs]; rfl
              rw [hna]; calc _ ≤ (q2p.im.natAbs : ℝ) / ((r : ℝ) * K) * ((hy2 : ℝ) / (SNat : ℝ)) := mul_le_mul_of_nonneg_left him2 (by positivity)
                _ = _ := by ring
            have hcd := cdivNat_ge_div (a := q2p.re.natAbs * hx2 + q2p.im.natAbs * hy2) (b := r * SNat) (mul_pos hr_ok.1 SNat_pos)
            have hsum_le : ((q2p.re.natAbs : ℝ) * (hx2 : ℝ)) / ((r : ℝ) * (SNat : ℝ) * K) +
                ((q2p.im.natAbs : ℝ) * (hy2 : ℝ)) / ((r : ℝ) * (SNat : ℝ) * K) ≤
                (cdivNat (q2p.re.natAbs * hx2 + q2p.im.natAbs * hy2) (r * SNat) : ℝ) / K := by
              have h1 : ((q2p.re.natAbs : ℝ) * (hx2 : ℝ)) / ((r : ℝ) * (SNat : ℝ) * K) +
                  ((q2p.im.natAbs : ℝ) * (hy2 : ℝ)) / ((r : ℝ) * (SNat : ℝ) * K) =
                  (((q2p.re.natAbs * hx2 + q2p.im.natAbs * hy2 : Nat) : ℝ) / ((r * SNat : Nat) : ℝ)) / K := by
                push_cast; ring
              rw [h1]; exact div_le_div_of_nonneg_right hcd (le_of_lt hK_pos)
            linarith [hmul_re, (abs_le.mp ha).1, (abs_le.mp hb).2, hsum_le]
          linarith only [hsp, hbox0, hvar]
        · have hnil : d2_cc = [] := List.isEmpty_iff.mp hemp
          subst hnil; simp [ebox2, ec2, polyEvalC]
      have hsplit : (dir * (polyEvalC cc u + polyEvalC d2_cc u * dw2)).re =
          (dir * polyEvalC cc u).re + (dir * (polyEvalC d2_cc u * dw2)).re := by
        rw [mul_add, Complex.add_re]
      have hokR : ((target : ℝ) + 1) / (SNat : ℝ) + (ebox2 : ℝ) / K + (e_r : ℝ) / K +
          (e_s3 : ℝ) / K + (e_s4 : ℝ) / K + (ec2 : ℝ) / K ≤ (base : ℝ) / K := by
        have hnat : (((target + 1) * cd + ebox2 + e_r + e_s3 + e_s4 + ec2 : Nat) : ℝ) ≤ (base : ℝ) := Nat.cast_le.mpr hok
        push_cast at hnat
        have hdiv := div_le_div_of_nonneg_right hnat (le_of_lt hK_pos)
        have ht : (((target : ℝ) + 1) * (cd : ℝ)) / K = ((target : ℝ) + 1) / (SNat : ℝ) := by
          dsimp [K]; field_simp [ne_of_gt hS, ne_of_gt hcd_posR]
        simp only [add_div] at hdiv; rw [ht] at hdiv; exact hdiv
      have hd2_split : ‖D2C‖ * (dR ^ 3 / 2 + dR ^ 4 / 8) = ‖D2C‖ * (dR ^ 3 / 2) + ‖D2C‖ * (dR ^ 4 / 8) := by ring
      linarith only [hnorm_ge_re, hsplit, hP_arc, hbase_le, hd2_bound, he_r_le, he_s3_le, he_s4_le, hokR, hd2_split]
  · have hfalse : (0 < r && p0ns <= r * r && 0 < cd) = false := by
      rw [Bool.and_eq_false_iff, Bool.and_eq_false_iff]; simp only [decide_eq_false_iff_not]; tauto
    simp only [hfalse, Bool.not_false, ↓reduceIte] at hok; simp at hok

private lemma checkGenArc_sound
    {cc d2_cc : List GInt} {hx2 hy2 r2_ub target : Nat}
    {nh pn : Bool} {dw2 : ℂ}
    (hclen : cc.length = 6 ∨ cc.length = 7 ∨ cc.length = 8 ∨ cc.length = 9)
    (hd2len : d2_cc.isEmpty = true ∨ d2_cc.length = cc.length)
    (hre2 : |dw2.re| ≤ (hx2 : ℝ) / (SNat : ℝ)) (him2 : |dw2.im| ≤ (hy2 : ℝ) / (SNat : ℝ))
    (hn2 : ‖dw2‖ ≤ (r2_ub : ℝ) / (SNat : ℝ)) :
    ∀ (fuel p q : Nat), 1 ≤ p → p < q → 0 < q →
      checkGenArc cc d2_cc (computeL3GI cc) (computeL2GI d2_cc) hx2 hy2 r2_ub target nh pn fuel p q = true →
      ∀ t : ℝ, ((p - 1 : Nat) : ℝ) / (q : ℝ) ≤ t → t ≤ ((p + 1 : Nat) : ℝ) / (q : ℝ) →
        ((target : ℝ) + 1) / (SNat : ℝ) ≤
          ‖polyEvalC cc (stereoMap nh (if pn then -t else t)) +
           polyEvalC d2_cc (stereoMap nh (if pn then -t else t)) * dw2‖ := by
  intro fuel
  induction fuel with
  | zero =>
    intro p q hp1 hpq hq hok t ht_lo ht_hi
    exact checkGenArcPt_sound hclen hd2len hp1 (le_of_lt hpq) hq ht_lo ht_hi hre2 him2 hn2 hok
  | succ f ih =>
    intro p q hp1 hpq hq hok t ht_lo ht_hi
    unfold checkGenArc at hok
    rcases hres : checkGenArcPt cc d2_cc (computeL3GI cc) (computeL2GI d2_cc) hx2 hy2 r2_ub target nh pn p q with ⟨ok, abort⟩
    rw [hres] at hok
    cases ok
    · cases abort
      · simp only [Bool.false_eq_true, ↓reduceIte, Bool.and_eq_true] at hok
        have hqR : (0 : ℝ) < (q : ℝ) := Nat.cast_pos.mpr hq
        rcases le_or_gt t ((p : ℝ) / (q : ℝ)) with hle | hgt
        · apply ih (2 * p - 1) (2 * q) (by omega) (by omega) (by omega) hok.1 t
          · have h1e : ((2 * p - 1 - 1 : Nat) : ℝ) / ((2 * q : Nat) : ℝ) = ((p - 1 : Nat) : ℝ) / (q : ℝ) := by
              have : 2 * p - 1 - 1 = 2 * (p - 1) := by omega
              rw [this]; push_cast; field_simp [ne_of_gt hqR]
            rw [h1e]; exact ht_lo
          · have h2e : ((2 * p - 1 + 1 : Nat) : ℝ) / ((2 * q : Nat) : ℝ) = (p : ℝ) / (q : ℝ) := by
              have : 2 * p - 1 + 1 = 2 * p := by omega
              rw [this]; push_cast; field_simp [ne_of_gt hqR]
            rw [h2e]; exact hle
        · apply ih (2 * p + 1) (2 * q) (by omega) (by omega) (by omega) hok.2 t
          · have h1e : ((2 * p + 1 - 1 : Nat) : ℝ) / ((2 * q : Nat) : ℝ) = (p : ℝ) / (q : ℝ) := by
              have : 2 * p + 1 - 1 = 2 * p := by omega
              rw [this]; push_cast; field_simp [ne_of_gt hqR]
            rw [h1e]; exact le_of_lt hgt
          · have h2e : ((2 * p + 1 + 1 : Nat) : ℝ) / ((2 * q : Nat) : ℝ) = ((p + 1 : Nat) : ℝ) / (q : ℝ) := by
              have : 2 * p + 1 + 1 = 2 * (p + 1) := by omega
              rw [this]; push_cast; field_simp [ne_of_gt hqR]
            rw [h2e]; exact ht_hi
      · simp at hok
    · exact checkGenArcPt_sound hclen hd2len hp1 (le_of_lt hpq) hq ht_lo ht_hi hre2 him2 hn2 (by rw [hres])

private lemma schurCohnIList_len {cc : List GInt} (h : schurCohnIList cc = true) :
    cc.length = 6 ∨ cc.length = 7 ∨ cc.length = 8 ∨ cc.length = 9 := by
  match cc with
  | [_,_,_,_,_,_] => exact Or.inl rfl
  | [_,_,_,_,_,_,_] => exact Or.inr (Or.inl rfl)
  | [_,_,_,_,_,_,_,_] => exact Or.inr (Or.inr (Or.inl rfl))
  | [_,_,_,_,_,_,_,_,_] => exact Or.inr (Or.inr (Or.inr rfl))
  | [] | [_] | [_,_] | [_,_,_] | [_,_,_,_] | [_,_,_,_,_] | _::_::_::_::_::_::_::_::_::_::_ =>
    simp [schurCohnIList] at h

theorem checkCircleGen8_sound
    {cc d2_cc : List GInt} {hx2 hy2 r2_ub target fuel : Nat} {dw2 : ℂ}
    (hok : checkCircleGen8 cc d2_cc hx2 hy2 r2_ub target fuel = true)
    (hre2 : |dw2.re| ≤ (hx2 : ℝ) / (SNat : ℝ)) (him2 : |dw2.im| ≤ (hy2 : ℝ) / (SNat : ℝ))
    (hn2 : ‖dw2‖ ≤ (r2_ub : ℝ) / (SNat : ℝ)) :
    ∀ u : ℂ, ‖u‖ ≤ 1 → (target : ℝ) / (SNat : ℝ) < ‖polyEvalC cc u + polyEvalC d2_cc u * dw2‖ := by
  dsimp only [checkCircleGen8] at hok
  simp only [Bool.and_eq_true, Bool.or_eq_true, beq_iff_eq] at hok
  rcases hok with ⟨⟨hd2len, hsc⟩, ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩⟩
  have hclen := schurCohnIList_len hsc
  have hS := SNat_pos_R
  set H : ℝ → ℂ → ℂ := fun t u => polyEvalC cc u + polyEvalC d2_cc u * ((t : ℂ) * dw2)
  have hm_pos : (0 : ℝ) < ((target : ℝ) + 1) / (SNat : ℝ) := by positivity
  have hH_cont : Continuous (Function.uncurry H) := by
    dsimp [Function.uncurry, H]
    exact ((polyEvalC_differentiable _).continuous.comp continuous_snd).add
      (((polyEvalC_differentiable _).continuous.comp continuous_snd).mul
        ((Complex.continuous_ofReal.comp continuous_fst).mul continuous_const))
  have hH_diff : ∀ t ∈ Icc (0 : ℝ) 1, Differentiable ℂ (H t) := fun t _ =>
    (polyEvalC_differentiable _).add ((polyEvalC_differentiable _).mul (differentiable_const _))
  have hH0 : ∀ u : ℂ, ‖u‖ ≤ 1 → H 0 u ≠ 0 := by
    intro u hu; have : H 0 u = polyEvalC cc u := by simp [H]
    rw [this]; exact schurCohnIList_sound hsc u hu
  have hbdy : ∀ t ∈ Icc (0 : ℝ) 1, ∀ u : ℂ, ‖u‖ = 1 → ((target : ℝ) + 1) / (SNat : ℝ) ≤ ‖H t u‖ := by
    intro t ht u hu
    have hre2t : |((t : ℂ) * dw2).re| ≤ (hx2 : ℝ) / (SNat : ℝ) := by
      simp only [Complex.mul_re, Complex.ofReal_re, Complex.ofReal_im, zero_mul, sub_zero, abs_mul, abs_of_nonneg ht.1]
      exact (mul_le_of_le_one_left (abs_nonneg _) ht.2).trans hre2
    have him2t : |((t : ℂ) * dw2).im| ≤ (hy2 : ℝ) / (SNat : ℝ) := by
      simp only [Complex.mul_im, Complex.ofReal_re, Complex.ofReal_im, zero_mul, add_zero, abs_mul, abs_of_nonneg ht.1]
      exact (mul_le_of_le_one_left (abs_nonneg _) ht.2).trans him2
    have hn2t : ‖(t : ℂ) * dw2‖ ≤ (r2_ub : ℝ) / (SNat : ℝ) := by
      rw [norm_mul, Complex.norm_real, Real.norm_of_nonneg ht.1]
      exact (mul_le_of_le_one_left (norm_nonneg _) ht.2).trans hn2
    rcases unit_circle_eq_stereoMap hu with ⟨nh, pn, s, hs0, hs1, rfl⟩
    have hcov :
        checkGenArc cc d2_cc (computeL3GI cc) (computeL2GI d2_cc) hx2 hy2 r2_ub target nh pn fuel 1 4 = true →
        checkGenArc cc d2_cc (computeL3GI cc) (computeL2GI d2_cc) hx2 hy2 r2_ub target nh pn fuel 3 4 = true →
        ((target : ℝ) + 1) / (SNat : ℝ) ≤ ‖H t (stereoMap nh (if pn then -s else s))‖ := by
      intro fa fb
      by_cases hs12 : s ≤ 2 / 4
      · exact checkGenArc_sound hclen hd2len hre2t him2t hn2t fuel 1 4 (by omega) (by omega) (by omega)
          fa s (by norm_num; exact hs0) (by norm_num; linarith)
      · exact checkGenArc_sound hclen hd2len hre2t him2t hn2t fuel 3 4 (by omega) (by omega) (by omega)
          fb s (by norm_num; linarith) (by norm_num; exact hs1)
    cases nh <;> cases pn
    · exact hcov h1 h2
    · exact hcov h3 h4
    · exact hcov h5 h6
    · exact hcov h7 h8
  have hall := zero_free_and_lower_bound_of_homotopy zero_lt_one hm_pos hH_cont hH_diff hH0 hbdy
  intro u hu
  have h1 := hall 1 (right_mem_Icc.mpr zero_le_one) u hu
  have hH1 : H 1 u = polyEvalC cc u + polyEvalC d2_cc u * dw2 := by simp [H]
  rw [hH1] at h1
  have hstrict : (target : ℝ) / (SNat : ℝ) < ((target : ℝ) + 1) / (SNat : ℝ) := by
    rw [add_div]; linarith [div_pos zero_lt_one hS]
  linarith

end DualSmale
