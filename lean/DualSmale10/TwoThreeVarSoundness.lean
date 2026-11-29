/-
  DualSmale10/TwoThreeVarSoundness.lean

  Formal soundness proofs for the Degree-10 Hybrid 2-Variable (degree-6) and
  3-Variable (degree-5) GWS exact-`Int`/`Nat` builders, leaf checkers, and
  adaptive 4D/6D polar tree checkers:
    1. Exact inverse Taylor bounds (`inv_approx_bounds`) and `fpMul` error helpers.
    2. `buildQaPure_2_sound`, `buildQa2ShiftPoly_sound`, `mulPoly6ByNegZ2_sound`,
       and `buildQaCombo_2_sound`.
    3. `buildQ1_3_sound`, `buildQaPure_3_sound`, `buildQa3ShiftPolys_sound`,
       `mulPoly5ByNegZ2_sound`, and `buildQaCombo_3_sound`.
    4. `check2VarPureLeaf_sound`, `check2VarComboLeaf_sound`,
       `check3VarPureLeaf_sound`, `check3VarComboLeaf_sound`.
    5. `checkPolar6DTree_sound` and `checkPolar4DTree_sound` (including adaptive
       `dropTo6D` via `dualSmaleQuotient_perm`!).
-/

import DualSmale10.CertSoundness

open scoped BigOperators
open Complex

namespace DualSmale

-- ============================================================================
-- PART 1: SHARED ARITHMETIC, INVERSE APPROXIMATION, AND POLYNOMIAL HELPERS
-- ============================================================================

private lemma comb10_eq_choose : ∀ n k : Nat, (comb10 n k : ℂ) = (Nat.choose n k : ℂ)
  | _, 0 => by simp [comb10]
  | 0, k + 1 => by simp [comb10]
  | n + 1, k + 1 => by
    simp only [comb10, Nat.choose_succ_succ, Int.cast_add, Nat.cast_add]
    rw [comb10_eq_choose n k, comb10_eq_choose n (k + 1)]

private lemma norm_toScaled_of_ub {g : GInt} {ub : Nat} (h : ‖g.toComplex‖ ≤ (ub : ℝ)) :
    ‖g.toScaled‖ ≤ (ub : ℝ) / (SNat : ℝ) := by
  rw [norm_toScaled, ← SNat_eq_S]
  exact div_le_div_of_nonneg_right h (le_of_lt SNat_pos_R)

private lemma norm_toScaled_le_l1Nat (g : GInt) :
    ‖g.toScaled‖ ≤ (g.l1Nat : ℝ) / (SNat : ℝ) :=
  norm_toScaled_of_ub g.norm_le_l1Nat

private lemma cdivNat_mul_div_le (a b : Nat) :
    ((a : ℝ) / (SNat : ℝ)) * ((b : ℝ) / (SNat : ℝ)) ≤ (cdivNat (a * b) SNat : ℝ) / (SNat : ℝ) := by
  have hS := SNat_pos_R
  have hcd := cdivNat_ge_div (a := a * b) (b := SNat) SNat_pos
  have heq : ((a : ℝ) / (SNat : ℝ)) * ((b : ℝ) / (SNat : ℝ)) =
      (((a * b : Nat) : ℝ) / (SNat : ℝ)) / (SNat : ℝ) := by push_cast; ring
  rw [heq]
  exact div_le_div_of_nonneg_right hcd (le_of_lt hS)

private lemma GInt_toScaled_add (a b : GInt) : (a.add b).toScaled = a.toScaled + b.toScaled := by
  unfold GInt.toScaled; rw [GInt.toComplex_add]; ring

private lemma GInt_toScaled_scale (k : Int) (a : GInt) :
    (GInt.scale k a).toScaled = ((k : ℝ) : ℂ) * a.toScaled := by
  unfold GInt.toScaled; rw [GInt.toComplex_scale]; ring

private lemma GInt_toScaled_one : (⟨S, 0⟩ : GInt).toScaled = 1 := by
  have hSC := S_ne_C
  unfold GInt.toScaled GInt.toComplex
  simp only [Int.cast_zero, Complex.ofReal_zero, zero_mul, add_zero]
  exact div_self hSC

private lemma GInt_toScaled_int (k : Int) : (⟨k * S, 0⟩ : GInt).toScaled = ((k : ℝ) : ℂ) := by
  have hSC := S_ne_C
  unfold GInt.toScaled GInt.toComplex
  simp only [Int.cast_mul, Int.cast_zero, Complex.ofReal_zero, zero_mul, add_zero, Complex.ofReal_mul, Complex.ofReal_intCast]
  field_simp

private lemma GInt_toScaled_zero : (⟨0, 0⟩ : GInt).toScaled = 0 := by
  simp [GInt.toScaled, GInt.toComplex]

private lemma norm_int_C (k : Int) : ‖((k : ℝ) : ℂ)‖ = (k.natAbs : ℝ) := by
  rw [Complex.norm_real, Real.norm_eq_abs, ← Int.cast_abs, Int.abs_eq_natAbs]; rfl

/-- Error of `fpMul x y` approximating `x.toScaled * y_ex` when `‖x.toComplex‖ ≤ x_ub` and `‖y.toScaled - y_ex‖ ≤ ey/S`. -/
private lemma fpMul_exactL_err {x y : GInt} {y_ex : ℂ} {x_ub ey : Nat}
    (hx : ‖x.toComplex‖ ≤ (x_ub : ℝ))
    (hy : ‖y.toScaled - y_ex‖ ≤ (ey : ℝ) / (SNat : ℝ)) :
    ‖(fpMul x y).toScaled - x.toScaled * y_ex‖ ≤ ((cdivNat (x_ub * ey) SNat + 2 : Nat) : ℝ) / (SNat : ℝ) := by
  have hS := SNat_pos_R; have hSeq := SNat_eq_S
  rw [show (fpMul x y).toScaled - x.toScaled * y_ex =
      ((fpMul x y).toScaled - x.toScaled * y.toScaled) + x.toScaled * (y.toScaled - y_ex) by ring]
  have h1 : ‖(fpMul x y).toScaled - x.toScaled * y.toScaled‖ ≤ (2 : ℝ) / (SNat : ℝ) := by
    rw [hSeq]; exact fpMul_err x y
  have h2 : ‖x.toScaled * (y.toScaled - y_ex)‖ ≤ (cdivNat (x_ub * ey) SNat : ℝ) / (SNat : ℝ) := by
    rw [norm_mul]
    exact (mul_le_mul (norm_toScaled_of_ub hx) hy (norm_nonneg _) (by positivity)).trans (cdivNat_mul_div_le x_ub ey)
  have htri := norm_add_le ((fpMul x y).toScaled - x.toScaled * y.toScaled) (x.toScaled * (y.toScaled - y_ex))
  push_cast; rw [add_div]; linarith only [htri, h1, h2]

/-- Error of `fpMul x y` approximating `x_ex * y_ex` when `‖x.toScaled - x_ex‖ ≤ 2/S`, `‖x.toComplex‖ ≤ x_ub`,
    `‖y.toScaled - y_ex‖ ≤ ey/S`, and `‖y_ex‖ ≤ y_ub/S` (form A: bounding `y_ex`). -/
private lemma fpMul_approx2_exY_err {x y : GInt} {x_ex y_ex : ℂ} {x_ub y_ub ey : Nat}
    (hx_err : ‖x.toScaled - x_ex‖ ≤ (2 : ℝ) / (SNat : ℝ))
    (hx_ub : ‖x.toComplex‖ ≤ (x_ub : ℝ))
    (hy_err : ‖y.toScaled - y_ex‖ ≤ (ey : ℝ) / (SNat : ℝ))
    (hy_ub : ‖y_ex‖ ≤ (y_ub : ℝ) / (SNat : ℝ)) :
    ‖(fpMul x y).toScaled - x_ex * y_ex‖ ≤
      ((cdivNat (2 * y_ub + (x_ub + 2) * ey) SNat + 2 : Nat) : ℝ) / (SNat : ℝ) := by
  have hS := SNat_pos_R; have hSeq := SNat_eq_S
  rw [show (fpMul x y).toScaled - x_ex * y_ex =
      ((fpMul x y).toScaled - x.toScaled * y.toScaled) +
      x.toScaled * (y.toScaled - y_ex) + (x.toScaled - x_ex) * y_ex by ring]
  have h1 : ‖(fpMul x y).toScaled - x.toScaled * y.toScaled‖ ≤ (2 : ℝ) / (SNat : ℝ) := by
    rw [hSeq]; exact fpMul_err x y
  have hx_le : ‖x.toScaled‖ ≤ ((x_ub + 2 : Nat) : ℝ) / (SNat : ℝ) := by
    have h0 := norm_toScaled_of_ub hx_ub
    have : (x_ub : ℝ) ≤ ((x_ub + 2 : Nat) : ℝ) := by push_cast; linarith
    exact h0.trans (div_le_div_of_nonneg_right this (le_of_lt hS))
  have h2 : ‖x.toScaled * (y.toScaled - y_ex)‖ ≤ (((x_ub + 2 : Nat) : ℝ) * (ey : ℝ) / (SNat : ℝ)) / (SNat : ℝ) := by
    rw [norm_mul]
    calc _ ≤ (((x_ub + 2 : Nat) : ℝ) / (SNat : ℝ)) * ((ey : ℝ) / (SNat : ℝ)) :=
          mul_le_mul hx_le hy_err (norm_nonneg _) (by positivity)
      _ = _ := by ring
  have h3 : ‖(x.toScaled - x_ex) * y_ex‖ ≤ ((2 : ℝ) * (y_ub : ℝ) / (SNat : ℝ)) / (SNat : ℝ) := by
    rw [norm_mul]
    calc _ ≤ ((2 : ℝ) / (SNat : ℝ)) * ((y_ub : ℝ) / (SNat : ℝ)) :=
          mul_le_mul hx_err hy_ub (norm_nonneg _) (by positivity)
      _ = _ := by ring
  have hcd := cdivNat_ge_div (a := 2 * y_ub + (x_ub + 2) * ey) (b := SNat) SNat_pos
  have hdiv := div_le_div_of_nonneg_right hcd (le_of_lt hS)
  have htri1 := norm_add_le
    (((fpMul x y).toScaled - x.toScaled * y.toScaled) + x.toScaled * (y.toScaled - y_ex))
    ((x.toScaled - x_ex) * y_ex)
  have htri2 := norm_add_le
    ((fpMul x y).toScaled - x.toScaled * y.toScaled) (x.toScaled * (y.toScaled - y_ex))
  push_cast at hdiv h2 ⊢; rw [add_div]
  have hsum : ((2 : ℝ) * (y_ub : ℝ) / (SNat : ℝ)) / (SNat : ℝ) +
      (((x_ub : ℝ) + 2) * (ey : ℝ) / (SNat : ℝ)) / (SNat : ℝ) =
      (((2 * (y_ub : ℝ) + ((x_ub : ℝ) + 2) * (ey : ℝ)) / (SNat : ℝ)) / (SNat : ℝ)) := by ring
  linarith only [htri1, htri2, h1, h2, h3, hdiv, hsum]

/-- Form B: bounding `y.toScaled` instead of `y_ex` (used in `buildQa3ShiftPolys` with `zv.l1Nat`). -/
private lemma fpMul_approx2_y_err {x y : GInt} {x_ex y_ex : ℂ} {x_ub y_ub ey : Nat}
    (hx_err : ‖x.toScaled - x_ex‖ ≤ (2 : ℝ) / (SNat : ℝ))
    (hx_ub : ‖x.toComplex‖ ≤ (x_ub : ℝ))
    (hy_err : ‖y.toScaled - y_ex‖ ≤ (ey : ℝ) / (SNat : ℝ))
    (hy_ub : ‖y.toScaled‖ ≤ (y_ub : ℝ) / (SNat : ℝ)) :
    ‖(fpMul x y).toScaled - x_ex * y_ex‖ ≤
      ((cdivNat (2 * y_ub + (x_ub + 2) * ey) SNat + 2 : Nat) : ℝ) / (SNat : ℝ) := by
  have hS := SNat_pos_R; have hSeq := SNat_eq_S
  rw [show (fpMul x y).toScaled - x_ex * y_ex =
      ((fpMul x y).toScaled - x.toScaled * y.toScaled) +
      (x.toScaled - x_ex) * y.toScaled + x_ex * (y.toScaled - y_ex) by ring]
  have h1 : ‖(fpMul x y).toScaled - x.toScaled * y.toScaled‖ ≤ (2 : ℝ) / (SNat : ℝ) := by
    rw [hSeq]; exact fpMul_err x y
  have hx_ex_le : ‖x_ex‖ ≤ ((x_ub + 2 : Nat) : ℝ) / (SNat : ℝ) := by
    have htri := norm_add_le x.toScaled (x_ex - x.toScaled)
    rw [add_sub_cancel, norm_sub_rev] at htri
    have h0 := norm_toScaled_of_ub hx_ub
    push_cast; rw [add_div]; linarith only [htri, h0, hx_err]
  have h2 : ‖(x.toScaled - x_ex) * y.toScaled‖ ≤ ((2 : ℝ) * (y_ub : ℝ) / (SNat : ℝ)) / (SNat : ℝ) := by
    rw [norm_mul]
    calc _ ≤ ((2 : ℝ) / (SNat : ℝ)) * ((y_ub : ℝ) / (SNat : ℝ)) :=
          mul_le_mul hx_err hy_ub (norm_nonneg _) (by positivity)
      _ = _ := by ring
  have h3 : ‖x_ex * (y.toScaled - y_ex)‖ ≤ (((x_ub + 2 : Nat) : ℝ) * (ey : ℝ) / (SNat : ℝ)) / (SNat : ℝ) := by
    rw [norm_mul]
    calc _ ≤ (((x_ub + 2 : Nat) : ℝ) / (SNat : ℝ)) * ((ey : ℝ) / (SNat : ℝ)) :=
          mul_le_mul hx_ex_le hy_err (norm_nonneg _) (by positivity)
      _ = _ := by ring
  have hcd := cdivNat_ge_div (a := 2 * y_ub + (x_ub + 2) * ey) (b := SNat) SNat_pos
  have hdiv := div_le_div_of_nonneg_right hcd (le_of_lt hS)
  have htri1 := norm_add_le
    (((fpMul x y).toScaled - x.toScaled * y.toScaled) + (x.toScaled - x_ex) * y.toScaled)
    (x_ex * (y.toScaled - y_ex))
  have htri2 := norm_add_le
    ((fpMul x y).toScaled - x.toScaled * y.toScaled) ((x.toScaled - x_ex) * y.toScaled)
  push_cast at hdiv h3 ⊢; rw [add_div]
  have hsum : ((2 : ℝ) * (y_ub : ℝ) / (SNat : ℝ)) / (SNat : ℝ) +
      (((x_ub : ℝ) + 2) * (ey : ℝ) / (SNat : ℝ)) / (SNat : ℝ) =
      (((2 * (y_ub : ℝ) + ((x_ub : ℝ) + 2) * (ey : ℝ)) / (SNat : ℝ)) / (SNat : ℝ)) := by ring
  linarith only [htri1, htri2, h1, h2, h3, hdiv, hsum]

private lemma inv_approx_decomp {w c z0 : ℂ} (hw : w ≠ 0) :
    w⁻¹ - z0 = -(w - c) * z0 ^ 2 + (1 - c * z0) * z0 + (1 - w * z0) ^ 2 / w := by
  field_simp [hw]; ring

/-- Master exact inverse error bounds for `approxInv ca`. -/
private lemma inv_approx_bounds {ca : GInt} {daN ra_min : Nat}
    (hra_pos : 0 < ra_min)
    (hok_inv : (approxInv ca).1 = true)
    (hok_z0 : (normUpperNatChecked (approxInv ca).2.1).1 = true)
    {da : ℂ} (hda : ‖da‖ ≤ (daN : ℝ) / (SNat : ℝ))
    (ha_min : (ra_min : ℝ) / (SNat : ℝ) ≤ ‖ca.toScaled + da‖) :
    let z0 := (approxInv ca).2.1
    let eta_ub := (approxInv ca).2.2
    let z0_ub := (normUpperNatChecked z0).2
    let xi_ub := eta_ub + cdivNat (daN * z0_ub) SNat
    let dz_max := cdivNat (SNat * xi_ub) ra_min
    let dz_quad := cdivNat (eta_ub * z0_ub) SNat + cdivNat (xi_ub * xi_ub) ra_min
    let a := ca.toScaled + da
    let dz := a⁻¹ - z0.toScaled
    a ≠ 0 ∧
    ‖dz‖ ≤ (dz_max : ℝ) / (SNat : ℝ) ∧
    ‖dz + da * z0.toScaled ^ 2‖ ≤ (dz_quad : ℝ) / (SNat : ℝ) ∧
    ‖a⁻¹‖ ≤ (cdivNat SNat2 ra_min : ℝ) / (SNat : ℝ) := by
  intro z0 eta_ub z0_ub xi_ub dz_max dz_quad a dz
  have hS := SNat_pos_R
  have hra_R : (0 : ℝ) < (ra_min : ℝ) := Nat.cast_pos.mpr hra_pos
  have ha_pos : 0 < ‖a‖ := lt_of_lt_of_le (div_pos hra_R hS) ha_min
  have ha_ne : a ≠ 0 := norm_pos_iff.mp ha_pos
  have heta : ‖(1 : ℂ) - ca.toScaled * z0.toScaled‖ ≤ (eta_ub : ℝ) / (SNat : ℝ) := approxInv_sound hok_inv
  have hz0_ub : ‖z0.toScaled‖ ≤ (z0_ub : ℝ) / (SNat : ℝ) :=
    norm_toScaled_of_ub (normUpperNatChecked_sound hok_z0 rfl)
  have hxi : ‖(1 : ℂ) - a * z0.toScaled‖ ≤ (xi_ub : ℝ) / (SNat : ℝ) := by
    rw [show (1 : ℂ) - a * z0.toScaled = ((1 : ℂ) - ca.toScaled * z0.toScaled) + (-(da * z0.toScaled)) by dsimp [a]; ring]
    have htri := norm_add_le ((1 : ℂ) - ca.toScaled * z0.toScaled) (-(da * z0.toScaled))
    rw [norm_neg, norm_mul] at htri
    have hmul : ‖da‖ * ‖z0.toScaled‖ ≤ (cdivNat (daN * z0_ub) SNat : ℝ) / (SNat : ℝ) :=
      (mul_le_mul hda hz0_ub (norm_nonneg _) (by positivity)).trans (cdivNat_mul_div_le daN z0_ub)
    dsimp only [xi_ub]; push_cast; rw [add_div]; linarith only [htri, heta, hmul]
  have hdz_max : ‖dz‖ ≤ (dz_max : ℝ) / (SNat : ℝ) := by
    have hEq : dz = ((1 : ℂ) - a * z0.toScaled) / a := by dsimp [dz]; field_simp [ha_ne]
    rw [hEq, norm_div]
    have hcd := cdivNat_ge_div (a := SNat * xi_ub) (b := ra_min) hra_pos
    calc ‖(1 : ℂ) - a * z0.toScaled‖ / ‖a‖
        ≤ ((xi_ub : ℝ) / (SNat : ℝ)) / ((ra_min : ℝ) / (SNat : ℝ)) :=
          div_le_div₀ (by positivity) hxi (div_pos hra_R hS) ha_min
      _ = (((SNat * xi_ub : Nat) : ℝ) / (ra_min : ℝ)) / (SNat : ℝ) := by
          push_cast; field_simp [ne_of_gt hS, ne_of_gt hra_R]
      _ ≤ (dz_max : ℝ) / (SNat : ℝ) := div_le_div_of_nonneg_right hcd (le_of_lt hS)
  have hdz_quad : ‖dz + da * z0.toScaled ^ 2‖ ≤ (dz_quad : ℝ) / (SNat : ℝ) := by
    have hdec := inv_approx_decomp (w := a) (c := ca.toScaled) (z0 := z0.toScaled) ha_ne
    have hEq : dz + da * z0.toScaled ^ 2 =
        ((1 : ℂ) - ca.toScaled * z0.toScaled) * z0.toScaled + ((1 : ℂ) - a * z0.toScaled) ^ 2 / a := by
      have hac : a - ca.toScaled = da := by dsimp [a]; ring
      dsimp only [dz]; rw [hdec, hac]; ring
    rw [hEq]
    have htri := norm_add_le (((1 : ℂ) - ca.toScaled * z0.toScaled) * z0.toScaled) (((1 : ℂ) - a * z0.toScaled) ^ 2 / a)
    have h1 : ‖((1 : ℂ) - ca.toScaled * z0.toScaled) * z0.toScaled‖ ≤
        (cdivNat (eta_ub * z0_ub) SNat : ℝ) / (SNat : ℝ) := by
      rw [norm_mul]
      exact (mul_le_mul heta hz0_ub (norm_nonneg _) (by positivity)).trans (cdivNat_mul_div_le eta_ub z0_ub)
    have h2 : ‖((1 : ℂ) - a * z0.toScaled) ^ 2 / a‖ ≤
        (cdivNat (xi_ub * xi_ub) ra_min : ℝ) / (SNat : ℝ) := by
      rw [norm_div, norm_pow]
      have hsq : ‖(1 : ℂ) - a * z0.toScaled‖ ^ 2 ≤ ((xi_ub : ℝ) / (SNat : ℝ)) ^ 2 := by
        nlinarith only [hxi, norm_nonneg ((1 : ℂ) - a * z0.toScaled)]
      have hcd := cdivNat_ge_div (a := xi_ub * xi_ub) (b := ra_min) hra_pos
      calc ‖(1 : ℂ) - a * z0.toScaled‖ ^ 2 / ‖a‖
          ≤ ((xi_ub : ℝ) / (SNat : ℝ)) ^ 2 / ((ra_min : ℝ) / (SNat : ℝ)) :=
            div_le_div₀ (by positivity) hsq (div_pos hra_R hS) ha_min
        _ = (((xi_ub * xi_ub : Nat) : ℝ) / (ra_min : ℝ)) / (SNat : ℝ) := by
            push_cast; field_simp [ne_of_gt hS, ne_of_gt hra_R]
        _ ≤ _ := div_le_div_of_nonneg_right hcd (le_of_lt hS)
    dsimp only [dz_quad]; push_cast; rw [add_div]; linarith only [htri, h1, h2]
  have hinv : ‖a⁻¹‖ ≤ (cdivNat SNat2 ra_min : ℝ) / (SNat : ℝ) := by
    rw [norm_inv]
    have hcd := cdivNat_ge_div (a := SNat2) (b := ra_min) hra_pos
    have hS2 : (SNat2 : ℝ) = (SNat : ℝ) * (SNat : ℝ) := by
      have : SNat2 = SNat * SNat := by decide
      exact_mod_cast this
    calc ‖a‖⁻¹ ≤ ((ra_min : ℝ) / (SNat : ℝ))⁻¹ := inv_anti₀ (div_pos hra_R hS) ha_min
      _ = ((SNat2 : ℝ) / (ra_min : ℝ)) / (SNat : ℝ) := by
          rw [hS2]; field_simp [ne_of_gt hS, ne_of_gt hra_R]
      _ ≤ _ := div_le_div_of_nonneg_right hcd (le_of_lt hS)
  exact ⟨ha_ne, hdz_max, hdz_quad, hinv⟩

-- ============================================================================
-- PART 2: SOUNDNESS OF `buildQaPure_2` (2-VAR PURE `Q_a`, QUADRATIC IN `1/a`)
-- ============================================================================

set_option maxHeartbeats 1200000 in
theorem buildQaPure_2_sound {ca cb : GInt} {ru da db ra_min : Nat}
    {P ga gb : Poly6} {rems : List (Poly6 × Nat)} {rUnif : Nat}
    (hres : buildQaPure_2 ca cb ru da db ra_min = (true, P, ga, gb, rems, rUnif))
    {dva dvb u : ℂ} (hu : ‖u‖ ≤ 1)
    (hda : ‖dva‖ ≤ (da : ℝ) / (SNat : ℝ)) (hdb : ‖dvb‖ ≤ (db : ℝ) / (SNat : ℝ))
    (ha_min : (ra_min : ℝ) / (SNat : ℝ) ≤ ‖ca.toScaled + dva‖) :
    let a := ca.toScaled + dva
    let b := cb.toScaled + dvb
    let ruC : ℂ := (((ru : ℝ) / (SNat : ℝ) : ℝ) : ℂ)
    a ≠ 0 ∧
    ‖Q1_10_2 a⁻¹ (b / a) (ruC * u) - (P.evalC u + ga.evalC u * dva + gb.evalC u * dvb)‖ ≤
      (rUnif : ℝ) / (SNat : ℝ) + evalRemSum6 rems u := by
  intro a b ruC
  have hS := SNat_pos_R; have hSeq := SNat_eq_S
  unfold buildQaPure_2 at hres
  by_cases hra0 : ra_min = 0
  · simp [hra0] at hres
  have hra_pos : 0 < ra_min := Nat.pos_of_ne_zero hra0
  have hra_f : (ra_min == 0) = false := beq_false_of_ne hra0
  simp only [hra_f, Bool.false_eq_true, ↓reduceIte] at hres
  set z0 := (approxInv ca).2.1
  set eta_ub := (approxInv ca).2.2
  set z0_ub := (normUpperNatChecked z0).2
  set xi_ub := eta_ub + cdivNat (da * z0_ub) SNat
  set dz_max := cdivNat (SNat * xi_ub) ra_min
  set dz_quad := cdivNat (eta_ub * z0_ub) SNat + cdivNat (xi_ub * xi_ub) ra_min
  set dz_sq := cdivNat (dz_max * dz_max) SNat
  set z0_2 := (fpPow z0 2).2.1; set e2 := (fpPow z0 2).2.2
  set z0_3 := (fpPow z0 3).2.1; set e3 := (fpPow z0 3).2.2
  set cb_ub := (normUpperNatChecked cb).2
  set cbp1 := GInt.add ⟨S, 0⟩ cb
  set cbp1_ub := (normUpperNatChecked cbp1).2
  set cbp1_z0 := fpMul cbp1 z0; set e_cbp1_z0 := (2 : Nat)
  set cb_z2 := fpMul cb z0_2; set e_cb_z2 := cdivNat (cb_ub * e2) SNat + 2
  set cbp1_z2 := fpMul cbp1 z0_2; set e_cbp1_z2 := cdivNat (cbp1_ub * e2) SNat + 2
  set cb_z3 := fpMul cb z0_3; set e_cb_z3 := cdivNat (cb_ub * e3) SNat + 2
  set rkp := precomputeRkp ru
  -- Unpack the `Prod.mk` result of `buildQaPure_2`
  set mk : Nat → Bool × GInt × GInt × GInt × Nat := fun k =>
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
  rcases h0 : mk 0 with ⟨o0, c0, ga0, gb0, r0⟩
  rcases h1 : mk 1 with ⟨o1, c1, ga1, gb1, r1⟩
  rcases h2 : mk 2 with ⟨o2, c2k, ga2, gb2, r2⟩
  rcases h3 : mk 3 with ⟨o3, c3k, ga3, gb3, r3⟩
  rcases h4 : mk 4 with ⟨o4, c4k, ga4, gb4, r4⟩
  rcases h5 : mk 5 with ⟨o5, c5k, ga5, gb5, r5⟩
  rcases h6 : mk 6 with ⟨o6, c6k, ga6, gb6, r6⟩
  change (((approxInv ca).1 && (normUpperNatChecked z0).1 && (fpPow z0 2).1 && (fpPow z0 3).1 &&
      (normUpperNatChecked cb).1 && (normUpperNatChecked cbp1).1 &&
      (mk 0).1 && (mk 1).1 && (mk 2).1 && (mk 3).1 && (mk 4).1 && (mk 5).1 && (mk 6).1),
    ⟨(mk 0).2.1, (mk 1).2.1, (mk 2).2.1, (mk 3).2.1, (mk 4).2.1, (mk 5).2.1, (mk 6).2.1⟩,
    ⟨(mk 0).2.2.1, (mk 1).2.2.1, (mk 2).2.2.1, (mk 3).2.2.1, (mk 4).2.2.1, (mk 5).2.2.1, (mk 6).2.2.1⟩,
    ⟨(mk 0).2.2.2.1, (mk 1).2.2.2.1, (mk 2).2.2.2.1, (mk 3).2.2.2.1, (mk 4).2.2.2.1, (mk 5).2.2.2.1, (mk 6).2.2.2.1⟩,
    (addRemPoly6 (buildRealPoly6 A2_10 rkp).1
      (cdivNat (cb_ub * (cdivNat (2 * z0_ub * dz_quad) SNat + dz_sq) + db * (cdivNat (2 * z0_ub * dz_max) SNat + dz_sq)) SNat)
      (buildRealPoly6 A2_10 rkp).2 REM_FOLD_CAP
      (addRemPoly6 (buildRealPoly6 A1_10 rkp).1 (cdivNat (cbp1_ub * dz_quad + db * dz_max) SNat) (buildRealPoly6 A1_10 rkp).2 REM_FOLD_CAP []
        ((mk 0).2.2.2.2 + (mk 1).2.2.2.2 + (mk 2).2.2.2.2 + (mk 3).2.2.2.2 + (mk 4).2.2.2.2 + (mk 5).2.2.2.2 + (mk 6).2.2.2.2)).1
      (addRemPoly6 (buildRealPoly6 A1_10 rkp).1 (cdivNat (cbp1_ub * dz_quad + db * dz_max) SNat) (buildRealPoly6 A1_10 rkp).2 REM_FOLD_CAP []
        ((mk 0).2.2.2.2 + (mk 1).2.2.2.2 + (mk 2).2.2.2.2 + (mk 3).2.2.2.2 + (mk 4).2.2.2.2 + (mk 5).2.2.2.2 + (mk 6).2.2.2.2)).2).1,
    (addRemPoly6 (buildRealPoly6 A2_10 rkp).1
      (cdivNat (cb_ub * (cdivNat (2 * z0_ub * dz_quad) SNat + dz_sq) + db * (cdivNat (2 * z0_ub * dz_max) SNat + dz_sq)) SNat)
      (buildRealPoly6 A2_10 rkp).2 REM_FOLD_CAP
      (addRemPoly6 (buildRealPoly6 A1_10 rkp).1 (cdivNat (cbp1_ub * dz_quad + db * dz_max) SNat) (buildRealPoly6 A1_10 rkp).2 REM_FOLD_CAP []
        ((mk 0).2.2.2.2 + (mk 1).2.2.2.2 + (mk 2).2.2.2.2 + (mk 3).2.2.2.2 + (mk 4).2.2.2.2 + (mk 5).2.2.2.2 + (mk 6).2.2.2.2)).1
      (addRemPoly6 (buildRealPoly6 A1_10 rkp).1 (cdivNat (cbp1_ub * dz_quad + db * dz_max) SNat) (buildRealPoly6 A1_10 rkp).2 REM_FOLD_CAP []
        ((mk 0).2.2.2.2 + (mk 1).2.2.2.2 + (mk 2).2.2.2.2 + (mk 3).2.2.2.2 + (mk 4).2.2.2.2 + (mk 5).2.2.2.2 + (mk 6).2.2.2.2)).2).2) =
    (true, P, ga, gb, rems, rUnif) at hres
  rw [h0, h1, h2, h3, h4, h5, h6] at hres
  simp only [Prod.mk.injEq] at hres
  rcases hres with ⟨hok_all, hP_eq, hga_eq, hgb_eq, hrems_eq, hru_eq⟩
  simp only [Bool.and_eq_true] at hok_all
  rcases hok_all with ⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨hok_inv, hok_z0⟩, hok_p2⟩, hok_p3⟩, hok_cb⟩, hok_cbp1⟩, ho0⟩, ho1⟩, ho2⟩, ho3⟩, ho4⟩, ho5⟩, ho6⟩
  subst hP_eq hga_eq hgb_eq hrems_eq hru_eq
  -- Inverse bounds
  rcases inv_approx_bounds hra_pos hok_inv hok_z0 hda ha_min with ⟨ha_ne, hdz_max, hdz_quad, _⟩
  refine ⟨ha_ne, ?_⟩
  set z := a⁻¹
  set dz := z - z0.toScaled
  have hz0_ub_R : ‖z0.toScaled‖ ≤ (z0_ub : ℝ) / (SNat : ℝ) :=
    norm_toScaled_of_ub (normUpperNatChecked_sound hok_z0 rfl)
  have hcb_ub : ‖cb.toComplex‖ ≤ (cb_ub : ℝ) := normUpperNatChecked_sound hok_cb rfl
  have hcbp1_ub : ‖cbp1.toComplex‖ ≤ (cbp1_ub : ℝ) := normUpperNatChecked_sound hok_cbp1 rfl
  have hcbp1_eq : cbp1.toScaled = 1 + cb.toScaled := by
    dsimp [cbp1]; rw [GInt_toScaled_add, GInt_toScaled_one]
  have hp2_err : ‖z0_2.toScaled - z0.toScaled ^ 2‖ ≤ (e2 : ℝ) / (SNat : ℝ) := fpPow_err z0 2 hok_p2
  have hp3_err : ‖z0_3.toScaled - z0.toScaled ^ 3‖ ≤ (e3 : ℝ) / (SNat : ℝ) := fpPow_err z0 3 hok_p3
  have he_cbp1_z0 : ‖cbp1_z0.toScaled - (1 + cb.toScaled) * z0.toScaled‖ ≤ (e_cbp1_z0 : ℝ) / (SNat : ℝ) := by
    rw [← hcbp1_eq, hSeq]; exact fpMul_err cbp1 z0
  have he_cb_z2 : ‖cb_z2.toScaled - cb.toScaled * z0.toScaled ^ 2‖ ≤ (e_cb_z2 : ℝ) / (SNat : ℝ) :=
    fpMul_exactL_err hcb_ub hp2_err
  have he_cbp1_z2 : ‖cbp1_z2.toScaled - (1 + cb.toScaled) * z0.toScaled ^ 2‖ ≤ (e_cbp1_z2 : ℝ) / (SNat : ℝ) := by
    rw [← hcbp1_eq]; exact fpMul_exactL_err hcbp1_ub hp2_err
  have he_cb_z3 : ‖cb_z3.toScaled - cb.toScaled * z0.toScaled ^ 3‖ ≤ (e_cb_z3 : ℝ) / (SNat : ℝ) :=
    fpMul_exactL_err hcb_ub hp3_err
  -- Coefficient-level error bound for each `k ≤ 6`
  have hmk : ∀ k ≤ 6, (mk k).1 = true →
      let a0 : ℂ := ((A0_10 k : ℝ) : ℂ)
      let a1 : ℂ := ((A1_10 k : ℝ) : ℂ)
      let a2 : ℂ := ((A2_10 k : ℝ) : ℂ)
      let C_ex : ℂ := a0 + a1 * (1 + cb.toScaled) * z0.toScaled + a2 * cb.toScaled * z0.toScaled ^ 2
      let Ga_ex : ℂ := -a1 * (1 + cb.toScaled) * z0.toScaled ^ 2 - 2 * a2 * cb.toScaled * z0.toScaled ^ 3
      let Gb_ex : ℂ := a1 * z0.toScaled + a2 * z0.toScaled ^ 2
      ‖(C_ex * ruC ^ k - (mk k).2.1.toScaled) +
       (Ga_ex * ruC ^ k - (mk k).2.2.1.toScaled) * dva +
       (Gb_ex * ruC ^ k - (mk k).2.2.2.1.toScaled) * dvb‖ ≤ ((mk k).2.2.2.2 : ℝ) / (SNat : ℝ) := by
    intro k hk hok
    dsimp only [mk] at hok ⊢
    simp only [Bool.and_eq_true] at hok
    set a0 := A0_10 k; set a1 := A1_10 k; set a2 := A2_10 k
    set rk := (rkp k).1; set re := (rkp k).2
    set ck0 := (GInt.add ⟨a0 * S, 0⟩ (GInt.scale a1 cbp1_z0)).add (GInt.scale a2 cb_z2)
    set ga0 := (GInt.scale (-a1) cbp1_z2).add (GInt.scale (-2 * a2) cb_z3)
    set gb0 := (GInt.scale a1 z0).add (GInt.scale a2 z0_2)
    have hn1 := normUpperNatChecked_sound hok.1.1 rfl
    have hn2 := normUpperNatChecked_sound hok.1.2 rfl
    have hn3 := normUpperNatChecked_sound hok.2 rfl
    have hrk := precomputeRkp_err ru k hk
    have hck0 : ‖ck0.toScaled - (((a0 : ℝ) : ℂ) + ((a1 : ℝ) : ℂ) * (1 + cb.toScaled) * z0.toScaled + ((a2 : ℝ) : ℂ) * cb.toScaled * z0.toScaled ^ 2)‖ ≤
        ((a1.natAbs * e_cbp1_z0 + a2.natAbs * e_cb_z2 : Nat) : ℝ) / (SNat : ℝ) := by
      have hd : ck0.toScaled - (((a0 : ℝ) : ℂ) + ((a1 : ℝ) : ℂ) * (1 + cb.toScaled) * z0.toScaled + ((a2 : ℝ) : ℂ) * cb.toScaled * z0.toScaled ^ 2) =
          ((a1 : ℝ) : ℂ) * (cbp1_z0.toScaled - (1 + cb.toScaled) * z0.toScaled) +
          ((a2 : ℝ) : ℂ) * (cb_z2.toScaled - cb.toScaled * z0.toScaled ^ 2) := by
        dsimp [ck0]; rw [GInt_toScaled_add, GInt_toScaled_add, GInt_toScaled_int, GInt_toScaled_scale, GInt_toScaled_scale]; push_cast; ring
      rw [hd]
      have htri := norm_add_le (((a1 : ℝ) : ℂ) * (cbp1_z0.toScaled - (1 + cb.toScaled) * z0.toScaled))
        (((a2 : ℝ) : ℂ) * (cb_z2.toScaled - cb.toScaled * z0.toScaled ^ 2))
      rw [norm_mul, norm_mul, norm_int_C, norm_int_C] at htri
      have hm1 := mul_le_mul_of_nonneg_left he_cbp1_z0 (Nat.cast_nonneg a1.natAbs)
      have hm2 := mul_le_mul_of_nonneg_left he_cb_z2 (Nat.cast_nonneg a2.natAbs)
      exact htri.trans ((add_le_add hm1 hm2).trans_eq (by push_cast; ring))
    have hga0 : ‖ga0.toScaled - (-((a1 : ℝ) : ℂ) * (1 + cb.toScaled) * z0.toScaled ^ 2 - 2 * ((a2 : ℝ) : ℂ) * cb.toScaled * z0.toScaled ^ 3)‖ ≤
        ((a1.natAbs * e_cbp1_z2 + 2 * a2.natAbs * e_cb_z3 : Nat) : ℝ) / (SNat : ℝ) := by
      have hd : ga0.toScaled - (-((a1 : ℝ) : ℂ) * (1 + cb.toScaled) * z0.toScaled ^ 2 - 2 * ((a2 : ℝ) : ℂ) * cb.toScaled * z0.toScaled ^ 3) =
          ((-a1 : Int) : ℂ) * (cbp1_z2.toScaled - (1 + cb.toScaled) * z0.toScaled ^ 2) +
          ((-2 * a2 : Int) : ℂ) * (cb_z3.toScaled - cb.toScaled * z0.toScaled ^ 3) := by
        dsimp [ga0]; rw [GInt_toScaled_add, GInt_toScaled_scale, GInt_toScaled_scale]; push_cast; ring
      rw [hd]
      have htri := norm_add_le (((-a1 : Int) : ℂ) * (cbp1_z2.toScaled - (1 + cb.toScaled) * z0.toScaled ^ 2))
        (((-2 * a2 : Int) : ℂ) * (cb_z3.toScaled - cb.toScaled * z0.toScaled ^ 3))
      rw [norm_mul, norm_mul] at htri
      have hn_a1 : ‖((-a1 : Int) : ℂ)‖ = (a1.natAbs : ℝ) := by
        have : ((-a1 : Int) : ℂ) = (((-a1 : Int) : ℝ) : ℂ) := by norm_cast
        rw [this, norm_int_C, Int.natAbs_neg]
      have hn_a2 : ‖((-2 * a2 : Int) : ℂ)‖ = (2 : ℝ) * (a2.natAbs : ℝ) := by
        have : ((-2 * a2 : Int) : ℂ) = (((-2 * a2 : Int) : ℝ) : ℂ) := by norm_cast
        rw [this, norm_int_C, Int.natAbs_mul]; norm_num
      rw [hn_a1, hn_a2] at htri
      have hm1 := mul_le_mul_of_nonneg_left he_cbp1_z2 (Nat.cast_nonneg a1.natAbs)
      have hm2 := mul_le_mul_of_nonneg_left he_cb_z3 (show (0 : ℝ) ≤ 2 * (a2.natAbs : ℝ) by positivity)
      exact htri.trans ((add_le_add hm1 hm2).trans_eq (by push_cast; ring))
    have hgb0 : ‖gb0.toScaled - (((a1 : ℝ) : ℂ) * z0.toScaled + ((a2 : ℝ) : ℂ) * z0.toScaled ^ 2)‖ ≤
        ((a2.natAbs * e2 : Nat) : ℝ) / (SNat : ℝ) := by
      have hd : gb0.toScaled - (((a1 : ℝ) : ℂ) * z0.toScaled + ((a2 : ℝ) : ℂ) * z0.toScaled ^ 2) =
          ((a2 : ℝ) : ℂ) * (z0_2.toScaled - z0.toScaled ^ 2) := by
        dsimp [gb0]; rw [GInt_toScaled_add, GInt_toScaled_scale, GInt_toScaled_scale]; push_cast; ring
      rw [hd, norm_mul, norm_int_C]
      calc (a2.natAbs : ℝ) * ‖z0_2.toScaled - z0.toScaled ^ 2‖
          ≤ (a2.natAbs : ℝ) * ((e2 : ℝ) / (SNat : ℝ)) := mul_le_mul_of_nonneg_left hp2_err (Nat.cast_nonneg _)
        _ = _ := by push_cast; ring
    have he1 := scaleReal_pow_err ck0 _ ru k rk re (a1.natAbs * e_cbp1_z0 + a2.natAbs * e_cb_z2) (normUpperNatChecked ck0).2 hck0 hn1 hrk
    have he2 := scaleReal_pow_err ga0 _ ru k rk re (a1.natAbs * e_cbp1_z2 + 2 * a2.natAbs * e_cb_z3) (normUpperNatChecked ga0).2 hga0 hn2 hrk
    have he3 := scaleReal_pow_err gb0 _ ru k rk re (a2.natAbs * e2) (normUpperNatChecked gb0).2 hgb0 hn3 hrk
    have hga_term : ‖(-((a1 : ℝ) : ℂ) * (1 + cb.toScaled) * z0.toScaled ^ 2 - 2 * ((a2 : ℝ) : ℂ) * cb.toScaled * z0.toScaled ^ 3) * ruC ^ k -
        (scaleReal ga0 rk).toScaled‖ * ‖dva‖ ≤
        (cdivNat ((cdivNat ((a1.natAbs * e_cbp1_z2 + 2 * a2.natAbs * e_cb_z3) * (rk + re) + (normUpperNatChecked ga0).2 * re) SNat + 2) * da) SNat : ℝ) / (SNat : ℝ) := by
      have he2' : ‖(-((a1 : ℝ) : ℂ) * (1 + cb.toScaled) * z0.toScaled ^ 2 - 2 * ((a2 : ℝ) : ℂ) * cb.toScaled * z0.toScaled ^ 3) * ruC ^ k -
          (scaleReal ga0 rk).toScaled‖ ≤
          ((cdivNat ((a1.natAbs * e_cbp1_z2 + 2 * a2.natAbs * e_cb_z3) * (rk + re) + (normUpperNatChecked ga0).2 * re) SNat + 2 : Nat) : ℝ) / (SNat : ℝ) := by
        simpa [ruC, Complex.ofReal_pow] using he2
      exact (mul_le_mul he2' hda (norm_nonneg _) (by positivity)).trans (cdivNat_mul_div_le _ da)
    have hgb_term : ‖(((a1 : ℝ) : ℂ) * z0.toScaled + ((a2 : ℝ) : ℂ) * z0.toScaled ^ 2) * ruC ^ k -
        (scaleReal gb0 rk).toScaled‖ * ‖dvb‖ ≤
        (cdivNat ((cdivNat (a2.natAbs * e2 * (rk + re) + (normUpperNatChecked gb0).2 * re) SNat + 2) * db) SNat : ℝ) / (SNat : ℝ) := by
      have he3' : ‖(((a1 : ℝ) : ℂ) * z0.toScaled + ((a2 : ℝ) : ℂ) * z0.toScaled ^ 2) * ruC ^ k -
          (scaleReal gb0 rk).toScaled‖ ≤
          ((cdivNat (a2.natAbs * e2 * (rk + re) + (normUpperNatChecked gb0).2 * re) SNat + 2 : Nat) : ℝ) / (SNat : ℝ) := by
        simpa [ruC, Complex.ofReal_pow] using he3
      exact (mul_le_mul he3' hdb (norm_nonneg _) (by positivity)).trans (cdivNat_mul_div_le _ db)
    have he1' : ‖(((a0 : ℝ) : ℂ) + ((a1 : ℝ) : ℂ) * (1 + cb.toScaled) * z0.toScaled + ((a2 : ℝ) : ℂ) * cb.toScaled * z0.toScaled ^ 2) * ruC ^ k -
        (scaleReal ck0 rk).toScaled‖ ≤
        ((cdivNat ((a1.natAbs * e_cbp1_z0 + a2.natAbs * e_cb_z2) * (rk + re) + (normUpperNatChecked ck0).2 * re) SNat + 2 : Nat) : ℝ) / (SNat : ℝ) := by
      simpa [ruC, Complex.ofReal_pow] using he1
    have htri1 := norm_add_le
      ((((a0 : ℝ) : ℂ) + ((a1 : ℝ) : ℂ) * (1 + cb.toScaled) * z0.toScaled + ((a2 : ℝ) : ℂ) * cb.toScaled * z0.toScaled ^ 2) * ruC ^ k - (scaleReal ck0 rk).toScaled +
       ((-((a1 : ℝ) : ℂ) * (1 + cb.toScaled) * z0.toScaled ^ 2 - 2 * ((a2 : ℝ) : ℂ) * cb.toScaled * z0.toScaled ^ 3) * ruC ^ k - (scaleReal ga0 rk).toScaled) * dva)
      (((((a1 : ℝ) : ℂ) * z0.toScaled + ((a2 : ℝ) : ℂ) * z0.toScaled ^ 2) * ruC ^ k - (scaleReal gb0 rk).toScaled) * dvb)
    have htri2 := norm_add_le
      ((((a0 : ℝ) : ℂ) + ((a1 : ℝ) : ℂ) * (1 + cb.toScaled) * z0.toScaled + ((a2 : ℝ) : ℂ) * cb.toScaled * z0.toScaled ^ 2) * ruC ^ k - (scaleReal ck0 rk).toScaled)
      (((-((a1 : ℝ) : ℂ) * (1 + cb.toScaled) * z0.toScaled ^ 2 - 2 * ((a2 : ℝ) : ℂ) * cb.toScaled * z0.toScaled ^ 3) * ruC ^ k - (scaleReal ga0 rk).toScaled) * dva)
    rw [norm_mul] at htri1 htri2
    exact (htri1.trans (add_le_add (htri2.trans (add_le_add he1' hga_term)) hgb_term)).trans_eq (by push_cast; ring)
  -- Algebraic decomposition of `Q1_10_2 a⁻¹ (b / a) (ruC * u)`
  set rem1_c : ℂ := (1 + cb.toScaled) * (dz + dva * z0.toScaled ^ 2) + dvb * dz
  set rem2_c : ℂ := cb.toScaled * (2 * z0.toScaled * (dz + dva * z0.toScaled ^ 2) + dz ^ 2) + dvb * (2 * z0.toScaled * dz + dz ^ 2)
  have hQ_decomp :
      Q1_10_2 a⁻¹ (b / a) (ruC * u) -
        (Poly6.evalC ⟨c0, c1, c2k, c3k, c4k, c5k, c6k⟩ u +
         Poly6.evalC ⟨ga0, ga1, ga2, ga3, ga4, ga5, ga6⟩ u * dva +
         Poly6.evalC ⟨gb0, gb1, gb2, gb3, gb4, gb5, gb6⟩ u * dvb) =
      (∑ k ∈ Finset.range 7,
        (((((A0_10 k : ℝ) : ℂ) + ((A1_10 k : ℝ) : ℂ) * (1 + cb.toScaled) * z0.toScaled + ((A2_10 k : ℝ) : ℂ) * cb.toScaled * z0.toScaled ^ 2) * ruC ^ k -
          ([c0, c1, c2k, c3k, c4k, c5k, c6k].getD k ⟨0,0⟩).toScaled) +
         ((-((A1_10 k : ℝ) : ℂ) * (1 + cb.toScaled) * z0.toScaled ^ 2 - 2 * ((A2_10 k : ℝ) : ℂ) * cb.toScaled * z0.toScaled ^ 3) * ruC ^ k -
          ([ga0, ga1, ga2, ga3, ga4, ga5, ga6].getD k ⟨0,0⟩).toScaled) * dva +
         ((((A1_10 k : ℝ) : ℂ) * z0.toScaled + ((A2_10 k : ℝ) : ℂ) * z0.toScaled ^ 2) * ruC ^ k -
          ([gb0, gb1, gb2, gb3, gb4, gb5, gb6].getD k ⟨0,0⟩).toScaled) * dvb) * u ^ k) +
      (∑ k ∈ Finset.range 7, ((A1_10 k : ℝ) : ℂ) * (ruC * u) ^ k) * rem1_c +
      (∑ k ∈ Finset.range 7, ((A2_10 k : ℝ) : ℂ) * (ruC * u) ^ k) * rem2_c := by
    have hz_eq : a⁻¹ = z0.toScaled + dz := by dsimp [dz, z]; ring
    have hba : b / a = (cb.toScaled + dvb) * (z0.toScaled + dz) := by rw [div_eq_mul_inv, hz_eq]
    rw [hba, hz_eq]
    unfold Q1_10_2 A0_10_2 A1_10_2 A2_10_2 Poly6.evalC
    dsimp only [rem1_c, rem2_c]
    simp only [Finset.sum_range_succ, Finset.range_zero, Finset.sum_empty, zero_add,
      A0_10, A1_10, A2_10, List.getD, List.getElem?_cons_zero, List.getElem?_cons_succ, Option.getD_some]
    push_cast; ring
  rw [hQ_decomp]
  -- Bound the linear coefficient error sum
  have hsum_err :
      ‖∑ k ∈ Finset.range 7,
        (((((A0_10 k : ℝ) : ℂ) + ((A1_10 k : ℝ) : ℂ) * (1 + cb.toScaled) * z0.toScaled + ((A2_10 k : ℝ) : ℂ) * cb.toScaled * z0.toScaled ^ 2) * ruC ^ k -
          ([c0, c1, c2k, c3k, c4k, c5k, c6k].getD k ⟨0,0⟩).toScaled) +
         ((-((A1_10 k : ℝ) : ℂ) * (1 + cb.toScaled) * z0.toScaled ^ 2 - 2 * ((A2_10 k : ℝ) : ℂ) * cb.toScaled * z0.toScaled ^ 3) * ruC ^ k -
          ([ga0, ga1, ga2, ga3, ga4, ga5, ga6].getD k ⟨0,0⟩).toScaled) * dva +
         ((((A1_10 k : ℝ) : ℂ) * z0.toScaled + ((A2_10 k : ℝ) : ℂ) * z0.toScaled ^ 2) * ruC ^ k -
          ([gb0, gb1, gb2, gb3, gb4, gb5, gb6].getD k ⟨0,0⟩).toScaled) * dvb) * u ^ k‖ ≤
      ((r0 + r1 + r2 + r3 + r4 + r5 + r6 : Nat) : ℝ) / (SNat : ℝ) := by
    have hle_k : ∀ k ≤ 6, ∀ (ck gak gbk : GInt) (rk_e : Nat),
        mk k = (true, ck, gak, gbk, rk_e) →
        ‖(((((A0_10 k : ℝ) : ℂ) + ((A1_10 k : ℝ) : ℂ) * (1 + cb.toScaled) * z0.toScaled + ((A2_10 k : ℝ) : ℂ) * cb.toScaled * z0.toScaled ^ 2) * ruC ^ k - ck.toScaled) +
          ((-((A1_10 k : ℝ) : ℂ) * (1 + cb.toScaled) * z0.toScaled ^ 2 - 2 * ((A2_10 k : ℝ) : ℂ) * cb.toScaled * z0.toScaled ^ 3) * ruC ^ k - gak.toScaled) * dva +
          ((((A1_10 k : ℝ) : ℂ) * z0.toScaled + ((A2_10 k : ℝ) : ℂ) * z0.toScaled ^ 2) * ruC ^ k - gbk.toScaled) * dvb) * u ^ k‖ ≤
        (rk_e : ℝ) / (SNat : ℝ) := by
      intro k hk ck gak gbk rk_e hkeq
      rw [norm_mul, norm_pow]
      have hup : ‖u‖ ^ k ≤ 1 := pow_le_one₀ (norm_nonneg u) hu
      have hc := hmk k hk (by rw [hkeq])
      rw [hkeq] at hc
      exact (mul_le_of_le_one_right (norm_nonneg _) hup).trans hc
    refine (norm_sum_le _ _).trans ?_
    simp only [Finset.sum_range_succ, Finset.range_zero, Finset.sum_empty, zero_add,
      List.getD, List.getElem?_cons_zero, List.getElem?_cons_succ, Option.getD_some, Nat.cast_add, add_div]
    linarith only [hle_k 0 (by omega) _ _ _ _ (by rw [h0, ho0]), hle_k 1 (by omega) _ _ _ _ (by rw [h1, ho1]),
      hle_k 2 (by omega) _ _ _ _ (by rw [h2, ho2]), hle_k 3 (by omega) _ _ _ _ (by rw [h3, ho3]),
      hle_k 4 (by omega) _ _ _ _ (by rw [h4, ho4]), hle_k 5 (by omega) _ _ _ _ (by rw [h5, ho5]),
      hle_k 6 (by omega) _ _ _ _ (by rw [h6, ho6])]
  -- Bound `rem1_c` and `rem2_c`
  have hdz_sq_le : ‖dz ^ 2‖ ≤ (dz_sq : ℝ) / (SNat : ℝ) := by
    rw [norm_pow, sq]
    exact (mul_le_mul hdz_max hdz_max (norm_nonneg _) (by positivity)).trans (cdivNat_mul_div_le dz_max dz_max)
  have hrem1 : ‖rem1_c‖ ≤ (cdivNat (cbp1_ub * dz_quad + db * dz_max) SNat : ℝ) / (SNat : ℝ) := by
    dsimp only [rem1_c]
    have htri := norm_add_le ((1 + cb.toScaled) * (dz + dva * z0.toScaled ^ 2)) (dvb * dz)
    rw [norm_mul, norm_mul] at htri
    have h1 : ‖1 + cb.toScaled‖ * ‖dz + dva * z0.toScaled ^ 2‖ ≤ ((cbp1_ub : ℝ) * (dz_quad : ℝ) / (SNat : ℝ)) / (SNat : ℝ) := by
      have hcb1 : ‖1 + cb.toScaled‖ ≤ (cbp1_ub : ℝ) / (SNat : ℝ) := by rw [← hcbp1_eq]; exact norm_toScaled_of_ub hcbp1_ub
      calc _ ≤ ((cbp1_ub : ℝ) / (SNat : ℝ)) * ((dz_quad : ℝ) / (SNat : ℝ)) := mul_le_mul hcb1 hdz_quad (norm_nonneg _) (by positivity)
        _ = _ := by ring
    have h2 : ‖dvb‖ * ‖dz‖ ≤ ((db : ℝ) * (dz_max : ℝ) / (SNat : ℝ)) / (SNat : ℝ) := by
      calc _ ≤ ((db : ℝ) / (SNat : ℝ)) * ((dz_max : ℝ) / (SNat : ℝ)) := mul_le_mul hdb hdz_max (norm_nonneg _) (by positivity)
        _ = _ := by ring
    have hcd := cdivNat_ge_div (a := cbp1_ub * dz_quad + db * dz_max) (b := SNat) SNat_pos
    have hdiv := div_le_div_of_nonneg_right hcd (le_of_lt hS)
    push_cast at hdiv
    have hsum : ((cbp1_ub : ℝ) * (dz_quad : ℝ) / (SNat : ℝ)) / (SNat : ℝ) + ((db : ℝ) * (dz_max : ℝ) / (SNat : ℝ)) / (SNat : ℝ) =
        (((cbp1_ub : ℝ) * (dz_quad : ℝ) + (db : ℝ) * (dz_max : ℝ)) / (SNat : ℝ)) / (SNat : ℝ) := by ring
    linarith only [htri, h1, h2, hdiv, hsum]
  have hrem2 : ‖rem2_c‖ ≤
      (cdivNat (cb_ub * (cdivNat (2 * z0_ub * dz_quad) SNat + dz_sq) + db * (cdivNat (2 * z0_ub * dz_max) SNat + dz_sq)) SNat : ℝ) / (SNat : ℝ) := by
    dsimp only [rem2_c]
    have htri := norm_add_le (cb.toScaled * (2 * z0.toScaled * (dz + dva * z0.toScaled ^ 2) + dz ^ 2)) (dvb * (2 * z0.toScaled * dz + dz ^ 2))
    rw [norm_mul, norm_mul] at htri
    have hq2 : ‖2 * z0.toScaled * (dz + dva * z0.toScaled ^ 2) + dz ^ 2‖ ≤
        ((cdivNat (2 * z0_ub * dz_quad) SNat + dz_sq : Nat) : ℝ) / (SNat : ℝ) := by
      have ht := norm_add_le (2 * z0.toScaled * (dz + dva * z0.toScaled ^ 2)) (dz ^ 2)
      have h2z : ‖2 * z0.toScaled * (dz + dva * z0.toScaled ^ 2)‖ ≤ (cdivNat (2 * z0_ub * dz_quad) SNat : ℝ) / (SNat : ℝ) := by
        rw [norm_mul, norm_mul, show ‖(2 : ℂ)‖ = 2 by norm_num]
        have hcd := cdivNat_ge_div (a := 2 * z0_ub * dz_quad) (b := SNat) SNat_pos
        calc 2 * ‖z0.toScaled‖ * ‖dz + dva * z0.toScaled ^ 2‖
            ≤ 2 * ((z0_ub : ℝ) / (SNat : ℝ)) * ((dz_quad : ℝ) / (SNat : ℝ)) :=
              mul_le_mul (mul_le_mul_of_nonneg_left hz0_ub_R (by norm_num)) hdz_quad (norm_nonneg _) (by positivity)
          _ = (((2 * z0_ub * dz_quad : Nat) : ℝ) / (SNat : ℝ)) / (SNat : ℝ) := by push_cast; ring
          _ ≤ _ := div_le_div_of_nonneg_right hcd (le_of_lt hS)
      push_cast; rw [add_div]; linarith only [ht, h2z, hdz_sq_le]
    have hd2 : ‖2 * z0.toScaled * dz + dz ^ 2‖ ≤
        ((cdivNat (2 * z0_ub * dz_max) SNat + dz_sq : Nat) : ℝ) / (SNat : ℝ) := by
      have ht := norm_add_le (2 * z0.toScaled * dz) (dz ^ 2)
      have h2z : ‖2 * z0.toScaled * dz‖ ≤ (cdivNat (2 * z0_ub * dz_max) SNat : ℝ) / (SNat : ℝ) := by
        rw [norm_mul, norm_mul, show ‖(2 : ℂ)‖ = 2 by norm_num]
        have hcd := cdivNat_ge_div (a := 2 * z0_ub * dz_max) (b := SNat) SNat_pos
        calc 2 * ‖z0.toScaled‖ * ‖dz‖
            ≤ 2 * ((z0_ub : ℝ) / (SNat : ℝ)) * ((dz_max : ℝ) / (SNat : ℝ)) :=
              mul_le_mul (mul_le_mul_of_nonneg_left hz0_ub_R (by norm_num)) hdz_max (norm_nonneg _) (by positivity)
          _ = (((2 * z0_ub * dz_max : Nat) : ℝ) / (SNat : ℝ)) / (SNat : ℝ) := by push_cast; ring
          _ ≤ _ := div_le_div_of_nonneg_right hcd (le_of_lt hS)
      push_cast; rw [add_div]; linarith only [ht, h2z, hdz_sq_le]
    set r2_t := cdivNat (2 * z0_ub * dz_quad) SNat + dz_sq
    set df2 := cdivNat (2 * z0_ub * dz_max) SNat + dz_sq
    have h1 : ‖cb.toScaled‖ * ‖2 * z0.toScaled * (dz + dva * z0.toScaled ^ 2) + dz ^ 2‖ ≤
        ((cb_ub : ℝ) * (r2_t : ℝ) / (SNat : ℝ)) / (SNat : ℝ) := by
      calc _ ≤ ((cb_ub : ℝ) / (SNat : ℝ)) * ((r2_t : ℝ) / (SNat : ℝ)) :=
            mul_le_mul (norm_toScaled_of_ub hcb_ub) hq2 (norm_nonneg _) (by positivity)
        _ = _ := by ring
    have h2 : ‖dvb‖ * ‖2 * z0.toScaled * dz + dz ^ 2‖ ≤ ((db : ℝ) * (df2 : ℝ) / (SNat : ℝ)) / (SNat : ℝ) := by
      calc _ ≤ ((db : ℝ) / (SNat : ℝ)) * ((df2 : ℝ) / (SNat : ℝ)) :=
            mul_le_mul hdb hd2 (norm_nonneg _) (by positivity)
        _ = _ := by ring
    have hcd := cdivNat_ge_div (a := cb_ub * r2_t + db * df2) (b := SNat) SNat_pos
    have hdiv := div_le_div_of_nonneg_right hcd (le_of_lt hS)
    push_cast at hdiv
    have hsum : ((cb_ub : ℝ) * (r2_t : ℝ) / (SNat : ℝ)) / (SNat : ℝ) + ((db : ℝ) * (df2 : ℝ) / (SNat : ℝ)) / (SNat : ℝ) =
        (((cb_ub : ℝ) * (r2_t : ℝ) + (db : ℝ) * (df2 : ℝ)) / (SNat : ℝ)) / (SNat : ℝ) := by ring
    linarith only [htri, h1, h2, hdiv, hsum]
  -- Combine via `buildRealPoly6_sound` + two `addRemPoly6_sound` calls
  have hA1 := buildRealPoly6_sound A1_10 ru hu
  have hA2 := buildRealPoly6_sound A2_10 ru hu
  have hA1_le : ‖∑ k ∈ Finset.range 7, ((A1_10 k : ℝ) : ℂ) * (ruC * u) ^ k‖ ≤
      ‖(buildRealPoly6 A1_10 rkp).1.evalC u‖ + ((buildRealPoly6 A1_10 rkp).2 : ℝ) / (SNat : ℝ) := by
    have := norm_add_le ((buildRealPoly6 A1_10 rkp).1.evalC u)
      ((∑ k ∈ Finset.range 7, ((A1_10 k : ℝ) : ℂ) * (ruC * u) ^ k) - (buildRealPoly6 A1_10 rkp).1.evalC u)
    simpa [add_sub_cancel] using this.trans (add_le_add le_rfl hA1)
  have hA2_le : ‖∑ k ∈ Finset.range 7, ((A2_10 k : ℝ) : ℂ) * (ruC * u) ^ k‖ ≤
      ‖(buildRealPoly6 A2_10 rkp).1.evalC u‖ + ((buildRealPoly6 A2_10 rkp).2 : ℝ) / (SNat : ℝ) := by
    have := norm_add_le ((buildRealPoly6 A2_10 rkp).1.evalC u)
      ((∑ k ∈ Finset.range 7, ((A2_10 k : ℝ) : ℂ) * (ruC * u) ^ k) - (buildRealPoly6 A2_10 rkp).1.evalC u)
    simpa [add_sub_cancel] using this.trans (add_le_add le_rfl hA2)
  set ra1 := cdivNat (cbp1_ub * dz_quad + db * dz_max) SNat
  set ra2 := cdivNat (cb_ub * (cdivNat (2 * z0_ub * dz_quad) SNat + dz_sq) + db * (cdivNat (2 * z0_ub * dz_max) SNat + dz_sq)) SNat
  set ru0 := r0 + r1 + r2 + r3 + r4 + r5 + r6
  have hadd1 := addRemPoly6_sound (buildRealPoly6 A1_10 rkp).1 ra1 (buildRealPoly6 A1_10 rkp).2 REM_FOLD_CAP [] ru0 hu
  simp only [evalRemSum6, add_zero] at hadd1
  have hadd2 := addRemPoly6_sound (buildRealPoly6 A2_10 rkp).1 ra2 (buildRealPoly6 A2_10 rkp).2 REM_FOLD_CAP
    (addRemPoly6 (buildRealPoly6 A1_10 rkp).1 ra1 (buildRealPoly6 A1_10 rkp).2 REM_FOLD_CAP [] ru0).1
    (addRemPoly6 (buildRealPoly6 A1_10 rkp).1 ra1 (buildRealPoly6 A1_10 rkp).2 REM_FOLD_CAP [] ru0).2 hu
  have htri1 := norm_add_le
    ((∑ k ∈ Finset.range 7,
      (((((A0_10 k : ℝ) : ℂ) + ((A1_10 k : ℝ) : ℂ) * (1 + cb.toScaled) * z0.toScaled + ((A2_10 k : ℝ) : ℂ) * cb.toScaled * z0.toScaled ^ 2) * ruC ^ k -
        ([c0, c1, c2k, c3k, c4k, c5k, c6k].getD k ⟨0,0⟩).toScaled) +
       ((-((A1_10 k : ℝ) : ℂ) * (1 + cb.toScaled) * z0.toScaled ^ 2 - 2 * ((A2_10 k : ℝ) : ℂ) * cb.toScaled * z0.toScaled ^ 3) * ruC ^ k -
        ([ga0, ga1, ga2, ga3, ga4, ga5, ga6].getD k ⟨0,0⟩).toScaled) * dva +
       ((((A1_10 k : ℝ) : ℂ) * z0.toScaled + ((A2_10 k : ℝ) : ℂ) * z0.toScaled ^ 2) * ruC ^ k -
        ([gb0, gb1, gb2, gb3, gb4, gb5, gb6].getD k ⟨0,0⟩).toScaled) * dvb) * u ^ k) +
     (∑ k ∈ Finset.range 7, ((A1_10 k : ℝ) : ℂ) * (ruC * u) ^ k) * rem1_c)
    ((∑ k ∈ Finset.range 7, ((A2_10 k : ℝ) : ℂ) * (ruC * u) ^ k) * rem2_c)
  have htri2 := norm_add_le
    (∑ k ∈ Finset.range 7,
      (((((A0_10 k : ℝ) : ℂ) + ((A1_10 k : ℝ) : ℂ) * (1 + cb.toScaled) * z0.toScaled + ((A2_10 k : ℝ) : ℂ) * cb.toScaled * z0.toScaled ^ 2) * ruC ^ k -
        ([c0, c1, c2k, c3k, c4k, c5k, c6k].getD k ⟨0,0⟩).toScaled) +
       ((-((A1_10 k : ℝ) : ℂ) * (1 + cb.toScaled) * z0.toScaled ^ 2 - 2 * ((A2_10 k : ℝ) : ℂ) * cb.toScaled * z0.toScaled ^ 3) * ruC ^ k -
        ([ga0, ga1, ga2, ga3, ga4, ga5, ga6].getD k ⟨0,0⟩).toScaled) * dva +
       ((((A1_10 k : ℝ) : ℂ) * z0.toScaled + ((A2_10 k : ℝ) : ℂ) * z0.toScaled ^ 2) * ruC ^ k -
        ([gb0, gb1, gb2, gb3, gb4, gb5, gb6].getD k ⟨0,0⟩).toScaled) * dvb) * u ^ k)
    ((∑ k ∈ Finset.range 7, ((A1_10 k : ℝ) : ℂ) * (ruC * u) ^ k) * rem1_c)
  rw [norm_mul] at htri1 htri2
  have hm1 : ‖∑ k ∈ Finset.range 7, ((A1_10 k : ℝ) : ℂ) * (ruC * u) ^ k‖ * ‖rem1_c‖ ≤
      ((ra1 : ℝ) / (SNat : ℝ)) * (‖(buildRealPoly6 A1_10 rkp).1.evalC u‖ + ((buildRealPoly6 A1_10 rkp).2 : ℝ) / (SNat : ℝ)) := by
    rw [mul_comm]
    exact mul_le_mul hrem1 hA1_le (norm_nonneg _) (by positivity)
  have hm2 : ‖∑ k ∈ Finset.range 7, ((A2_10 k : ℝ) : ℂ) * (ruC * u) ^ k‖ * ‖rem2_c‖ ≤
      ((ra2 : ℝ) / (SNat : ℝ)) * (‖(buildRealPoly6 A2_10 rkp).1.evalC u‖ + ((buildRealPoly6 A2_10 rkp).2 : ℝ) / (SNat : ℝ)) := by
    rw [mul_comm]
    exact mul_le_mul hrem2 hA2_le (norm_nonneg _) (by positivity)
  linarith only [htri1, htri2, hsum_err, hm1, hm2, hadd1, hadd2]

-- ============================================================================
-- PART 3: SOUNDNESS OF `buildQaCombo_2` (2-VAR COMBO `Q_a`, DEGREE-8 TAYLOR SHIFT)
-- ============================================================================

private noncomputable def exactT10_2 (k j : Nat) (z0 cb : ℂ) : ℂ :=
  (if j ≤ k then ((A0_10 k : ℝ) : ℂ) * (Nat.choose k j : ℂ) * z0 ^ (k - j) else 0) +
  (if j ≤ k + 1 then ((A1_10 k : ℝ) : ℂ) * (Nat.choose (k + 1) j : ℂ) * (1 + cb) * z0 ^ (k + 1 - j) else 0) +
  (if j ≤ k + 2 then ((A2_10 k : ℝ) : ℂ) * (Nat.choose (k + 2) j : ℂ) * cb * z0 ^ (k + 2 - j) else 0)

private noncomputable def exactB10_2 (k j : Nat) (z0 : ℂ) : ℂ :=
  (if j ≤ k + 1 then ((A1_10 k : ℝ) : ℂ) * (Nat.choose (k + 1) j : ℂ) * z0 ^ (k + 1 - j) else 0) +
  (if j ≤ k + 2 then ((A2_10 k : ℝ) : ℂ) * (Nat.choose (k + 2) j : ℂ) * z0 ^ (k + 2 - j) else 0)

private noncomputable def exactSH10_2 (j : Nat) (z0 cb : ℂ) (R : Nat) (u : ℂ) : ℂ :=
  ∑ k ∈ Finset.range 7, exactT10_2 k j z0 cb * ((((R : ℝ) / (SNat : ℝ) : ℝ) : ℂ) * u) ^ k

private noncomputable def exactSHb10_2 (j : Nat) (z0 : ℂ) (R : Nat) (u : ℂ) : ℂ :=
  ∑ k ∈ Finset.range 7, exactB10_2 k j z0 * ((((R : ℝ) / (SNat : ℝ) : ℝ) : ℂ) * u) ^ k

private lemma pow_shift_range9 (m : Nat) (hm : m ≤ 8) (z0 dz : ℂ) :
    (z0 + dz) ^ m = ∑ j ∈ Finset.range 9, (if j ≤ m then (Nat.choose m j : ℂ) * z0 ^ (m - j) * dz ^ j else 0) := by
  rw [add_comm, add_pow]
  have hsub : Finset.range (m + 1) ⊆ Finset.range 9 := Finset.range_mono (by omega)
  rw [← Finset.sum_subset hsub]
  · apply Finset.sum_congr rfl; intro j hj
    have hjm : j ≤ m := Nat.lt_succ_iff.mp (Finset.mem_range.mp hj)
    simp only [hjm, ↓reduceIte]; ring
  · intro j _ hnot
    have hgt : ¬ j ≤ m := fun h => hnot (Finset.mem_range.mpr (Nat.lt_succ_of_le h))
    simp [hgt]

private lemma Q2_10_2_taylor_shift (a b z0 dz cb dvb : ℂ) (R : Nat) (u : ℂ)
    (hz : a⁻¹ = z0 + dz) (hb : b = cb + dvb) :
    let rC : ℂ := (((R : ℝ) / (SNat : ℝ) : ℝ) : ℂ)
    Q2_10_2 a b (rC * u) =
      (∑ j ∈ Finset.range 9, exactSH10_2 j z0 cb R u * dz ^ j) +
      dvb * (∑ j ∈ Finset.range 9, exactSHb10_2 j z0 R u * dz ^ j) := by
  intro rC
  have hQ : Q2_10_2 a b (rC * u) =
      ∑ k ∈ Finset.range 7,
        (((A0_10 k : ℝ) : ℂ) * (z0 + dz) ^ k +
         ((A1_10 k : ℝ) : ℂ) * (1 + (cb + dvb)) * (z0 + dz) ^ (k + 1) +
         ((A2_10 k : ℝ) : ℂ) * (cb + dvb) * (z0 + dz) ^ (k + 2)) * (rC * u) ^ k := by
    unfold Q2_10_2 Q1_10_2 A0_10_2 A1_10_2 A2_10_2
    rw [div_eq_mul_inv b a, div_eq_mul_inv (rC * u) a, hz, hb]
    simp only [Finset.sum_range_succ, Finset.range_zero, Finset.sum_empty, zero_add, A0_10, A1_10, A2_10]
    push_cast; ring
  have hinner : ∀ k ∈ Finset.range 7,
      ((A0_10 k : ℝ) : ℂ) * (z0 + dz) ^ k +
      ((A1_10 k : ℝ) : ℂ) * (1 + (cb + dvb)) * (z0 + dz) ^ (k + 1) +
      ((A2_10 k : ℝ) : ℂ) * (cb + dvb) * (z0 + dz) ^ (k + 2) =
      (∑ j ∈ Finset.range 9, exactT10_2 k j z0 cb * dz ^ j) +
      dvb * (∑ j ∈ Finset.range 9, exactB10_2 k j z0 * dz ^ j) := by
    intro k hk
    have hk6 : k ≤ 6 := by simp at hk; omega
    rw [pow_shift_range9 k (by omega), pow_shift_range9 (k + 1) (by omega), pow_shift_range9 (k + 2) (by omega)]
    simp only [Finset.mul_sum, ← Finset.sum_add_distrib]
    apply Finset.sum_congr rfl; intro j _
    dsimp only [exactT10_2, exactB10_2]; split_ifs <;> ring
  rw [hQ]
  calc ∑ k ∈ Finset.range 7, _ * (rC * u) ^ k
      = ∑ k ∈ Finset.range 7, ((∑ j ∈ Finset.range 9, exactT10_2 k j z0 cb * dz ^ j) * (rC * u) ^ k +
          dvb * ((∑ j ∈ Finset.range 9, exactB10_2 k j z0 * dz ^ j) * (rC * u) ^ k)) := by
        apply Finset.sum_congr rfl; intro k hk; rw [hinner k hk]; ring
    _ = (∑ k ∈ Finset.range 7, ∑ j ∈ Finset.range 9, exactT10_2 k j z0 cb * (rC * u) ^ k * dz ^ j) +
        dvb * (∑ k ∈ Finset.range 7, ∑ j ∈ Finset.range 9, exactB10_2 k j z0 * (rC * u) ^ k * dz ^ j) := by
        rw [Finset.sum_add_distrib, ← Finset.mul_sum]
        apply congrArg₂ (· + ·)
        · apply Finset.sum_congr rfl; intro k _; rw [Finset.sum_mul]; apply Finset.sum_congr rfl; intro j _; ring
        · apply congrArg (dvb * ·); apply Finset.sum_congr rfl; intro k _; rw [Finset.sum_mul]; apply Finset.sum_congr rfl; intro j _; ring
    _ = (∑ j ∈ Finset.range 9, exactSH10_2 j z0 cb R u * dz ^ j) +
        dvb * (∑ j ∈ Finset.range 9, exactSHb10_2 j z0 R u * dz ^ j) := by
        rw [Finset.sum_comm, Finset.sum_comm (s := Finset.range 7)]
        apply congrArg₂ (· + ·)
        · apply Finset.sum_congr rfl; intro j _; unfold exactSH10_2; rw [Finset.sum_mul]
        · apply congrArg (dvb * ·); apply Finset.sum_congr rfl; intro j _; unfold exactSHb10_2; rw [Finset.sum_mul]

private lemma buildQa2ShiftPoly_sound (j : Nat) (cb z0 : GInt) (cb_ub cbp1_ub R : Nat)
    (zp : Nat → GInt × Nat)
    (hcb_ub : ‖cb.toComplex‖ ≤ (cb_ub : ℝ))
    (hcbp1_ub : ‖(GInt.add ⟨S, 0⟩ cb).toComplex‖ ≤ (cbp1_ub : ℝ))
    (hzp : ∀ m ≤ 8, ‖(zp m).1.toScaled - z0.toScaled ^ m‖ ≤ ((zp m).2 : ℝ) / (SNat : ℝ))
    {u : ℂ} (hu : ‖u‖ ≤ 1) :
    let res := buildQa2ShiftPoly j cb (GInt.add ⟨S, 0⟩ cb) cb_ub cbp1_ub zp (precomputeRkp R)
    ‖exactSH10_2 j z0.toScaled cb.toScaled R u - res.2.1.evalC u‖ ≤ (res.2.2.1 : ℝ) / (SNat : ℝ) ∧
    ‖exactSHb10_2 j z0.toScaled R u - res.2.2.2.1.evalC u‖ ≤ (res.2.2.2.2 : ℝ) / (SNat : ℝ) := by
  intro res
  have hS := SNat_pos_R
  set cbp1 := GInt.add ⟨S, 0⟩ cb
  have hcbp1_eq : cbp1.toScaled = 1 + cb.toScaled := by
    dsimp [cbp1]; rw [GInt_toScaled_add, GInt_toScaled_one]
  set rkp := precomputeRkp R
  have hmk : ∀ k ≤ 6,
      let a0 := A0_10 k; let a1 := A1_10 k; let a2 := A2_10 k
      let (tv0, te0) := if j ≤ k then let (zv, ze) := zp (k - j); let w := a0 * comb10 k j; (GInt.scale w zv, w.natAbs * ze) else (⟨0,0⟩, 0)
      let (tv1, te1, bv1, be1) := if j ≤ k + 1 then let (zv, ze) := zp (k + 1 - j); let w := a1 * comb10 (k + 1) j;
        (GInt.scale w (fpMul cbp1 zv), w.natAbs * (cdivNat (cbp1_ub * ze) SNat + 2), GInt.scale w zv, w.natAbs * ze) else (⟨0,0⟩, 0, ⟨0,0⟩, 0)
      let (tv2, te2, bv2, be2) := if j ≤ k + 2 then let (zv, ze) := zp (k + 2 - j); let w := a2 * comb10 (k + 2) j;
        (GInt.scale w (fpMul cb zv), w.natAbs * (cdivNat (cb_ub * ze) SNat + 2), GInt.scale w zv, w.natAbs * ze) else (⟨0,0⟩, 0, ⟨0,0⟩, 0)
      let sh0 := (tv0.add tv1).add tv2; let she0 := te0 + te1 + te2
      let shb0 := bv1.add bv2; let shbe0 := be1 + be2
      let (rk, re) := rkp k; let rkub := rk + re
      let rC : ℂ := (((R : ℝ) / (SNat : ℝ) : ℝ) : ℂ)
      ‖exactT10_2 k j z0.toScaled cb.toScaled * rC ^ k - (scaleReal sh0 rk).toScaled‖ ≤
        ((cdivNat (she0 * rkub + sh0.l1Nat * re) SNat + 2 : Nat) : ℝ) / (SNat : ℝ) ∧
      ‖exactB10_2 k j z0.toScaled * rC ^ k - (scaleReal shb0 rk).toScaled‖ ≤
        ((cdivNat (shbe0 * rkub + shb0.l1Nat * re) SNat + 2 : Nat) : ℝ) / (SNat : ℝ) := by
    intro k hk
    dsimp only
    set a0 := A0_10 k; set a1 := A1_10 k; set a2 := A2_10 k
    set rk := (rkp k).1; set re := (rkp k).2
    have hlin : ∀ (a : Int) (m : Nat), m ≤ 8 → j ≤ m →
        ‖(GInt.scale (a * comb10 m j) (zp (m - j)).1).toScaled -
          ((a : ℝ) : ℂ) * (Nat.choose m j : ℂ) * z0.toScaled ^ (m - j)‖ ≤
          (((a * comb10 m j).natAbs * (zp (m - j)).2 : Nat) : ℝ) / (SNat : ℝ) := by
      intro a m hm hjm
      rw [GInt_toScaled_scale, show (((a * comb10 m j : Int) : ℝ) : ℂ) = ((a : ℝ) : ℂ) * (Nat.choose m j : ℂ) by
        push_cast; rw [comb10_eq_choose], ← mul_sub, norm_mul]
      have hn : ‖((a : ℝ) : ℂ) * (Nat.choose m j : ℂ)‖ = ((a * comb10 m j).natAbs : ℝ) := by
        rw [← comb10_eq_choose, show ((a : ℝ) : ℂ) * (comb10 m j : ℂ) = (((a * comb10 m j : Int) : ℝ) : ℂ) by push_cast; ring, norm_int_C]
      rw [hn]
      calc _ ≤ ((a * comb10 m j).natAbs : ℝ) * (((zp (m - j)).2 : ℝ) / (SNat : ℝ)) :=
            mul_le_mul_of_nonneg_left (hzp (m - j) (by omega)) (Nat.cast_nonneg _)
        _ = _ := by push_cast; ring
    have hmul_c : ∀ (a : Int) (c : GInt) (c_ub m : Nat), m ≤ 8 → j ≤ m → ‖c.toComplex‖ ≤ (c_ub : ℝ) →
        ‖(GInt.scale (a * comb10 m j) (fpMul c (zp (m - j)).1)).toScaled -
          ((a : ℝ) : ℂ) * (Nat.choose m j : ℂ) * c.toScaled * z0.toScaled ^ (m - j)‖ ≤
          (((a * comb10 m j).natAbs * (cdivNat (c_ub * (zp (m - j)).2) SNat + 2) : Nat) : ℝ) / (SNat : ℝ) := by
      intro a c c_ub m hm hjm hcub
      rw [GInt_toScaled_scale, show (((a * comb10 m j : Int) : ℝ) : ℂ) = ((a : ℝ) : ℂ) * (Nat.choose m j : ℂ) by
        push_cast; rw [comb10_eq_choose], mul_assoc (((a : ℝ) : ℂ) * (Nat.choose m j : ℂ)), ← mul_sub, norm_mul]
      have hn : ‖((a : ℝ) : ℂ) * (Nat.choose m j : ℂ)‖ = ((a * comb10 m j).natAbs : ℝ) := by
        rw [← comb10_eq_choose, show ((a : ℝ) : ℂ) * (comb10 m j : ℂ) = (((a * comb10 m j : Int) : ℝ) : ℂ) by push_cast; ring, norm_int_C]
      rw [hn]
      calc _ ≤ ((a * comb10 m j).natAbs : ℝ) * (((cdivNat (c_ub * (zp (m - j)).2) SNat + 2 : Nat) : ℝ) / (SNat : ℝ)) :=
            mul_le_mul_of_nonneg_left (fpMul_exactL_err hcub (hzp (m - j) (by omega))) (Nat.cast_nonneg _)
        _ = _ := by push_cast; ring
    -- Combine the 3 terms for `sh0` and 2 terms for `shb0`
    have ht0 : ‖(if j ≤ k then GInt.scale (a0 * comb10 k j) (zp (k - j)).1 else ⟨0,0⟩).toScaled -
        (if j ≤ k then ((a0 : ℝ) : ℂ) * (Nat.choose k j : ℂ) * z0.toScaled ^ (k - j) else 0)‖ ≤
        ((if j ≤ k then (a0 * comb10 k j).natAbs * (zp (k - j)).2 else 0 : Nat) : ℝ) / (SNat : ℝ) := by
      split_ifs with h; exact hlin a0 k (by omega) h; simp [GInt_toScaled_zero]
    have ht1 : ‖(if j ≤ k + 1 then GInt.scale (a1 * comb10 (k + 1) j) (fpMul cbp1 (zp (k + 1 - j)).1) else ⟨0,0⟩).toScaled -
        (if j ≤ k + 1 then ((a1 : ℝ) : ℂ) * (Nat.choose (k + 1) j : ℂ) * (1 + cb.toScaled) * z0.toScaled ^ (k + 1 - j) else 0)‖ ≤
        ((if j ≤ k + 1 then (a1 * comb10 (k + 1) j).natAbs * (cdivNat (cbp1_ub * (zp (k + 1 - j)).2) SNat + 2) else 0 : Nat) : ℝ) / (SNat : ℝ) := by
      split_ifs with h; simpa only [hcbp1_eq] using hmul_c a1 cbp1 cbp1_ub (k + 1) (by omega) h hcbp1_ub; simp [GInt_toScaled_zero]
    have ht2 : ‖(if j ≤ k + 2 then GInt.scale (a2 * comb10 (k + 2) j) (fpMul cb (zp (k + 2 - j)).1) else ⟨0,0⟩).toScaled -
        (if j ≤ k + 2 then ((a2 : ℝ) : ℂ) * (Nat.choose (k + 2) j : ℂ) * cb.toScaled * z0.toScaled ^ (k + 2 - j) else 0)‖ ≤
        ((if j ≤ k + 2 then (a2 * comb10 (k + 2) j).natAbs * (cdivNat (cb_ub * (zp (k + 2 - j)).2) SNat + 2) else 0 : Nat) : ℝ) / (SNat : ℝ) := by
      split_ifs with h; exact hmul_c a2 cb cb_ub (k + 2) (by omega) h hcb_ub; simp [GInt_toScaled_zero]
    have hb1 : ‖(if j ≤ k + 1 then GInt.scale (a1 * comb10 (k + 1) j) (zp (k + 1 - j)).1 else ⟨0,0⟩).toScaled -
        (if j ≤ k + 1 then ((a1 : ℝ) : ℂ) * (Nat.choose (k + 1) j : ℂ) * z0.toScaled ^ (k + 1 - j) else 0)‖ ≤
        ((if j ≤ k + 1 then (a1 * comb10 (k + 1) j).natAbs * (zp (k + 1 - j)).2 else 0 : Nat) : ℝ) / (SNat : ℝ) := by
      split_ifs with h; exact hlin a1 (k + 1) (by omega) h; simp [GInt_toScaled_zero]
    have hb2 : ‖(if j ≤ k + 2 then GInt.scale (a2 * comb10 (k + 2) j) (zp (k + 2 - j)).1 else ⟨0,0⟩).toScaled -
        (if j ≤ k + 2 then ((a2 : ℝ) : ℂ) * (Nat.choose (k + 2) j : ℂ) * z0.toScaled ^ (k + 2 - j) else 0)‖ ≤
        ((if j ≤ k + 2 then (a2 * comb10 (k + 2) j).natAbs * (zp (k + 2 - j)).2 else 0 : Nat) : ℝ) / (SNat : ℝ) := by
      split_ifs with h; exact hlin a2 (k + 2) (by omega) h; simp [GInt_toScaled_zero]
    -- Apply `scaleReal_pow_err` using `sh0.norm_le_l1Nat` and `shb0.norm_le_l1Nat`
    have hsh0_err : ‖(((if j ≤ k then (GInt.scale (a0 * comb10 k j) (zp (k - j)).1, (a0 * comb10 k j).natAbs * (zp (k - j)).2) else (⟨0,0⟩, 0)).1.add
        (if j ≤ k + 1 then (GInt.scale (a1 * comb10 (k + 1) j) (fpMul cbp1 (zp (k + 1 - j)).1), (a1 * comb10 (k + 1) j).natAbs * (cdivNat (cbp1_ub * (zp (k + 1 - j)).2) SNat + 2), GInt.scale (a1 * comb10 (k + 1) j) (zp (k + 1 - j)).1, (a1 * comb10 (k + 1) j).natAbs * (zp (k + 1 - j)).2) else (⟨0,0⟩, 0, ⟨0,0⟩, 0)).1).add
        (if j ≤ k + 2 then (GInt.scale (a2 * comb10 (k + 2) j) (fpMul cb (zp (k + 2 - j)).1), (a2 * comb10 (k + 2) j).natAbs * (cdivNat (cb_ub * (zp (k + 2 - j)).2) SNat + 2), GInt.scale (a2 * comb10 (k + 2) j) (zp (k + 2 - j)).1, (a2 * comb10 (k + 2) j).natAbs * (zp (k + 2 - j)).2) else (⟨0,0⟩, 0, ⟨0,0⟩, 0)).1).toScaled -
        exactT10_2 k j z0.toScaled cb.toScaled‖ ≤
        (((if j ≤ k then (GInt.scale (a0 * comb10 k j) (zp (k - j)).1, (a0 * comb10 k j).natAbs * (zp (k - j)).2) else (⟨0,0⟩, 0)).2 +
          (if j ≤ k + 1 then (GInt.scale (a1 * comb10 (k + 1) j) (fpMul cbp1 (zp (k + 1 - j)).1), (a1 * comb10 (k + 1) j).natAbs * (cdivNat (cbp1_ub * (zp (k + 1 - j)).2) SNat + 2), GInt.scale (a1 * comb10 (k + 1) j) (zp (k + 1 - j)).1, (a1 * comb10 (k + 1) j).natAbs * (zp (k + 1 - j)).2) else (⟨0,0⟩, 0, ⟨0,0⟩, 0)).2.1 +
          (if j ≤ k + 2 then (GInt.scale (a2 * comb10 (k + 2) j) (fpMul cb (zp (k + 2 - j)).1), (a2 * comb10 (k + 2) j).natAbs * (cdivNat (cb_ub * (zp (k + 2 - j)).2) SNat + 2), GInt.scale (a2 * comb10 (k + 2) j) (zp (k + 2 - j)).1, (a2 * comb10 (k + 2) j).natAbs * (zp (k + 2 - j)).2) else (⟨0,0⟩, 0, ⟨0,0⟩, 0)).2.1 : Nat) : ℝ) / (SNat : ℝ) := by
      have hfst : ∀ {α β : Type} (p : Prop) [Decidable p] (x y : α × β), (if p then x else y).1 = if p then x.1 else y.1 := by
        intro _ _ p _ x y; split_ifs <;> rfl
      have hsnd : ∀ {α β : Type} (p : Prop) [Decidable p] (x y : α × β), (if p then x else y).2 = if p then x.2 else y.2 := by
        intro _ _ p _ x y; split_ifs <;> rfl
      simp only [hfst, hsnd, GInt_toScaled_add, exactT10_2]
      have hadd3 : ∀ x y z x' y' z' : ℂ, ‖(x + y + z) - (x' + y' + z')‖ ≤ ‖x - x'‖ + ‖y - y'‖ + ‖z - z'‖ := by
        intro x y z x' y' z'; rw [show (x + y + z) - (x' + y' + z') = ((x - x') + (y - y')) + (z - z') by ring]
        exact (norm_add_le _ _).trans (add_le_add (norm_add_le _ _) le_rfl)
      refine (hadd3 _ _ _ _ _ _).trans ?_
      simp only [Nat.cast_add, add_div]; linarith only [ht0, ht1, ht2]
    have hshb0_err : ‖((if j ≤ k + 1 then (GInt.scale (a1 * comb10 (k + 1) j) (fpMul cbp1 (zp (k + 1 - j)).1), (a1 * comb10 (k + 1) j).natAbs * (cdivNat (cbp1_ub * (zp (k + 1 - j)).2) SNat + 2), GInt.scale (a1 * comb10 (k + 1) j) (zp (k + 1 - j)).1, (a1 * comb10 (k + 1) j).natAbs * (zp (k + 1 - j)).2) else (⟨0,0⟩, 0, ⟨0,0⟩, 0)).2.2.1.add
        (if j ≤ k + 2 then (GInt.scale (a2 * comb10 (k + 2) j) (fpMul cb (zp (k + 2 - j)).1), (a2 * comb10 (k + 2) j).natAbs * (cdivNat (cb_ub * (zp (k + 2 - j)).2) SNat + 2), GInt.scale (a2 * comb10 (k + 2) j) (zp (k + 2 - j)).1, (a2 * comb10 (k + 2) j).natAbs * (zp (k + 2 - j)).2) else (⟨0,0⟩, 0, ⟨0,0⟩, 0)).2.2.1).toScaled -
        exactB10_2 k j z0.toScaled‖ ≤
        (((if j ≤ k + 1 then (GInt.scale (a1 * comb10 (k + 1) j) (fpMul cbp1 (zp (k + 1 - j)).1), (a1 * comb10 (k + 1) j).natAbs * (cdivNat (cbp1_ub * (zp (k + 1 - j)).2) SNat + 2), GInt.scale (a1 * comb10 (k + 1) j) (zp (k + 1 - j)).1, (a1 * comb10 (k + 1) j).natAbs * (zp (k + 1 - j)).2) else (⟨0,0⟩, 0, ⟨0,0⟩, 0)).2.2.2 +
          (if j ≤ k + 2 then (GInt.scale (a2 * comb10 (k + 2) j) (fpMul cb (zp (k + 2 - j)).1), (a2 * comb10 (k + 2) j).natAbs * (cdivNat (cb_ub * (zp (k + 2 - j)).2) SNat + 2), GInt.scale (a2 * comb10 (k + 2) j) (zp (k + 2 - j)).1, (a2 * comb10 (k + 2) j).natAbs * (zp (k + 2 - j)).2) else (⟨0,0⟩, 0, ⟨0,0⟩, 0)).2.2.2 : Nat) : ℝ) / (SNat : ℝ) := by
      have hfst : ∀ {α β : Type} (p : Prop) [Decidable p] (x y : α × β), (if p then x else y).1 = if p then x.1 else y.1 := by
        intro _ _ p _ x y; split_ifs <;> rfl
      have hsnd : ∀ {α β : Type} (p : Prop) [Decidable p] (x y : α × β), (if p then x else y).2 = if p then x.2 else y.2 := by
        intro _ _ p _ x y; split_ifs <;> rfl
      simp only [hfst, hsnd, GInt_toScaled_add, exactB10_2]
      have hadd2 : ∀ x y x' y' : ℂ, ‖(x + y) - (x' + y')‖ ≤ ‖x - x'‖ + ‖y - y'‖ := by
        intro x y x' y'; rw [show (x + y) - (x' + y') = (x - x') + (y - y') by ring]; exact norm_add_le _ _
      refine (hadd2 _ _ _ _).trans ?_
      simp only [Nat.cast_add, add_div]; linarith only [hb1, hb2]
    have hrk := precomputeRkp_err R k hk
    refine ⟨?_, ?_⟩
    · simpa [Complex.ofReal_pow] using scaleReal_pow_err _ _ R k rk re _ _ hsh0_err (GInt.norm_le_l1Nat _) hrk
    · simpa [Complex.ofReal_pow] using scaleReal_pow_err _ _ R k rk re _ _ hshb0_err (GInt.norm_le_l1Nat _) hrk
  have htri7 : ∀ x0 x1 x2 x3 x4 x5 x6 : ℂ,
      ‖x0 + x1 + x2 + x3 + x4 + x5 + x6‖ ≤ ‖x0‖ + ‖x1‖ + ‖x2‖ + ‖x3‖ + ‖x4‖ + ‖x5‖ + ‖x6‖ := by
    intro x0 x1 x2 x3 x4 x5 x6
    linarith [norm_add_le (x0+x1+x2+x3+x4+x5) x6, norm_add_le (x0+x1+x2+x3+x4) x5,
      norm_add_le (x0+x1+x2+x3) x4, norm_add_le (x0+x1+x2) x3, norm_add_le (x0+x1) x2, norm_add_le x0 x1]
  have hu_le : ∀ k : Nat, ‖u ^ k‖ ≤ 1 := fun k => by rw [norm_pow]; exact pow_le_one₀ (norm_nonneg u) hu
  have hmul_u : ∀ (k : Nat) (x y : ℂ) (b : ℝ), ‖x - y‖ ≤ b → ‖x * u ^ k - y * u ^ k‖ ≤ b := by
    intro k x y b h; rw [← sub_mul, norm_mul]
    exact (mul_le_of_le_one_right (norm_nonneg _) (hu_le k)).trans h
  have hsum_div : ∀ (a0 a1 a2 a3 a4 a5 a6 : Nat),
      (a0 : ℝ) / (SNat : ℝ) + (a1 : ℝ) / (SNat : ℝ) + (a2 : ℝ) / (SNat : ℝ) +
      (a3 : ℝ) / (SNat : ℝ) + (a4 : ℝ) / (SNat : ℝ) + (a5 : ℝ) / (SNat : ℝ) +
      (a6 : ℝ) / (SNat : ℝ) = ((a0 + a1 + a2 + a3 + a4 + a5 + a6 : Nat) : ℝ) / (SNat : ℝ) := by
    intros; push_cast; ring
  refine ⟨?_, ?_⟩
  · dsimp only [res, buildQa2ShiftPoly, exactSH10_2, Poly6.evalC]
    simp only [Finset.sum_range_succ, Finset.range_zero, Finset.sum_empty, zero_add, mul_pow, ← mul_assoc]
    have hre : ∀ (a0 a1 a2 a3 a4 a5 a6 b0 b1 b2 b3 b4 b5 b6 : ℂ),
        (a0 * u ^ 0 + a1 * u ^ 1 + a2 * u ^ 2 + a3 * u ^ 3 + a4 * u ^ 4 + a5 * u ^ 5 + a6 * u ^ 6) -
        (b0 + b1 * u + b2 * u ^ 2 + b3 * u ^ 3 + b4 * u ^ 4 + b5 * u ^ 5 + b6 * u ^ 6) =
        (a0 * u ^ 0 - b0 * u ^ 0) + (a1 * u ^ 1 - b1 * u ^ 1) + (a2 * u ^ 2 - b2 * u ^ 2) +
        (a3 * u ^ 3 - b3 * u ^ 3) + (a4 * u ^ 4 - b4 * u ^ 4) + (a5 * u ^ 5 - b5 * u ^ 5) + (a6 * u ^ 6 - b6 * u ^ 6) := by
      intros; ring
    rw [hre]; refine (htri7 _ _ _ _ _ _ _).trans ?_
    have k0 := hmul_u 0 _ _ _ (hmk 0 (by omega)).1
    have k1 := hmul_u 1 _ _ _ (hmk 1 (by omega)).1
    have k2 := hmul_u 2 _ _ _ (hmk 2 (by omega)).1
    have k3 := hmul_u 3 _ _ _ (hmk 3 (by omega)).1
    have k4 := hmul_u 4 _ _ _ (hmk 4 (by omega)).1
    have k5 := hmul_u 5 _ _ _ (hmk 5 (by omega)).1
    have k6 := hmul_u 6 _ _ _ (hmk 6 (by omega)).1
    exact (add_le_add (add_le_add (add_le_add (add_le_add (add_le_add (add_le_add k0 k1) k2) k3) k4) k5) k6).trans_eq (hsum_div _ _ _ _ _ _ _)
  · dsimp only [res, buildQa2ShiftPoly, exactSHb10_2, Poly6.evalC]
    simp only [Finset.sum_range_succ, Finset.range_zero, Finset.sum_empty, zero_add, mul_pow, ← mul_assoc]
    have hre : ∀ (a0 a1 a2 a3 a4 a5 a6 b0 b1 b2 b3 b4 b5 b6 : ℂ),
        (a0 * u ^ 0 + a1 * u ^ 1 + a2 * u ^ 2 + a3 * u ^ 3 + a4 * u ^ 4 + a5 * u ^ 5 + a6 * u ^ 6) -
        (b0 + b1 * u + b2 * u ^ 2 + b3 * u ^ 3 + b4 * u ^ 4 + b5 * u ^ 5 + b6 * u ^ 6) =
        (a0 * u ^ 0 - b0 * u ^ 0) + (a1 * u ^ 1 - b1 * u ^ 1) + (a2 * u ^ 2 - b2 * u ^ 2) +
        (a3 * u ^ 3 - b3 * u ^ 3) + (a4 * u ^ 4 - b4 * u ^ 4) + (a5 * u ^ 5 - b5 * u ^ 5) + (a6 * u ^ 6 - b6 * u ^ 6) := by
      intros; ring
    rw [hre]; refine (htri7 _ _ _ _ _ _ _).trans ?_
    have k0 := hmul_u 0 _ _ _ (hmk 0 (by omega)).2
    have k1 := hmul_u 1 _ _ _ (hmk 1 (by omega)).2
    have k2 := hmul_u 2 _ _ _ (hmk 2 (by omega)).2
    have k3 := hmul_u 3 _ _ _ (hmk 3 (by omega)).2
    have k4 := hmul_u 4 _ _ _ (hmk 4 (by omega)).2
    have k5 := hmul_u 5 _ _ _ (hmk 5 (by omega)).2
    have k6 := hmul_u 6 _ _ _ (hmk 6 (by omega)).2
    exact (add_le_add (add_le_add (add_le_add (add_le_add (add_le_add (add_le_add k0 k1) k2) k3) k4) k5) k6).trans_eq (hsum_div _ _ _ _ _ _ _)

private lemma mulPoly6ByNegZ2_sound {p : Poly6} {eP : Nat} {z0_2 : GInt} {z0_2_ub e_z0_2 : Nat}
    {exactP z0 : ℂ} {ga : Poly6} {ega : Nat}
    (hres : mulPoly6ByNegZ2 p eP z0_2 z0_2_ub e_z0_2 = (true, ga, ega))
    {u : ℂ} (hu : ‖u‖ ≤ 1)
    (hp : ‖exactP - p.evalC u‖ ≤ (eP : ℝ) / (SNat : ℝ))
    (hz2_ub : ‖z0_2.toComplex‖ ≤ (z0_2_ub : ℝ))
    (hz2_err : ‖z0_2.toScaled - z0 ^ 2‖ ≤ (e_z0_2 : ℝ) / (SNat : ℝ)) :
    ‖-(z0 ^ 2) * exactP - ga.evalC u‖ ≤ (ega : ℝ) / (SNat : ℝ) := by
  have hS := SNat_pos_R; have hSeq := SNat_eq_S
  unfold mulPoly6ByNegZ2 at hres; dsimp only at hres
  simp only [Prod.mk.injEq, Bool.and_eq_true] at hres
  rcases hres with ⟨⟨⟨⟨⟨⟨⟨o0, o1⟩, o2⟩, o3⟩, o4⟩, o5⟩, o6⟩, hga_eq, hega_eq⟩
  subst hga_eq hega_eq
  set nz2 := GInt.scale (-1) z0_2
  have hnz2_eq : nz2.toScaled = -z0_2.toScaled := by dsimp [nz2]; rw [GInt_toScaled_scale]; push_cast; ring
  have hcoeff : ∀ (c : GInt), (normUpperNatChecked c).1 = true →
      ‖-(z0 ^ 2) * c.toScaled - (fpMul nz2 c).toScaled‖ ≤
        ((cdivNat ((normUpperNatChecked c).2 * e_z0_2) SNat + 2 : Nat) : ℝ) / (SNat : ℝ) := by
    intro c hc
    have hnc := normUpperNatChecked_sound hc rfl
    rw [show -(z0 ^ 2) * c.toScaled - (fpMul nz2 c).toScaled =
        (nz2.toScaled * c.toScaled - (fpMul nz2 c).toScaled) +
        (z0_2.toScaled - z0 ^ 2) * c.toScaled by rw [hnz2_eq]; ring]
    have htri := norm_add_le (nz2.toScaled * c.toScaled - (fpMul nz2 c).toScaled) ((z0_2.toScaled - z0 ^ 2) * c.toScaled)
    have h1 : ‖nz2.toScaled * c.toScaled - (fpMul nz2 c).toScaled‖ ≤ (2 : ℝ) / (SNat : ℝ) := by
      rw [norm_sub_rev, hSeq]; exact fpMul_err nz2 c
    have h2 : ‖(z0_2.toScaled - z0 ^ 2) * c.toScaled‖ ≤ (cdivNat ((normUpperNatChecked c).2 * e_z0_2) SNat : ℝ) / (SNat : ℝ) := by
      rw [norm_mul, mul_comm]
      exact (mul_le_mul (norm_toScaled_of_ub hnc) hz2_err (norm_nonneg _) (by positivity)).trans (cdivNat_mul_div_le _ e_z0_2)
    push_cast; rw [add_div]; linarith only [htri, h1, h2]
  have hz2_le : ‖z0 ^ 2‖ ≤ ((z0_2_ub + e_z0_2 : Nat) : ℝ) / (SNat : ℝ) := by
    have htri := norm_add_le z0_2.toScaled (z0 ^ 2 - z0_2.toScaled)
    rw [add_sub_cancel, norm_sub_rev] at htri
    push_cast; rw [add_div]; linarith only [htri, norm_toScaled_of_ub hz2_ub, hz2_err]
  have h1 : ‖-(z0 ^ 2) * (exactP - p.evalC u)‖ ≤ (cdivNat (eP * (z0_2_ub + e_z0_2)) SNat : ℝ) / (SNat : ℝ) := by
    rw [norm_mul, norm_neg, mul_comm]
    exact (mul_le_mul hp hz2_le (norm_nonneg _) (by positivity)).trans (cdivNat_mul_div_le eP (z0_2_ub + e_z0_2))
  have h2 : ‖-(z0 ^ 2) * p.evalC u -
      (Poly6.mk (fpMul nz2 p.c0) (fpMul nz2 p.c1) (fpMul nz2 p.c2) (fpMul nz2 p.c3) (fpMul nz2 p.c4) (fpMul nz2 p.c5) (fpMul nz2 p.c6)).evalC u‖ ≤
      (((cdivNat ((normUpperNatChecked p.c0).2 * e_z0_2) SNat + 2) +
        (cdivNat ((normUpperNatChecked p.c1).2 * e_z0_2) SNat + 2) +
        (cdivNat ((normUpperNatChecked p.c2).2 * e_z0_2) SNat + 2) +
        (cdivNat ((normUpperNatChecked p.c3).2 * e_z0_2) SNat + 2) +
        (cdivNat ((normUpperNatChecked p.c4).2 * e_z0_2) SNat + 2) +
        (cdivNat ((normUpperNatChecked p.c5).2 * e_z0_2) SNat + 2) +
        (cdivNat ((normUpperNatChecked p.c6).2 * e_z0_2) SNat + 2) : Nat) : ℝ) / (SNat : ℝ) := by
    unfold Poly6.evalC
    rw [show -(z0 ^ 2) * (p.c0.toScaled + p.c1.toScaled * u + p.c2.toScaled * u ^ 2 + p.c3.toScaled * u ^ 3 +
          p.c4.toScaled * u ^ 4 + p.c5.toScaled * u ^ 5 + p.c6.toScaled * u ^ 6) -
        ((fpMul nz2 p.c0).toScaled + (fpMul nz2 p.c1).toScaled * u + (fpMul nz2 p.c2).toScaled * u ^ 2 +
         (fpMul nz2 p.c3).toScaled * u ^ 3 + (fpMul nz2 p.c4).toScaled * u ^ 4 + (fpMul nz2 p.c5).toScaled * u ^ 5 +
         (fpMul nz2 p.c6).toScaled * u ^ 6) =
        (-(z0 ^ 2) * p.c0.toScaled - (fpMul nz2 p.c0).toScaled) +
        (-(z0 ^ 2) * p.c1.toScaled - (fpMul nz2 p.c1).toScaled) * u +
        (-(z0 ^ 2) * p.c2.toScaled - (fpMul nz2 p.c2).toScaled) * u ^ 2 +
        (-(z0 ^ 2) * p.c3.toScaled - (fpMul nz2 p.c3).toScaled) * u ^ 3 +
        (-(z0 ^ 2) * p.c4.toScaled - (fpMul nz2 p.c4).toScaled) * u ^ 4 +
        (-(z0 ^ 2) * p.c5.toScaled - (fpMul nz2 p.c5).toScaled) * u ^ 5 +
        (-(z0 ^ 2) * p.c6.toScaled - (fpMul nz2 p.c6).toScaled) * u ^ 6 by ring]
    have htri7 : ∀ x0 x1 x2 x3 x4 x5 x6 : ℂ,
        ‖x0 + x1 + x2 + x3 + x4 + x5 + x6‖ ≤ ‖x0‖ + ‖x1‖ + ‖x2‖ + ‖x3‖ + ‖x4‖ + ‖x5‖ + ‖x6‖ := by
      intro x0 x1 x2 x3 x4 x5 x6
      linarith [norm_add_le (x0+x1+x2+x3+x4+x5) x6, norm_add_le (x0+x1+x2+x3+x4) x5,
        norm_add_le (x0+x1+x2+x3) x4, norm_add_le (x0+x1+x2) x3, norm_add_le (x0+x1) x2, norm_add_le x0 x1]
    refine (htri7 _ _ _ _ _ _ _).trans ?_
    have hmu : ∀ (k : Nat) (x : ℂ) (b : ℝ), ‖x‖ ≤ b → ‖x * u ^ k‖ ≤ b := by
      intro k x b h; rw [norm_mul, norm_pow]; exact (mul_le_of_le_one_right (norm_nonneg _) (pow_le_one₀ (norm_nonneg u) hu)).trans h
    have hmu1 : ∀ (x : ℂ) (b : ℝ), ‖x‖ ≤ b → ‖x * u‖ ≤ b := by
      intro x b h; rw [norm_mul]; exact (mul_le_of_le_one_right (norm_nonneg _) hu).trans h
    exact (add_le_add (add_le_add (add_le_add (add_le_add (add_le_add (add_le_add (hcoeff p.c0 o0) (hmu1 _ _ (hcoeff p.c1 o1)))
      (hmu 2 _ _ (hcoeff p.c2 o2))) (hmu 3 _ _ (hcoeff p.c3 o3))) (hmu 4 _ _ (hcoeff p.c4 o4)))
      (hmu 5 _ _ (hcoeff p.c5 o5))) (hmu 6 _ _ (hcoeff p.c6 o6))).trans_eq (by push_cast; ring)
  have hsplit : -(z0 ^ 2) * exactP -
      (Poly6.mk (fpMul nz2 p.c0) (fpMul nz2 p.c1) (fpMul nz2 p.c2) (fpMul nz2 p.c3) (fpMul nz2 p.c4) (fpMul nz2 p.c5) (fpMul nz2 p.c6)).evalC u =
      -(z0 ^ 2) * (exactP - p.evalC u) +
      (-(z0 ^ 2) * p.evalC u -
        (Poly6.mk (fpMul nz2 p.c0) (fpMul nz2 p.c1) (fpMul nz2 p.c2) (fpMul nz2 p.c3) (fpMul nz2 p.c4) (fpMul nz2 p.c5) (fpMul nz2 p.c6)).evalC u) := by ring
  rw [hsplit]
  have htri := norm_add_le (-(z0 ^ 2) * (exactP - p.evalC u))
    (-(z0 ^ 2) * p.evalC u -
      (Poly6.mk (fpMul nz2 p.c0) (fpMul nz2 p.c1) (fpMul nz2 p.c2) (fpMul nz2 p.c3) (fpMul nz2 p.c4) (fpMul nz2 p.c5) (fpMul nz2 p.c6)).evalC u)
  simp only [Nat.cast_add, add_div] at h2 ⊢
  linarith only [htri, h1, h2]

/-- Loop invariant for `buildQaCombo_2.loopJ`. -/
private lemma buildQaCombo_2_loopJ_sound (cb cbp1 : GInt) (cb_ub cbp1_ub R db scaleW foldCap dz_max : Nat)
    (getZP : Nat → GInt × Nat) (z0 : GInt) (dz dvb u : ℂ)
    (hcbp1_eq : cbp1 = GInt.add ⟨S, 0⟩ cb)
    (hcb_ub : ‖cb.toComplex‖ ≤ (cb_ub : ℝ))
    (hcbp1_ub : ‖cbp1.toComplex‖ ≤ (cbp1_ub : ℝ))
    (hzp : ∀ m ≤ 8, ‖(getZP m).1.toScaled - z0.toScaled ^ m‖ ≤ ((getZP m).2 : ℝ) / (SNat : ℝ))
    (hu : ‖u‖ ≤ 1) (hdb : ‖dvb‖ ≤ (db : ℝ) / (SNat : ℝ)) (hdz : ‖dz‖ ≤ (dz_max : ℝ) / (SNat : ℝ)) :
    ∀ (fuel j dzj : Nat) (okAcc : Bool) (remsAcc : List (Poly6 × Nat)) (ruAcc : Nat),
      ‖dz‖ ^ j ≤ (dzj : ℝ) / (SNat : ℝ) →
      let res := buildQaCombo_2.loopJ cb db scaleW foldCap dz_max getZP cbp1 cb_ub cbp1_ub (precomputeRkp R) fuel j dzj okAcc remsAcc ruAcc
      (ruAcc : ℝ) / (SNat : ℝ) + evalRemSum6 remsAcc u +
        ((scaleW : ℝ) / (SNat : ℝ)) *
          (∑ t ∈ Finset.range fuel, (‖exactSH10_2 (j + t) z0.toScaled cb.toScaled R u‖ + ‖dvb‖ * ‖exactSHb10_2 (j + t) z0.toScaled R u‖) * ‖dz‖ ^ (j + t)) ≤
        (res.2.2 : ℝ) / (SNat : ℝ) + evalRemSum6 res.2.1 u := by
  intro fuel
  induction fuel with
  | zero =>
    intro j dzj okAcc remsAcc ruAcc _
    simp [buildQaCombo_2.loopJ]
  | succ fuel ih =>
    intro j dzj okAcc remsAcc ruAcc hdzj
    dsimp only [buildQaCombo_2.loopJ]
    subst hcbp1_eq
    have hsh := buildQa2ShiftPoly_sound j cb z0 cb_ub cbp1_ub R getZP hcb_ub hcbp1_ub hzp hu
    set sp := buildQa2ShiftPoly j cb (GInt.add ⟨S, 0⟩ cb) cb_ub cbp1_ub getZP (precomputeRkp R)
    set wS := cdivNat (scaleW * dzj) SNat
    set wB := cdivNat (scaleW * cdivNat (db * dzj) SNat) SNat
    set step1 := addRemPoly6 sp.2.1 wS sp.2.2.1 foldCap remsAcc ruAcc
    set step2 := addRemPoly6 sp.2.2.2.1 wB sp.2.2.2.2 foldCap step1.1 step1.2
    have hsh1_le : ‖exactSH10_2 j z0.toScaled cb.toScaled R u‖ ≤ ‖sp.2.1.evalC u‖ + (sp.2.2.1 : ℝ) / (SNat : ℝ) := by
      have := norm_add_le (sp.2.1.evalC u) (exactSH10_2 j z0.toScaled cb.toScaled R u - sp.2.1.evalC u)
      simpa [add_sub_cancel] using this.trans (add_le_add le_rfl hsh.1)
    have hshb_le : ‖exactSHb10_2 j z0.toScaled R u‖ ≤ ‖sp.2.2.2.1.evalC u‖ + (sp.2.2.2.2 : ℝ) / (SNat : ℝ) := by
      have := norm_add_le (sp.2.2.2.1.evalC u) (exactSHb10_2 j z0.toScaled R u - sp.2.2.2.1.evalC u)
      simpa [add_sub_cancel] using this.trans (add_le_add le_rfl hsh.2)
    have hwS : ((scaleW : ℝ) / (SNat : ℝ)) * ‖dz‖ ^ j ≤ (wS : ℝ) / (SNat : ℝ) :=
      (mul_le_mul_of_nonneg_left hdzj (by positivity)).trans (cdivNat_mul_div_le scaleW dzj)
    have hwB : ((scaleW : ℝ) / (SNat : ℝ)) * (‖dvb‖ * ‖dz‖ ^ j) ≤ (wB : ℝ) / (SNat : ℝ) := by
      have h1 : ‖dvb‖ * ‖dz‖ ^ j ≤ (cdivNat (db * dzj) SNat : ℝ) / (SNat : ℝ) :=
        (mul_le_mul hdb hdzj (by positivity) (by positivity)).trans (cdivNat_mul_div_le db dzj)
      exact (mul_le_mul_of_nonneg_left h1 (by positivity)).trans (cdivNat_mul_div_le scaleW _)
    have hadd1 := addRemPoly6_sound sp.2.1 wS sp.2.2.1 foldCap remsAcc ruAcc hu
    have hadd2 := addRemPoly6_sound sp.2.2.2.1 wB sp.2.2.2.2 foldCap step1.1 step1.2 hu
    have hdz_next : ‖dz‖ ^ (j + 1) ≤ (cdivNat (dzj * dz_max) SNat : ℝ) / (SNat : ℝ) := by
      rw [pow_succ]
      exact (mul_le_mul hdzj hdz (norm_nonneg _) (by positivity)).trans (cdivNat_mul_div_le dzj dz_max)
    have hih := ih (j + 1) (cdivNat (dzj * dz_max) SNat) (okAcc && sp.1) step2.1 step2.2 hdz_next
    have hsum_split :
        ∑ t ∈ Finset.range (fuel + 1),
          (‖exactSH10_2 (j + t) z0.toScaled cb.toScaled R u‖ + ‖dvb‖ * ‖exactSHb10_2 (j + t) z0.toScaled R u‖) * ‖dz‖ ^ (j + t) =
        (‖exactSH10_2 j z0.toScaled cb.toScaled R u‖ + ‖dvb‖ * ‖exactSHb10_2 j z0.toScaled R u‖) * ‖dz‖ ^ j +
        ∑ t ∈ Finset.range fuel,
          (‖exactSH10_2 (j + 1 + t) z0.toScaled cb.toScaled R u‖ + ‖dvb‖ * ‖exactSHb10_2 (j + 1 + t) z0.toScaled R u‖) * ‖dz‖ ^ (j + 1 + t) := by
      rw [Finset.sum_range_succ', add_comm]
      apply congrArg₂ (· + ·) (by simp only [add_zero])
      apply Finset.sum_congr rfl; intro t _
      have hidx : j + (t + 1) = j + 1 + t := by omega
      rw [hidx]
    rw [hsum_split, mul_add]
    have htermS : ((scaleW : ℝ) / (SNat : ℝ)) * (‖exactSH10_2 j z0.toScaled cb.toScaled R u‖ * ‖dz‖ ^ j) ≤
        ((wS : ℝ) / (SNat : ℝ)) * (‖sp.2.1.evalC u‖ + (sp.2.2.1 : ℝ) / (SNat : ℝ)) := by
      rw [show ((scaleW : ℝ) / (SNat : ℝ)) * (‖exactSH10_2 j z0.toScaled cb.toScaled R u‖ * ‖dz‖ ^ j) =
          (((scaleW : ℝ) / (SNat : ℝ)) * ‖dz‖ ^ j) * ‖exactSH10_2 j z0.toScaled cb.toScaled R u‖ by ring]
      exact mul_le_mul hwS hsh1_le (norm_nonneg _) (by positivity)
    have htermB : ((scaleW : ℝ) / (SNat : ℝ)) * (‖dvb‖ * ‖exactSHb10_2 j z0.toScaled R u‖ * ‖dz‖ ^ j) ≤
        ((wB : ℝ) / (SNat : ℝ)) * (‖sp.2.2.2.1.evalC u‖ + (sp.2.2.2.2 : ℝ) / (SNat : ℝ)) := by
      rw [show ((scaleW : ℝ) / (SNat : ℝ)) * (‖dvb‖ * ‖exactSHb10_2 j z0.toScaled R u‖ * ‖dz‖ ^ j) =
          (((scaleW : ℝ) / (SNat : ℝ)) * (‖dvb‖ * ‖dz‖ ^ j)) * ‖exactSHb10_2 j z0.toScaled R u‖ by ring]
      exact mul_le_mul hwB hshb_le (norm_nonneg _) (by positivity)
    have hcur : ((scaleW : ℝ) / (SNat : ℝ)) * ((‖exactSH10_2 j z0.toScaled cb.toScaled R u‖ + ‖dvb‖ * ‖exactSHb10_2 j z0.toScaled R u‖) * ‖dz‖ ^ j) =
        ((scaleW : ℝ) / (SNat : ℝ)) * (‖exactSH10_2 j z0.toScaled cb.toScaled R u‖ * ‖dz‖ ^ j) +
        ((scaleW : ℝ) / (SNat : ℝ)) * (‖dvb‖ * ‖exactSHb10_2 j z0.toScaled R u‖ * ‖dz‖ ^ j) := by ring
    linarith only [hcur, htermS, htermB, hadd1, hadd2, hih]

set_option maxHeartbeats 1200000 in
theorem buildQaCombo_2_sound {ca cb : GInt} {R da db ra_min scaleW foldCap : Nat}
    {P ga gb : Poly6} {rems : List (Poly6 × Nat)} {ru : Nat}
    (hres : buildQaCombo_2 ca cb R da db ra_min scaleW foldCap = (true, P, ga, gb, rems, ru))
    {dva dvb u : ℂ} (hu : ‖u‖ ≤ 1)
    (hda : ‖dva‖ ≤ (da : ℝ) / (SNat : ℝ)) (hdb : ‖dvb‖ ≤ (db : ℝ) / (SNat : ℝ))
    (ha_min : (ra_min : ℝ) / (SNat : ℝ) ≤ ‖ca.toScaled + dva‖) :
    let a := ca.toScaled + dva
    let b := cb.toScaled + dvb
    let rC : ℂ := (((R : ℝ) / (SNat : ℝ) : ℝ) : ℂ)
    a ≠ 0 ∧
    ((scaleW : ℝ) / (SNat : ℝ)) *
      ‖Q2_10_2 a b (rC * u) - (P.evalC u + ga.evalC u * dva + gb.evalC u * dvb)‖ ≤
      (ru : ℝ) / (SNat : ℝ) + evalRemSum6 rems u := by
  intro a b rC
  have hS := SNat_pos_R
  unfold buildQaCombo_2 at hres
  by_cases hra0 : ra_min = 0
  · simp [hra0] at hres
  have hra_pos : 0 < ra_min := Nat.pos_of_ne_zero hra0
  have hra_f : (ra_min == 0) = false := beq_false_of_ne hra0
  rw [ite_eq_right_iff.mpr (by intro h; simp [hra_f] at h)] at hres
  dsimp -zeta -zetaHave only at hres
  extract_lets xi_ub dz_max dz_quad getZP cbp1 rkp ru0 wQuad wB1 dz2 at hres
  simp only [Prod.mk.injEq, Bool.and_eq_true] at hres
  rcases hres with ⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨hok_inv, hok_z0⟩, hp2⟩, hp3⟩, hp4⟩, hp5⟩, hp6⟩, hp7⟩, hp8⟩, hok_cb⟩, hok_cbp1⟩, hok_z2⟩, _⟩, _⟩, hok_mg⟩, _⟩,
    hP_eq, hga_eq, hgb_eq, hrems_eq, hru_eq⟩
  set z0 := (approxInv ca).2.1
  set eta_ub := (approxInv ca).2.2
  set z0_ub := (normUpperNatChecked z0).2
  set z0_2 := (fpPow z0 2).2.1; set e_z0_2 := (fpPow z0 2).2.2
  set cb_ub := (normUpperNatChecked cb).2
  set cbp1_ub := (normUpperNatChecked cbp1).2
  set z0_2_ub := (normUpperNatChecked z0_2).2
  set sp0 := buildQa2ShiftPoly 0 cb cbp1 cb_ub cbp1_ub getZP rkp
  set sp1 := buildQa2ShiftPoly 1 cb cbp1 cb_ub cbp1_ub getZP rkp
  set mg := mulPoly6ByNegZ2 sp1.2.1 sp1.2.2.1 z0_2 z0_2_ub e_z0_2
  set rem0 := addRemPoly6 sp1.2.1 wQuad sp1.2.2.1 foldCap [] ru0
  set rem1 := addRemPoly6 sp1.2.2.2.1 wB1 sp1.2.2.2.2 foldCap rem0.1 rem0.2
  set lp := buildQaCombo_2.loopJ cb db scaleW foldCap dz_max getZP cbp1 cb_ub cbp1_ub rkp 7 2 dz2 true rem1.1 rem1.2
  rw [← hP_eq, ← hga_eq, ← hgb_eq, ← hrems_eq, ← hru_eq]
  rcases inv_approx_bounds hra_pos hok_inv hok_z0 hda ha_min with ⟨ha_ne, hdz_max, hdz_quad, _⟩
  refine ⟨ha_ne, ?_⟩
  set dz := a⁻¹ - z0.toScaled
  have hcb_ub : ‖cb.toComplex‖ ≤ (cb_ub : ℝ) := normUpperNatChecked_sound hok_cb rfl
  have hcbp1_ub : ‖cbp1.toComplex‖ ≤ (cbp1_ub : ℝ) := normUpperNatChecked_sound hok_cbp1 rfl
  have hz2_ub : ‖z0_2.toComplex‖ ≤ (z0_2_ub : ℝ) := normUpperNatChecked_sound hok_z2 rfl
  have hzp : ∀ m ≤ 8, ‖(getZP m).1.toScaled - z0.toScaled ^ m‖ ≤ ((getZP m).2 : ℝ) / (SNat : ℝ) := by
    intro m hm
    match m with
    | 0 => simp [getZP, GInt_toScaled_one]
    | 1 => simp [getZP, z0]
    | 2 => exact fpPow_err z0 2 hp2
    | 3 => exact fpPow_err z0 3 hp3
    | 4 => exact fpPow_err z0 4 hp4
    | 5 => exact fpPow_err z0 5 hp5
    | 6 => exact fpPow_err z0 6 hp6
    | 7 => exact fpPow_err z0 7 hp7
    | 8 => exact fpPow_err z0 8 hp8
  have hsh0 := buildQa2ShiftPoly_sound 0 cb z0 cb_ub cbp1_ub R getZP hcb_ub hcbp1_ub hzp hu
  have hsh1 := buildQa2ShiftPoly_sound 1 cb z0 cb_ub cbp1_ub R getZP hcb_ub hcbp1_ub hzp hu
  have hmg_err : ‖-(z0.toScaled ^ 2) * exactSH10_2 1 z0.toScaled cb.toScaled R u - mg.2.1.evalC u‖ ≤ (mg.2.2 : ℝ) / (SNat : ℝ) :=
    mulPoly6ByNegZ2_sound (Prod.ext hok_mg rfl) hu hsh1.1 hz2_ub (fpPow_err z0 2 hp2)
  -- Exact decomposition of `Q2_10_2 a b (rC * u) - (P + ga * dva + gb * dvb)`
  have hshift := Q2_10_2_taylor_shift a b z0.toScaled dz cb.toScaled dvb R u (by dsimp [dz]; ring) rfl
  have hsum9 : ∀ f : Nat → ℂ, ∑ j ∈ Finset.range 9, f j = f 0 + f 1 + ∑ t ∈ Finset.range 7, f (2 + t) := by
    intro f
    simp only [Finset.sum_range_succ, Finset.range_zero, Finset.sum_empty, zero_add]; ring
  have hdiff : Q2_10_2 a b (rC * u) - (sp0.2.1.evalC u + mg.2.1.evalC u * dva + sp0.2.2.2.1.evalC u * dvb) =
      ((exactSH10_2 0 z0.toScaled cb.toScaled R u - sp0.2.1.evalC u) +
       (-(z0.toScaled ^ 2) * exactSH10_2 1 z0.toScaled cb.toScaled R u - mg.2.1.evalC u) * dva +
       (exactSHb10_2 0 z0.toScaled R u - sp0.2.2.2.1.evalC u) * dvb) +
      exactSH10_2 1 z0.toScaled cb.toScaled R u * (dz + dva * z0.toScaled ^ 2) +
      dvb * exactSHb10_2 1 z0.toScaled R u * dz +
      ∑ t ∈ Finset.range 7, (exactSH10_2 (2 + t) z0.toScaled cb.toScaled R u + dvb * exactSHb10_2 (2 + t) z0.toScaled R u) * dz ^ (2 + t) := by
    rw [hshift, hsum9 (fun j => exactSH10_2 j z0.toScaled cb.toScaled R u * dz ^ j),
        hsum9 (fun j => exactSHb10_2 j z0.toScaled R u * dz ^ j)]
    simp only [pow_zero, pow_one, mul_one, mul_add, Finset.mul_sum]
    have htail : (∑ t ∈ Finset.range 7, exactSH10_2 (2 + t) z0.toScaled cb.toScaled R u * dz ^ (2 + t)) +
        (∑ t ∈ Finset.range 7, dvb * (exactSHb10_2 (2 + t) z0.toScaled R u * dz ^ (2 + t))) =
        ∑ t ∈ Finset.range 7, (exactSH10_2 (2 + t) z0.toScaled cb.toScaled R u +
        dvb * exactSHb10_2 (2 + t) z0.toScaled R u) * dz ^ (2 + t) := by
      rw [← Finset.sum_add_distrib]; apply Finset.sum_congr rfl; intro t _; ring
    linear_combination htail
  change ((scaleW : ℝ) / (SNat : ℝ)) *
      ‖Q2_10_2 a b (rC * u) - (sp0.2.1.evalC u + mg.2.1.evalC u * dva + sp0.2.2.2.1.evalC u * dvb)‖ ≤
      (lp.2.2 : ℝ) / (SNat : ℝ) + evalRemSum6 lp.2.1 u
  rw [hdiff]
  -- Bound the linear error piece (`ru0`)
  have hlin : ((scaleW : ℝ) / (SNat : ℝ)) *
      ‖(exactSH10_2 0 z0.toScaled cb.toScaled R u - sp0.2.1.evalC u) +
       (-(z0.toScaled ^ 2) * exactSH10_2 1 z0.toScaled cb.toScaled R u - mg.2.1.evalC u) * dva +
       (exactSHb10_2 0 z0.toScaled R u - sp0.2.2.2.1.evalC u) * dvb‖ ≤ (ru0 : ℝ) / (SNat : ℝ) := by
    have ht1 := norm_add_le
      ((exactSH10_2 0 z0.toScaled cb.toScaled R u - sp0.2.1.evalC u) +
       (-(z0.toScaled ^ 2) * exactSH10_2 1 z0.toScaled cb.toScaled R u - mg.2.1.evalC u) * dva)
      ((exactSHb10_2 0 z0.toScaled R u - sp0.2.2.2.1.evalC u) * dvb)
    have ht2 := norm_add_le
      (exactSH10_2 0 z0.toScaled cb.toScaled R u - sp0.2.1.evalC u)
      ((-(z0.toScaled ^ 2) * exactSH10_2 1 z0.toScaled cb.toScaled R u - mg.2.1.evalC u) * dva)
    rw [norm_mul] at ht1 ht2
    have hma : ‖-(z0.toScaled ^ 2) * exactSH10_2 1 z0.toScaled cb.toScaled R u - mg.2.1.evalC u‖ * ‖dva‖ ≤
        (cdivNat (mg.2.2 * da) SNat : ℝ) / (SNat : ℝ) :=
      (mul_le_mul hmg_err hda (norm_nonneg _) (by positivity)).trans (cdivNat_mul_div_le mg.2.2 da)
    have hmb : ‖exactSHb10_2 0 z0.toScaled R u - sp0.2.2.2.1.evalC u‖ * ‖dvb‖ ≤
        (cdivNat (sp0.2.2.2.2 * db) SNat : ℝ) / (SNat : ℝ) :=
      (mul_le_mul hsh0.2 hdb (norm_nonneg _) (by positivity)).trans (cdivNat_mul_div_le sp0.2.2.2.2 db)
    have hinner : ‖(exactSH10_2 0 z0.toScaled cb.toScaled R u - sp0.2.1.evalC u) +
        (-(z0.toScaled ^ 2) * exactSH10_2 1 z0.toScaled cb.toScaled R u - mg.2.1.evalC u) * dva +
        (exactSHb10_2 0 z0.toScaled R u - sp0.2.2.2.1.evalC u) * dvb‖ ≤
        ((sp0.2.2.1 + cdivNat (mg.2.2 * da) SNat + cdivNat (sp0.2.2.2.2 * db) SNat : Nat) : ℝ) / (SNat : ℝ) := by
      push_cast; simp only [add_div]; linarith only [ht1, ht2, hsh0.1, hma, hmb]
    exact (mul_le_mul_of_nonneg_left hinner (by positivity)).trans (cdivNat_mul_div_le scaleW _)
  -- Bound the `j = 1` remainder pieces (`rem0`, `rem1`)
  have hsh1_le : ‖exactSH10_2 1 z0.toScaled cb.toScaled R u‖ ≤ ‖sp1.2.1.evalC u‖ + (sp1.2.2.1 : ℝ) / (SNat : ℝ) := by
    have := norm_add_le (sp1.2.1.evalC u) (exactSH10_2 1 z0.toScaled cb.toScaled R u - sp1.2.1.evalC u)
    simpa [add_sub_cancel] using this.trans (add_le_add le_rfl hsh1.1)
  have hshb1_le : ‖exactSHb10_2 1 z0.toScaled R u‖ ≤ ‖sp1.2.2.2.1.evalC u‖ + (sp1.2.2.2.2 : ℝ) / (SNat : ℝ) := by
    have := norm_add_le (sp1.2.2.2.1.evalC u) (exactSHb10_2 1 z0.toScaled R u - sp1.2.2.2.1.evalC u)
    simpa [add_sub_cancel] using this.trans (add_le_add le_rfl hsh1.2)
  have hq1_le : ((scaleW : ℝ) / (SNat : ℝ)) * ‖exactSH10_2 1 z0.toScaled cb.toScaled R u * (dz + dva * z0.toScaled ^ 2)‖ ≤
      ((wQuad : ℝ) / (SNat : ℝ)) * (‖sp1.2.1.evalC u‖ + (sp1.2.2.1 : ℝ) / (SNat : ℝ)) := by
    rw [norm_mul, show ((scaleW : ℝ) / (SNat : ℝ)) * (‖exactSH10_2 1 z0.toScaled cb.toScaled R u‖ * ‖dz + dva * z0.toScaled ^ 2‖) =
        (((scaleW : ℝ) / (SNat : ℝ)) * ‖dz + dva * z0.toScaled ^ 2‖) * ‖exactSH10_2 1 z0.toScaled cb.toScaled R u‖ by ring]
    have hw : ((scaleW : ℝ) / (SNat : ℝ)) * ‖dz + dva * z0.toScaled ^ 2‖ ≤ (wQuad : ℝ) / (SNat : ℝ) :=
      (mul_le_mul_of_nonneg_left hdz_quad (by positivity)).trans (cdivNat_mul_div_le scaleW dz_quad)
    exact mul_le_mul hw hsh1_le (norm_nonneg _) (by positivity)
  have hb1_le : ((scaleW : ℝ) / (SNat : ℝ)) * ‖dvb * exactSHb10_2 1 z0.toScaled R u * dz‖ ≤
      ((wB1 : ℝ) / (SNat : ℝ)) * (‖sp1.2.2.2.1.evalC u‖ + (sp1.2.2.2.2 : ℝ) / (SNat : ℝ)) := by
    rw [norm_mul, norm_mul, show ((scaleW : ℝ) / (SNat : ℝ)) * (‖dvb‖ * ‖exactSHb10_2 1 z0.toScaled R u‖ * ‖dz‖) =
        (((scaleW : ℝ) / (SNat : ℝ)) * (‖dvb‖ * ‖dz‖)) * ‖exactSHb10_2 1 z0.toScaled R u‖ by ring]
    have hw : ((scaleW : ℝ) / (SNat : ℝ)) * (‖dvb‖ * ‖dz‖) ≤ (wB1 : ℝ) / (SNat : ℝ) :=
      (mul_le_mul_of_nonneg_left ((mul_le_mul hdb hdz_max (norm_nonneg _) (by positivity)).trans (cdivNat_mul_div_le db dz_max)) (by positivity)).trans
        (cdivNat_mul_div_le scaleW _)
    exact mul_le_mul hw hshb1_le (norm_nonneg _) (by positivity)
  -- Bound the tail sum via `buildQaCombo_2_loopJ_sound`
  have hdz2 : ‖dz‖ ^ 2 ≤ (dz2 : ℝ) / (SNat : ℝ) := by
    rw [sq]; exact (mul_le_mul hdz_max hdz_max (norm_nonneg _) (by positivity)).trans (cdivNat_mul_div_le dz_max dz_max)
  have htail_norm :
      ‖∑ t ∈ Finset.range 7, (exactSH10_2 (2 + t) z0.toScaled cb.toScaled R u + dvb * exactSHb10_2 (2 + t) z0.toScaled R u) * dz ^ (2 + t)‖ ≤
      ∑ t ∈ Finset.range 7, (‖exactSH10_2 (2 + t) z0.toScaled cb.toScaled R u‖ + ‖dvb‖ * ‖exactSHb10_2 (2 + t) z0.toScaled R u‖) * ‖dz‖ ^ (2 + t) := by
    refine (norm_sum_le _ _).trans (Finset.sum_le_sum fun t _ => ?_)
    rw [norm_mul, norm_pow]
    have ht := norm_add_le (exactSH10_2 (2 + t) z0.toScaled cb.toScaled R u) (dvb * exactSHb10_2 (2 + t) z0.toScaled R u)
    rw [norm_mul] at ht
    exact mul_le_mul_of_nonneg_right ht (pow_nonneg (norm_nonneg dz) _)
  have hadd0 := addRemPoly6_sound sp1.2.1 wQuad sp1.2.2.1 foldCap [] ru0 hu
  simp only [evalRemSum6, add_zero] at hadd0
  have hadd0' : (ru0 : ℝ) / (SNat : ℝ) + ((wQuad : ℝ) / (SNat : ℝ)) * (‖sp1.2.1.evalC u‖ + (sp1.2.2.1 : ℝ) / (SNat : ℝ)) ≤
      (rem0.2 : ℝ) / (SNat : ℝ) + evalRemSum6 rem0.1 u := hadd0
  have hadd1' : (rem0.2 : ℝ) / (SNat : ℝ) + evalRemSum6 rem0.1 u +
      ((wB1 : ℝ) / (SNat : ℝ)) * (‖sp1.2.2.2.1.evalC u‖ + (sp1.2.2.2.2 : ℝ) / (SNat : ℝ)) ≤
      (rem1.2 : ℝ) / (SNat : ℝ) + evalRemSum6 rem1.1 u :=
    addRemPoly6_sound sp1.2.2.2.1 wB1 sp1.2.2.2.2 foldCap rem0.1 rem0.2 hu
  have hlp' : (rem1.2 : ℝ) / (SNat : ℝ) + evalRemSum6 rem1.1 u +
      ((scaleW : ℝ) / (SNat : ℝ)) *
        (∑ t ∈ Finset.range 7, (‖exactSH10_2 (2 + t) z0.toScaled cb.toScaled R u‖ + ‖dvb‖ * ‖exactSHb10_2 (2 + t) z0.toScaled R u‖) * ‖dz‖ ^ (2 + t)) ≤
      (lp.2.2 : ℝ) / (SNat : ℝ) + evalRemSum6 lp.2.1 u :=
    buildQaCombo_2_loopJ_sound cb cbp1 cb_ub cbp1_ub R db scaleW foldCap dz_max getZP z0 dz dvb u
      rfl hcb_ub hcbp1_ub hzp hu hdb hdz_max 7 2 dz2 true rem1.1 rem1.2 hdz2
  -- Triangle inequality combining all 4 pieces
  have htri4 : ∀ x1 x2 x3 x4 : ℂ, ‖x1 + x2 + x3 + x4‖ ≤ ‖x1‖ + ‖x2‖ + ‖x3‖ + ‖x4‖ := by
    intro x1 x2 x3 x4; linarith [norm_add_le (x1 + x2 + x3) x4, norm_add_le (x1 + x2) x3, norm_add_le x1 x2]
  have hm_tail := mul_le_mul_of_nonneg_left htail_norm (show (0 : ℝ) ≤ (scaleW : ℝ) / (SNat : ℝ) by positivity)
  refine (mul_le_mul_of_nonneg_left (htri4 _ _ _ _) (show (0 : ℝ) ≤ (scaleW : ℝ) / (SNat : ℝ) by positivity)).trans ?_
  linarith only [hlin, hq1_le, hb1_le, hm_tail, hadd0', hadd1', hlp']

-- ============================================================================
-- PART 4: SOUNDNESS OF `buildQ1_3` AND `buildQaPure_3` (3-VAR DEGREE-5)
-- ============================================================================

set_option maxHeartbeats 1200000 in
theorem buildQ1_3_sound {c2 c3 c4 : GInt} {R d2 d3 d4 scaleW foldCap : Nat}
    {P g2 g3 g4 : Poly5} {rems : List (Poly5 × Nat)} {ru : Nat}
    (hres : buildQ1_3 c2 c3 c4 R d2 d3 d4 scaleW foldCap = (true, P, g2, g3, g4, rems, ru))
    {dw2 dw3 dw4 u : ℂ} (hu : ‖u‖ ≤ 1)
    (hd2 : ‖dw2‖ ≤ (d2 : ℝ) / (SNat : ℝ)) (hd3 : ‖dw3‖ ≤ (d3 : ℝ) / (SNat : ℝ))
    (hd4 : ‖dw4‖ ≤ (d4 : ℝ) / (SNat : ℝ)) :
    let rC : ℂ := (((R : ℝ) / (SNat : ℝ) : ℝ) : ℂ)
    ((scaleW : ℝ) / (SNat : ℝ)) *
      ‖Q1_10_3 (c2.toScaled + dw2) (c3.toScaled + dw3) (c4.toScaled + dw4) (rC * u) -
        (P.evalC u + g2.evalC u * dw2 + g3.evalC u * dw3 + g4.evalC u * dw4)‖ ≤
      (ru : ℝ) / (SNat : ℝ) + evalRemSum5 rems u := by
  have hS := SNat_pos_R; have hSeq := SNat_eq_S
  unfold buildQ1_3 at hres
  dsimp -zeta -zetaHave only at hres
  extract_lets rkp s1 p23 p24 p34 s2 s3 e_s3 mk d23 d24 d34 rem_s2 rem_s3 ru0 at hres
  set c2_ub := (normUpperNatChecked c2).2
  set c3_ub := (normUpperNatChecked c3).2
  set c4_ub := (normUpperNatChecked c4).2
  rcases h0 : mk 0 with ⟨o0, c0, g20, g30, g40, r0⟩
  rcases h1 : mk 1 with ⟨o1, c1, g21, g31, g41, r1⟩
  rcases h2 : mk 2 with ⟨o2, c2k, g22, g32, g42, r2⟩
  rcases h3 : mk 3 with ⟨o3, c3k, g23, g33, g43, r3⟩
  rcases h4 : mk 4 with ⟨o4, c4k, g24, g34, g44, r4⟩
  rcases h5 : mk 5 with ⟨o5, c5k, g25, g35, g45, r5⟩
  set step1 := addRemPoly5 (buildRealPoly5 B2_10 rkp).1 (cdivNat (scaleW * rem_s2) SNat) (buildRealPoly5 B2_10 rkp).2 foldCap [] ru0
  set step2 := addRemPoly5 (buildRealPoly5 B3_10 rkp).1 (cdivNat (scaleW * rem_s3) SNat) (buildRealPoly5 B3_10 rkp).2 foldCap step1.1 step1.2
  rw [h0, h1, h2, h3, h4, h5] at hres
  simp only [Prod.mk.injEq, Bool.and_eq_true] at hres
  rcases hres with ⟨⟨⟨⟨⟨⟨⟨⟨⟨ok2, ok3⟩, ok4⟩, ho0⟩, ho1⟩, ho2⟩, ho3⟩, ho4⟩, ho5⟩, hP_eq, hg2_eq, hg3_eq, hg4_eq, hrems_eq, hru_eq⟩
  rw [← hP_eq, ← hg2_eq, ← hg3_eq, ← hg4_eq, ← hrems_eq, ← hru_eq]
  have hc2_ub : ‖c2.toComplex‖ ≤ (c2_ub : ℝ) := normUpperNatChecked_sound ok2 rfl
  have hc3_ub : ‖c3.toComplex‖ ≤ (c3_ub : ℝ) := normUpperNatChecked_sound ok3 rfl
  have hc4_ub : ‖c4.toComplex‖ ≤ (c4_ub : ℝ) := normUpperNatChecked_sound ok4 rfl
  have hp23 : ‖p23.toScaled - c2.toScaled * c3.toScaled‖ ≤ (2 : ℝ) / (SNat : ℝ) := by rw [hSeq]; exact fpMul_err c2 c3
  have hp24 : ‖p24.toScaled - c2.toScaled * c4.toScaled‖ ≤ (2 : ℝ) / (SNat : ℝ) := by rw [hSeq]; exact fpMul_err c2 c4
  have hp34 : ‖p34.toScaled - c3.toScaled * c4.toScaled‖ ≤ (2 : ℝ) / (SNat : ℝ) := by rw [hSeq]; exact fpMul_err c3 c4
  have hs1_eq : s1.toScaled = c2.toScaled + c3.toScaled + c4.toScaled := by
    dsimp [s1]; rw [GInt_toScaled_add, GInt_toScaled_add]
  have hs2_err : ‖s2.toScaled - (c2.toScaled * c3.toScaled + c2.toScaled * c4.toScaled + c3.toScaled * c4.toScaled)‖ ≤ (6 : ℝ) / (SNat : ℝ) := by
    dsimp [s2]; rw [GInt_toScaled_add, GInt_toScaled_add]
    rw [show (p23.toScaled + p24.toScaled + p34.toScaled) - (c2.toScaled * c3.toScaled + c2.toScaled * c4.toScaled + c3.toScaled * c4.toScaled) =
        ((p23.toScaled - c2.toScaled * c3.toScaled) + (p24.toScaled - c2.toScaled * c4.toScaled)) + (p34.toScaled - c3.toScaled * c4.toScaled) by ring]
    have t1 := norm_add_le ((p23.toScaled - c2.toScaled * c3.toScaled) + (p24.toScaled - c2.toScaled * c4.toScaled)) (p34.toScaled - c3.toScaled * c4.toScaled)
    have t2 := norm_add_le (p23.toScaled - c2.toScaled * c3.toScaled) (p24.toScaled - c2.toScaled * c4.toScaled)
    exact (t1.trans (add_le_add (t2.trans (add_le_add hp23 hp24)) hp34)).trans_eq (by ring)
  have hs3_err : ‖s3.toScaled - c2.toScaled * c3.toScaled * c4.toScaled‖ ≤ (e_s3 : ℝ) / (SNat : ℝ) := by
    dsimp [s3, e_s3]
    rw [show (fpMul p23 c4).toScaled - c2.toScaled * c3.toScaled * c4.toScaled =
        ((fpMul p23 c4).toScaled - p23.toScaled * c4.toScaled) + (p23.toScaled - c2.toScaled * c3.toScaled) * c4.toScaled by ring]
    have ht := norm_add_le ((fpMul p23 c4).toScaled - p23.toScaled * c4.toScaled) ((p23.toScaled - c2.toScaled * c3.toScaled) * c4.toScaled)
    have h1 : ‖(fpMul p23 c4).toScaled - p23.toScaled * c4.toScaled‖ ≤ (2 : ℝ) / (SNat : ℝ) := by rw [hSeq]; exact fpMul_err p23 c4
    have h2 : ‖(p23.toScaled - c2.toScaled * c3.toScaled) * c4.toScaled‖ ≤ (cdivNat (2 * c4_ub) SNat : ℝ) / (SNat : ℝ) := by
      rw [norm_mul]
      exact (mul_le_mul hp23 (norm_toScaled_of_ub hc4_ub) (norm_nonneg _) (by positivity)).trans (cdivNat_mul_div_le 2 c4_ub)
    push_cast; rw [add_div]; linarith only [ht, h1, h2]
  set rC : ℂ := (((R : ℝ) / (SNat : ℝ) : ℝ) : ℂ)
  -- Per-coefficient error bound for `k ≤ 5`
  have hmk : ∀ k ≤ 5, (mk k).1 = true →
      let b0 : ℂ := ((B0_10 k : ℝ) : ℂ); let b1 : ℂ := ((B1_10 k : ℝ) : ℂ)
      let b2 : ℂ := ((B2_10 k : ℝ) : ℂ); let b3 : ℂ := ((B3_10 k : ℝ) : ℂ)
      let C_ex : ℂ := b0 + b1 * (c2.toScaled + c3.toScaled + c4.toScaled) +
        b2 * (c2.toScaled * c3.toScaled + c2.toScaled * c4.toScaled + c3.toScaled * c4.toScaled) +
        b3 * (c2.toScaled * c3.toScaled * c4.toScaled)
      let G2_ex : ℂ := b1 + b2 * (c3.toScaled + c4.toScaled) + b3 * (c3.toScaled * c4.toScaled)
      let G3_ex : ℂ := b1 + b2 * (c2.toScaled + c4.toScaled) + b3 * (c2.toScaled * c4.toScaled)
      let G4_ex : ℂ := b1 + b2 * (c2.toScaled + c3.toScaled) + b3 * (c2.toScaled * c3.toScaled)
      ‖(C_ex * rC ^ k - (mk k).2.1.toScaled) +
       (G2_ex * rC ^ k - (mk k).2.2.1.toScaled) * dw2 +
       (G3_ex * rC ^ k - (mk k).2.2.2.1.toScaled) * dw3 +
       (G4_ex * rC ^ k - (mk k).2.2.2.2.1.toScaled) * dw4‖ ≤ ((mk k).2.2.2.2.2 : ℝ) / (SNat : ℝ) := by
    intro k hk hok
    dsimp only [mk, buildQ1_3Coeff] at hok ⊢
    simp only [Bool.and_eq_true] at hok
    set b0 := B0_10 k; set b1 := B1_10 k; set b2 := B2_10 k; set b3 := B3_10 k
    set rk := (rkp k).1; set re := (rkp k).2
    set ck0 := ((GInt.add ⟨b0 * S, 0⟩ (GInt.scale b1 s1)).add (GInt.scale b2 s2)).add (GInt.scale b3 s3)
    set g2_0 := (GInt.add ⟨b1 * S, 0⟩ (GInt.scale b2 (c3.add c4))).add (GInt.scale b3 p34)
    set g3_0 := (GInt.add ⟨b1 * S, 0⟩ (GInt.scale b2 (c2.add c4))).add (GInt.scale b3 p24)
    set g4_0 := (GInt.add ⟨b1 * S, 0⟩ (GInt.scale b2 (c2.add c3))).add (GInt.scale b3 p23)
    have hn0 := normUpperNatChecked_sound hok.1.1.1 rfl
    have hn2 := normUpperNatChecked_sound hok.1.1.2 rfl
    have hn3 := normUpperNatChecked_sound hok.1.2 rfl
    have hn4 := normUpperNatChecked_sound hok.2 rfl
    have hrk := precomputeRkp_err R k (by omega)
    have hrk_le : ((R : ℝ) / (SNat : ℝ)) ^ k ≤ ((rk + re : Nat) : ℝ) / (SNat : ℝ) := by
      have := (abs_le.mp hrk).1; push_cast; rw [add_div]; linarith
    -- Constant term split: `(C_ex - ck0) * rC^k + (ck0 * rC^k - scaleReal ck0 rk)`
    have hck0_err : ‖(((b0 : ℝ) : ℂ) + ((b1 : ℝ) : ℂ) * (c2.toScaled + c3.toScaled + c4.toScaled) +
        ((b2 : ℝ) : ℂ) * (c2.toScaled * c3.toScaled + c2.toScaled * c4.toScaled + c3.toScaled * c4.toScaled) +
        ((b3 : ℝ) : ℂ) * (c2.toScaled * c3.toScaled * c4.toScaled)) - ck0.toScaled‖ ≤
        ((b2.natAbs * 6 + b3.natAbs * e_s3 : Nat) : ℝ) / (SNat : ℝ) := by
      have hd : (((b0 : ℝ) : ℂ) + ((b1 : ℝ) : ℂ) * (c2.toScaled + c3.toScaled + c4.toScaled) +
          ((b2 : ℝ) : ℂ) * (c2.toScaled * c3.toScaled + c2.toScaled * c4.toScaled + c3.toScaled * c4.toScaled) +
          ((b3 : ℝ) : ℂ) * (c2.toScaled * c3.toScaled * c4.toScaled)) - ck0.toScaled =
          -((b2 : ℝ) : ℂ) * (s2.toScaled - (c2.toScaled * c3.toScaled + c2.toScaled * c4.toScaled + c3.toScaled * c4.toScaled)) +
          -((b3 : ℝ) : ℂ) * (s3.toScaled - c2.toScaled * c3.toScaled * c4.toScaled) := by
        dsimp [ck0]; rw [GInt_toScaled_add, GInt_toScaled_add, GInt_toScaled_add, GInt_toScaled_int,
          GInt_toScaled_scale, GInt_toScaled_scale, GInt_toScaled_scale, hs1_eq]; push_cast; ring
      rw [hd]
      have ht := norm_add_le (-((b2 : ℝ) : ℂ) * (s2.toScaled - (c2.toScaled * c3.toScaled + c2.toScaled * c4.toScaled + c3.toScaled * c4.toScaled)))
        (-((b3 : ℝ) : ℂ) * (s3.toScaled - c2.toScaled * c3.toScaled * c4.toScaled))
      rw [norm_mul, norm_mul, norm_neg, norm_neg, norm_int_C, norm_int_C] at ht
      have hm1 := mul_le_mul_of_nonneg_left hs2_err (Nat.cast_nonneg b2.natAbs)
      have hm2 := mul_le_mul_of_nonneg_left hs3_err (Nat.cast_nonneg b3.natAbs)
      exact ht.trans ((add_le_add hm1 hm2).trans_eq (by push_cast; ring))
    have hc_part1 : ‖((((b0 : ℝ) : ℂ) + ((b1 : ℝ) : ℂ) * (c2.toScaled + c3.toScaled + c4.toScaled) +
        ((b2 : ℝ) : ℂ) * (c2.toScaled * c3.toScaled + c2.toScaled * c4.toScaled + c3.toScaled * c4.toScaled) +
        ((b3 : ℝ) : ℂ) * (c2.toScaled * c3.toScaled * c4.toScaled)) - ck0.toScaled) * rC ^ k‖ ≤
        (cdivNat ((b2.natAbs * 6 + b3.natAbs * e_s3) * (rk + re)) SNat : ℝ) / (SNat : ℝ) := by
      rw [norm_mul, norm_pow, show ‖rC‖ = (R : ℝ) / (SNat : ℝ) by
        dsimp [rC]; rw [Complex.norm_real, Real.norm_of_nonneg (by positivity)]]
      exact (mul_le_mul hck0_err hrk_le (by positivity) (by positivity)).trans (cdivNat_mul_div_le _ (rk + re))
    have hc_part2 : ‖ck0.toScaled * rC ^ k - (scaleReal ck0 rk).toScaled‖ ≤
        ((cdivNat ((normUpperNatChecked ck0).2 * re) SNat + 2 : Nat) : ℝ) / (SNat : ℝ) := by
      have := scaleReal_pow_err ck0 ck0.toScaled R k rk re 0 (normUpperNatChecked ck0).2 (by simp) hn0 hrk
      simpa [rC, Complex.ofReal_pow, zero_mul, zero_add] using this
    have hc_tot : ‖(((b0 : ℝ) : ℂ) + ((b1 : ℝ) : ℂ) * (c2.toScaled + c3.toScaled + c4.toScaled) +
        ((b2 : ℝ) : ℂ) * (c2.toScaled * c3.toScaled + c2.toScaled * c4.toScaled + c3.toScaled * c4.toScaled) +
        ((b3 : ℝ) : ℂ) * (c2.toScaled * c3.toScaled * c4.toScaled)) * rC ^ k - (scaleReal ck0 rk).toScaled‖ ≤
        ((cdivNat ((normUpperNatChecked ck0).2 * re) SNat + 2 : Nat) : ℝ) / (SNat : ℝ) +
        (cdivNat ((b2.natAbs * 6 + b3.natAbs * e_s3) * (rk + re)) SNat : ℝ) / (SNat : ℝ) := by
      have ht := norm_add_le
        (((((b0 : ℝ) : ℂ) + ((b1 : ℝ) : ℂ) * (c2.toScaled + c3.toScaled + c4.toScaled) +
          ((b2 : ℝ) : ℂ) * (c2.toScaled * c3.toScaled + c2.toScaled * c4.toScaled + c3.toScaled * c4.toScaled) +
          ((b3 : ℝ) : ℂ) * (c2.toScaled * c3.toScaled * c4.toScaled)) - ck0.toScaled) * rC ^ k)
        (ck0.toScaled * rC ^ k - (scaleReal ck0 rk).toScaled)
      rw [show ((((b0 : ℝ) : ℂ) + ((b1 : ℝ) : ℂ) * (c2.toScaled + c3.toScaled + c4.toScaled) +
          ((b2 : ℝ) : ℂ) * (c2.toScaled * c3.toScaled + c2.toScaled * c4.toScaled + c3.toScaled * c4.toScaled) +
          ((b3 : ℝ) : ℂ) * (c2.toScaled * c3.toScaled * c4.toScaled)) * rC ^ k - (scaleReal ck0 rk).toScaled) =
          (((((b0 : ℝ) : ℂ) + ((b1 : ℝ) : ℂ) * (c2.toScaled + c3.toScaled + c4.toScaled) +
          ((b2 : ℝ) : ℂ) * (c2.toScaled * c3.toScaled + c2.toScaled * c4.toScaled + c3.toScaled * c4.toScaled) +
          ((b3 : ℝ) : ℂ) * (c2.toScaled * c3.toScaled * c4.toScaled)) - ck0.toScaled) * rC ^ k) +
          (ck0.toScaled * rC ^ k - (scaleReal ck0 rk).toScaled) by ring]
      linarith only [ht, hc_part1, hc_part2]
    -- Helper for the 3 gradient terms `g2, g3, g4`
    have hg_term : ∀ (ca' cb' p : GInt) (dN : Nat) (dw : ℂ),
        ‖p.toScaled - ca'.toScaled * cb'.toScaled‖ ≤ (2 : ℝ) / (SNat : ℝ) →
        ‖dw‖ ≤ (dN : ℝ) / (SNat : ℝ) →
        let g0 := (GInt.add ⟨b1 * S, 0⟩ (GInt.scale b2 (ca'.add cb'))).add (GInt.scale b3 p)
        ‖g0.toComplex‖ ≤ ((normUpperNatChecked g0).2 : ℝ) →
        ‖(((b1 : ℝ) : ℂ) + ((b2 : ℝ) : ℂ) * (ca'.toScaled + cb'.toScaled) + ((b3 : ℝ) : ℂ) * (ca'.toScaled * cb'.toScaled)) * rC ^ k -
          (scaleReal g0 rk).toScaled‖ * ‖dw‖ ≤
          (cdivNat ((cdivNat (b3.natAbs * 2 * (rk + re) + (normUpperNatChecked g0).2 * re) SNat + 2) * dN) SNat : ℝ) / (SNat : ℝ) := by
      intro ca' cb' p dN dw hp hdw g0 hng
      have hg0_err : ‖g0.toScaled - (((b1 : ℝ) : ℂ) + ((b2 : ℝ) : ℂ) * (ca'.toScaled + cb'.toScaled) + ((b3 : ℝ) : ℂ) * (ca'.toScaled * cb'.toScaled))‖ ≤
          ((b3.natAbs * 2 : Nat) : ℝ) / (SNat : ℝ) := by
        have hd : g0.toScaled - (((b1 : ℝ) : ℂ) + ((b2 : ℝ) : ℂ) * (ca'.toScaled + cb'.toScaled) + ((b3 : ℝ) : ℂ) * (ca'.toScaled * cb'.toScaled)) =
            ((b3 : ℝ) : ℂ) * (p.toScaled - ca'.toScaled * cb'.toScaled) := by
          dsimp [g0]; rw [GInt_toScaled_add, GInt_toScaled_add, GInt_toScaled_int, GInt_toScaled_scale, GInt_toScaled_scale, GInt_toScaled_add]; push_cast; ring
        rw [hd, norm_mul, norm_int_C]
        calc (b3.natAbs : ℝ) * ‖p.toScaled - ca'.toScaled * cb'.toScaled‖
            ≤ (b3.natAbs : ℝ) * ((2 : ℝ) / (SNat : ℝ)) := mul_le_mul_of_nonneg_left hp (Nat.cast_nonneg _)
          _ = _ := by push_cast; ring
      have he := scaleReal_pow_err g0 _ R k rk re (b3.natAbs * 2) (normUpperNatChecked g0).2 hg0_err hng hrk
      have he' : ‖(((b1 : ℝ) : ℂ) + ((b2 : ℝ) : ℂ) * (ca'.toScaled + cb'.toScaled) + ((b3 : ℝ) : ℂ) * (ca'.toScaled * cb'.toScaled)) * rC ^ k -
          (scaleReal g0 rk).toScaled‖ ≤
          ((cdivNat (b3.natAbs * 2 * (rk + re) + (normUpperNatChecked g0).2 * re) SNat + 2 : Nat) : ℝ) / (SNat : ℝ) := by
        simpa [rC, Complex.ofReal_pow] using he
      exact (mul_le_mul he' hdw (norm_nonneg _) (by positivity)).trans (cdivNat_mul_div_le _ dN)
    have hr2 := hg_term c3 c4 p34 d2 dw2 hp34 hd2 hn2
    have hr3 := hg_term c2 c4 p24 d3 dw3 hp24 hd3 hn3
    have hr4 := hg_term c2 c3 p23 d4 dw4 hp23 hd4 hn4
    have htri4 : ∀ x1 x2 x3 x4 : ℂ, ‖x1 + x2 + x3 + x4‖ ≤ ‖x1‖ + ‖x2‖ + ‖x3‖ + ‖x4‖ := by
      intro x1 x2 x3 x4; linarith [norm_add_le (x1 + x2 + x3) x4, norm_add_le (x1 + x2) x3, norm_add_le x1 x2]
    have ht := htri4
      ((((b0 : ℝ) : ℂ) + ((b1 : ℝ) : ℂ) * (c2.toScaled + c3.toScaled + c4.toScaled) +
        ((b2 : ℝ) : ℂ) * (c2.toScaled * c3.toScaled + c2.toScaled * c4.toScaled + c3.toScaled * c4.toScaled) +
        ((b3 : ℝ) : ℂ) * (c2.toScaled * c3.toScaled * c4.toScaled)) * rC ^ k - (scaleReal ck0 rk).toScaled)
      (((((b1 : ℝ) : ℂ) + ((b2 : ℝ) : ℂ) * (c3.toScaled + c4.toScaled) + ((b3 : ℝ) : ℂ) * (c3.toScaled * c4.toScaled)) * rC ^ k - (scaleReal g2_0 rk).toScaled) * dw2)
      (((((b1 : ℝ) : ℂ) + ((b2 : ℝ) : ℂ) * (c2.toScaled + c4.toScaled) + ((b3 : ℝ) : ℂ) * (c2.toScaled * c4.toScaled)) * rC ^ k - (scaleReal g3_0 rk).toScaled) * dw3)
      (((((b1 : ℝ) : ℂ) + ((b2 : ℝ) : ℂ) * (c2.toScaled + c3.toScaled) + ((b3 : ℝ) : ℂ) * (c2.toScaled * c3.toScaled)) * rC ^ k - (scaleReal g4_0 rk).toScaled) * dw4)
    rw [norm_mul, norm_mul, norm_mul] at ht
    exact (ht.trans (add_le_add (add_le_add (add_le_add hc_tot hr2) hr3) hr4)).trans_eq (by push_cast; ring)
  -- Exact decomposition of `Q1_10_3`
  set rem2_c : ℂ := dw2 * dw3 + dw2 * dw4 + dw3 * dw4
  set rem3_c : ℂ := c2.toScaled * (dw3 * dw4) + c3.toScaled * (dw2 * dw4) + c4.toScaled * (dw2 * dw3) + dw2 * (dw3 * dw4)
  have hQ_decomp :
      Q1_10_3 (c2.toScaled + dw2) (c3.toScaled + dw3) (c4.toScaled + dw4) (rC * u) -
        (Poly5.evalC ⟨c0, c1, c2k, c3k, c4k, c5k⟩ u +
         Poly5.evalC ⟨g20, g21, g22, g23, g24, g25⟩ u * dw2 +
         Poly5.evalC ⟨g30, g31, g32, g33, g34, g35⟩ u * dw3 +
         Poly5.evalC ⟨g40, g41, g42, g43, g44, g45⟩ u * dw4) =
      (∑ k ∈ Finset.range 6,
        (((((B0_10 k : ℝ) : ℂ) + ((B1_10 k : ℝ) : ℂ) * (c2.toScaled + c3.toScaled + c4.toScaled) +
           ((B2_10 k : ℝ) : ℂ) * (c2.toScaled * c3.toScaled + c2.toScaled * c4.toScaled + c3.toScaled * c4.toScaled) +
           ((B3_10 k : ℝ) : ℂ) * (c2.toScaled * c3.toScaled * c4.toScaled)) * rC ^ k -
          ([c0, c1, c2k, c3k, c4k, c5k].getD k ⟨0,0⟩).toScaled) +
         ((((B1_10 k : ℝ) : ℂ) + ((B2_10 k : ℝ) : ℂ) * (c3.toScaled + c4.toScaled) + ((B3_10 k : ℝ) : ℂ) * (c3.toScaled * c4.toScaled)) * rC ^ k -
          ([g20, g21, g22, g23, g24, g25].getD k ⟨0,0⟩).toScaled) * dw2 +
         ((((B1_10 k : ℝ) : ℂ) + ((B2_10 k : ℝ) : ℂ) * (c2.toScaled + c4.toScaled) + ((B3_10 k : ℝ) : ℂ) * (c2.toScaled * c4.toScaled)) * rC ^ k -
          ([g30, g31, g32, g33, g34, g35].getD k ⟨0,0⟩).toScaled) * dw3 +
         ((((B1_10 k : ℝ) : ℂ) + ((B2_10 k : ℝ) : ℂ) * (c2.toScaled + c3.toScaled) + ((B3_10 k : ℝ) : ℂ) * (c2.toScaled * c3.toScaled)) * rC ^ k -
          ([g40, g41, g42, g43, g44, g45].getD k ⟨0,0⟩).toScaled) * dw4) * u ^ k) +
      (∑ k ∈ Finset.range 6, ((B2_10 k : ℝ) : ℂ) * (rC * u) ^ k) * rem2_c +
      (∑ k ∈ Finset.range 6, ((B3_10 k : ℝ) : ℂ) * (rC * u) ^ k) * rem3_c := by
    unfold Q1_10_3 B0_10_3 B1_10_3 B2_10_3 B3_10_3 Poly5.evalC
    dsimp only [rem2_c, rem3_c]
    simp only [Finset.sum_range_succ, Finset.range_zero, Finset.sum_empty, zero_add,
      B0_10, B1_10, B2_10, B3_10, List.getD, List.getElem?_cons_zero, List.getElem?_cons_succ, Option.getD_some]
    push_cast; ring
  dsimp only
  rw [hQ_decomp]
  -- Bound coefficient error sum
  have hsum_err :
      ‖∑ k ∈ Finset.range 6,
        (((((B0_10 k : ℝ) : ℂ) + ((B1_10 k : ℝ) : ℂ) * (c2.toScaled + c3.toScaled + c4.toScaled) +
           ((B2_10 k : ℝ) : ℂ) * (c2.toScaled * c3.toScaled + c2.toScaled * c4.toScaled + c3.toScaled * c4.toScaled) +
           ((B3_10 k : ℝ) : ℂ) * (c2.toScaled * c3.toScaled * c4.toScaled)) * rC ^ k -
          ([c0, c1, c2k, c3k, c4k, c5k].getD k ⟨0,0⟩).toScaled) +
         ((((B1_10 k : ℝ) : ℂ) + ((B2_10 k : ℝ) : ℂ) * (c3.toScaled + c4.toScaled) + ((B3_10 k : ℝ) : ℂ) * (c3.toScaled * c4.toScaled)) * rC ^ k -
          ([g20, g21, g22, g23, g24, g25].getD k ⟨0,0⟩).toScaled) * dw2 +
         ((((B1_10 k : ℝ) : ℂ) + ((B2_10 k : ℝ) : ℂ) * (c2.toScaled + c4.toScaled) + ((B3_10 k : ℝ) : ℂ) * (c2.toScaled * c4.toScaled)) * rC ^ k -
          ([g30, g31, g32, g33, g34, g35].getD k ⟨0,0⟩).toScaled) * dw3 +
         ((((B1_10 k : ℝ) : ℂ) + ((B2_10 k : ℝ) : ℂ) * (c2.toScaled + c3.toScaled) + ((B3_10 k : ℝ) : ℂ) * (c2.toScaled * c3.toScaled)) * rC ^ k -
          ([g40, g41, g42, g43, g44, g45].getD k ⟨0,0⟩).toScaled) * dw4) * u ^ k‖ ≤
      ((r0 + r1 + r2 + r3 + r4 + r5 : Nat) : ℝ) / (SNat : ℝ) := by
    have hle_k : ∀ k ≤ 5, ∀ (ck g2k g3k g4k : GInt) (rk_e : Nat),
        mk k = (true, ck, g2k, g3k, g4k, rk_e) →
        ‖(((((B0_10 k : ℝ) : ℂ) + ((B1_10 k : ℝ) : ℂ) * (c2.toScaled + c3.toScaled + c4.toScaled) +
            ((B2_10 k : ℝ) : ℂ) * (c2.toScaled * c3.toScaled + c2.toScaled * c4.toScaled + c3.toScaled * c4.toScaled) +
            ((B3_10 k : ℝ) : ℂ) * (c2.toScaled * c3.toScaled * c4.toScaled)) * rC ^ k - ck.toScaled) +
          ((((B1_10 k : ℝ) : ℂ) + ((B2_10 k : ℝ) : ℂ) * (c3.toScaled + c4.toScaled) + ((B3_10 k : ℝ) : ℂ) * (c3.toScaled * c4.toScaled)) * rC ^ k - g2k.toScaled) * dw2 +
          ((((B1_10 k : ℝ) : ℂ) + ((B2_10 k : ℝ) : ℂ) * (c2.toScaled + c4.toScaled) + ((B3_10 k : ℝ) : ℂ) * (c2.toScaled * c4.toScaled)) * rC ^ k - g3k.toScaled) * dw3 +
          ((((B1_10 k : ℝ) : ℂ) + ((B2_10 k : ℝ) : ℂ) * (c2.toScaled + c3.toScaled) + ((B3_10 k : ℝ) : ℂ) * (c2.toScaled * c3.toScaled)) * rC ^ k - g4k.toScaled) * dw4) * u ^ k‖ ≤
        (rk_e : ℝ) / (SNat : ℝ) := by
      intro k hk ck g2k g3k g4k rk_e hkeq
      rw [norm_mul, norm_pow]
      have hc := hmk k hk (by rw [hkeq])
      rw [hkeq] at hc
      exact (mul_le_of_le_one_right (norm_nonneg _) (pow_le_one₀ (norm_nonneg u) hu)).trans hc
    refine (norm_sum_le _ _).trans ?_
    simp only [Finset.sum_range_succ, Finset.range_zero, Finset.sum_empty, zero_add,
      List.getD, List.getElem?_cons_zero, List.getElem?_cons_succ, Option.getD_some, Nat.cast_add, add_div]
    linarith only [hle_k 0 (by omega) _ _ _ _ _ (by rw [h0, ho0]), hle_k 1 (by omega) _ _ _ _ _ (by rw [h1, ho1]),
      hle_k 2 (by omega) _ _ _ _ _ (by rw [h2, ho2]), hle_k 3 (by omega) _ _ _ _ _ (by rw [h3, ho3]),
      hle_k 4 (by omega) _ _ _ _ _ (by rw [h4, ho4]), hle_k 5 (by omega) _ _ _ _ _ (by rw [h5, ho5])]
  have hd23 : ‖dw2 * dw3‖ ≤ (d23 : ℝ) / (SNat : ℝ) := by
    rw [norm_mul]; exact (mul_le_mul hd2 hd3 (norm_nonneg _) (by positivity)).trans (cdivNat_mul_div_le d2 d3)
  have hd24 : ‖dw2 * dw4‖ ≤ (d24 : ℝ) / (SNat : ℝ) := by
    rw [norm_mul]; exact (mul_le_mul hd2 hd4 (norm_nonneg _) (by positivity)).trans (cdivNat_mul_div_le d2 d4)
  have hd34 : ‖dw3 * dw4‖ ≤ (d34 : ℝ) / (SNat : ℝ) := by
    rw [norm_mul]; exact (mul_le_mul hd3 hd4 (norm_nonneg _) (by positivity)).trans (cdivNat_mul_div_le d3 d4)
  have hrem2 : ‖rem2_c‖ ≤ (rem_s2 : ℝ) / (SNat : ℝ) := by
    dsimp only [rem2_c, rem_s2]
    have t1 := norm_add_le (dw2 * dw3 + dw2 * dw4) (dw3 * dw4)
    have t2 := norm_add_le (dw2 * dw3) (dw2 * dw4)
    push_cast; simp only [add_div]; linarith only [t1, t2, hd23, hd24, hd34]
  have hrem3 : ‖rem3_c‖ ≤ (rem_s3 : ℝ) / (SNat : ℝ) := by
    dsimp only [rem3_c, rem_s3]
    have ht4 : ∀ x1 x2 x3 x4 : ℂ, ‖x1 + x2 + x3 + x4‖ ≤ ‖x1‖ + ‖x2‖ + ‖x3‖ + ‖x4‖ := by
      intro x1 x2 x3 x4; linarith [norm_add_le (x1 + x2 + x3) x4, norm_add_le (x1 + x2) x3, norm_add_le x1 x2]
    have ht := ht4 (c2.toScaled * (dw3 * dw4)) (c3.toScaled * (dw2 * dw4)) (c4.toScaled * (dw2 * dw3)) (dw2 * (dw3 * dw4))
    have m1 : ‖c2.toScaled * (dw3 * dw4)‖ ≤ ((c2_ub : ℝ) * (d34 : ℝ) / (SNat : ℝ)) / (SNat : ℝ) := by
      rw [norm_mul]; calc _ ≤ ((c2_ub : ℝ) / (SNat : ℝ)) * ((d34 : ℝ) / (SNat : ℝ)) := mul_le_mul (norm_toScaled_of_ub hc2_ub) hd34 (norm_nonneg _) (by positivity)
        _ = _ := by ring
    have m2 : ‖c3.toScaled * (dw2 * dw4)‖ ≤ ((c3_ub : ℝ) * (d24 : ℝ) / (SNat : ℝ)) / (SNat : ℝ) := by
      rw [norm_mul]; calc _ ≤ ((c3_ub : ℝ) / (SNat : ℝ)) * ((d24 : ℝ) / (SNat : ℝ)) := mul_le_mul (norm_toScaled_of_ub hc3_ub) hd24 (norm_nonneg _) (by positivity)
        _ = _ := by ring
    have m3 : ‖c4.toScaled * (dw2 * dw3)‖ ≤ ((c4_ub : ℝ) * (d23 : ℝ) / (SNat : ℝ)) / (SNat : ℝ) := by
      rw [norm_mul]; calc _ ≤ ((c4_ub : ℝ) / (SNat : ℝ)) * ((d23 : ℝ) / (SNat : ℝ)) := mul_le_mul (norm_toScaled_of_ub hc4_ub) hd23 (norm_nonneg _) (by positivity)
        _ = _ := by ring
    have m4 : ‖dw2 * (dw3 * dw4)‖ ≤ ((d2 : ℝ) * (d34 : ℝ) / (SNat : ℝ)) / (SNat : ℝ) := by
      rw [norm_mul]; calc _ ≤ ((d2 : ℝ) / (SNat : ℝ)) * ((d34 : ℝ) / (SNat : ℝ)) := mul_le_mul hd2 hd34 (norm_nonneg _) (by positivity)
        _ = _ := by ring
    have hcd := cdivNat_ge_div (a := c2_ub * d34 + c3_ub * d24 + c4_ub * d23 + d2 * d34) (b := SNat) SNat_pos
    have hdiv : (((c2_ub : ℝ) * (d34 : ℝ) + (c3_ub : ℝ) * (d24 : ℝ) + (c4_ub : ℝ) * (d23 : ℝ) + (d2 : ℝ) * (d34 : ℝ)) / (SNat : ℝ)) / (SNat : ℝ) ≤
        (rem_s3 : ℝ) / (SNat : ℝ) := by
      have := div_le_div_of_nonneg_right hcd (le_of_lt hS); push_cast at this; exact this
    have hsum : ((c2_ub : ℝ) * (d34 : ℝ) / (SNat : ℝ)) / (SNat : ℝ) + ((c3_ub : ℝ) * (d24 : ℝ) / (SNat : ℝ)) / (SNat : ℝ) +
        ((c4_ub : ℝ) * (d23 : ℝ) / (SNat : ℝ)) / (SNat : ℝ) + ((d2 : ℝ) * (d34 : ℝ) / (SNat : ℝ)) / (SNat : ℝ) =
        (((c2_ub : ℝ) * (d34 : ℝ) + (c3_ub : ℝ) * (d24 : ℝ) + (c4_ub : ℝ) * (d23 : ℝ) + (d2 : ℝ) * (d34 : ℝ)) / (SNat : ℝ)) / (SNat : ℝ) := by ring
    linarith only [ht, m1, m2, m3, m4, hdiv, hsum]
  have hB2 := buildRealPoly5_sound B2_10 R hu
  have hB3 := buildRealPoly5_sound B3_10 R hu
  have hB2_le : ‖∑ k ∈ Finset.range 6, ((B2_10 k : ℝ) : ℂ) * (rC * u) ^ k‖ ≤
      ‖(buildRealPoly5 B2_10 rkp).1.evalC u‖ + ((buildRealPoly5 B2_10 rkp).2 : ℝ) / (SNat : ℝ) := by
    have := norm_add_le ((buildRealPoly5 B2_10 rkp).1.evalC u)
      ((∑ k ∈ Finset.range 6, ((B2_10 k : ℝ) : ℂ) * (rC * u) ^ k) - (buildRealPoly5 B2_10 rkp).1.evalC u)
    simpa [add_sub_cancel] using this.trans (add_le_add le_rfl hB2)
  have hB3_le : ‖∑ k ∈ Finset.range 6, ((B3_10 k : ℝ) : ℂ) * (rC * u) ^ k‖ ≤
      ‖(buildRealPoly5 B3_10 rkp).1.evalC u‖ + ((buildRealPoly5 B3_10 rkp).2 : ℝ) / (SNat : ℝ) := by
    have := norm_add_le ((buildRealPoly5 B3_10 rkp).1.evalC u)
      ((∑ k ∈ Finset.range 6, ((B3_10 k : ℝ) : ℂ) * (rC * u) ^ k) - (buildRealPoly5 B3_10 rkp).1.evalC u)
    simpa [add_sub_cancel] using this.trans (add_le_add le_rfl hB3)
  have hru0_le : ((scaleW : ℝ) / (SNat : ℝ)) * (((r0 + r1 + r2 + r3 + r4 + r5 : Nat) : ℝ) / (SNat : ℝ)) ≤
      (ru0 : ℝ) / (SNat : ℝ) := by
    have hru0_eq : ru0 = cdivNat (scaleW * (r0 + r1 + r2 + r3 + r4 + r5)) SNat := by
      dsimp only [ru0]; rw [h0, h1, h2, h3, h4, h5]
    rw [hru0_eq]; exact cdivNat_mul_div_le scaleW _
  have hadd1 := addRemPoly5_sound (buildRealPoly5 B2_10 rkp).1 (cdivNat (scaleW * rem_s2) SNat) (buildRealPoly5 B2_10 rkp).2 foldCap [] ru0 hu
  simp only [evalRemSum5, add_zero] at hadd1
  have hadd1' : (ru0 : ℝ) / (SNat : ℝ) + ((cdivNat (scaleW * rem_s2) SNat : ℝ) / (SNat : ℝ)) *
      (‖(buildRealPoly5 B2_10 rkp).1.evalC u‖ + ((buildRealPoly5 B2_10 rkp).2 : ℝ) / (SNat : ℝ)) ≤
      (step1.2 : ℝ) / (SNat : ℝ) + evalRemSum5 step1.1 u := hadd1
  have hadd2' : (step1.2 : ℝ) / (SNat : ℝ) + evalRemSum5 step1.1 u +
      ((cdivNat (scaleW * rem_s3) SNat : ℝ) / (SNat : ℝ)) *
      (‖(buildRealPoly5 B3_10 rkp).1.evalC u‖ + ((buildRealPoly5 B3_10 rkp).2 : ℝ) / (SNat : ℝ)) ≤
      (step2.2 : ℝ) / (SNat : ℝ) + evalRemSum5 step2.1 u :=
    addRemPoly5_sound (buildRealPoly5 B3_10 rkp).1 (cdivNat (scaleW * rem_s3) SNat) (buildRealPoly5 B3_10 rkp).2 foldCap step1.1 step1.2 hu
  have htri3 : ∀ x1 x2 x3 : ℂ, ‖x1 + x2 + x3‖ ≤ ‖x1‖ + ‖x2‖ + ‖x3‖ := by
    intro x1 x2 x3; linarith [norm_add_le (x1 + x2) x3, norm_add_le x1 x2]
  have hm_sum := (mul_le_mul_of_nonneg_left hsum_err (show (0 : ℝ) ≤ (scaleW : ℝ) / (SNat : ℝ) by positivity)).trans hru0_le
  have hm2 : ((scaleW : ℝ) / (SNat : ℝ)) * (‖∑ k ∈ Finset.range 6, ((B2_10 k : ℝ) : ℂ) * (rC * u) ^ k‖ * ‖rem2_c‖) ≤
      ((cdivNat (scaleW * rem_s2) SNat : ℝ) / (SNat : ℝ)) * (‖(buildRealPoly5 B2_10 rkp).1.evalC u‖ + ((buildRealPoly5 B2_10 rkp).2 : ℝ) / (SNat : ℝ)) := by
    rw [show ((scaleW : ℝ) / (SNat : ℝ)) * (‖∑ k ∈ Finset.range 6, ((B2_10 k : ℝ) : ℂ) * (rC * u) ^ k‖ * ‖rem2_c‖) =
        (((scaleW : ℝ) / (SNat : ℝ)) * ‖rem2_c‖) * ‖∑ k ∈ Finset.range 6, ((B2_10 k : ℝ) : ℂ) * (rC * u) ^ k‖ by ring]
    have hw := (mul_le_mul_of_nonneg_left hrem2 (show (0 : ℝ) ≤ (scaleW : ℝ) / (SNat : ℝ) by positivity)).trans (cdivNat_mul_div_le scaleW rem_s2)
    exact mul_le_mul hw hB2_le (norm_nonneg _) (by positivity)
  have hm3 : ((scaleW : ℝ) / (SNat : ℝ)) * (‖∑ k ∈ Finset.range 6, ((B3_10 k : ℝ) : ℂ) * (rC * u) ^ k‖ * ‖rem3_c‖) ≤
      ((cdivNat (scaleW * rem_s3) SNat : ℝ) / (SNat : ℝ)) * (‖(buildRealPoly5 B3_10 rkp).1.evalC u‖ + ((buildRealPoly5 B3_10 rkp).2 : ℝ) / (SNat : ℝ)) := by
    rw [show ((scaleW : ℝ) / (SNat : ℝ)) * (‖∑ k ∈ Finset.range 6, ((B3_10 k : ℝ) : ℂ) * (rC * u) ^ k‖ * ‖rem3_c‖) =
        (((scaleW : ℝ) / (SNat : ℝ)) * ‖rem3_c‖) * ‖∑ k ∈ Finset.range 6, ((B3_10 k : ℝ) : ℂ) * (rC * u) ^ k‖ by ring]
    have hw := (mul_le_mul_of_nonneg_left hrem3 (show (0 : ℝ) ≤ (scaleW : ℝ) / (SNat : ℝ) by positivity)).trans (cdivNat_mul_div_le scaleW rem_s3)
    exact mul_le_mul hw hB3_le (norm_nonneg _) (by positivity)
  change ((scaleW : ℝ) / (SNat : ℝ)) * _ ≤ (step2.2 : ℝ) / (SNat : ℝ) + evalRemSum5 step2.1 u
  refine (mul_le_mul_of_nonneg_left (htri3 _ _ _) (show (0 : ℝ) ≤ (scaleW : ℝ) / (SNat : ℝ) by positivity)).trans ?_
  rw [norm_mul, norm_mul]
  linarith only [hm_sum, hm2, hm3, hadd1', hadd2']

set_option maxHeartbeats 1600000 in
theorem buildQaPure_3_sound {ca cb ce : GInt} {ru da db de ra_min : Nat}
    {P ga gb ge : Poly5} {rems : List (Poly5 × Nat)} {rUnif : Nat}
    (hres : buildQaPure_3 ca cb ce ru da db de ra_min = (true, P, ga, gb, ge, rems, rUnif))
    {dva dvb dve u : ℂ} (hu : ‖u‖ ≤ 1)
    (hda : ‖dva‖ ≤ (da : ℝ) / (SNat : ℝ)) (hdb : ‖dvb‖ ≤ (db : ℝ) / (SNat : ℝ))
    (hde : ‖dve‖ ≤ (de : ℝ) / (SNat : ℝ))
    (ha_min : (ra_min : ℝ) / (SNat : ℝ) ≤ ‖ca.toScaled + dva‖) :
    let a := ca.toScaled + dva
    let b := cb.toScaled + dvb
    let e := ce.toScaled + dve
    let ruC : ℂ := (((ru : ℝ) / (SNat : ℝ) : ℝ) : ℂ)
    a ≠ 0 ∧
    ‖Q1_10_3 a⁻¹ (b / a) (e / a) (ruC * u) - (P.evalC u + ga.evalC u * dva + gb.evalC u * dvb + ge.evalC u * dve)‖ ≤
      (rUnif : ℝ) / (SNat : ℝ) + evalRemSum5 rems u := by
  intro a b e ruC
  have hS := SNat_pos_R; have hSeq := SNat_eq_S
  unfold buildQaPure_3 at hres
  by_cases hra0 : ra_min = 0
  · simp [hra0] at hres
  have hra_pos : 0 < ra_min := Nat.pos_of_ne_zero hra0
  have hra_f : (ra_min == 0) = false := beq_false_of_ne hra0
  rw [ite_eq_right_iff.mpr (by intro h; simp [hra_f] at h)] at hres
  extract_lets invR z0 eta_ub n_z0 z0_ub xi_ub dz_max dz_quad dz_sq dz_cu p2 z0_2 e_z2 p3 z0_3 e_z3 p4 z0_4 e_z4 n_cb cb_ub n_ce ce_ub s1 s2 n_s2 s2_ub t1 t2 n_t1 t1_ub n_t2 t2_ub z0_2_ub t1_z1 e_t1_z1 t2_z2 e_t2_z2 s2_z3 e_s2_z3 t1_z2 e_t1_z2 t2_z3 e_t2_z3 s2_z4 e_s2_z4 cep1 n_cep1 cep1_ub cbp1 n_cbp1 cbp1_ub cep1_z2 e_cep1_z2 ce_z3 e_ce_z3 cbp1_z2 e_cbp1_z2 cb_z3 e_cb_z3 rkp mk m0 m1 m2 m3 m4 m5 r1_t r2_t r3_t df1 df2 df3 inv_min inv2 inv3 dbe cbe_lin rb1 rb2 rb3 bB1 bB2 bB3 ru0 step1 step2 step3 at hres
  simp -zeta -zetaHave only [Prod.mk.injEq, Bool.and_eq_true] at hres
  rcases hres with ⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨hok_inv, hok_z0⟩, hp2⟩, hp3⟩, hp4⟩, hok_cb⟩, hok_ce⟩, hok_s2⟩, hok_t1⟩, hok_t2⟩, hok_cep1⟩, hok_cbp1⟩, ho0⟩, ho1⟩, ho2⟩, ho3⟩, ho4⟩, ho5⟩,
    hP_eq, hga_eq, hgb_eq, hge_eq, hrems_eq, hru_eq⟩
  rcases h0 : m0 with ⟨o0, c0, ga0, gb0, ge0, r0⟩
  rcases h1 : m1 with ⟨o1, c1, ga1, gb1, ge1, r1⟩
  rcases h2 : m2 with ⟨o2, c2k, ga2, gb2, ge2, r2⟩
  rcases h3 : m3 with ⟨o3, c3k, ga3, gb3, ge3, r3⟩
  rcases h4 : m4 with ⟨o4, c4k, ga4, gb4, ge4, r4⟩
  rcases h5 : m5 with ⟨o5, c5k, ga5, gb5, ge5, r5⟩
  simp -zeta -zetaHave only [h0, h1, h2, h3, h4, h5] at ho0 ho1 ho2 ho3 ho4 ho5 hP_eq hga_eq hgb_eq hge_eq
  rw [← hP_eq, ← hga_eq, ← hgb_eq, ← hge_eq, ← hrems_eq, ← hru_eq]
  rcases inv_approx_bounds hra_pos hok_inv hok_z0 hda ha_min with ⟨ha_ne, hdz_max, hdz_quad, hinv_min⟩
  refine ⟨ha_ne, ?_⟩
  set z := a⁻¹; set dz := z - z0.toScaled
  have hz0_ub_R : ‖z0.toScaled‖ ≤ (z0_ub : ℝ) / (SNat : ℝ) :=
    norm_toScaled_of_ub (normUpperNatChecked_sound hok_z0 rfl)
  have hcb_ub : ‖cb.toComplex‖ ≤ (cb_ub : ℝ) := normUpperNatChecked_sound hok_cb rfl
  have hce_ub : ‖ce.toComplex‖ ≤ (ce_ub : ℝ) := normUpperNatChecked_sound hok_ce rfl
  have hs2_ub : ‖s2.toComplex‖ ≤ (s2_ub : ℝ) := normUpperNatChecked_sound hok_s2 rfl
  have ht1_ub : ‖t1.toComplex‖ ≤ (t1_ub : ℝ) := normUpperNatChecked_sound hok_t1 rfl
  have ht2_ub : ‖t2.toComplex‖ ≤ (t2_ub : ℝ) := normUpperNatChecked_sound hok_t2 rfl
  have hcep1_ub : ‖cep1.toComplex‖ ≤ (cep1_ub : ℝ) := normUpperNatChecked_sound hok_cep1 rfl
  have hcbp1_ub : ‖cbp1.toComplex‖ ≤ (cbp1_ub : ℝ) := normUpperNatChecked_sound hok_cbp1 rfl
  set t1_ex : ℂ := 1 + cb.toScaled + ce.toScaled
  set t2_ex : ℂ := cb.toScaled + ce.toScaled + cb.toScaled * ce.toScaled
  set s2_ex : ℂ := cb.toScaled * ce.toScaled
  have ht1_eq : t1.toScaled = t1_ex := by
    dsimp [t1, s1, t1_ex]; rw [GInt_toScaled_add, GInt_toScaled_one, GInt_toScaled_add]; ring
  have hs2_err : ‖s2.toScaled - s2_ex‖ ≤ (2 : ℝ) / (SNat : ℝ) := by dsimp [s2, s2_ex]; rw [hSeq]; exact fpMul_err cb ce
  have ht2_err : ‖t2.toScaled - t2_ex‖ ≤ (2 : ℝ) / (SNat : ℝ) := by
    have : t2.toScaled - t2_ex = s2.toScaled - s2_ex := by dsimp [t2, s1, t2_ex, s2_ex]; rw [GInt_toScaled_add, GInt_toScaled_add]; ring
    rw [this]; exact hs2_err
  have hcep1_eq : cep1.toScaled = 1 + ce.toScaled := by dsimp [cep1]; rw [GInt_toScaled_add, GInt_toScaled_one]
  have hcbp1_eq : cbp1.toScaled = 1 + cb.toScaled := by dsimp [cbp1]; rw [GInt_toScaled_add, GInt_toScaled_one]
  have hp2_err := fpPow_err z0 2 hp2
  have hp3_err := fpPow_err z0 3 hp3
  have hp4_err := fpPow_err z0 4 hp4
  have hz0_2_le : ‖z0.toScaled ^ 2‖ ≤ (z0_2_ub : ℝ) / (SNat : ℝ) := by
    rw [norm_pow, sq]; exact (mul_le_mul hz0_ub_R hz0_ub_R (norm_nonneg _) (by positivity)).trans (cdivNat_mul_div_le z0_ub z0_ub)
  have hz0_3_le : ‖z0.toScaled ^ 3‖ ≤ (cdivNat (z0_2_ub * z0_ub) SNat : ℝ) / (SNat : ℝ) := by
    rw [pow_succ, norm_mul]; exact (mul_le_mul hz0_2_le hz0_ub_R (norm_nonneg _) (by positivity)).trans (cdivNat_mul_div_le z0_2_ub z0_ub)
  have hz0_4_le : ‖z0.toScaled ^ 4‖ ≤ (cdivNat (z0_2_ub * z0_2_ub) SNat : ℝ) / (SNat : ℝ) := by
    rw [show z0.toScaled ^ 4 = z0.toScaled ^ 2 * z0.toScaled ^ 2 by ring, norm_mul]
    exact (mul_le_mul hz0_2_le hz0_2_le (norm_nonneg _) (by positivity)).trans (cdivNat_mul_div_le z0_2_ub z0_2_ub)
  -- Product error bounds
  have he_t1_z1 : ‖t1_z1.toScaled - t1_ex * z0.toScaled‖ ≤ (e_t1_z1 : ℝ) / (SNat : ℝ) := by
    rw [← ht1_eq, hSeq]; exact fpMul_err t1 z0
  have he_t2_z2 : ‖t2_z2.toScaled - t2_ex * z0.toScaled ^ 2‖ ≤ (e_t2_z2 : ℝ) / (SNat : ℝ) :=
    fpMul_approx2_exY_err ht2_err ht2_ub hp2_err hz0_2_le
  have he_s2_z3 : ‖s2_z3.toScaled - s2_ex * z0.toScaled ^ 3‖ ≤ (e_s2_z3 : ℝ) / (SNat : ℝ) :=
    fpMul_approx2_exY_err hs2_err hs2_ub hp3_err hz0_3_le
  have he_t1_z2 : ‖t1_z2.toScaled - t1_ex * z0.toScaled ^ 2‖ ≤ (e_t1_z2 : ℝ) / (SNat : ℝ) := by
    rw [← ht1_eq]; exact fpMul_exactL_err ht1_ub hp2_err
  have he_t2_z3 : ‖t2_z3.toScaled - t2_ex * z0.toScaled ^ 3‖ ≤ (e_t2_z3 : ℝ) / (SNat : ℝ) :=
    fpMul_approx2_exY_err ht2_err ht2_ub hp3_err hz0_3_le
  have he_s2_z4 : ‖s2_z4.toScaled - s2_ex * z0.toScaled ^ 4‖ ≤ (e_s2_z4 : ℝ) / (SNat : ℝ) :=
    fpMul_approx2_exY_err hs2_err hs2_ub hp4_err hz0_4_le
  have he_cep1_z2 : ‖cep1_z2.toScaled - (1 + ce.toScaled) * z0.toScaled ^ 2‖ ≤ (e_cep1_z2 : ℝ) / (SNat : ℝ) := by
    rw [← hcep1_eq]; exact fpMul_exactL_err hcep1_ub hp2_err
  have he_ce_z3 : ‖ce_z3.toScaled - ce.toScaled * z0.toScaled ^ 3‖ ≤ (e_ce_z3 : ℝ) / (SNat : ℝ) :=
    fpMul_exactL_err hce_ub hp3_err
  have he_cbp1_z2 : ‖cbp1_z2.toScaled - (1 + cb.toScaled) * z0.toScaled ^ 2‖ ≤ (e_cbp1_z2 : ℝ) / (SNat : ℝ) := by
    rw [← hcbp1_eq]; exact fpMul_exactL_err hcbp1_ub hp2_err
  have he_cb_z3 : ‖cb_z3.toScaled - cb.toScaled * z0.toScaled ^ 3‖ ≤ (e_cb_z3 : ℝ) / (SNat : ℝ) :=
    fpMul_exactL_err hcb_ub hp3_err
  -- Per-coefficient bound for `k ≤ 5`
  have hmk : ∀ k ≤ 5, (mk k).1 = true →
      let b0 : ℂ := ((B0_10 k : ℝ) : ℂ); let b1 : ℂ := ((B1_10 k : ℝ) : ℂ)
      let b2 : ℂ := ((B2_10 k : ℝ) : ℂ); let b3 : ℂ := ((B3_10 k : ℝ) : ℂ)
      let C_ex : ℂ := b0 + b1 * t1_ex * z0.toScaled + b2 * t2_ex * z0.toScaled ^ 2 + b3 * s2_ex * z0.toScaled ^ 3
      let Ga_ex : ℂ := -b1 * t1_ex * z0.toScaled ^ 2 - 2 * b2 * t2_ex * z0.toScaled ^ 3 - 3 * b3 * s2_ex * z0.toScaled ^ 4
      let Gb_ex : ℂ := b1 * z0.toScaled + b2 * (1 + ce.toScaled) * z0.toScaled ^ 2 + b3 * ce.toScaled * z0.toScaled ^ 3
      let Ge_ex : ℂ := b1 * z0.toScaled + b2 * (1 + cb.toScaled) * z0.toScaled ^ 2 + b3 * cb.toScaled * z0.toScaled ^ 3
      ‖(C_ex * ruC ^ k - (mk k).2.1.toScaled) +
       (Ga_ex * ruC ^ k - (mk k).2.2.1.toScaled) * dva +
       (Gb_ex * ruC ^ k - (mk k).2.2.2.1.toScaled) * dvb +
       (Ge_ex * ruC ^ k - (mk k).2.2.2.2.1.toScaled) * dve‖ ≤ ((mk k).2.2.2.2.2 : ℝ) / (SNat : ℝ) := by
    intro k hk hok
    dsimp only [mk, buildQaPure_3Coeff] at hok ⊢
    simp only [Bool.and_eq_true] at hok
    set b0 := B0_10 k; set b1 := B1_10 k; set b2 := B2_10 k; set b3 := B3_10 k
    set rk := (rkp k).1; set re := (rkp k).2
    set ck0 := ((GInt.add ⟨b0 * S, 0⟩ (GInt.scale b1 t1_z1)).add (GInt.scale b2 t2_z2)).add (GInt.scale b3 s2_z3)
    set ga0 := ((GInt.scale (-b1) t1_z2).add (GInt.scale (-2 * b2) t2_z3)).add (GInt.scale (-3 * b3) s2_z4)
    set gb0 := ((GInt.scale b1 z0).add (GInt.scale b2 cep1_z2)).add (GInt.scale b3 ce_z3)
    set ge0 := ((GInt.scale b1 z0).add (GInt.scale b2 cbp1_z2)).add (GInt.scale b3 cb_z3)
    have hn0 := normUpperNatChecked_sound hok.1.1.1 rfl
    have hn1 := normUpperNatChecked_sound hok.1.1.2 rfl
    have hn2 := normUpperNatChecked_sound hok.1.2 rfl
    have hn3 := normUpperNatChecked_sound hok.2 rfl
    have hrk := precomputeRkp_err ru k (by omega)
    have htri3 : ∀ x1 x2 x3 : ℂ, ‖x1 + x2 + x3‖ ≤ ‖x1‖ + ‖x2‖ + ‖x3‖ := by
      intro x1 x2 x3; linarith [norm_add_le (x1 + x2) x3, norm_add_le x1 x2]
    have hck0 : ‖ck0.toScaled - (((b0 : ℝ) : ℂ) + ((b1 : ℝ) : ℂ) * t1_ex * z0.toScaled + ((b2 : ℝ) : ℂ) * t2_ex * z0.toScaled ^ 2 + ((b3 : ℝ) : ℂ) * s2_ex * z0.toScaled ^ 3)‖ ≤
        ((b1.natAbs * e_t1_z1 + b2.natAbs * e_t2_z2 + b3.natAbs * e_s2_z3 : Nat) : ℝ) / (SNat : ℝ) := by
      have hd : ck0.toScaled - (((b0 : ℝ) : ℂ) + ((b1 : ℝ) : ℂ) * t1_ex * z0.toScaled + ((b2 : ℝ) : ℂ) * t2_ex * z0.toScaled ^ 2 + ((b3 : ℝ) : ℂ) * s2_ex * z0.toScaled ^ 3) =
          ((b1 : ℝ) : ℂ) * (t1_z1.toScaled - t1_ex * z0.toScaled) +
          ((b2 : ℝ) : ℂ) * (t2_z2.toScaled - t2_ex * z0.toScaled ^ 2) +
          ((b3 : ℝ) : ℂ) * (s2_z3.toScaled - s2_ex * z0.toScaled ^ 3) := by
        dsimp [ck0]; rw [GInt_toScaled_add, GInt_toScaled_add, GInt_toScaled_add, GInt_toScaled_int,
          GInt_toScaled_scale, GInt_toScaled_scale, GInt_toScaled_scale]; push_cast; ring
      rw [hd]
      have ht := htri3 (((b1 : ℝ) : ℂ) * (t1_z1.toScaled - t1_ex * z0.toScaled))
        (((b2 : ℝ) : ℂ) * (t2_z2.toScaled - t2_ex * z0.toScaled ^ 2))
        (((b3 : ℝ) : ℂ) * (s2_z3.toScaled - s2_ex * z0.toScaled ^ 3))
      rw [norm_mul, norm_mul, norm_mul, norm_int_C, norm_int_C, norm_int_C] at ht
      have m1 := mul_le_mul_of_nonneg_left he_t1_z1 (Nat.cast_nonneg b1.natAbs)
      have m2 := mul_le_mul_of_nonneg_left he_t2_z2 (Nat.cast_nonneg b2.natAbs)
      have m3 := mul_le_mul_of_nonneg_left he_s2_z3 (Nat.cast_nonneg b3.natAbs)
      exact ht.trans ((add_le_add (add_le_add m1 m2) m3).trans_eq (by push_cast; ring))
    have hga0 : ‖ga0.toScaled - (-((b1 : ℝ) : ℂ) * t1_ex * z0.toScaled ^ 2 - 2 * ((b2 : ℝ) : ℂ) * t2_ex * z0.toScaled ^ 3 - 3 * ((b3 : ℝ) : ℂ) * s2_ex * z0.toScaled ^ 4)‖ ≤
        ((b1.natAbs * e_t1_z2 + 2 * b2.natAbs * e_t2_z3 + 3 * b3.natAbs * e_s2_z4 : Nat) : ℝ) / (SNat : ℝ) := by
      have hd : ga0.toScaled - (-((b1 : ℝ) : ℂ) * t1_ex * z0.toScaled ^ 2 - 2 * ((b2 : ℝ) : ℂ) * t2_ex * z0.toScaled ^ 3 - 3 * ((b3 : ℝ) : ℂ) * s2_ex * z0.toScaled ^ 4) =
          ((-b1 : Int) : ℂ) * (t1_z2.toScaled - t1_ex * z0.toScaled ^ 2) +
          ((-2 * b2 : Int) : ℂ) * (t2_z3.toScaled - t2_ex * z0.toScaled ^ 3) +
          ((-3 * b3 : Int) : ℂ) * (s2_z4.toScaled - s2_ex * z0.toScaled ^ 4) := by
        dsimp [ga0]; rw [GInt_toScaled_add, GInt_toScaled_add, GInt_toScaled_scale, GInt_toScaled_scale, GInt_toScaled_scale]; push_cast; ring
      rw [hd]
      have ht := htri3 (((-b1 : Int) : ℂ) * (t1_z2.toScaled - t1_ex * z0.toScaled ^ 2))
        (((-2 * b2 : Int) : ℂ) * (t2_z3.toScaled - t2_ex * z0.toScaled ^ 3))
        (((-3 * b3 : Int) : ℂ) * (s2_z4.toScaled - s2_ex * z0.toScaled ^ 4))
      rw [norm_mul, norm_mul, norm_mul] at ht
      have hn_b1 : ‖((-b1 : Int) : ℂ)‖ = (b1.natAbs : ℝ) := by
        have : ((-b1 : Int) : ℂ) = (((-b1 : Int) : ℝ) : ℂ) := by norm_cast
        rw [this, norm_int_C, Int.natAbs_neg]
      have hn_b2 : ‖((-2 * b2 : Int) : ℂ)‖ = (2 : ℝ) * (b2.natAbs : ℝ) := by
        have : ((-2 * b2 : Int) : ℂ) = (((-2 * b2 : Int) : ℝ) : ℂ) := by norm_cast
        rw [this, norm_int_C, Int.natAbs_mul]; norm_num
      have hn_b3 : ‖((-3 * b3 : Int) : ℂ)‖ = (3 : ℝ) * (b3.natAbs : ℝ) := by
        have : ((-3 * b3 : Int) : ℂ) = (((-3 * b3 : Int) : ℝ) : ℂ) := by norm_cast
        rw [this, norm_int_C, Int.natAbs_mul]; norm_num
      rw [hn_b1, hn_b2, hn_b3] at ht
      have m1 := mul_le_mul_of_nonneg_left he_t1_z2 (Nat.cast_nonneg b1.natAbs)
      have m2 := mul_le_mul_of_nonneg_left he_t2_z3 (show (0 : ℝ) ≤ 2 * (b2.natAbs : ℝ) by positivity)
      have m3 := mul_le_mul_of_nonneg_left he_s2_z4 (show (0 : ℝ) ≤ 3 * (b3.natAbs : ℝ) by positivity)
      exact ht.trans ((add_le_add (add_le_add m1 m2) m3).trans_eq (by push_cast; ring))
    have hgb0 : ‖gb0.toScaled - (((b1 : ℝ) : ℂ) * z0.toScaled + ((b2 : ℝ) : ℂ) * (1 + ce.toScaled) * z0.toScaled ^ 2 + ((b3 : ℝ) : ℂ) * ce.toScaled * z0.toScaled ^ 3)‖ ≤
        ((b2.natAbs * e_cep1_z2 + b3.natAbs * e_ce_z3 : Nat) : ℝ) / (SNat : ℝ) := by
      have hd : gb0.toScaled - (((b1 : ℝ) : ℂ) * z0.toScaled + ((b2 : ℝ) : ℂ) * (1 + ce.toScaled) * z0.toScaled ^ 2 + ((b3 : ℝ) : ℂ) * ce.toScaled * z0.toScaled ^ 3) =
          ((b2 : ℝ) : ℂ) * (cep1_z2.toScaled - (1 + ce.toScaled) * z0.toScaled ^ 2) +
          ((b3 : ℝ) : ℂ) * (ce_z3.toScaled - ce.toScaled * z0.toScaled ^ 3) := by
        dsimp [gb0]; rw [GInt_toScaled_add, GInt_toScaled_add, GInt_toScaled_scale, GInt_toScaled_scale, GInt_toScaled_scale]; push_cast; ring
      rw [hd]
      have ht := norm_add_le (((b2 : ℝ) : ℂ) * (cep1_z2.toScaled - (1 + ce.toScaled) * z0.toScaled ^ 2))
        (((b3 : ℝ) : ℂ) * (ce_z3.toScaled - ce.toScaled * z0.toScaled ^ 3))
      rw [norm_mul, norm_mul, norm_int_C, norm_int_C] at ht
      have m2 := mul_le_mul_of_nonneg_left he_cep1_z2 (Nat.cast_nonneg b2.natAbs)
      have m3 := mul_le_mul_of_nonneg_left he_ce_z3 (Nat.cast_nonneg b3.natAbs)
      exact ht.trans ((add_le_add m2 m3).trans_eq (by push_cast; ring))
    have hge0 : ‖ge0.toScaled - (((b1 : ℝ) : ℂ) * z0.toScaled + ((b2 : ℝ) : ℂ) * (1 + cb.toScaled) * z0.toScaled ^ 2 + ((b3 : ℝ) : ℂ) * cb.toScaled * z0.toScaled ^ 3)‖ ≤
        ((b2.natAbs * e_cbp1_z2 + b3.natAbs * e_cb_z3 : Nat) : ℝ) / (SNat : ℝ) := by
      have hd : ge0.toScaled - (((b1 : ℝ) : ℂ) * z0.toScaled + ((b2 : ℝ) : ℂ) * (1 + cb.toScaled) * z0.toScaled ^ 2 + ((b3 : ℝ) : ℂ) * cb.toScaled * z0.toScaled ^ 3) =
          ((b2 : ℝ) : ℂ) * (cbp1_z2.toScaled - (1 + cb.toScaled) * z0.toScaled ^ 2) +
          ((b3 : ℝ) : ℂ) * (cb_z3.toScaled - cb.toScaled * z0.toScaled ^ 3) := by
        dsimp [ge0]; rw [GInt_toScaled_add, GInt_toScaled_add, GInt_toScaled_scale, GInt_toScaled_scale, GInt_toScaled_scale]; push_cast; ring
      rw [hd]
      have ht := norm_add_le (((b2 : ℝ) : ℂ) * (cbp1_z2.toScaled - (1 + cb.toScaled) * z0.toScaled ^ 2))
        (((b3 : ℝ) : ℂ) * (cb_z3.toScaled - cb.toScaled * z0.toScaled ^ 3))
      rw [norm_mul, norm_mul, norm_int_C, norm_int_C] at ht
      have m2 := mul_le_mul_of_nonneg_left he_cbp1_z2 (Nat.cast_nonneg b2.natAbs)
      have m3 := mul_le_mul_of_nonneg_left he_cb_z3 (Nat.cast_nonneg b3.natAbs)
      exact ht.trans ((add_le_add m2 m3).trans_eq (by push_cast; ring))
    have he0 := scaleReal_pow_err ck0 _ ru k rk re _ (normUpperNatChecked ck0).2 hck0 hn0 hrk
    have he1 := scaleReal_pow_err ga0 _ ru k rk re _ (normUpperNatChecked ga0).2 hga0 hn1 hrk
    have he2 := scaleReal_pow_err gb0 _ ru k rk re _ (normUpperNatChecked gb0).2 hgb0 hn2 hrk
    have he3 := scaleReal_pow_err ge0 _ ru k rk re _ (normUpperNatChecked ge0).2 hge0 hn3 hrk
    have he0' : ‖(((b0 : ℝ) : ℂ) + ((b1 : ℝ) : ℂ) * t1_ex * z0.toScaled + ((b2 : ℝ) : ℂ) * t2_ex * z0.toScaled ^ 2 + ((b3 : ℝ) : ℂ) * s2_ex * z0.toScaled ^ 3) * ruC ^ k - (scaleReal ck0 rk).toScaled‖ ≤
        ((cdivNat ((b1.natAbs * e_t1_z1 + b2.natAbs * e_t2_z2 + b3.natAbs * e_s2_z3) * (rk + re) + (normUpperNatChecked ck0).2 * re) SNat + 2 : Nat) : ℝ) / (SNat : ℝ) := by
      simpa [ruC, Complex.ofReal_pow] using he0
    have hr1 : ‖(-((b1 : ℝ) : ℂ) * t1_ex * z0.toScaled ^ 2 - 2 * ((b2 : ℝ) : ℂ) * t2_ex * z0.toScaled ^ 3 - 3 * ((b3 : ℝ) : ℂ) * s2_ex * z0.toScaled ^ 4) * ruC ^ k - (scaleReal ga0 rk).toScaled‖ * ‖dva‖ ≤
        (cdivNat ((cdivNat ((b1.natAbs * e_t1_z2 + 2 * b2.natAbs * e_t2_z3 + 3 * b3.natAbs * e_s2_z4) * (rk + re) + (normUpperNatChecked ga0).2 * re) SNat + 2) * da) SNat : ℝ) / (SNat : ℝ) := by
      have h1' : ‖(-((b1 : ℝ) : ℂ) * t1_ex * z0.toScaled ^ 2 - 2 * ((b2 : ℝ) : ℂ) * t2_ex * z0.toScaled ^ 3 - 3 * ((b3 : ℝ) : ℂ) * s2_ex * z0.toScaled ^ 4) * ruC ^ k - (scaleReal ga0 rk).toScaled‖ ≤
          ((cdivNat ((b1.natAbs * e_t1_z2 + 2 * b2.natAbs * e_t2_z3 + 3 * b3.natAbs * e_s2_z4) * (rk + re) + (normUpperNatChecked ga0).2 * re) SNat + 2 : Nat) : ℝ) / (SNat : ℝ) := by
        simpa [ruC, Complex.ofReal_pow] using he1
      exact (mul_le_mul h1' hda (norm_nonneg _) (by positivity)).trans (cdivNat_mul_div_le _ da)
    have hr2 : ‖(((b1 : ℝ) : ℂ) * z0.toScaled + ((b2 : ℝ) : ℂ) * (1 + ce.toScaled) * z0.toScaled ^ 2 + ((b3 : ℝ) : ℂ) * ce.toScaled * z0.toScaled ^ 3) * ruC ^ k - (scaleReal gb0 rk).toScaled‖ * ‖dvb‖ ≤
        (cdivNat ((cdivNat ((b2.natAbs * e_cep1_z2 + b3.natAbs * e_ce_z3) * (rk + re) + (normUpperNatChecked gb0).2 * re) SNat + 2) * db) SNat : ℝ) / (SNat : ℝ) := by
      have h2' : ‖(((b1 : ℝ) : ℂ) * z0.toScaled + ((b2 : ℝ) : ℂ) * (1 + ce.toScaled) * z0.toScaled ^ 2 + ((b3 : ℝ) : ℂ) * ce.toScaled * z0.toScaled ^ 3) * ruC ^ k - (scaleReal gb0 rk).toScaled‖ ≤
          ((cdivNat ((b2.natAbs * e_cep1_z2 + b3.natAbs * e_ce_z3) * (rk + re) + (normUpperNatChecked gb0).2 * re) SNat + 2 : Nat) : ℝ) / (SNat : ℝ) := by
        simpa [ruC, Complex.ofReal_pow] using he2
      exact (mul_le_mul h2' hdb (norm_nonneg _) (by positivity)).trans (cdivNat_mul_div_le _ db)
    have hr3 : ‖(((b1 : ℝ) : ℂ) * z0.toScaled + ((b2 : ℝ) : ℂ) * (1 + cb.toScaled) * z0.toScaled ^ 2 + ((b3 : ℝ) : ℂ) * cb.toScaled * z0.toScaled ^ 3) * ruC ^ k - (scaleReal ge0 rk).toScaled‖ * ‖dve‖ ≤
        (cdivNat ((cdivNat ((b2.natAbs * e_cbp1_z2 + b3.natAbs * e_cb_z3) * (rk + re) + (normUpperNatChecked ge0).2 * re) SNat + 2) * de) SNat : ℝ) / (SNat : ℝ) := by
      have h3' : ‖(((b1 : ℝ) : ℂ) * z0.toScaled + ((b2 : ℝ) : ℂ) * (1 + cb.toScaled) * z0.toScaled ^ 2 + ((b3 : ℝ) : ℂ) * cb.toScaled * z0.toScaled ^ 3) * ruC ^ k - (scaleReal ge0 rk).toScaled‖ ≤
          ((cdivNat ((b2.natAbs * e_cbp1_z2 + b3.natAbs * e_cb_z3) * (rk + re) + (normUpperNatChecked ge0).2 * re) SNat + 2 : Nat) : ℝ) / (SNat : ℝ) := by
        simpa [ruC, Complex.ofReal_pow] using he3
      exact (mul_le_mul h3' hde (norm_nonneg _) (by positivity)).trans (cdivNat_mul_div_le _ de)
    have htri4 : ∀ x1 x2 x3 x4 : ℂ, ‖x1 + x2 + x3 + x4‖ ≤ ‖x1‖ + ‖x2‖ + ‖x3‖ + ‖x4‖ := by
      intro x1 x2 x3 x4; linarith [norm_add_le (x1 + x2 + x3) x4, norm_add_le (x1 + x2) x3, norm_add_le x1 x2]
    have ht := htri4
      ((((b0 : ℝ) : ℂ) + ((b1 : ℝ) : ℂ) * t1_ex * z0.toScaled + ((b2 : ℝ) : ℂ) * t2_ex * z0.toScaled ^ 2 + ((b3 : ℝ) : ℂ) * s2_ex * z0.toScaled ^ 3) * ruC ^ k - (scaleReal ck0 rk).toScaled)
      (((-((b1 : ℝ) : ℂ) * t1_ex * z0.toScaled ^ 2 - 2 * ((b2 : ℝ) : ℂ) * t2_ex * z0.toScaled ^ 3 - 3 * ((b3 : ℝ) : ℂ) * s2_ex * z0.toScaled ^ 4) * ruC ^ k - (scaleReal ga0 rk).toScaled) * dva)
      (((((b1 : ℝ) : ℂ) * z0.toScaled + ((b2 : ℝ) : ℂ) * (1 + ce.toScaled) * z0.toScaled ^ 2 + ((b3 : ℝ) : ℂ) * ce.toScaled * z0.toScaled ^ 3) * ruC ^ k - (scaleReal gb0 rk).toScaled) * dvb)
      (((((b1 : ℝ) : ℂ) * z0.toScaled + ((b2 : ℝ) : ℂ) * (1 + cb.toScaled) * z0.toScaled ^ 2 + ((b3 : ℝ) : ℂ) * cb.toScaled * z0.toScaled ^ 3) * ruC ^ k - (scaleReal ge0 rk).toScaled) * dve)
    rw [norm_mul, norm_mul, norm_mul] at ht
    exact (ht.trans (add_le_add (add_le_add (add_le_add he0' hr1) hr2) hr3)).trans_eq (by push_cast; ring)
  -- Exact algebraic decomposition of `Q1_10_3 a⁻¹ (b/a) (e/a) (ruC * u)`
  set rem1_c : ℂ := t1_ex * (dz + dva * z0.toScaled ^ 2) + (dvb + dve) * dz
  set rem2_c : ℂ := t2_ex * (2 * z0.toScaled * (dz + dva * z0.toScaled ^ 2) + dz ^ 2) +
      (dvb + dve + (ce.toScaled * dvb + cb.toScaled * dve)) * (2 * z0.toScaled * dz + dz ^ 2) + (dvb * dve) * z ^ 2
  set rem3_c : ℂ := s2_ex * (3 * z0.toScaled ^ 2 * (dz + dva * z0.toScaled ^ 2) + 3 * z0.toScaled * dz ^ 2 + dz ^ 3) +
      (ce.toScaled * dvb + cb.toScaled * dve) * (3 * z0.toScaled ^ 2 * dz + 3 * z0.toScaled * dz ^ 2 + dz ^ 3) + (dvb * dve) * z ^ 3
  have hQ_decomp :
      Q1_10_3 a⁻¹ (b / a) (e / a) (ruC * u) -
        (Poly5.evalC ⟨c0, c1, c2k, c3k, c4k, c5k⟩ u +
         Poly5.evalC ⟨ga0, ga1, ga2, ga3, ga4, ga5⟩ u * dva +
         Poly5.evalC ⟨gb0, gb1, gb2, gb3, gb4, gb5⟩ u * dvb +
         Poly5.evalC ⟨ge0, ge1, ge2, ge3, ge4, ge5⟩ u * dve) =
      (∑ k ∈ Finset.range 6,
        (((((B0_10 k : ℝ) : ℂ) + ((B1_10 k : ℝ) : ℂ) * t1_ex * z0.toScaled + ((B2_10 k : ℝ) : ℂ) * t2_ex * z0.toScaled ^ 2 + ((B3_10 k : ℝ) : ℂ) * s2_ex * z0.toScaled ^ 3) * ruC ^ k -
          ([c0, c1, c2k, c3k, c4k, c5k].getD k ⟨0,0⟩).toScaled) +
         ((-((B1_10 k : ℝ) : ℂ) * t1_ex * z0.toScaled ^ 2 - 2 * ((B2_10 k : ℝ) : ℂ) * t2_ex * z0.toScaled ^ 3 - 3 * ((B3_10 k : ℝ) : ℂ) * s2_ex * z0.toScaled ^ 4) * ruC ^ k -
          ([ga0, ga1, ga2, ga3, ga4, ga5].getD k ⟨0,0⟩).toScaled) * dva +
         ((((B1_10 k : ℝ) : ℂ) * z0.toScaled + ((B2_10 k : ℝ) : ℂ) * (1 + ce.toScaled) * z0.toScaled ^ 2 + ((B3_10 k : ℝ) : ℂ) * ce.toScaled * z0.toScaled ^ 3) * ruC ^ k -
          ([gb0, gb1, gb2, gb3, gb4, gb5].getD k ⟨0,0⟩).toScaled) * dvb +
         ((((B1_10 k : ℝ) : ℂ) * z0.toScaled + ((B2_10 k : ℝ) : ℂ) * (1 + cb.toScaled) * z0.toScaled ^ 2 + ((B3_10 k : ℝ) : ℂ) * cb.toScaled * z0.toScaled ^ 3) * ruC ^ k -
          ([ge0, ge1, ge2, ge3, ge4, ge5].getD k ⟨0,0⟩).toScaled) * dve) * u ^ k) +
      (∑ k ∈ Finset.range 6, ((B1_10 k : ℝ) : ℂ) * (ruC * u) ^ k) * rem1_c +
      (∑ k ∈ Finset.range 6, ((B2_10 k : ℝ) : ℂ) * (ruC * u) ^ k) * rem2_c +
      (∑ k ∈ Finset.range 6, ((B3_10 k : ℝ) : ℂ) * (ruC * u) ^ k) * rem3_c := by
    have hz_eq : a⁻¹ = z0.toScaled + dz := by dsimp [dz, z]; ring
    have hba : b / a = (cb.toScaled + dvb) * (z0.toScaled + dz) := by rw [div_eq_mul_inv, hz_eq]
    have hea : e / a = (ce.toScaled + dve) * (z0.toScaled + dz) := by rw [div_eq_mul_inv, hz_eq]
    rw [hba, hea, hz_eq]
    unfold Q1_10_3 B0_10_3 B1_10_3 B2_10_3 B3_10_3 Poly5.evalC
    dsimp only [rem1_c, rem2_c, rem3_c, t1_ex, t2_ex, s2_ex, z]
    rw [hz_eq]
    simp only [Finset.sum_range_succ, Finset.range_zero, Finset.sum_empty, zero_add,
      B0_10, B1_10, B2_10, B3_10, List.getD, List.getElem?_cons_zero, List.getElem?_cons_succ, Option.getD_some]
    push_cast; ring
  rw [hQ_decomp]
  -- Bound the linear error sum
  have hsum_err :
      ‖∑ k ∈ Finset.range 6,
        (((((B0_10 k : ℝ) : ℂ) + ((B1_10 k : ℝ) : ℂ) * t1_ex * z0.toScaled + ((B2_10 k : ℝ) : ℂ) * t2_ex * z0.toScaled ^ 2 + ((B3_10 k : ℝ) : ℂ) * s2_ex * z0.toScaled ^ 3) * ruC ^ k -
          ([c0, c1, c2k, c3k, c4k, c5k].getD k ⟨0,0⟩).toScaled) +
         ((-((B1_10 k : ℝ) : ℂ) * t1_ex * z0.toScaled ^ 2 - 2 * ((B2_10 k : ℝ) : ℂ) * t2_ex * z0.toScaled ^ 3 - 3 * ((B3_10 k : ℝ) : ℂ) * s2_ex * z0.toScaled ^ 4) * ruC ^ k -
          ([ga0, ga1, ga2, ga3, ga4, ga5].getD k ⟨0,0⟩).toScaled) * dva +
         ((((B1_10 k : ℝ) : ℂ) * z0.toScaled + ((B2_10 k : ℝ) : ℂ) * (1 + ce.toScaled) * z0.toScaled ^ 2 + ((B3_10 k : ℝ) : ℂ) * ce.toScaled * z0.toScaled ^ 3) * ruC ^ k -
          ([gb0, gb1, gb2, gb3, gb4, gb5].getD k ⟨0,0⟩).toScaled) * dvb +
         ((((B1_10 k : ℝ) : ℂ) * z0.toScaled + ((B2_10 k : ℝ) : ℂ) * (1 + cb.toScaled) * z0.toScaled ^ 2 + ((B3_10 k : ℝ) : ℂ) * cb.toScaled * z0.toScaled ^ 3) * ruC ^ k -
          ([ge0, ge1, ge2, ge3, ge4, ge5].getD k ⟨0,0⟩).toScaled) * dve) * u ^ k‖ ≤
      (ru0 : ℝ) / (SNat : ℝ) := by
    have hle_k : ∀ k ≤ 5, ∀ (ck gak gbk gek : GInt) (rk_e : Nat),
        mk k = (true, ck, gak, gbk, gek, rk_e) →
        ‖(((((B0_10 k : ℝ) : ℂ) + ((B1_10 k : ℝ) : ℂ) * t1_ex * z0.toScaled + ((B2_10 k : ℝ) : ℂ) * t2_ex * z0.toScaled ^ 2 + ((B3_10 k : ℝ) : ℂ) * s2_ex * z0.toScaled ^ 3) * ruC ^ k - ck.toScaled) +
          ((-((B1_10 k : ℝ) : ℂ) * t1_ex * z0.toScaled ^ 2 - 2 * ((B2_10 k : ℝ) : ℂ) * t2_ex * z0.toScaled ^ 3 - 3 * ((B3_10 k : ℝ) : ℂ) * s2_ex * z0.toScaled ^ 4) * ruC ^ k - gak.toScaled) * dva +
          ((((B1_10 k : ℝ) : ℂ) * z0.toScaled + ((B2_10 k : ℝ) : ℂ) * (1 + ce.toScaled) * z0.toScaled ^ 2 + ((B3_10 k : ℝ) : ℂ) * ce.toScaled * z0.toScaled ^ 3) * ruC ^ k - gbk.toScaled) * dvb +
          ((((B1_10 k : ℝ) : ℂ) * z0.toScaled + ((B2_10 k : ℝ) : ℂ) * (1 + cb.toScaled) * z0.toScaled ^ 2 + ((B3_10 k : ℝ) : ℂ) * cb.toScaled * z0.toScaled ^ 3) * ruC ^ k - gek.toScaled) * dve) * u ^ k‖ ≤
        (rk_e : ℝ) / (SNat : ℝ) := by
      intro k hk ck gak gbk gek rk_e hkeq
      rw [norm_mul, norm_pow]
      have hc := hmk k hk (by rw [hkeq])
      rw [hkeq] at hc
      exact (mul_le_of_le_one_right (norm_nonneg _) (pow_le_one₀ (norm_nonneg u) hu)).trans hc
    have hru0_eq : ru0 = r0 + r1 + r2 + r3 + r4 + r5 := by dsimp [ru0]; rw [h0, h1, h2, h3, h4, h5]
    rw [hru0_eq]
    refine (norm_sum_le _ _).trans ?_
    simp only [Finset.sum_range_succ, Finset.range_zero, Finset.sum_empty, zero_add,
      List.getD, List.getElem?_cons_zero, List.getElem?_cons_succ, Option.getD_some, Nat.cast_add, add_div]
    linarith only [hle_k 0 (by omega) _ _ _ _ _ (by change m0 = _; rw [h0, ho0]),
      hle_k 1 (by omega) _ _ _ _ _ (by change m1 = _; rw [h1, ho1]),
      hle_k 2 (by omega) _ _ _ _ _ (by change m2 = _; rw [h2, ho2]),
      hle_k 3 (by omega) _ _ _ _ _ (by change m3 = _; rw [h3, ho3]),
      hle_k 4 (by omega) _ _ _ _ _ (by change m4 = _; rw [h4, ho4]),
      hle_k 5 (by omega) _ _ _ _ _ (by change m5 = _; rw [h5, ho5])]
  -- Bound `rem1_c`, `rem2_c`, `rem3_c`
  have hdz_sq : ‖dz ^ 2‖ ≤ (dz_sq : ℝ) / (SNat : ℝ) := by
    rw [norm_pow, sq]; exact (mul_le_mul hdz_max hdz_max (norm_nonneg _) (by positivity)).trans (cdivNat_mul_div_le dz_max dz_max)
  have hdz_cu : ‖dz ^ 3‖ ≤ (dz_cu : ℝ) / (SNat : ℝ) := by
    rw [pow_succ, norm_mul]; exact (mul_le_mul hdz_sq hdz_max (norm_nonneg _) (by positivity)).trans (cdivNat_mul_div_le dz_sq dz_max)
  have hinv2 : ‖z ^ 2‖ ≤ (inv2 : ℝ) / (SNat : ℝ) := by
    rw [norm_pow, sq]; exact (mul_le_mul hinv_min hinv_min (norm_nonneg _) (by positivity)).trans (cdivNat_mul_div_le inv_min inv_min)
  have hinv3 : ‖z ^ 3‖ ≤ (inv3 : ℝ) / (SNat : ℝ) := by
    rw [pow_succ, norm_mul]; exact (mul_le_mul hinv2 hinv_min (norm_nonneg _) (by positivity)).trans (cdivNat_mul_div_le inv2 inv_min)
  have hdbe : ‖dvb * dve‖ ≤ (dbe : ℝ) / (SNat : ℝ) := by
    rw [norm_mul]; exact (mul_le_mul hdb hde (norm_nonneg _) (by positivity)).trans (cdivNat_mul_div_le db de)
  have hcbe_lin : ‖ce.toScaled * dvb + cb.toScaled * dve‖ ≤ (cbe_lin : ℝ) / (SNat : ℝ) := by
    have ht := norm_add_le (ce.toScaled * dvb) (cb.toScaled * dve)
    rw [norm_mul, norm_mul] at ht
    have m1 : ‖ce.toScaled‖ * ‖dvb‖ ≤ ((ce_ub : ℝ) * (db : ℝ) / (SNat : ℝ)) / (SNat : ℝ) := by
      calc _ ≤ ((ce_ub : ℝ) / (SNat : ℝ)) * ((db : ℝ) / (SNat : ℝ)) := mul_le_mul (norm_toScaled_of_ub hce_ub) hdb (norm_nonneg _) (by positivity)
        _ = _ := by ring
    have m2 : ‖cb.toScaled‖ * ‖dve‖ ≤ ((cb_ub : ℝ) * (de : ℝ) / (SNat : ℝ)) / (SNat : ℝ) := by
      calc _ ≤ ((cb_ub : ℝ) / (SNat : ℝ)) * ((de : ℝ) / (SNat : ℝ)) := mul_le_mul (norm_toScaled_of_ub hcb_ub) hde (norm_nonneg _) (by positivity)
        _ = _ := by ring
    have hcd := cdivNat_ge_div (a := ce_ub * db + cb_ub * de) (b := SNat) SNat_pos
    have hdiv := div_le_div_of_nonneg_right hcd (le_of_lt hS)
    push_cast at hdiv
    have hsum : ((ce_ub : ℝ) * (db : ℝ) / (SNat : ℝ)) / (SNat : ℝ) + ((cb_ub : ℝ) * (de : ℝ) / (SNat : ℝ)) / (SNat : ℝ) =
        (((ce_ub : ℝ) * (db : ℝ) + (cb_ub : ℝ) * (de : ℝ)) / (SNat : ℝ)) / (SNat : ℝ) := by ring
    linarith only [ht, m1, m2, hdiv, hsum]
  have ht2_ex_le : ‖t2_ex‖ ≤ ((t2_ub + 2 : Nat) : ℝ) / (SNat : ℝ) := by
    have ht := norm_add_le t2.toScaled (t2_ex - t2.toScaled)
    rw [add_sub_cancel, norm_sub_rev] at ht
    push_cast; rw [add_div]; linarith only [ht, norm_toScaled_of_ub ht2_ub, ht2_err]
  have hs2_ex_le : ‖s2_ex‖ ≤ ((s2_ub + 2 : Nat) : ℝ) / (SNat : ℝ) := by
    have ht := norm_add_le s2.toScaled (s2_ex - s2.toScaled)
    rw [add_sub_cancel, norm_sub_rev] at ht
    push_cast; rw [add_div]; linarith only [ht, norm_toScaled_of_ub hs2_ub, hs2_err]
  have hr2_t : ‖2 * z0.toScaled * (dz + dva * z0.toScaled ^ 2) + dz ^ 2‖ ≤ (r2_t : ℝ) / (SNat : ℝ) := by
    have ht := norm_add_le (2 * z0.toScaled * (dz + dva * z0.toScaled ^ 2)) (dz ^ 2)
    have h1 : ‖2 * z0.toScaled * (dz + dva * z0.toScaled ^ 2)‖ ≤ (cdivNat (2 * z0_ub * dz_quad) SNat : ℝ) / (SNat : ℝ) := by
      rw [norm_mul, norm_mul, show ‖(2 : ℂ)‖ = 2 by norm_num]
      have hcd := cdivNat_ge_div (a := 2 * z0_ub * dz_quad) (b := SNat) SNat_pos
      calc 2 * ‖z0.toScaled‖ * ‖dz + dva * z0.toScaled ^ 2‖
          ≤ 2 * ((z0_ub : ℝ) / (SNat : ℝ)) * ((dz_quad : ℝ) / (SNat : ℝ)) :=
            mul_le_mul (mul_le_mul_of_nonneg_left hz0_ub_R (by norm_num)) hdz_quad (norm_nonneg _) (by positivity)
        _ = (((2 * z0_ub * dz_quad : Nat) : ℝ) / (SNat : ℝ)) / (SNat : ℝ) := by push_cast; ring
        _ ≤ _ := div_le_div_of_nonneg_right hcd (le_of_lt hS)
    dsimp only [r2_t]; push_cast; rw [add_div]; linarith only [ht, h1, hdz_sq]
  have hdf2 : ‖2 * z0.toScaled * dz + dz ^ 2‖ ≤ (df2 : ℝ) / (SNat : ℝ) := by
    have ht := norm_add_le (2 * z0.toScaled * dz) (dz ^ 2)
    have h1 : ‖2 * z0.toScaled * dz‖ ≤ (cdivNat (2 * z0_ub * dz_max) SNat : ℝ) / (SNat : ℝ) := by
      rw [norm_mul, norm_mul, show ‖(2 : ℂ)‖ = 2 by norm_num]
      have hcd := cdivNat_ge_div (a := 2 * z0_ub * dz_max) (b := SNat) SNat_pos
      calc 2 * ‖z0.toScaled‖ * ‖dz‖
          ≤ 2 * ((z0_ub : ℝ) / (SNat : ℝ)) * ((dz_max : ℝ) / (SNat : ℝ)) :=
            mul_le_mul (mul_le_mul_of_nonneg_left hz0_ub_R (by norm_num)) hdz_max (norm_nonneg _) (by positivity)
        _ = (((2 * z0_ub * dz_max : Nat) : ℝ) / (SNat : ℝ)) / (SNat : ℝ) := by push_cast; ring
        _ ≤ _ := div_le_div_of_nonneg_right hcd (le_of_lt hS)
    dsimp only [df2]; push_cast; rw [add_div]; linarith only [ht, h1, hdz_sq]
  have hr3_t : ‖3 * z0.toScaled ^ 2 * (dz + dva * z0.toScaled ^ 2) + 3 * z0.toScaled * dz ^ 2 + dz ^ 3‖ ≤ (r3_t : ℝ) / (SNat : ℝ) := by
    have ht1 := norm_add_le (3 * z0.toScaled ^ 2 * (dz + dva * z0.toScaled ^ 2) + 3 * z0.toScaled * dz ^ 2) (dz ^ 3)
    have ht2 := norm_add_le (3 * z0.toScaled ^ 2 * (dz + dva * z0.toScaled ^ 2)) (3 * z0.toScaled * dz ^ 2)
    have h1 : ‖3 * z0.toScaled ^ 2 * (dz + dva * z0.toScaled ^ 2)‖ ≤ ((3 * (z0_2_ub : ℝ) * (dz_quad : ℝ)) / (SNat : ℝ)) / (SNat : ℝ) := by
      rw [norm_mul, norm_mul, show ‖(3 : ℂ)‖ = 3 by norm_num]
      calc 3 * ‖z0.toScaled ^ 2‖ * ‖dz + dva * z0.toScaled ^ 2‖
          ≤ 3 * ((z0_2_ub : ℝ) / (SNat : ℝ)) * ((dz_quad : ℝ) / (SNat : ℝ)) :=
            mul_le_mul (mul_le_mul_of_nonneg_left hz0_2_le (by norm_num)) hdz_quad (norm_nonneg _) (by positivity)
        _ = _ := by ring
    have h2 : ‖3 * z0.toScaled * dz ^ 2‖ ≤ ((3 * (z0_ub : ℝ) * (dz_sq : ℝ)) / (SNat : ℝ)) / (SNat : ℝ) := by
      rw [norm_mul, norm_mul, show ‖(3 : ℂ)‖ = 3 by norm_num]
      calc 3 * ‖z0.toScaled‖ * ‖dz ^ 2‖
          ≤ 3 * ((z0_ub : ℝ) / (SNat : ℝ)) * ((dz_sq : ℝ) / (SNat : ℝ)) :=
            mul_le_mul (mul_le_mul_of_nonneg_left hz0_ub_R (by norm_num)) hdz_sq (norm_nonneg _) (by positivity)
        _ = _ := by ring
    have hcd := cdivNat_ge_div (a := 3 * z0_2_ub * dz_quad + 3 * z0_ub * dz_sq) (b := SNat) SNat_pos
    have hdiv := div_le_div_of_nonneg_right hcd (le_of_lt hS)
    dsimp only [r3_t]; push_cast at hdiv ⊢; rw [add_div]
    have hsum : (3 * (z0_2_ub : ℝ) * (dz_quad : ℝ) / (SNat : ℝ)) / (SNat : ℝ) + (3 * (z0_ub : ℝ) * (dz_sq : ℝ) / (SNat : ℝ)) / (SNat : ℝ) =
        ((3 * (z0_2_ub : ℝ) * (dz_quad : ℝ) + 3 * (z0_ub : ℝ) * (dz_sq : ℝ)) / (SNat : ℝ)) / (SNat : ℝ) := by ring
    linarith only [ht1, ht2, h1, h2, hdz_cu, hdiv, hsum]
  have hdf3 : ‖3 * z0.toScaled ^ 2 * dz + 3 * z0.toScaled * dz ^ 2 + dz ^ 3‖ ≤ (df3 : ℝ) / (SNat : ℝ) := by
    have ht1 := norm_add_le (3 * z0.toScaled ^ 2 * dz + 3 * z0.toScaled * dz ^ 2) (dz ^ 3)
    have ht2 := norm_add_le (3 * z0.toScaled ^ 2 * dz) (3 * z0.toScaled * dz ^ 2)
    have h1 : ‖3 * z0.toScaled ^ 2 * dz‖ ≤ ((3 * (z0_2_ub : ℝ) * (dz_max : ℝ)) / (SNat : ℝ)) / (SNat : ℝ) := by
      rw [norm_mul, norm_mul, show ‖(3 : ℂ)‖ = 3 by norm_num]
      calc 3 * ‖z0.toScaled ^ 2‖ * ‖dz‖
          ≤ 3 * ((z0_2_ub : ℝ) / (SNat : ℝ)) * ((dz_max : ℝ) / (SNat : ℝ)) :=
            mul_le_mul (mul_le_mul_of_nonneg_left hz0_2_le (by norm_num)) hdz_max (norm_nonneg _) (by positivity)
        _ = _ := by ring
    have h2 : ‖3 * z0.toScaled * dz ^ 2‖ ≤ ((3 * (z0_ub : ℝ) * (dz_sq : ℝ)) / (SNat : ℝ)) / (SNat : ℝ) := by
      rw [norm_mul, norm_mul, show ‖(3 : ℂ)‖ = 3 by norm_num]
      calc 3 * ‖z0.toScaled‖ * ‖dz ^ 2‖
          ≤ 3 * ((z0_ub : ℝ) / (SNat : ℝ)) * ((dz_sq : ℝ) / (SNat : ℝ)) :=
            mul_le_mul (mul_le_mul_of_nonneg_left hz0_ub_R (by norm_num)) hdz_sq (norm_nonneg _) (by positivity)
        _ = _ := by ring
    have hcd := cdivNat_ge_div (a := 3 * z0_2_ub * dz_max + 3 * z0_ub * dz_sq) (b := SNat) SNat_pos
    have hdiv := div_le_div_of_nonneg_right hcd (le_of_lt hS)
    dsimp only [df3]; push_cast at hdiv ⊢; rw [add_div]
    have hsum : (3 * (z0_2_ub : ℝ) * (dz_max : ℝ) / (SNat : ℝ)) / (SNat : ℝ) + (3 * (z0_ub : ℝ) * (dz_sq : ℝ) / (SNat : ℝ)) / (SNat : ℝ) =
        ((3 * (z0_2_ub : ℝ) * (dz_max : ℝ) + 3 * (z0_ub : ℝ) * (dz_sq : ℝ)) / (SNat : ℝ)) / (SNat : ℝ) := by ring
    linarith only [ht1, ht2, h1, h2, hdz_cu, hdiv, hsum]
  have hrem1 : ‖rem1_c‖ ≤ (rb1 : ℝ) / (SNat : ℝ) := by
    dsimp only [rem1_c, rb1, r1_t, df1]
    have ht := norm_add_le (t1_ex * (dz + dva * z0.toScaled ^ 2)) ((dvb + dve) * dz)
    rw [norm_mul, norm_mul] at ht
    have h1 : ‖t1_ex‖ * ‖dz + dva * z0.toScaled ^ 2‖ ≤ ((t1_ub : ℝ) * (dz_quad : ℝ) / (SNat : ℝ)) / (SNat : ℝ) := by
      have ht1n : ‖t1_ex‖ ≤ (t1_ub : ℝ) / (SNat : ℝ) := by rw [← ht1_eq]; exact norm_toScaled_of_ub ht1_ub
      calc _ ≤ ((t1_ub : ℝ) / (SNat : ℝ)) * ((dz_quad : ℝ) / (SNat : ℝ)) := mul_le_mul ht1n hdz_quad (norm_nonneg _) (by positivity)
        _ = _ := by ring
    have h2 : ‖dvb + dve‖ * ‖dz‖ ≤ (((db + de : Nat) : ℝ) * (dz_max : ℝ) / (SNat : ℝ)) / (SNat : ℝ) := by
      have hdbe_add : ‖dvb + dve‖ ≤ ((db + de : Nat) : ℝ) / (SNat : ℝ) := by
        have := norm_add_le dvb dve; push_cast; rw [add_div]; linarith only [this, hdb, hde]
      calc _ ≤ (((db + de : Nat) : ℝ) / (SNat : ℝ)) * ((dz_max : ℝ) / (SNat : ℝ)) := mul_le_mul hdbe_add hdz_max (norm_nonneg _) (by positivity)
        _ = _ := by ring
    have hcd := cdivNat_ge_div (a := t1_ub * dz_quad + (db + de) * dz_max) (b := SNat) SNat_pos
    have hdiv := div_le_div_of_nonneg_right hcd (le_of_lt hS)
    push_cast at hdiv h2
    have hsum : ((t1_ub : ℝ) * (dz_quad : ℝ) / (SNat : ℝ)) / (SNat : ℝ) + (((db : ℝ) + (de : ℝ)) * (dz_max : ℝ) / (SNat : ℝ)) / (SNat : ℝ) =
        (((t1_ub : ℝ) * (dz_quad : ℝ) + ((db : ℝ) + (de : ℝ)) * (dz_max : ℝ)) / (SNat : ℝ)) / (SNat : ℝ) := by ring
    linarith only [ht, h1, h2, hdiv, hsum]
  have hrem2 : ‖rem2_c‖ ≤ (rb2 : ℝ) / (SNat : ℝ) := by
    dsimp only [rem2_c, rb2]
    have ht1 := norm_add_le (t2_ex * (2 * z0.toScaled * (dz + dva * z0.toScaled ^ 2) + dz ^ 2) +
        (dvb + dve + (ce.toScaled * dvb + cb.toScaled * dve)) * (2 * z0.toScaled * dz + dz ^ 2)) ((dvb * dve) * z ^ 2)
    have ht2 := norm_add_le (t2_ex * (2 * z0.toScaled * (dz + dva * z0.toScaled ^ 2) + dz ^ 2))
        ((dvb + dve + (ce.toScaled * dvb + cb.toScaled * dve)) * (2 * z0.toScaled * dz + dz ^ 2))
    rw [norm_mul] at ht1; rw [norm_mul, norm_mul] at ht2
    have h1 : ‖t2_ex‖ * ‖2 * z0.toScaled * (dz + dva * z0.toScaled ^ 2) + dz ^ 2‖ ≤
        (((t2_ub + 2 : Nat) : ℝ) * (r2_t : ℝ) / (SNat : ℝ)) / (SNat : ℝ) := by
      calc _ ≤ (((t2_ub + 2 : Nat) : ℝ) / (SNat : ℝ)) * ((r2_t : ℝ) / (SNat : ℝ)) := mul_le_mul ht2_ex_le hr2_t (norm_nonneg _) (by positivity)
        _ = _ := by ring
    have hmid : ‖dvb + dve + (ce.toScaled * dvb + cb.toScaled * dve)‖ ≤ ((db + de + cbe_lin : Nat) : ℝ) / (SNat : ℝ) := by
      have ha := norm_add_le (dvb + dve) (ce.toScaled * dvb + cb.toScaled * dve)
      have hb := norm_add_le dvb dve
      push_cast; simp only [add_div]; linarith only [ha, hb, hdb, hde, hcbe_lin]
    have h2 : ‖dvb + dve + (ce.toScaled * dvb + cb.toScaled * dve)‖ * ‖2 * z0.toScaled * dz + dz ^ 2‖ ≤
        (((db + de + cbe_lin : Nat) : ℝ) * (df2 : ℝ) / (SNat : ℝ)) / (SNat : ℝ) := by
      calc _ ≤ (((db + de + cbe_lin : Nat) : ℝ) / (SNat : ℝ)) * ((df2 : ℝ) / (SNat : ℝ)) := mul_le_mul hmid hdf2 (norm_nonneg _) (by positivity)
        _ = _ := by ring
    have h3 : ‖dvb * dve‖ * ‖z ^ 2‖ ≤ ((dbe : ℝ) * (inv2 : ℝ) / (SNat : ℝ)) / (SNat : ℝ) := by
      calc _ ≤ ((dbe : ℝ) / (SNat : ℝ)) * ((inv2 : ℝ) / (SNat : ℝ)) := mul_le_mul hdbe hinv2 (norm_nonneg _) (by positivity)
        _ = _ := by ring
    have hcd := cdivNat_ge_div (a := (t2_ub + 2) * r2_t + (db + de + cbe_lin) * df2 + dbe * inv2) (b := SNat) SNat_pos
    have hdiv := div_le_div_of_nonneg_right hcd (le_of_lt hS)
    push_cast at hdiv h1 h2
    have hsum : (((t2_ub : ℝ) + 2) * (r2_t : ℝ) / (SNat : ℝ)) / (SNat : ℝ) +
        (((db : ℝ) + (de : ℝ) + (cbe_lin : ℝ)) * (df2 : ℝ) / (SNat : ℝ)) / (SNat : ℝ) +
        ((dbe : ℝ) * (inv2 : ℝ) / (SNat : ℝ)) / (SNat : ℝ) =
        ((((t2_ub : ℝ) + 2) * (r2_t : ℝ) + ((db : ℝ) + (de : ℝ) + (cbe_lin : ℝ)) * (df2 : ℝ) + (dbe : ℝ) * (inv2 : ℝ)) / (SNat : ℝ)) / (SNat : ℝ) := by ring
    exact (ht1.trans (add_le_add (ht2.trans (add_le_add h1 h2)) h3)).trans (hsum.symm ▸ hdiv)
  have hrem3 : ‖rem3_c‖ ≤ (rb3 : ℝ) / (SNat : ℝ) := by
    dsimp only [rem3_c, rb3]
    have ht1 := norm_add_le (s2_ex * (3 * z0.toScaled ^ 2 * (dz + dva * z0.toScaled ^ 2) + 3 * z0.toScaled * dz ^ 2 + dz ^ 3) +
        (ce.toScaled * dvb + cb.toScaled * dve) * (3 * z0.toScaled ^ 2 * dz + 3 * z0.toScaled * dz ^ 2 + dz ^ 3)) ((dvb * dve) * z ^ 3)
    have ht2 := norm_add_le (s2_ex * (3 * z0.toScaled ^ 2 * (dz + dva * z0.toScaled ^ 2) + 3 * z0.toScaled * dz ^ 2 + dz ^ 3))
        ((ce.toScaled * dvb + cb.toScaled * dve) * (3 * z0.toScaled ^ 2 * dz + 3 * z0.toScaled * dz ^ 2 + dz ^ 3))
    have h1 : ‖s2_ex * (3 * z0.toScaled ^ 2 * (dz + dva * z0.toScaled ^ 2) + 3 * z0.toScaled * dz ^ 2 + dz ^ 3)‖ ≤
        (((s2_ub + 2 : Nat) : ℝ) * (r3_t : ℝ) / (SNat : ℝ)) / (SNat : ℝ) := by
      rw [norm_mul]; calc _ ≤ (((s2_ub + 2 : Nat) : ℝ) / (SNat : ℝ)) * ((r3_t : ℝ) / (SNat : ℝ)) := mul_le_mul hs2_ex_le hr3_t (norm_nonneg _) (by positivity)
        _ = _ := by ring
    have h2 : ‖(ce.toScaled * dvb + cb.toScaled * dve) * (3 * z0.toScaled ^ 2 * dz + 3 * z0.toScaled * dz ^ 2 + dz ^ 3)‖ ≤
        ((cbe_lin : ℝ) * (df3 : ℝ) / (SNat : ℝ)) / (SNat : ℝ) := by
      rw [norm_mul]; calc _ ≤ ((cbe_lin : ℝ) / (SNat : ℝ)) * ((df3 : ℝ) / (SNat : ℝ)) := mul_le_mul hcbe_lin hdf3 (norm_nonneg _) (by positivity)
        _ = _ := by ring
    have h3 : ‖(dvb * dve) * z ^ 3‖ ≤ ((dbe : ℝ) * (inv3 : ℝ) / (SNat : ℝ)) / (SNat : ℝ) := by
      rw [norm_mul]; calc _ ≤ ((dbe : ℝ) / (SNat : ℝ)) * ((inv3 : ℝ) / (SNat : ℝ)) := mul_le_mul hdbe hinv3 (norm_nonneg _) (by positivity)
        _ = _ := by ring
    have hcd := cdivNat_ge_div (a := (s2_ub + 2) * r3_t + cbe_lin * df3 + dbe * inv3) (b := SNat) SNat_pos
    have hdiv := div_le_div_of_nonneg_right hcd (le_of_lt hS)
    push_cast at hdiv h1
    have hsum : (((s2_ub : ℝ) + 2) * (r3_t : ℝ) / (SNat : ℝ)) / (SNat : ℝ) +
        ((cbe_lin : ℝ) * (df3 : ℝ) / (SNat : ℝ)) / (SNat : ℝ) +
        ((dbe : ℝ) * (inv3 : ℝ) / (SNat : ℝ)) / (SNat : ℝ) =
        ((((s2_ub : ℝ) + 2) * (r3_t : ℝ) + (cbe_lin : ℝ) * (df3 : ℝ) + (dbe : ℝ) * (inv3 : ℝ)) / (SNat : ℝ)) / (SNat : ℝ) := by ring
    exact (ht1.trans (add_le_add (ht2.trans (add_le_add h1 h2)) h3)).trans (hsum.symm ▸ hdiv)
  -- Combine via `buildRealPoly5_sound` + three `addRemPoly5_sound` calls
  have hB1_le : ‖∑ k ∈ Finset.range 6, ((B1_10 k : ℝ) : ℂ) * (ruC * u) ^ k‖ ≤
      ‖(buildRealPoly5 B1_10 rkp).1.evalC u‖ + ((buildRealPoly5 B1_10 rkp).2 : ℝ) / (SNat : ℝ) := by
    have := norm_add_le ((buildRealPoly5 B1_10 rkp).1.evalC u)
      ((∑ k ∈ Finset.range 6, ((B1_10 k : ℝ) : ℂ) * (ruC * u) ^ k) - (buildRealPoly5 B1_10 rkp).1.evalC u)
    simpa [add_sub_cancel] using this.trans (add_le_add le_rfl (buildRealPoly5_sound B1_10 ru hu))
  have hB2_le : ‖∑ k ∈ Finset.range 6, ((B2_10 k : ℝ) : ℂ) * (ruC * u) ^ k‖ ≤
      ‖(buildRealPoly5 B2_10 rkp).1.evalC u‖ + ((buildRealPoly5 B2_10 rkp).2 : ℝ) / (SNat : ℝ) := by
    have := norm_add_le ((buildRealPoly5 B2_10 rkp).1.evalC u)
      ((∑ k ∈ Finset.range 6, ((B2_10 k : ℝ) : ℂ) * (ruC * u) ^ k) - (buildRealPoly5 B2_10 rkp).1.evalC u)
    simpa [add_sub_cancel] using this.trans (add_le_add le_rfl (buildRealPoly5_sound B2_10 ru hu))
  have hB3_le : ‖∑ k ∈ Finset.range 6, ((B3_10 k : ℝ) : ℂ) * (ruC * u) ^ k‖ ≤
      ‖(buildRealPoly5 B3_10 rkp).1.evalC u‖ + ((buildRealPoly5 B3_10 rkp).2 : ℝ) / (SNat : ℝ) := by
    have := norm_add_le ((buildRealPoly5 B3_10 rkp).1.evalC u)
      ((∑ k ∈ Finset.range 6, ((B3_10 k : ℝ) : ℂ) * (ruC * u) ^ k) - (buildRealPoly5 B3_10 rkp).1.evalC u)
    simpa [add_sub_cancel] using this.trans (add_le_add le_rfl (buildRealPoly5_sound B3_10 ru hu))
  have hadd1 := addRemPoly5_sound (buildRealPoly5 B1_10 rkp).1 rb1 (buildRealPoly5 B1_10 rkp).2 REM_FOLD_CAP [] ru0 hu
  simp only [evalRemSum5, add_zero] at hadd1
  have hadd1' : (ru0 : ℝ) / (SNat : ℝ) + ((rb1 : ℝ) / (SNat : ℝ)) *
      (‖(buildRealPoly5 B1_10 rkp).1.evalC u‖ + ((buildRealPoly5 B1_10 rkp).2 : ℝ) / (SNat : ℝ)) ≤
      (step1.2 : ℝ) / (SNat : ℝ) + evalRemSum5 step1.1 u := hadd1
  have hadd2' : (step1.2 : ℝ) / (SNat : ℝ) + evalRemSum5 step1.1 u + ((rb2 : ℝ) / (SNat : ℝ)) *
      (‖(buildRealPoly5 B2_10 rkp).1.evalC u‖ + ((buildRealPoly5 B2_10 rkp).2 : ℝ) / (SNat : ℝ)) ≤
      (step2.2 : ℝ) / (SNat : ℝ) + evalRemSum5 step2.1 u :=
    addRemPoly5_sound (buildRealPoly5 B2_10 rkp).1 rb2 (buildRealPoly5 B2_10 rkp).2 REM_FOLD_CAP step1.1 step1.2 hu
  have hadd3' : (step2.2 : ℝ) / (SNat : ℝ) + evalRemSum5 step2.1 u + ((rb3 : ℝ) / (SNat : ℝ)) *
      (‖(buildRealPoly5 B3_10 rkp).1.evalC u‖ + ((buildRealPoly5 B3_10 rkp).2 : ℝ) / (SNat : ℝ)) ≤
      (step3.2 : ℝ) / (SNat : ℝ) + evalRemSum5 step3.1 u :=
    addRemPoly5_sound (buildRealPoly5 B3_10 rkp).1 rb3 (buildRealPoly5 B3_10 rkp).2 REM_FOLD_CAP step2.1 step2.2 hu
  have htri4 : ∀ x1 x2 x3 x4 : ℂ, ‖x1 + x2 + x3 + x4‖ ≤ ‖x1‖ + ‖x2‖ + ‖x3‖ + ‖x4‖ := by
    intro x1 x2 x3 x4; linarith [norm_add_le (x1 + x2 + x3) x4, norm_add_le (x1 + x2) x3, norm_add_le x1 x2]
  have hm1 : ‖∑ k ∈ Finset.range 6, ((B1_10 k : ℝ) : ℂ) * (ruC * u) ^ k‖ * ‖rem1_c‖ ≤
      ((rb1 : ℝ) / (SNat : ℝ)) * (‖(buildRealPoly5 B1_10 rkp).1.evalC u‖ + ((buildRealPoly5 B1_10 rkp).2 : ℝ) / (SNat : ℝ)) := by
    rw [mul_comm]; exact mul_le_mul hrem1 hB1_le (norm_nonneg _) (by positivity)
  have hm2 : ‖∑ k ∈ Finset.range 6, ((B2_10 k : ℝ) : ℂ) * (ruC * u) ^ k‖ * ‖rem2_c‖ ≤
      ((rb2 : ℝ) / (SNat : ℝ)) * (‖(buildRealPoly5 B2_10 rkp).1.evalC u‖ + ((buildRealPoly5 B2_10 rkp).2 : ℝ) / (SNat : ℝ)) := by
    rw [mul_comm]; exact mul_le_mul hrem2 hB2_le (norm_nonneg _) (by positivity)
  have hm3 : ‖∑ k ∈ Finset.range 6, ((B3_10 k : ℝ) : ℂ) * (ruC * u) ^ k‖ * ‖rem3_c‖ ≤
      ((rb3 : ℝ) / (SNat : ℝ)) * (‖(buildRealPoly5 B3_10 rkp).1.evalC u‖ + ((buildRealPoly5 B3_10 rkp).2 : ℝ) / (SNat : ℝ)) := by
    rw [mul_comm]; exact mul_le_mul hrem3 hB3_le (norm_nonneg _) (by positivity)
  change _ ≤ (step3.2 : ℝ) / (SNat : ℝ) + evalRemSum5 step3.1 u
  refine (htri4 _ _ _ _).trans ?_
  rw [norm_mul, norm_mul, norm_mul]
  linarith only [hsum_err, hm1, hm2, hm3, hadd1', hadd2', hadd3']

-- ============================================================================
-- PART 5: SOUNDNESS OF `buildQaCombo_3` (3-VAR COMBO `Q_a`, DEGREE-8 TAYLOR SHIFT)
-- ============================================================================

private noncomputable def exactT10_3 (k j : Nat) (z0 cb ce : ℂ) : ℂ :=
  (if j ≤ k then ((B0_10 k : ℝ) : ℂ) * (Nat.choose k j : ℂ) * z0 ^ (k - j) else 0) +
  (if j ≤ k + 1 then ((B1_10 k : ℝ) : ℂ) * (Nat.choose (k + 1) j : ℂ) * (1 + cb + ce) * z0 ^ (k + 1 - j) else 0) +
  (if j ≤ k + 2 then ((B2_10 k : ℝ) : ℂ) * (Nat.choose (k + 2) j : ℂ) * (cb + ce + cb * ce) * z0 ^ (k + 2 - j) else 0) +
  (if j ≤ k + 3 then ((B3_10 k : ℝ) : ℂ) * (Nat.choose (k + 3) j : ℂ) * (cb * ce) * z0 ^ (k + 3 - j) else 0)

private noncomputable def exactB10_3 (k j : Nat) (z0 ce : ℂ) : ℂ :=
  (if j ≤ k + 1 then ((B1_10 k : ℝ) : ℂ) * (Nat.choose (k + 1) j : ℂ) * z0 ^ (k + 1 - j) else 0) +
  (if j ≤ k + 2 then ((B2_10 k : ℝ) : ℂ) * (Nat.choose (k + 2) j : ℂ) * (1 + ce) * z0 ^ (k + 2 - j) else 0) +
  (if j ≤ k + 3 then ((B3_10 k : ℝ) : ℂ) * (Nat.choose (k + 3) j : ℂ) * ce * z0 ^ (k + 3 - j) else 0)

private noncomputable def exactE10_3 (k j : Nat) (z0 cb : ℂ) : ℂ :=
  (if j ≤ k + 1 then ((B1_10 k : ℝ) : ℂ) * (Nat.choose (k + 1) j : ℂ) * z0 ^ (k + 1 - j) else 0) +
  (if j ≤ k + 2 then ((B2_10 k : ℝ) : ℂ) * (Nat.choose (k + 2) j : ℂ) * (1 + cb) * z0 ^ (k + 2 - j) else 0) +
  (if j ≤ k + 3 then ((B3_10 k : ℝ) : ℂ) * (Nat.choose (k + 3) j : ℂ) * cb * z0 ^ (k + 3 - j) else 0)

private noncomputable def exactBE10_3 (k j : Nat) (z0 : ℂ) : ℂ :=
  (if j ≤ k + 2 then ((B2_10 k : ℝ) : ℂ) * (Nat.choose (k + 2) j : ℂ) * z0 ^ (k + 2 - j) else 0) +
  (if j ≤ k + 3 then ((B3_10 k : ℝ) : ℂ) * (Nat.choose (k + 3) j : ℂ) * z0 ^ (k + 3 - j) else 0)

private noncomputable def exactSH10_3 (j : Nat) (z0 cb ce : ℂ) (R : Nat) (u : ℂ) : ℂ :=
  ∑ k ∈ Finset.range 6, exactT10_3 k j z0 cb ce * ((((R : ℝ) / (SNat : ℝ) : ℝ) : ℂ) * u) ^ k

private noncomputable def exactSHb10_3 (j : Nat) (z0 ce : ℂ) (R : Nat) (u : ℂ) : ℂ :=
  ∑ k ∈ Finset.range 6, exactB10_3 k j z0 ce * ((((R : ℝ) / (SNat : ℝ) : ℝ) : ℂ) * u) ^ k

private noncomputable def exactSHe10_3 (j : Nat) (z0 cb : ℂ) (R : Nat) (u : ℂ) : ℂ :=
  ∑ k ∈ Finset.range 6, exactE10_3 k j z0 cb * ((((R : ℝ) / (SNat : ℝ) : ℝ) : ℂ) * u) ^ k

private noncomputable def exactSHbe10_3 (j : Nat) (z0 : ℂ) (R : Nat) (u : ℂ) : ℂ :=
  ∑ k ∈ Finset.range 6, exactBE10_3 k j z0 * ((((R : ℝ) / (SNat : ℝ) : ℝ) : ℂ) * u) ^ k

private lemma Q2_10_3_taylor_shift (a b e z0 dz cb ce dvb dve : ℂ) (R : Nat) (u : ℂ)
    (hz : a⁻¹ = z0 + dz) (hb : b = cb + dvb) (he : e = ce + dve) :
    let rC : ℂ := (((R : ℝ) / (SNat : ℝ) : ℝ) : ℂ)
    Q2_10_3 a b e (rC * u) =
      (∑ j ∈ Finset.range 9, exactSH10_3 j z0 cb ce R u * dz ^ j) +
      dvb * (∑ j ∈ Finset.range 9, exactSHb10_3 j z0 ce R u * dz ^ j) +
      dve * (∑ j ∈ Finset.range 9, exactSHe10_3 j z0 cb R u * dz ^ j) +
      (dvb * dve) * (∑ j ∈ Finset.range 9, exactSHbe10_3 j z0 R u * dz ^ j) := by
  intro rC
  have hQ : Q2_10_3 a b e (rC * u) =
      ∑ k ∈ Finset.range 6,
        (((B0_10 k : ℝ) : ℂ) * (z0 + dz) ^ k +
         ((B1_10 k : ℝ) : ℂ) * (1 + (cb + dvb) + (ce + dve)) * (z0 + dz) ^ (k + 1) +
         ((B2_10 k : ℝ) : ℂ) * ((cb + dvb) + (ce + dve) + (cb + dvb) * (ce + dve)) * (z0 + dz) ^ (k + 2) +
         ((B3_10 k : ℝ) : ℂ) * ((cb + dvb) * (ce + dve)) * (z0 + dz) ^ (k + 3)) * (rC * u) ^ k := by
    unfold Q2_10_3 Q1_10_3 B0_10_3 B1_10_3 B2_10_3 B3_10_3
    rw [div_eq_mul_inv b a, div_eq_mul_inv e a, div_eq_mul_inv (rC * u) a, hz, hb, he]
    simp only [Finset.sum_range_succ, Finset.range_zero, Finset.sum_empty, zero_add, B0_10, B1_10, B2_10, B3_10]
    push_cast; ring
  have hinner : ∀ k ∈ Finset.range 6,
      ((B0_10 k : ℝ) : ℂ) * (z0 + dz) ^ k +
      ((B1_10 k : ℝ) : ℂ) * (1 + (cb + dvb) + (ce + dve)) * (z0 + dz) ^ (k + 1) +
      ((B2_10 k : ℝ) : ℂ) * ((cb + dvb) + (ce + dve) + (cb + dvb) * (ce + dve)) * (z0 + dz) ^ (k + 2) +
      ((B3_10 k : ℝ) : ℂ) * ((cb + dvb) * (ce + dve)) * (z0 + dz) ^ (k + 3) =
      (∑ j ∈ Finset.range 9, exactT10_3 k j z0 cb ce * dz ^ j) +
      dvb * (∑ j ∈ Finset.range 9, exactB10_3 k j z0 ce * dz ^ j) +
      dve * (∑ j ∈ Finset.range 9, exactE10_3 k j z0 cb * dz ^ j) +
      (dvb * dve) * (∑ j ∈ Finset.range 9, exactBE10_3 k j z0 * dz ^ j) := by
    intro k hk
    have hk5 : k ≤ 5 := by simp at hk; omega
    rw [pow_shift_range9 k (by omega), pow_shift_range9 (k + 1) (by omega),
        pow_shift_range9 (k + 2) (by omega), pow_shift_range9 (k + 3) (by omega)]
    simp only [Finset.mul_sum, ← Finset.sum_add_distrib]
    apply Finset.sum_congr rfl; intro j _
    dsimp only [exactT10_3, exactB10_3, exactE10_3, exactBE10_3]; split_ifs <;> ring
  rw [hQ]
  have hswap : ∀ (F : Nat → Nat → ℂ),
      ∑ k ∈ Finset.range 6, (∑ j ∈ Finset.range 9, F k j * dz ^ j) * (rC * u) ^ k =
      ∑ j ∈ Finset.range 9, (∑ k ∈ Finset.range 6, F k j * (rC * u) ^ k) * dz ^ j := by
    intro F
    calc ∑ k ∈ Finset.range 6, (∑ j ∈ Finset.range 9, F k j * dz ^ j) * (rC * u) ^ k
        = ∑ k ∈ Finset.range 6, ∑ j ∈ Finset.range 9, F k j * (rC * u) ^ k * dz ^ j := by
          apply Finset.sum_congr rfl; intro k _; rw [Finset.sum_mul]; apply Finset.sum_congr rfl; intro j _; ring
      _ = ∑ j ∈ Finset.range 9, ∑ k ∈ Finset.range 6, F k j * (rC * u) ^ k * dz ^ j := Finset.sum_comm
      _ = _ := by apply Finset.sum_congr rfl; intro j _; rw [Finset.sum_mul]
  calc ∑ k ∈ Finset.range 6, _ * (rC * u) ^ k
      = ∑ k ∈ Finset.range 6,
          ((∑ j ∈ Finset.range 9, exactT10_3 k j z0 cb ce * dz ^ j) * (rC * u) ^ k +
           dvb * ((∑ j ∈ Finset.range 9, exactB10_3 k j z0 ce * dz ^ j) * (rC * u) ^ k) +
           dve * ((∑ j ∈ Finset.range 9, exactE10_3 k j z0 cb * dz ^ j) * (rC * u) ^ k) +
           (dvb * dve) * ((∑ j ∈ Finset.range 9, exactBE10_3 k j z0 * dz ^ j) * (rC * u) ^ k)) := by
        apply Finset.sum_congr rfl; intro k hk; rw [hinner k hk]; ring
    _ = (∑ k ∈ Finset.range 6, (∑ j ∈ Finset.range 9, exactT10_3 k j z0 cb ce * dz ^ j) * (rC * u) ^ k) +
        dvb * (∑ k ∈ Finset.range 6, (∑ j ∈ Finset.range 9, exactB10_3 k j z0 ce * dz ^ j) * (rC * u) ^ k) +
        dve * (∑ k ∈ Finset.range 6, (∑ j ∈ Finset.range 9, exactE10_3 k j z0 cb * dz ^ j) * (rC * u) ^ k) +
        (dvb * dve) * (∑ k ∈ Finset.range 6, (∑ j ∈ Finset.range 9, exactBE10_3 k j z0 * dz ^ j) * (rC * u) ^ k) := by
        simp only [Finset.sum_add_distrib, ← Finset.mul_sum]
    _ = _ := by rw [hswap, hswap, hswap, hswap]; rfl

set_option maxHeartbeats 1200000 in
private lemma buildQa3ShiftPolys_sound (j : Nat) (cb ce z0 : GInt)
    (cb_ub ce_ub t1_ub t2_ub s2_ub cbp1_ub cep1_ub R : Nat)
    (zp : Nat → GInt × Nat)
    (hcb_ub : ‖cb.toComplex‖ ≤ (cb_ub : ℝ))
    (hce_ub : ‖ce.toComplex‖ ≤ (ce_ub : ℝ))
    (ht1_ub : ‖(GInt.add ⟨S, 0⟩ (cb.add ce)).toComplex‖ ≤ (t1_ub : ℝ))
    (ht2_ub : ‖((cb.add ce).add (fpMul cb ce)).toComplex‖ ≤ (t2_ub : ℝ))
    (hs2_ub : ‖(fpMul cb ce).toComplex‖ ≤ (s2_ub : ℝ))
    (hcbp1_ub : ‖(GInt.add ⟨S, 0⟩ cb).toComplex‖ ≤ (cbp1_ub : ℝ))
    (hcep1_ub : ‖(GInt.add ⟨S, 0⟩ ce).toComplex‖ ≤ (cep1_ub : ℝ))
    (hzp : ∀ m ≤ 8, ‖(zp m).1.toScaled - z0.toScaled ^ m‖ ≤ ((zp m).2 : ℝ) / (SNat : ℝ))
    {u : ℂ} (hu : ‖u‖ ≤ 1) :
    let t1 := GInt.add ⟨S, 0⟩ (cb.add ce)
    let s2 := fpMul cb ce
    let t2 := (cb.add ce).add s2
    let cbp1 := GInt.add ⟨S, 0⟩ cb
    let cep1 := GInt.add ⟨S, 0⟩ ce
    let res := buildQa3ShiftPolys j cb ce t1 t2 s2 cbp1 cep1 cb_ub ce_ub t1_ub t2_ub s2_ub cbp1_ub cep1_ub zp (precomputeRkp R)
    ‖exactSH10_3 j z0.toScaled cb.toScaled ce.toScaled R u - res.2.1.evalC u‖ ≤ (res.2.2.1 : ℝ) / (SNat : ℝ) ∧
    ‖exactSHb10_3 j z0.toScaled ce.toScaled R u - res.2.2.2.1.evalC u‖ ≤ (res.2.2.2.2.1 : ℝ) / (SNat : ℝ) ∧
    ‖exactSHe10_3 j z0.toScaled cb.toScaled R u - res.2.2.2.2.2.1.evalC u‖ ≤ (res.2.2.2.2.2.2.1 : ℝ) / (SNat : ℝ) ∧
    ‖exactSHbe10_3 j z0.toScaled R u - res.2.2.2.2.2.2.2.1.evalC u‖ ≤ (res.2.2.2.2.2.2.2.2 : ℝ) / (SNat : ℝ) := by
  intro t1 s2 t2 cbp1 cep1 res
  have hS := SNat_pos_R; have hSeq := SNat_eq_S
  have ht1_eq : t1.toScaled = 1 + cb.toScaled + ce.toScaled := by
    dsimp [t1]; rw [GInt_toScaled_add, GInt_toScaled_one, GInt_toScaled_add]; ring
  have hs2_err : ‖s2.toScaled - cb.toScaled * ce.toScaled‖ ≤ (2 : ℝ) / (SNat : ℝ) := by
    dsimp [s2]; rw [hSeq]; exact fpMul_err cb ce
  have ht2_err : ‖t2.toScaled - (cb.toScaled + ce.toScaled + cb.toScaled * ce.toScaled)‖ ≤ (2 : ℝ) / (SNat : ℝ) := by
    have : t2.toScaled - (cb.toScaled + ce.toScaled + cb.toScaled * ce.toScaled) = s2.toScaled - cb.toScaled * ce.toScaled := by
      dsimp [t2]; rw [GInt_toScaled_add, GInt_toScaled_add]; ring
    rw [this]; exact hs2_err
  have hcbp1_eq : cbp1.toScaled = 1 + cb.toScaled := by dsimp [cbp1]; rw [GInt_toScaled_add, GInt_toScaled_one]
  have hcep1_eq : cep1.toScaled = 1 + ce.toScaled := by dsimp [cep1]; rw [GInt_toScaled_add, GInt_toScaled_one]
  set rkp := precomputeRkp R
  -- Helper lemmas for scaled linear, exactL-mul, and approx2-mul terms
  have hlin : ∀ (b : Int) (m : Nat), m ≤ 8 → j ≤ m →
      ‖(GInt.scale (b * comb10 m j) (zp (m - j)).1).toScaled - ((b : ℝ) : ℂ) * (Nat.choose m j : ℂ) * z0.toScaled ^ (m - j)‖ ≤
        (((b * comb10 m j).natAbs * (zp (m - j)).2 : Nat) : ℝ) / (SNat : ℝ) := by
    intro b m hm hjm
    rw [GInt_toScaled_scale, show (((b * comb10 m j : Int) : ℝ) : ℂ) = ((b : ℝ) : ℂ) * (Nat.choose m j : ℂ) by
      push_cast; rw [comb10_eq_choose], ← mul_sub, norm_mul]
    have hn : ‖((b : ℝ) : ℂ) * (Nat.choose m j : ℂ)‖ = ((b * comb10 m j).natAbs : ℝ) := by
      rw [← comb10_eq_choose, show ((b : ℝ) : ℂ) * (comb10 m j : ℂ) = (((b * comb10 m j : Int) : ℝ) : ℂ) by push_cast; ring, norm_int_C]
    rw [hn]
    calc _ ≤ ((b * comb10 m j).natAbs : ℝ) * (((zp (m - j)).2 : ℝ) / (SNat : ℝ)) :=
          mul_le_mul_of_nonneg_left (hzp (m - j) (by omega)) (Nat.cast_nonneg _)
      _ = _ := by push_cast; ring
  have hmul_c : ∀ (b : Int) (c : GInt) (c_ub m : Nat), m ≤ 8 → j ≤ m → ‖c.toComplex‖ ≤ (c_ub : ℝ) →
      ‖(GInt.scale (b * comb10 m j) (fpMul c (zp (m - j)).1)).toScaled -
        ((b : ℝ) : ℂ) * (Nat.choose m j : ℂ) * c.toScaled * z0.toScaled ^ (m - j)‖ ≤
        (((b * comb10 m j).natAbs * (cdivNat (c_ub * (zp (m - j)).2) SNat + 2) : Nat) : ℝ) / (SNat : ℝ) := by
    intro b c c_ub m hm hjm hcub
    rw [GInt_toScaled_scale, show (((b * comb10 m j : Int) : ℝ) : ℂ) = ((b : ℝ) : ℂ) * (Nat.choose m j : ℂ) by
      push_cast; rw [comb10_eq_choose], mul_assoc (((b : ℝ) : ℂ) * (Nat.choose m j : ℂ)), ← mul_sub, norm_mul]
    have hn : ‖((b : ℝ) : ℂ) * (Nat.choose m j : ℂ)‖ = ((b * comb10 m j).natAbs : ℝ) := by
      rw [← comb10_eq_choose, show ((b : ℝ) : ℂ) * (comb10 m j : ℂ) = (((b * comb10 m j : Int) : ℝ) : ℂ) by push_cast; ring, norm_int_C]
    rw [hn]
    calc _ ≤ ((b * comb10 m j).natAbs : ℝ) * (((cdivNat (c_ub * (zp (m - j)).2) SNat + 2 : Nat) : ℝ) / (SNat : ℝ)) :=
          mul_le_mul_of_nonneg_left (fpMul_exactL_err hcub (hzp (m - j) (by omega))) (Nat.cast_nonneg _)
      _ = _ := by push_cast; ring
  have hmul_a : ∀ (b : Int) (x : GInt) (x_ex : ℂ) (x_ub m : Nat), m ≤ 8 → j ≤ m →
      ‖x.toScaled - x_ex‖ ≤ (2 : ℝ) / (SNat : ℝ) → ‖x.toComplex‖ ≤ (x_ub : ℝ) →
      ‖(GInt.scale (b * comb10 m j) (fpMul x (zp (m - j)).1)).toScaled -
        ((b : ℝ) : ℂ) * (Nat.choose m j : ℂ) * x_ex * z0.toScaled ^ (m - j)‖ ≤
        (((b * comb10 m j).natAbs * (cdivNat (2 * (zp (m - j)).1.l1Nat + (x_ub + 2) * (zp (m - j)).2) SNat + 2) : Nat) : ℝ) / (SNat : ℝ) := by
    intro b x x_ex x_ub m hm hjm hx_err hx_ub
    rw [GInt_toScaled_scale, show (((b * comb10 m j : Int) : ℝ) : ℂ) = ((b : ℝ) : ℂ) * (Nat.choose m j : ℂ) by
      push_cast; rw [comb10_eq_choose], mul_assoc (((b : ℝ) : ℂ) * (Nat.choose m j : ℂ)), ← mul_sub, norm_mul]
    have hn : ‖((b : ℝ) : ℂ) * (Nat.choose m j : ℂ)‖ = ((b * comb10 m j).natAbs : ℝ) := by
      rw [← comb10_eq_choose, show ((b : ℝ) : ℂ) * (comb10 m j : ℂ) = (((b * comb10 m j : Int) : ℝ) : ℂ) by push_cast; ring, norm_int_C]
    rw [hn]
    have hpm := fpMul_approx2_y_err hx_err hx_ub (hzp (m - j) (by omega)) (norm_toScaled_le_l1Nat (zp (m - j)).1)
    calc _ ≤ ((b * comb10 m j).natAbs : ℝ) * (((cdivNat (2 * (zp (m - j)).1.l1Nat + (x_ub + 2) * (zp (m - j)).2) SNat + 2 : Nat) : ℝ) / (SNat : ℝ)) :=
          mul_le_mul_of_nonneg_left hpm (Nat.cast_nonneg _)
      _ = _ := by push_cast; ring
  have hfst : ∀ {α β : Type} (p : Prop) [Decidable p] (x y : α × β), (if p then x else y).1 = if p then x.1 else y.1 := by
    intro _ _ p _ x y; split_ifs <;> rfl
  have hsnd : ∀ {α β : Type} (p : Prop) [Decidable p] (x y : α × β), (if p then x else y).2 = if p then x.2 else y.2 := by
    intro _ _ p _ x y; split_ifs <;> rfl
  -- Per-`k` error bound (`k ≤ 5`)
  have hmk : ∀ k ≤ 5,
      let b0 := B0_10 k; let b1 := B1_10 k; let b2 := B2_10 k; let b3 := B3_10 k
      let p0 := if j ≤ k then let (zv, ze) := zp (k - j); let w := b0 * comb10 k j; (GInt.scale w zv, w.natAbs * ze) else (⟨0,0⟩, 0)
      let p1 := if j ≤ k + 1 then let (zv, ze) := zp (k + 1 - j); let w := b1 * comb10 (k + 1) j; let wa := w.natAbs;
        (GInt.scale w (fpMul t1 zv), wa * (cdivNat (t1_ub * ze) SNat + 2), GInt.scale w zv, wa * ze, GInt.scale w zv, wa * ze)
        else (⟨0,0⟩, 0, ⟨0,0⟩, 0, ⟨0,0⟩, 0)
      let p2 := if j ≤ k + 2 then let (zv, ze) := zp (k + 2 - j); let w := b2 * comb10 (k + 2) j; let wa := w.natAbs;
        (GInt.scale w (fpMul t2 zv), wa * (cdivNat (2 * zv.l1Nat + (t2_ub + 2) * ze) SNat + 2),
         GInt.scale w (fpMul cep1 zv), wa * (cdivNat (cep1_ub * ze) SNat + 2),
         GInt.scale w (fpMul cbp1 zv), wa * (cdivNat (cbp1_ub * ze) SNat + 2), GInt.scale w zv, wa * ze)
        else (⟨0,0⟩, 0, ⟨0,0⟩, 0, ⟨0,0⟩, 0, ⟨0,0⟩, 0)
      let p3 := if j ≤ k + 3 then let (zv, ze) := zp (k + 3 - j); let w := b3 * comb10 (k + 3) j; let wa := w.natAbs;
        (GInt.scale w (fpMul s2 zv), wa * (cdivNat (2 * zv.l1Nat + (s2_ub + 2) * ze) SNat + 2),
         GInt.scale w (fpMul ce zv), wa * (cdivNat (ce_ub * ze) SNat + 2),
         GInt.scale w (fpMul cb zv), wa * (cdivNat (cb_ub * ze) SNat + 2), GInt.scale w zv, wa * ze)
        else (⟨0,0⟩, 0, ⟨0,0⟩, 0, ⟨0,0⟩, 0, ⟨0,0⟩, 0)
      let sh0 := ((p0.1.add p1.1).add p2.1).add p3.1; let she0 := p0.2 + p1.2.1 + p2.2.1 + p3.2.1
      let shb0 := (p1.2.2.1.add p2.2.2.1).add p3.2.2.1; let shbe0 := p1.2.2.2.1 + p2.2.2.2.1 + p3.2.2.2.1
      let she0' := (p1.2.2.2.2.1.add p2.2.2.2.2.1).add p3.2.2.2.2.1; let shee0 := p1.2.2.2.2.2 + p2.2.2.2.2.2.1 + p3.2.2.2.2.2.1
      let shbe0' := p2.2.2.2.2.2.2.1.add p3.2.2.2.2.2.2.1; let shbee0 := p2.2.2.2.2.2.2.2 + p3.2.2.2.2.2.2.2
      let (rk, re) := rkp k; let rkub := rk + re
      let rC : ℂ := (((R : ℝ) / (SNat : ℝ) : ℝ) : ℂ)
      ‖exactT10_3 k j z0.toScaled cb.toScaled ce.toScaled * rC ^ k - (scaleReal sh0 rk).toScaled‖ ≤
        ((cdivNat (she0 * rkub + sh0.l1Nat * re) SNat + 2 : Nat) : ℝ) / (SNat : ℝ) ∧
      ‖exactB10_3 k j z0.toScaled ce.toScaled * rC ^ k - (scaleReal shb0 rk).toScaled‖ ≤
        ((cdivNat (shbe0 * rkub + shb0.l1Nat * re) SNat + 2 : Nat) : ℝ) / (SNat : ℝ) ∧
      ‖exactE10_3 k j z0.toScaled cb.toScaled * rC ^ k - (scaleReal she0' rk).toScaled‖ ≤
        ((cdivNat (shee0 * rkub + she0'.l1Nat * re) SNat + 2 : Nat) : ℝ) / (SNat : ℝ) ∧
      ‖exactBE10_3 k j z0.toScaled * rC ^ k - (scaleReal shbe0' rk).toScaled‖ ≤
        ((cdivNat (shbee0 * rkub + shbe0'.l1Nat * re) SNat + 2 : Nat) : ℝ) / (SNat : ℝ) := by
    intro k hk
    dsimp only
    set b0 := B0_10 k; set b1 := B1_10 k; set b2 := B2_10 k; set b3 := B3_10 k
    set rk := (rkp k).1; set re := (rkp k).2
    have hrk := precomputeRkp_err R k (by omega)
    have hadd2 : ∀ x y x' y' : ℂ, ‖(x + y) - (x' + y')‖ ≤ ‖x - x'‖ + ‖y - y'‖ := by
      intro x y x' y'; rw [show (x + y) - (x' + y') = (x - x') + (y - y') by ring]; exact norm_add_le _ _
    have hadd3 : ∀ x y z x' y' z' : ℂ, ‖(x + y + z) - (x' + y' + z')‖ ≤ ‖x - x'‖ + ‖y - y'‖ + ‖z - z'‖ := by
      intro x y z x' y' z'; rw [show (x + y + z) - (x' + y' + z') = ((x - x') + (y - y')) + (z - z') by ring]
      exact (norm_add_le _ _).trans (add_le_add (norm_add_le _ _) le_rfl)
    have hadd4 : ∀ x y z w x' y' z' w' : ℂ, ‖(x + y + z + w) - (x' + y' + z' + w')‖ ≤ ‖x - x'‖ + ‖y - y'‖ + ‖z - z'‖ + ‖w - w'‖ := by
      intro x y z w x' y' z' w'
      rw [show (x + y + z + w) - (x' + y' + z' + w') = (((x - x') + (y - y')) + (z - z')) + (w - w') by ring]
      exact (norm_add_le _ _).trans (add_le_add ((norm_add_le _ _).trans (add_le_add (norm_add_le _ _) le_rfl)) le_rfl)
    have h0e : ‖(if j ≤ k then GInt.scale (b0 * comb10 k j) (zp (k - j)).1 else ⟨0,0⟩).toScaled -
        (if j ≤ k then ((b0 : ℝ) : ℂ) * (Nat.choose k j : ℂ) * z0.toScaled ^ (k - j) else 0)‖ ≤
        ((if j ≤ k then (b0 * comb10 k j).natAbs * (zp (k - j)).2 else 0 : Nat) : ℝ) / (SNat : ℝ) := by
      split_ifs with h; exact hlin b0 k (by omega) h; simp [GInt_toScaled_zero]
    have h1e : ‖(if j ≤ k + 1 then GInt.scale (b1 * comb10 (k + 1) j) (fpMul t1 (zp (k + 1 - j)).1) else ⟨0,0⟩).toScaled -
        (if j ≤ k + 1 then ((b1 : ℝ) : ℂ) * (Nat.choose (k + 1) j : ℂ) * (1 + cb.toScaled + ce.toScaled) * z0.toScaled ^ (k + 1 - j) else 0)‖ ≤
        ((if j ≤ k + 1 then (b1 * comb10 (k + 1) j).natAbs * (cdivNat (t1_ub * (zp (k + 1 - j)).2) SNat + 2) else 0 : Nat) : ℝ) / (SNat : ℝ) := by
      split_ifs with h; simpa only [ht1_eq] using hmul_c b1 t1 t1_ub (k + 1) (by omega) h ht1_ub; simp [GInt_toScaled_zero]
    have h2e : ‖(if j ≤ k + 2 then GInt.scale (b2 * comb10 (k + 2) j) (fpMul t2 (zp (k + 2 - j)).1) else ⟨0,0⟩).toScaled -
        (if j ≤ k + 2 then ((b2 : ℝ) : ℂ) * (Nat.choose (k + 2) j : ℂ) * (cb.toScaled + ce.toScaled + cb.toScaled * ce.toScaled) * z0.toScaled ^ (k + 2 - j) else 0)‖ ≤
        ((if j ≤ k + 2 then (b2 * comb10 (k + 2) j).natAbs * (cdivNat (2 * (zp (k + 2 - j)).1.l1Nat + (t2_ub + 2) * (zp (k + 2 - j)).2) SNat + 2) else 0 : Nat) : ℝ) / (SNat : ℝ) := by
      split_ifs with h; exact hmul_a b2 t2 _ t2_ub (k + 2) (by omega) h ht2_err ht2_ub; simp [GInt_toScaled_zero]
    have h3e : ‖(if j ≤ k + 3 then GInt.scale (b3 * comb10 (k + 3) j) (fpMul s2 (zp (k + 3 - j)).1) else ⟨0,0⟩).toScaled -
        (if j ≤ k + 3 then ((b3 : ℝ) : ℂ) * (Nat.choose (k + 3) j : ℂ) * (cb.toScaled * ce.toScaled) * z0.toScaled ^ (k + 3 - j) else 0)‖ ≤
        ((if j ≤ k + 3 then (b3 * comb10 (k + 3) j).natAbs * (cdivNat (2 * (zp (k + 3 - j)).1.l1Nat + (s2_ub + 2) * (zp (k + 3 - j)).2) SNat + 2) else 0 : Nat) : ℝ) / (SNat : ℝ) := by
      split_ifs with h; exact hmul_a b3 s2 _ s2_ub (k + 3) (by omega) h hs2_err hs2_ub; simp [GInt_toScaled_zero]
    have hb1e : ‖(if j ≤ k + 1 then GInt.scale (b1 * comb10 (k + 1) j) (zp (k + 1 - j)).1 else ⟨0,0⟩).toScaled -
        (if j ≤ k + 1 then ((b1 : ℝ) : ℂ) * (Nat.choose (k + 1) j : ℂ) * z0.toScaled ^ (k + 1 - j) else 0)‖ ≤
        ((if j ≤ k + 1 then (b1 * comb10 (k + 1) j).natAbs * (zp (k + 1 - j)).2 else 0 : Nat) : ℝ) / (SNat : ℝ) := by
      split_ifs with h; exact hlin b1 (k + 1) (by omega) h; simp [GInt_toScaled_zero]
    have hb2e : ‖(if j ≤ k + 2 then GInt.scale (b2 * comb10 (k + 2) j) (fpMul cep1 (zp (k + 2 - j)).1) else ⟨0,0⟩).toScaled -
        (if j ≤ k + 2 then ((b2 : ℝ) : ℂ) * (Nat.choose (k + 2) j : ℂ) * (1 + ce.toScaled) * z0.toScaled ^ (k + 2 - j) else 0)‖ ≤
        ((if j ≤ k + 2 then (b2 * comb10 (k + 2) j).natAbs * (cdivNat (cep1_ub * (zp (k + 2 - j)).2) SNat + 2) else 0 : Nat) : ℝ) / (SNat : ℝ) := by
      split_ifs with h; simpa only [hcep1_eq] using hmul_c b2 cep1 cep1_ub (k + 2) (by omega) h hcep1_ub; simp [GInt_toScaled_zero]
    have hb3e : ‖(if j ≤ k + 3 then GInt.scale (b3 * comb10 (k + 3) j) (fpMul ce (zp (k + 3 - j)).1) else ⟨0,0⟩).toScaled -
        (if j ≤ k + 3 then ((b3 : ℝ) : ℂ) * (Nat.choose (k + 3) j : ℂ) * ce.toScaled * z0.toScaled ^ (k + 3 - j) else 0)‖ ≤
        ((if j ≤ k + 3 then (b3 * comb10 (k + 3) j).natAbs * (cdivNat (ce_ub * (zp (k + 3 - j)).2) SNat + 2) else 0 : Nat) : ℝ) / (SNat : ℝ) := by
      split_ifs with h; exact hmul_c b3 ce ce_ub (k + 3) (by omega) h hce_ub; simp [GInt_toScaled_zero]
    have he2e : ‖(if j ≤ k + 2 then GInt.scale (b2 * comb10 (k + 2) j) (fpMul cbp1 (zp (k + 2 - j)).1) else ⟨0,0⟩).toScaled -
        (if j ≤ k + 2 then ((b2 : ℝ) : ℂ) * (Nat.choose (k + 2) j : ℂ) * (1 + cb.toScaled) * z0.toScaled ^ (k + 2 - j) else 0)‖ ≤
        ((if j ≤ k + 2 then (b2 * comb10 (k + 2) j).natAbs * (cdivNat (cbp1_ub * (zp (k + 2 - j)).2) SNat + 2) else 0 : Nat) : ℝ) / (SNat : ℝ) := by
      split_ifs with h; simpa only [hcbp1_eq] using hmul_c b2 cbp1 cbp1_ub (k + 2) (by omega) h hcbp1_ub; simp [GInt_toScaled_zero]
    have he3e : ‖(if j ≤ k + 3 then GInt.scale (b3 * comb10 (k + 3) j) (fpMul cb (zp (k + 3 - j)).1) else ⟨0,0⟩).toScaled -
        (if j ≤ k + 3 then ((b3 : ℝ) : ℂ) * (Nat.choose (k + 3) j : ℂ) * cb.toScaled * z0.toScaled ^ (k + 3 - j) else 0)‖ ≤
        ((if j ≤ k + 3 then (b3 * comb10 (k + 3) j).natAbs * (cdivNat (cb_ub * (zp (k + 3 - j)).2) SNat + 2) else 0 : Nat) : ℝ) / (SNat : ℝ) := by
      split_ifs with h; exact hmul_c b3 cb cb_ub (k + 3) (by omega) h hcb_ub; simp [GInt_toScaled_zero]
    have hbe2e : ‖(if j ≤ k + 2 then GInt.scale (b2 * comb10 (k + 2) j) (zp (k + 2 - j)).1 else ⟨0,0⟩).toScaled -
        (if j ≤ k + 2 then ((b2 : ℝ) : ℂ) * (Nat.choose (k + 2) j : ℂ) * z0.toScaled ^ (k + 2 - j) else 0)‖ ≤
        ((if j ≤ k + 2 then (b2 * comb10 (k + 2) j).natAbs * (zp (k + 2 - j)).2 else 0 : Nat) : ℝ) / (SNat : ℝ) := by
      split_ifs with h; exact hlin b2 (k + 2) (by omega) h; simp [GInt_toScaled_zero]
    have hbe3e : ‖(if j ≤ k + 3 then GInt.scale (b3 * comb10 (k + 3) j) (zp (k + 3 - j)).1 else ⟨0,0⟩).toScaled -
        (if j ≤ k + 3 then ((b3 : ℝ) : ℂ) * (Nat.choose (k + 3) j : ℂ) * z0.toScaled ^ (k + 3 - j) else 0)‖ ≤
        ((if j ≤ k + 3 then (b3 * comb10 (k + 3) j).natAbs * (zp (k + 3 - j)).2 else 0 : Nat) : ℝ) / (SNat : ℝ) := by
      split_ifs with h; exact hlin b3 (k + 3) (by omega) h; simp [GInt_toScaled_zero]
    refine ⟨?_, ?_, ?_, ?_⟩
    · rw [← Complex.ofReal_pow]
      refine scaleReal_pow_err _ _ R k rk re _ _ ?_ (GInt.norm_le_l1Nat _) hrk
      simp only [hfst, hsnd, GInt_toScaled_add, exactT10_3]
      refine (hadd4 _ _ _ _ _ _ _ _).trans ?_
      simp only [Nat.cast_add, add_div]; linarith only [h0e, h1e, h2e, h3e]
    · rw [← Complex.ofReal_pow]
      refine scaleReal_pow_err _ _ R k rk re _ _ ?_ (GInt.norm_le_l1Nat _) hrk
      simp only [hfst, hsnd, GInt_toScaled_add, exactB10_3]
      refine (hadd3 _ _ _ _ _ _).trans ?_
      simp only [Nat.cast_add, add_div]; linarith only [hb1e, hb2e, hb3e]
    · rw [← Complex.ofReal_pow]
      refine scaleReal_pow_err _ _ R k rk re _ _ ?_ (GInt.norm_le_l1Nat _) hrk
      simp only [hfst, hsnd, GInt_toScaled_add, exactE10_3]
      refine (hadd3 _ _ _ _ _ _).trans ?_
      simp only [Nat.cast_add, add_div]; linarith only [hb1e, he2e, he3e]
    · rw [← Complex.ofReal_pow]
      refine scaleReal_pow_err _ _ R k rk re _ _ ?_ (GInt.norm_le_l1Nat _) hrk
      simp only [hfst, hsnd, GInt_toScaled_add, exactBE10_3]
      refine (hadd2 _ _ _ _).trans ?_
      simp only [Nat.cast_add, add_div]; linarith only [hbe2e, hbe3e]
  have htri6 : ∀ x0 x1 x2 x3 x4 x5 : ℂ,
      ‖x0 + x1 + x2 + x3 + x4 + x5‖ ≤ ‖x0‖ + ‖x1‖ + ‖x2‖ + ‖x3‖ + ‖x4‖ + ‖x5‖ := by
    intro x0 x1 x2 x3 x4 x5
    linarith [norm_add_le (x0+x1+x2+x3+x4) x5, norm_add_le (x0+x1+x2+x3) x4,
      norm_add_le (x0+x1+x2) x3, norm_add_le (x0+x1) x2, norm_add_le x0 x1]
  have hmul_u : ∀ (k : Nat) (x y : ℂ) (b : ℝ), ‖x - y‖ ≤ b → ‖x * u ^ k - y * u ^ k‖ ≤ b := by
    intro k x y b h; rw [← sub_mul, norm_mul, norm_pow]
    exact (mul_le_of_le_one_right (norm_nonneg _) (pow_le_one₀ (norm_nonneg u) hu)).trans h
  have hre6 : ∀ (a0 a1 a2 a3 a4 a5 b0 b1 b2 b3 b4 b5 : ℂ),
      (a0 * u ^ 0 + a1 * u ^ 1 + a2 * u ^ 2 + a3 * u ^ 3 + a4 * u ^ 4 + a5 * u ^ 5) -
      (b0 + b1 * u + b2 * u ^ 2 + b3 * u ^ 3 + b4 * u ^ 4 + b5 * u ^ 5) =
      (a0 * u ^ 0 - b0 * u ^ 0) + (a1 * u ^ 1 - b1 * u ^ 1) + (a2 * u ^ 2 - b2 * u ^ 2) +
      (a3 * u ^ 3 - b3 * u ^ 3) + (a4 * u ^ 4 - b4 * u ^ 4) + (a5 * u ^ 5 - b5 * u ^ 5) := by
    intros; ring
  have hsum_div6 : ∀ (a0 a1 a2 a3 a4 a5 : Nat),
      (a0 : ℝ) / (SNat : ℝ) + (a1 : ℝ) / (SNat : ℝ) + (a2 : ℝ) / (SNat : ℝ) +
      (a3 : ℝ) / (SNat : ℝ) + (a4 : ℝ) / (SNat : ℝ) + (a5 : ℝ) / (SNat : ℝ) =
      ((a0 + a1 + a2 + a3 + a4 + a5 : Nat) : ℝ) / (SNat : ℝ) := by
    intros; push_cast; ring
  refine ⟨?_, ?_, ?_, ?_⟩
  · dsimp only [res, buildQa3ShiftPolys, exactSH10_3, Poly5.evalC]
    simp only [Finset.sum_range_succ, Finset.range_zero, Finset.sum_empty, zero_add, mul_pow, ← mul_assoc]
    rw [hre6]; refine (htri6 _ _ _ _ _ _).trans ?_
    exact (add_le_add (add_le_add (add_le_add (add_le_add (add_le_add (hmul_u 0 _ _ _ (hmk 0 (by omega)).1)
      (hmul_u 1 _ _ _ (hmk 1 (by omega)).1)) (hmul_u 2 _ _ _ (hmk 2 (by omega)).1))
      (hmul_u 3 _ _ _ (hmk 3 (by omega)).1)) (hmul_u 4 _ _ _ (hmk 4 (by omega)).1))
      (hmul_u 5 _ _ _ (hmk 5 (by omega)).1)).trans_eq (hsum_div6 _ _ _ _ _ _)
  · dsimp only [res, buildQa3ShiftPolys, exactSHb10_3, Poly5.evalC]
    simp only [Finset.sum_range_succ, Finset.range_zero, Finset.sum_empty, zero_add, mul_pow, ← mul_assoc]
    rw [hre6]; refine (htri6 _ _ _ _ _ _).trans ?_
    exact (add_le_add (add_le_add (add_le_add (add_le_add (add_le_add (hmul_u 0 _ _ _ (hmk 0 (by omega)).2.1)
      (hmul_u 1 _ _ _ (hmk 1 (by omega)).2.1)) (hmul_u 2 _ _ _ (hmk 2 (by omega)).2.1))
      (hmul_u 3 _ _ _ (hmk 3 (by omega)).2.1)) (hmul_u 4 _ _ _ (hmk 4 (by omega)).2.1))
      (hmul_u 5 _ _ _ (hmk 5 (by omega)).2.1)).trans_eq (hsum_div6 _ _ _ _ _ _)
  · dsimp only [res, buildQa3ShiftPolys, exactSHe10_3, Poly5.evalC]
    simp only [Finset.sum_range_succ, Finset.range_zero, Finset.sum_empty, zero_add, mul_pow, ← mul_assoc]
    rw [hre6]; refine (htri6 _ _ _ _ _ _).trans ?_
    exact (add_le_add (add_le_add (add_le_add (add_le_add (add_le_add (hmul_u 0 _ _ _ (hmk 0 (by omega)).2.2.1)
      (hmul_u 1 _ _ _ (hmk 1 (by omega)).2.2.1)) (hmul_u 2 _ _ _ (hmk 2 (by omega)).2.2.1))
      (hmul_u 3 _ _ _ (hmk 3 (by omega)).2.2.1)) (hmul_u 4 _ _ _ (hmk 4 (by omega)).2.2.1))
      (hmul_u 5 _ _ _ (hmk 5 (by omega)).2.2.1)).trans_eq (hsum_div6 _ _ _ _ _ _)
  · dsimp only [res, buildQa3ShiftPolys, exactSHbe10_3, Poly5.evalC]
    simp only [Finset.sum_range_succ, Finset.range_zero, Finset.sum_empty, zero_add, mul_pow, ← mul_assoc]
    rw [hre6]; refine (htri6 _ _ _ _ _ _).trans ?_
    exact (add_le_add (add_le_add (add_le_add (add_le_add (add_le_add (hmul_u 0 _ _ _ (hmk 0 (by omega)).2.2.2)
      (hmul_u 1 _ _ _ (hmk 1 (by omega)).2.2.2)) (hmul_u 2 _ _ _ (hmk 2 (by omega)).2.2.2))
      (hmul_u 3 _ _ _ (hmk 3 (by omega)).2.2.2)) (hmul_u 4 _ _ _ (hmk 4 (by omega)).2.2.2))
      (hmul_u 5 _ _ _ (hmk 5 (by omega)).2.2.2)).trans_eq (hsum_div6 _ _ _ _ _ _)

private lemma mulPoly5ByNegZ2_sound {p : Poly5} {eP : Nat} {z0_2 : GInt} {z0_2_ub e_z0_2 : Nat}
    {exactP z0 : ℂ} {ga : Poly5} {ega : Nat}
    (hres : mulPoly5ByNegZ2 p eP z0_2 z0_2_ub e_z0_2 = (true, ga, ega))
    {u : ℂ} (hu : ‖u‖ ≤ 1)
    (hp : ‖exactP - p.evalC u‖ ≤ (eP : ℝ) / (SNat : ℝ))
    (hz2_ub : ‖z0_2.toComplex‖ ≤ (z0_2_ub : ℝ))
    (hz2_err : ‖z0_2.toScaled - z0 ^ 2‖ ≤ (e_z0_2 : ℝ) / (SNat : ℝ)) :
    ‖-(z0 ^ 2) * exactP - ga.evalC u‖ ≤ (ega : ℝ) / (SNat : ℝ) := by
  have hS := SNat_pos_R; have hSeq := SNat_eq_S
  unfold mulPoly5ByNegZ2 at hres; dsimp only at hres
  simp only [Prod.mk.injEq, Bool.and_eq_true] at hres
  rcases hres with ⟨⟨⟨⟨⟨⟨o0, o1⟩, o2⟩, o3⟩, o4⟩, o5⟩, hga_eq, hega_eq⟩
  subst hga_eq hega_eq
  set nz2 := GInt.scale (-1) z0_2
  have hnz2_eq : nz2.toScaled = -z0_2.toScaled := by dsimp [nz2]; rw [GInt_toScaled_scale]; push_cast; ring
  have hcoeff : ∀ (c : GInt), (normUpperNatChecked c).1 = true →
      ‖-(z0 ^ 2) * c.toScaled - (fpMul nz2 c).toScaled‖ ≤
        ((cdivNat ((normUpperNatChecked c).2 * e_z0_2) SNat + 2 : Nat) : ℝ) / (SNat : ℝ) := by
    intro c hc
    have hnc := normUpperNatChecked_sound hc rfl
    rw [show -(z0 ^ 2) * c.toScaled - (fpMul nz2 c).toScaled =
        (nz2.toScaled * c.toScaled - (fpMul nz2 c).toScaled) +
        (z0_2.toScaled - z0 ^ 2) * c.toScaled by rw [hnz2_eq]; ring]
    have htri := norm_add_le (nz2.toScaled * c.toScaled - (fpMul nz2 c).toScaled) ((z0_2.toScaled - z0 ^ 2) * c.toScaled)
    have h1 : ‖nz2.toScaled * c.toScaled - (fpMul nz2 c).toScaled‖ ≤ (2 : ℝ) / (SNat : ℝ) := by
      rw [norm_sub_rev, hSeq]; exact fpMul_err nz2 c
    have h2 : ‖(z0_2.toScaled - z0 ^ 2) * c.toScaled‖ ≤ (cdivNat ((normUpperNatChecked c).2 * e_z0_2) SNat : ℝ) / (SNat : ℝ) := by
      rw [norm_mul, mul_comm]
      exact (mul_le_mul (norm_toScaled_of_ub hnc) hz2_err (norm_nonneg _) (by positivity)).trans (cdivNat_mul_div_le _ e_z0_2)
    push_cast; rw [add_div]; linarith only [htri, h1, h2]
  have hz2_le : ‖z0 ^ 2‖ ≤ ((z0_2_ub + e_z0_2 : Nat) : ℝ) / (SNat : ℝ) := by
    have htri := norm_add_le z0_2.toScaled (z0 ^ 2 - z0_2.toScaled)
    rw [add_sub_cancel, norm_sub_rev] at htri
    push_cast; rw [add_div]; linarith only [htri, norm_toScaled_of_ub hz2_ub, hz2_err]
  have h1 : ‖-(z0 ^ 2) * (exactP - p.evalC u)‖ ≤ (cdivNat (eP * (z0_2_ub + e_z0_2)) SNat : ℝ) / (SNat : ℝ) := by
    rw [norm_mul, norm_neg, mul_comm]
    exact (mul_le_mul hp hz2_le (norm_nonneg _) (by positivity)).trans (cdivNat_mul_div_le eP (z0_2_ub + e_z0_2))
  have h2 : ‖-(z0 ^ 2) * p.evalC u -
      (Poly5.mk (fpMul nz2 p.c0) (fpMul nz2 p.c1) (fpMul nz2 p.c2) (fpMul nz2 p.c3) (fpMul nz2 p.c4) (fpMul nz2 p.c5)).evalC u‖ ≤
      (((cdivNat ((normUpperNatChecked p.c0).2 * e_z0_2) SNat + 2) +
        (cdivNat ((normUpperNatChecked p.c1).2 * e_z0_2) SNat + 2) +
        (cdivNat ((normUpperNatChecked p.c2).2 * e_z0_2) SNat + 2) +
        (cdivNat ((normUpperNatChecked p.c3).2 * e_z0_2) SNat + 2) +
        (cdivNat ((normUpperNatChecked p.c4).2 * e_z0_2) SNat + 2) +
        (cdivNat ((normUpperNatChecked p.c5).2 * e_z0_2) SNat + 2) : Nat) : ℝ) / (SNat : ℝ) := by
    unfold Poly5.evalC
    rw [show -(z0 ^ 2) * (p.c0.toScaled + p.c1.toScaled * u + p.c2.toScaled * u ^ 2 + p.c3.toScaled * u ^ 3 +
          p.c4.toScaled * u ^ 4 + p.c5.toScaled * u ^ 5) -
        ((fpMul nz2 p.c0).toScaled + (fpMul nz2 p.c1).toScaled * u + (fpMul nz2 p.c2).toScaled * u ^ 2 +
         (fpMul nz2 p.c3).toScaled * u ^ 3 + (fpMul nz2 p.c4).toScaled * u ^ 4 + (fpMul nz2 p.c5).toScaled * u ^ 5) =
        (-(z0 ^ 2) * p.c0.toScaled - (fpMul nz2 p.c0).toScaled) +
        (-(z0 ^ 2) * p.c1.toScaled - (fpMul nz2 p.c1).toScaled) * u +
        (-(z0 ^ 2) * p.c2.toScaled - (fpMul nz2 p.c2).toScaled) * u ^ 2 +
        (-(z0 ^ 2) * p.c3.toScaled - (fpMul nz2 p.c3).toScaled) * u ^ 3 +
        (-(z0 ^ 2) * p.c4.toScaled - (fpMul nz2 p.c4).toScaled) * u ^ 4 +
        (-(z0 ^ 2) * p.c5.toScaled - (fpMul nz2 p.c5).toScaled) * u ^ 5 by ring]
    have htri6 : ∀ x0 x1 x2 x3 x4 x5 : ℂ,
        ‖x0 + x1 + x2 + x3 + x4 + x5‖ ≤ ‖x0‖ + ‖x1‖ + ‖x2‖ + ‖x3‖ + ‖x4‖ + ‖x5‖ := by
      intro x0 x1 x2 x3 x4 x5
      linarith [norm_add_le (x0+x1+x2+x3+x4) x5, norm_add_le (x0+x1+x2+x3) x4,
        norm_add_le (x0+x1+x2) x3, norm_add_le (x0+x1) x2, norm_add_le x0 x1]
    refine (htri6 _ _ _ _ _ _).trans ?_
    have hmu : ∀ (k : Nat) (x : ℂ) (b : ℝ), ‖x‖ ≤ b → ‖x * u ^ k‖ ≤ b := by
      intro k x b h; rw [norm_mul, norm_pow]; exact (mul_le_of_le_one_right (norm_nonneg _) (pow_le_one₀ (norm_nonneg u) hu)).trans h
    have hmu1 : ∀ (x : ℂ) (b : ℝ), ‖x‖ ≤ b → ‖x * u‖ ≤ b := by
      intro x b h; rw [norm_mul]; exact (mul_le_of_le_one_right (norm_nonneg _) hu).trans h
    exact (add_le_add (add_le_add (add_le_add (add_le_add (add_le_add (hcoeff p.c0 o0) (hmu1 _ _ (hcoeff p.c1 o1)))
      (hmu 2 _ _ (hcoeff p.c2 o2))) (hmu 3 _ _ (hcoeff p.c3 o3))) (hmu 4 _ _ (hcoeff p.c4 o4)))
      (hmu 5 _ _ (hcoeff p.c5 o5))).trans_eq (by push_cast; ring)
  have hsplit : -(z0 ^ 2) * exactP -
      (Poly5.mk (fpMul nz2 p.c0) (fpMul nz2 p.c1) (fpMul nz2 p.c2) (fpMul nz2 p.c3) (fpMul nz2 p.c4) (fpMul nz2 p.c5)).evalC u =
      -(z0 ^ 2) * (exactP - p.evalC u) +
      (-(z0 ^ 2) * p.evalC u -
        (Poly5.mk (fpMul nz2 p.c0) (fpMul nz2 p.c1) (fpMul nz2 p.c2) (fpMul nz2 p.c3) (fpMul nz2 p.c4) (fpMul nz2 p.c5)).evalC u) := by ring
  rw [hsplit]
  have htri := norm_add_le (-(z0 ^ 2) * (exactP - p.evalC u))
    (-(z0 ^ 2) * p.evalC u -
      (Poly5.mk (fpMul nz2 p.c0) (fpMul nz2 p.c1) (fpMul nz2 p.c2) (fpMul nz2 p.c3) (fpMul nz2 p.c4) (fpMul nz2 p.c5)).evalC u)
  simp only [Nat.cast_add, add_div] at h2 ⊢
  linarith only [htri, h1, h2]

private lemma buildQaCombo_3_loopJ_sound (cb ce z0 s2 t1 t2 cbp1 cep1 : GInt)
    (cb_ub ce_ub t1_ub t2_ub s2_ub cbp1_ub cep1_ub R db de scaleW foldCap dz_max dbe : Nat)
    (getZP : Nat → GInt × Nat) (rkp : Nat → Nat × Nat) (dz dvb dve u : ℂ)
    (hs2 : s2 = fpMul cb ce)
    (ht1 : t1 = GInt.add ⟨S, 0⟩ (cb.add ce))
    (ht2 : t2 = (cb.add ce).add s2)
    (hcbp1 : cbp1 = GInt.add ⟨S, 0⟩ cb)
    (hcep1 : cep1 = GInt.add ⟨S, 0⟩ ce)
    (hrkp : rkp = precomputeRkp R)
    (hdbe_eq : dbe = cdivNat (db * de) SNat)
    (hcb_ub : ‖cb.toComplex‖ ≤ (cb_ub : ℝ))
    (hce_ub : ‖ce.toComplex‖ ≤ (ce_ub : ℝ))
    (ht1_ub : ‖t1.toComplex‖ ≤ (t1_ub : ℝ))
    (ht2_ub : ‖t2.toComplex‖ ≤ (t2_ub : ℝ))
    (hs2_ub : ‖s2.toComplex‖ ≤ (s2_ub : ℝ))
    (hcbp1_ub : ‖cbp1.toComplex‖ ≤ (cbp1_ub : ℝ))
    (hcep1_ub : ‖cep1.toComplex‖ ≤ (cep1_ub : ℝ))
    (hzp : ∀ m ≤ 8, ‖(getZP m).1.toScaled - z0.toScaled ^ m‖ ≤ ((getZP m).2 : ℝ) / (SNat : ℝ))
    (hu : ‖u‖ ≤ 1) (hdb : ‖dvb‖ ≤ (db : ℝ) / (SNat : ℝ)) (hde : ‖dve‖ ≤ (de : ℝ) / (SNat : ℝ))
    (hdz : ‖dz‖ ≤ (dz_max : ℝ) / (SNat : ℝ)) :
    ∀ (fuel j dzj : Nat) (okAcc : Bool) (remsAcc : List (Poly5 × Nat)) (ruAcc : Nat),
      ‖dz‖ ^ j ≤ (dzj : ℝ) / (SNat : ℝ) →
      let res := buildQaCombo_3.loopJ cb ce db de scaleW foldCap dz_max getZP s2 t1 t2 cbp1 cep1
        cb_ub ce_ub t1_ub t2_ub s2_ub cbp1_ub cep1_ub rkp dbe fuel j dzj okAcc remsAcc ruAcc
      (ruAcc : ℝ) / (SNat : ℝ) + evalRemSum5 remsAcc u +
        ((scaleW : ℝ) / (SNat : ℝ)) *
          (∑ t ∈ Finset.range fuel,
            (‖exactSH10_3 (j + t) z0.toScaled cb.toScaled ce.toScaled R u‖ +
             ‖dvb‖ * ‖exactSHb10_3 (j + t) z0.toScaled ce.toScaled R u‖ +
             ‖dve‖ * ‖exactSHe10_3 (j + t) z0.toScaled cb.toScaled R u‖ +
             ‖dvb * dve‖ * ‖exactSHbe10_3 (j + t) z0.toScaled R u‖) * ‖dz‖ ^ (j + t)) ≤
        (res.2.2 : ℝ) / (SNat : ℝ) + evalRemSum5 res.2.1 u := by
  subst hs2 ht1 ht2 hcbp1 hcep1 hrkp hdbe_eq
  intro fuel
  have hdbe : ‖dvb * dve‖ ≤ (cdivNat (db * de) SNat : ℝ) / (SNat : ℝ) := by
    rw [norm_mul]; exact (mul_le_mul hdb hde (norm_nonneg _) (by positivity)).trans (cdivNat_mul_div_le db de)
  induction fuel with
  | zero =>
    intro j dzj okAcc remsAcc ruAcc _
    simp [buildQaCombo_3.loopJ]
  | succ fuel ih =>
    intro j dzj okAcc remsAcc ruAcc hdzj
    dsimp only [buildQaCombo_3.loopJ]
    have hsh := buildQa3ShiftPolys_sound j cb ce z0 cb_ub ce_ub t1_ub t2_ub s2_ub cbp1_ub cep1_ub R getZP
      hcb_ub hce_ub ht1_ub ht2_ub hs2_ub hcbp1_ub hcep1_ub hzp hu
    set sp := buildQa3ShiftPolys j cb ce (GInt.add ⟨S, 0⟩ (cb.add ce)) ((cb.add ce).add (fpMul cb ce)) (fpMul cb ce)
      (GInt.add ⟨S, 0⟩ cb) (GInt.add ⟨S, 0⟩ ce) cb_ub ce_ub t1_ub t2_ub s2_ub cbp1_ub cep1_ub getZP (precomputeRkp R)
    set w1 := cdivNat (scaleW * dzj) SNat
    set w2 := cdivNat (scaleW * cdivNat (db * dzj) SNat) SNat
    set w3 := cdivNat (scaleW * cdivNat (de * dzj) SNat) SNat
    set w4 := cdivNat (scaleW * cdivNat (cdivNat (db * de) SNat * dzj) SNat) SNat
    set r1 := addRemPoly5 sp.2.1 w1 sp.2.2.1 foldCap remsAcc ruAcc
    set r2 := addRemPoly5 sp.2.2.2.1 w2 sp.2.2.2.2.1 foldCap r1.1 r1.2
    set r3 := addRemPoly5 sp.2.2.2.2.2.1 w3 sp.2.2.2.2.2.2.1 foldCap r2.1 r2.2
    set r4 := addRemPoly5 sp.2.2.2.2.2.2.2.1 w4 sp.2.2.2.2.2.2.2.2 foldCap r3.1 r3.2
    have hsh1 : ‖exactSH10_3 j z0.toScaled cb.toScaled ce.toScaled R u‖ ≤ ‖sp.2.1.evalC u‖ + (sp.2.2.1 : ℝ) / (SNat : ℝ) := by
      have := norm_add_le (sp.2.1.evalC u) (exactSH10_3 j z0.toScaled cb.toScaled ce.toScaled R u - sp.2.1.evalC u)
      simpa [add_sub_cancel] using this.trans (add_le_add le_rfl hsh.1)
    have hsh2 : ‖exactSHb10_3 j z0.toScaled ce.toScaled R u‖ ≤ ‖sp.2.2.2.1.evalC u‖ + (sp.2.2.2.2.1 : ℝ) / (SNat : ℝ) := by
      have := norm_add_le (sp.2.2.2.1.evalC u) (exactSHb10_3 j z0.toScaled ce.toScaled R u - sp.2.2.2.1.evalC u)
      simpa [add_sub_cancel] using this.trans (add_le_add le_rfl hsh.2.1)
    have hsh3 : ‖exactSHe10_3 j z0.toScaled cb.toScaled R u‖ ≤ ‖sp.2.2.2.2.2.1.evalC u‖ + (sp.2.2.2.2.2.2.1 : ℝ) / (SNat : ℝ) := by
      have := norm_add_le (sp.2.2.2.2.2.1.evalC u) (exactSHe10_3 j z0.toScaled cb.toScaled R u - sp.2.2.2.2.2.1.evalC u)
      simpa [add_sub_cancel] using this.trans (add_le_add le_rfl hsh.2.2.1)
    have hsh4 : ‖exactSHbe10_3 j z0.toScaled R u‖ ≤ ‖sp.2.2.2.2.2.2.2.1.evalC u‖ + (sp.2.2.2.2.2.2.2.2 : ℝ) / (SNat : ℝ) := by
      have := norm_add_le (sp.2.2.2.2.2.2.2.1.evalC u) (exactSHbe10_3 j z0.toScaled R u - sp.2.2.2.2.2.2.2.1.evalC u)
      simpa [add_sub_cancel] using this.trans (add_le_add le_rfl hsh.2.2.2)
    have hw1 : ((scaleW : ℝ) / (SNat : ℝ)) * ‖dz‖ ^ j ≤ (w1 : ℝ) / (SNat : ℝ) :=
      (mul_le_mul_of_nonneg_left hdzj (by positivity)).trans (cdivNat_mul_div_le scaleW dzj)
    have hw2 : ((scaleW : ℝ) / (SNat : ℝ)) * (‖dvb‖ * ‖dz‖ ^ j) ≤ (w2 : ℝ) / (SNat : ℝ) :=
      (mul_le_mul_of_nonneg_left ((mul_le_mul hdb hdzj (by positivity) (by positivity)).trans (cdivNat_mul_div_le db dzj)) (by positivity)).trans (cdivNat_mul_div_le scaleW _)
    have hw3 : ((scaleW : ℝ) / (SNat : ℝ)) * (‖dve‖ * ‖dz‖ ^ j) ≤ (w3 : ℝ) / (SNat : ℝ) :=
      (mul_le_mul_of_nonneg_left ((mul_le_mul hde hdzj (by positivity) (by positivity)).trans (cdivNat_mul_div_le de dzj)) (by positivity)).trans (cdivNat_mul_div_le scaleW _)
    have hw4 : ((scaleW : ℝ) / (SNat : ℝ)) * (‖dvb * dve‖ * ‖dz‖ ^ j) ≤ (w4 : ℝ) / (SNat : ℝ) :=
      (mul_le_mul_of_nonneg_left ((mul_le_mul hdbe hdzj (by positivity) (by positivity)).trans (cdivNat_mul_div_le (cdivNat (db * de) SNat) dzj)) (by positivity)).trans (cdivNat_mul_div_le scaleW _)
    have ha1 := addRemPoly5_sound sp.2.1 w1 sp.2.2.1 foldCap remsAcc ruAcc hu
    have ha2 := addRemPoly5_sound sp.2.2.2.1 w2 sp.2.2.2.2.1 foldCap r1.1 r1.2 hu
    have ha3 := addRemPoly5_sound sp.2.2.2.2.2.1 w3 sp.2.2.2.2.2.2.1 foldCap r2.1 r2.2 hu
    have ha4 := addRemPoly5_sound sp.2.2.2.2.2.2.2.1 w4 sp.2.2.2.2.2.2.2.2 foldCap r3.1 r3.2 hu
    have hdz_next : ‖dz‖ ^ (j + 1) ≤ (cdivNat (dzj * dz_max) SNat : ℝ) / (SNat : ℝ) := by
      rw [pow_succ]; exact (mul_le_mul hdzj hdz (norm_nonneg _) (by positivity)).trans (cdivNat_mul_div_le dzj dz_max)
    have hih := ih (j + 1) (cdivNat (dzj * dz_max) SNat) (okAcc && sp.1) r4.1 r4.2 hdz_next
    have hsum_split :
        ∑ t ∈ Finset.range (fuel + 1),
          (‖exactSH10_3 (j + t) z0.toScaled cb.toScaled ce.toScaled R u‖ +
           ‖dvb‖ * ‖exactSHb10_3 (j + t) z0.toScaled ce.toScaled R u‖ +
           ‖dve‖ * ‖exactSHe10_3 (j + t) z0.toScaled cb.toScaled R u‖ +
           ‖dvb * dve‖ * ‖exactSHbe10_3 (j + t) z0.toScaled R u‖) * ‖dz‖ ^ (j + t) =
        (‖exactSH10_3 j z0.toScaled cb.toScaled ce.toScaled R u‖ +
         ‖dvb‖ * ‖exactSHb10_3 j z0.toScaled ce.toScaled R u‖ +
         ‖dve‖ * ‖exactSHe10_3 j z0.toScaled cb.toScaled R u‖ +
         ‖dvb * dve‖ * ‖exactSHbe10_3 j z0.toScaled R u‖) * ‖dz‖ ^ j +
        ∑ t ∈ Finset.range fuel,
          (‖exactSH10_3 (j + 1 + t) z0.toScaled cb.toScaled ce.toScaled R u‖ +
           ‖dvb‖ * ‖exactSHb10_3 (j + 1 + t) z0.toScaled ce.toScaled R u‖ +
           ‖dve‖ * ‖exactSHe10_3 (j + 1 + t) z0.toScaled cb.toScaled R u‖ +
           ‖dvb * dve‖ * ‖exactSHbe10_3 (j + 1 + t) z0.toScaled R u‖) * ‖dz‖ ^ (j + 1 + t) := by
      rw [Finset.sum_range_succ', add_comm]
      apply congrArg₂ (· + ·) (by simp only [add_zero])
      apply Finset.sum_congr rfl; intro t _
      have hidx : j + (t + 1) = j + 1 + t := by omega
      rw [hidx]
    rw [hsum_split, mul_add]
    have ht1 : ((scaleW : ℝ) / (SNat : ℝ)) * (‖exactSH10_3 j z0.toScaled cb.toScaled ce.toScaled R u‖ * ‖dz‖ ^ j) ≤
        ((w1 : ℝ) / (SNat : ℝ)) * (‖sp.2.1.evalC u‖ + (sp.2.2.1 : ℝ) / (SNat : ℝ)) := by
      rw [show ((scaleW : ℝ) / (SNat : ℝ)) * (‖exactSH10_3 j z0.toScaled cb.toScaled ce.toScaled R u‖ * ‖dz‖ ^ j) =
          (((scaleW : ℝ) / (SNat : ℝ)) * ‖dz‖ ^ j) * ‖exactSH10_3 j z0.toScaled cb.toScaled ce.toScaled R u‖ by ring]
      exact mul_le_mul hw1 hsh1 (norm_nonneg _) (by positivity)
    have ht2 : ((scaleW : ℝ) / (SNat : ℝ)) * (‖dvb‖ * ‖exactSHb10_3 j z0.toScaled ce.toScaled R u‖ * ‖dz‖ ^ j) ≤
        ((w2 : ℝ) / (SNat : ℝ)) * (‖sp.2.2.2.1.evalC u‖ + (sp.2.2.2.2.1 : ℝ) / (SNat : ℝ)) := by
      rw [show ((scaleW : ℝ) / (SNat : ℝ)) * (‖dvb‖ * ‖exactSHb10_3 j z0.toScaled ce.toScaled R u‖ * ‖dz‖ ^ j) =
          (((scaleW : ℝ) / (SNat : ℝ)) * (‖dvb‖ * ‖dz‖ ^ j)) * ‖exactSHb10_3 j z0.toScaled ce.toScaled R u‖ by ring]
      exact mul_le_mul hw2 hsh2 (norm_nonneg _) (by positivity)
    have ht3 : ((scaleW : ℝ) / (SNat : ℝ)) * (‖dve‖ * ‖exactSHe10_3 j z0.toScaled cb.toScaled R u‖ * ‖dz‖ ^ j) ≤
        ((w3 : ℝ) / (SNat : ℝ)) * (‖sp.2.2.2.2.2.1.evalC u‖ + (sp.2.2.2.2.2.2.1 : ℝ) / (SNat : ℝ)) := by
      rw [show ((scaleW : ℝ) / (SNat : ℝ)) * (‖dve‖ * ‖exactSHe10_3 j z0.toScaled cb.toScaled R u‖ * ‖dz‖ ^ j) =
          (((scaleW : ℝ) / (SNat : ℝ)) * (‖dve‖ * ‖dz‖ ^ j)) * ‖exactSHe10_3 j z0.toScaled cb.toScaled R u‖ by ring]
      exact mul_le_mul hw3 hsh3 (norm_nonneg _) (by positivity)
    have ht4 : ((scaleW : ℝ) / (SNat : ℝ)) * (‖dvb * dve‖ * ‖exactSHbe10_3 j z0.toScaled R u‖ * ‖dz‖ ^ j) ≤
        ((w4 : ℝ) / (SNat : ℝ)) * (‖sp.2.2.2.2.2.2.2.1.evalC u‖ + (sp.2.2.2.2.2.2.2.2 : ℝ) / (SNat : ℝ)) := by
      rw [show ((scaleW : ℝ) / (SNat : ℝ)) * (‖dvb * dve‖ * ‖exactSHbe10_3 j z0.toScaled R u‖ * ‖dz‖ ^ j) =
          (((scaleW : ℝ) / (SNat : ℝ)) * (‖dvb * dve‖ * ‖dz‖ ^ j)) * ‖exactSHbe10_3 j z0.toScaled R u‖ by ring]
      exact mul_le_mul hw4 hsh4 (norm_nonneg _) (by positivity)
    have hcur : ((scaleW : ℝ) / (SNat : ℝ)) *
        ((‖exactSH10_3 j z0.toScaled cb.toScaled ce.toScaled R u‖ +
          ‖dvb‖ * ‖exactSHb10_3 j z0.toScaled ce.toScaled R u‖ +
          ‖dve‖ * ‖exactSHe10_3 j z0.toScaled cb.toScaled R u‖ +
          ‖dvb * dve‖ * ‖exactSHbe10_3 j z0.toScaled R u‖) * ‖dz‖ ^ j) =
        ((scaleW : ℝ) / (SNat : ℝ)) * (‖exactSH10_3 j z0.toScaled cb.toScaled ce.toScaled R u‖ * ‖dz‖ ^ j) +
        ((scaleW : ℝ) / (SNat : ℝ)) * (‖dvb‖ * ‖exactSHb10_3 j z0.toScaled ce.toScaled R u‖ * ‖dz‖ ^ j) +
        ((scaleW : ℝ) / (SNat : ℝ)) * (‖dve‖ * ‖exactSHe10_3 j z0.toScaled cb.toScaled R u‖ * ‖dz‖ ^ j) +
        ((scaleW : ℝ) / (SNat : ℝ)) * (‖dvb * dve‖ * ‖exactSHbe10_3 j z0.toScaled R u‖ * ‖dz‖ ^ j) := by ring
    linarith only [hcur, ht1, ht2, ht3, ht4, ha1, ha2, ha3, ha4, hih]

set_option maxHeartbeats 1600000 in
theorem buildQaCombo_3_sound {ca cb ce : GInt} {R da db de ra_min scaleW foldCap : Nat}
    {P ga gb ge : Poly5} {rems : List (Poly5 × Nat)} {ru : Nat}
    (hres : buildQaCombo_3 ca cb ce R da db de ra_min scaleW foldCap = (true, P, ga, gb, ge, rems, ru))
    {dva dvb dve u : ℂ} (hu : ‖u‖ ≤ 1)
    (hda : ‖dva‖ ≤ (da : ℝ) / (SNat : ℝ)) (hdb : ‖dvb‖ ≤ (db : ℝ) / (SNat : ℝ))
    (hde : ‖dve‖ ≤ (de : ℝ) / (SNat : ℝ))
    (ha_min : (ra_min : ℝ) / (SNat : ℝ) ≤ ‖ca.toScaled + dva‖) :
    let a := ca.toScaled + dva
    let b := cb.toScaled + dvb
    let e := ce.toScaled + dve
    let rC : ℂ := (((R : ℝ) / (SNat : ℝ) : ℝ) : ℂ)
    a ≠ 0 ∧
    ((scaleW : ℝ) / (SNat : ℝ)) *
      ‖Q2_10_3 a b e (rC * u) - (P.evalC u + ga.evalC u * dva + gb.evalC u * dvb + ge.evalC u * dve)‖ ≤
      (ru : ℝ) / (SNat : ℝ) + evalRemSum5 rems u := by
  intro a b e rC
  have hS := SNat_pos_R
  unfold buildQaCombo_3 at hres
  by_cases hra0 : ra_min = 0
  · simp [hra0] at hres
  have hra_pos : 0 < ra_min := Nat.pos_of_ne_zero hra0
  have hra_f : (ra_min == 0) = false := beq_false_of_ne hra0
  rw [ite_eq_right_iff.mpr (by intro h; simp [hra_f] at h)] at hres
  extract_lets invR z0 eta_ub n_z0 z0_ub xi_ub dz_max dz_quad p2 z0_2 e_z0_2 p3 p4 p5 p6 p7 p8 getZP s1 s2 t1 t2 cbp1 cep1 n_cb cb_ub n_ce ce_ub n_t1 t1_ub n_t2 t2_ub n_s2 s2_ub n_cbp1 cbp1_ub n_cep1 cep1_ub n_z2 z0_2_ub rkp sp0 sp1 mg dbe ru0 rA rB rC1 rD rE dz2 lp at hres
  simp -zeta -zetaHave only [Prod.mk.injEq, Bool.and_eq_true] at hres
  rcases hres with ⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨hok_inv, hok_z0⟩, hp2⟩, hp3⟩, hp4⟩, hp5⟩, hp6⟩, hp7⟩, hp8⟩, hok_cb⟩, hok_ce⟩, hok_t1⟩, hok_t2⟩, hok_s2⟩, hok_cbp1⟩, hok_cep1⟩, hok_z2⟩, _⟩, _⟩, hok_mg⟩, _⟩,
    hP_eq, hga_eq, hgb_eq, hge_eq, hrems_eq, hru_eq⟩
  rw [← hP_eq, ← hga_eq, ← hgb_eq, ← hge_eq, ← hrems_eq, ← hru_eq]
  rcases inv_approx_bounds hra_pos hok_inv hok_z0 hda ha_min with ⟨ha_ne, hdz_max, hdz_quad, _⟩
  refine ⟨ha_ne, ?_⟩
  set dz := a⁻¹ - z0.toScaled
  have hcb_ub := normUpperNatChecked_sound hok_cb rfl
  have hce_ub := normUpperNatChecked_sound hok_ce rfl
  have ht1_ub := normUpperNatChecked_sound hok_t1 rfl
  have ht2_ub := normUpperNatChecked_sound hok_t2 rfl
  have hs2_ub := normUpperNatChecked_sound hok_s2 rfl
  have hcbp1_ub := normUpperNatChecked_sound hok_cbp1 rfl
  have hcep1_ub := normUpperNatChecked_sound hok_cep1 rfl
  have hz2_ub := normUpperNatChecked_sound hok_z2 rfl
  have hzp : ∀ m ≤ 8, ‖(getZP m).1.toScaled - z0.toScaled ^ m‖ ≤ ((getZP m).2 : ℝ) / (SNat : ℝ) := by
    intro m hm
    match m with
    | 0 => simp [getZP, GInt_toScaled_one]
    | 1 => simp [getZP, z0]
    | 2 => exact fpPow_err z0 2 hp2
    | 3 => exact fpPow_err z0 3 hp3
    | 4 => exact fpPow_err z0 4 hp4
    | 5 => exact fpPow_err z0 5 hp5
    | 6 => exact fpPow_err z0 6 hp6
    | 7 => exact fpPow_err z0 7 hp7
    | 8 => exact fpPow_err z0 8 hp8
  have hsh0 := buildQa3ShiftPolys_sound 0 cb ce z0 cb_ub ce_ub t1_ub t2_ub s2_ub cbp1_ub cep1_ub R getZP
    hcb_ub hce_ub ht1_ub ht2_ub hs2_ub hcbp1_ub hcep1_ub hzp hu
  have hsh1 := buildQa3ShiftPolys_sound 1 cb ce z0 cb_ub ce_ub t1_ub t2_ub s2_ub cbp1_ub cep1_ub R getZP
    hcb_ub hce_ub ht1_ub ht2_ub hs2_ub hcbp1_ub hcep1_ub hzp hu
  have hmg_err : ‖-(z0.toScaled ^ 2) * exactSH10_3 1 z0.toScaled cb.toScaled ce.toScaled R u - mg.2.1.evalC u‖ ≤ (mg.2.2 : ℝ) / (SNat : ℝ) :=
    mulPoly5ByNegZ2_sound (Prod.ext hok_mg rfl) hu hsh1.1 hz2_ub (fpPow_err z0 2 hp2)
  have hshift := Q2_10_3_taylor_shift a b e z0.toScaled dz cb.toScaled ce.toScaled dvb dve R u (by dsimp [dz]; ring) rfl rfl
  have hsum9 : ∀ f : Nat → ℂ, ∑ j ∈ Finset.range 9, f j = f 0 + f 1 + ∑ t ∈ Finset.range 7, f (2 + t) := by
    intro f; simp only [Finset.sum_range_succ, Finset.range_zero, Finset.sum_empty, zero_add]; ring
  have hdiff : Q2_10_3 a b e (rC * u) -
      (sp0.2.1.evalC u + mg.2.1.evalC u * dva + sp0.2.2.2.1.evalC u * dvb + sp0.2.2.2.2.2.1.evalC u * dve) =
      ((exactSH10_3 0 z0.toScaled cb.toScaled ce.toScaled R u - sp0.2.1.evalC u) +
       (-(z0.toScaled ^ 2) * exactSH10_3 1 z0.toScaled cb.toScaled ce.toScaled R u - mg.2.1.evalC u) * dva +
       (exactSHb10_3 0 z0.toScaled ce.toScaled R u - sp0.2.2.2.1.evalC u) * dvb +
       (exactSHe10_3 0 z0.toScaled cb.toScaled R u - sp0.2.2.2.2.2.1.evalC u) * dve) +
      exactSH10_3 1 z0.toScaled cb.toScaled ce.toScaled R u * (dz + dva * z0.toScaled ^ 2) +
      (dvb * dve) * exactSHbe10_3 0 z0.toScaled R u +
      dvb * exactSHb10_3 1 z0.toScaled ce.toScaled R u * dz +
      dve * exactSHe10_3 1 z0.toScaled cb.toScaled R u * dz +
      (dvb * dve) * exactSHbe10_3 1 z0.toScaled R u * dz +
      ∑ t ∈ Finset.range 7,
        (exactSH10_3 (2 + t) z0.toScaled cb.toScaled ce.toScaled R u +
         dvb * exactSHb10_3 (2 + t) z0.toScaled ce.toScaled R u +
         dve * exactSHe10_3 (2 + t) z0.toScaled cb.toScaled R u +
         (dvb * dve) * exactSHbe10_3 (2 + t) z0.toScaled R u) * dz ^ (2 + t) := by
    rw [hshift, hsum9 (fun j => exactSH10_3 j z0.toScaled cb.toScaled ce.toScaled R u * dz ^ j),
        hsum9 (fun j => exactSHb10_3 j z0.toScaled ce.toScaled R u * dz ^ j),
        hsum9 (fun j => exactSHe10_3 j z0.toScaled cb.toScaled R u * dz ^ j),
        hsum9 (fun j => exactSHbe10_3 j z0.toScaled R u * dz ^ j)]
    simp only [pow_zero, pow_one, mul_one, mul_add, Finset.mul_sum]
    have htail :
        (∑ t ∈ Finset.range 7, exactSH10_3 (2 + t) z0.toScaled cb.toScaled ce.toScaled R u * dz ^ (2 + t)) +
        (∑ t ∈ Finset.range 7, dvb * (exactSHb10_3 (2 + t) z0.toScaled ce.toScaled R u * dz ^ (2 + t))) +
        (∑ t ∈ Finset.range 7, dve * (exactSHe10_3 (2 + t) z0.toScaled cb.toScaled R u * dz ^ (2 + t))) +
        (∑ t ∈ Finset.range 7, (dvb * dve) * (exactSHbe10_3 (2 + t) z0.toScaled R u * dz ^ (2 + t))) =
        ∑ t ∈ Finset.range 7,
        (exactSH10_3 (2 + t) z0.toScaled cb.toScaled ce.toScaled R u +
         dvb * exactSHb10_3 (2 + t) z0.toScaled ce.toScaled R u +
         dve * exactSHe10_3 (2 + t) z0.toScaled cb.toScaled R u +
         (dvb * dve) * exactSHbe10_3 (2 + t) z0.toScaled R u) * dz ^ (2 + t) := by
      rw [← Finset.sum_add_distrib, ← Finset.sum_add_distrib, ← Finset.sum_add_distrib]
      apply Finset.sum_congr rfl; intro t _; ring
    linear_combination htail
  rw [hdiff]
  have hdbe : ‖dvb * dve‖ ≤ (dbe : ℝ) / (SNat : ℝ) := by
    rw [norm_mul]; exact (mul_le_mul hdb hde (norm_nonneg _) (by positivity)).trans (cdivNat_mul_div_le db de)
  -- Linear piece (`ru0`)
  have hlin : ((scaleW : ℝ) / (SNat : ℝ)) *
      ‖(exactSH10_3 0 z0.toScaled cb.toScaled ce.toScaled R u - sp0.2.1.evalC u) +
       (-(z0.toScaled ^ 2) * exactSH10_3 1 z0.toScaled cb.toScaled ce.toScaled R u - mg.2.1.evalC u) * dva +
       (exactSHb10_3 0 z0.toScaled ce.toScaled R u - sp0.2.2.2.1.evalC u) * dvb +
       (exactSHe10_3 0 z0.toScaled cb.toScaled R u - sp0.2.2.2.2.2.1.evalC u) * dve‖ ≤ (ru0 : ℝ) / (SNat : ℝ) := by
    have htri4 : ∀ x1 x2 x3 x4 : ℂ, ‖x1 + x2 + x3 + x4‖ ≤ ‖x1‖ + ‖x2‖ + ‖x3‖ + ‖x4‖ := by
      intro x1 x2 x3 x4; linarith [norm_add_le (x1 + x2 + x3) x4, norm_add_le (x1 + x2) x3, norm_add_le x1 x2]
    have ma : ‖(-(z0.toScaled ^ 2) * exactSH10_3 1 z0.toScaled cb.toScaled ce.toScaled R u - mg.2.1.evalC u) * dva‖ ≤
        ((mg.2.2 : ℝ) * (da : ℝ) / (SNat : ℝ)) / (SNat : ℝ) := by
      rw [norm_mul]; calc _ ≤ ((mg.2.2 : ℝ) / (SNat : ℝ)) * ((da : ℝ) / (SNat : ℝ)) := mul_le_mul hmg_err hda (norm_nonneg _) (by positivity)
        _ = _ := by ring
    have mb : ‖(exactSHb10_3 0 z0.toScaled ce.toScaled R u - sp0.2.2.2.1.evalC u) * dvb‖ ≤
        ((sp0.2.2.2.2.1 : ℝ) * (db : ℝ) / (SNat : ℝ)) / (SNat : ℝ) := by
      rw [norm_mul]; calc _ ≤ ((sp0.2.2.2.2.1 : ℝ) / (SNat : ℝ)) * ((db : ℝ) / (SNat : ℝ)) := mul_le_mul hsh0.2.1 hdb (norm_nonneg _) (by positivity)
        _ = _ := by ring
    have me : ‖(exactSHe10_3 0 z0.toScaled cb.toScaled R u - sp0.2.2.2.2.2.1.evalC u) * dve‖ ≤
        ((sp0.2.2.2.2.2.2.1 : ℝ) * (de : ℝ) / (SNat : ℝ)) / (SNat : ℝ) := by
      rw [norm_mul]; calc _ ≤ ((sp0.2.2.2.2.2.2.1 : ℝ) / (SNat : ℝ)) * ((de : ℝ) / (SNat : ℝ)) := mul_le_mul hsh0.2.2.1 hde (norm_nonneg _) (by positivity)
        _ = _ := by ring
    have hcd := cdivNat_ge_div (a := mg.2.2 * da + sp0.2.2.2.2.1 * db + sp0.2.2.2.2.2.2.1 * de) (b := SNat) SNat_pos
    have hdiv := div_le_div_of_nonneg_right hcd (le_of_lt hS)
    have hinner : ‖(exactSH10_3 0 z0.toScaled cb.toScaled ce.toScaled R u - sp0.2.1.evalC u) +
        (-(z0.toScaled ^ 2) * exactSH10_3 1 z0.toScaled cb.toScaled ce.toScaled R u - mg.2.1.evalC u) * dva +
        (exactSHb10_3 0 z0.toScaled ce.toScaled R u - sp0.2.2.2.1.evalC u) * dvb +
        (exactSHe10_3 0 z0.toScaled cb.toScaled R u - sp0.2.2.2.2.2.1.evalC u) * dve‖ ≤
        ((sp0.2.2.1 + cdivNat (mg.2.2 * da + sp0.2.2.2.2.1 * db + sp0.2.2.2.2.2.2.1 * de) SNat : Nat) : ℝ) / (SNat : ℝ) := by
      refine (htri4 _ _ _ _).trans ?_
      push_cast at hdiv ⊢; rw [add_div]
      have hsum : ((mg.2.2 : ℝ) * (da : ℝ) / (SNat : ℝ)) / (SNat : ℝ) +
          ((sp0.2.2.2.2.1 : ℝ) * (db : ℝ) / (SNat : ℝ)) / (SNat : ℝ) +
          ((sp0.2.2.2.2.2.2.1 : ℝ) * (de : ℝ) / (SNat : ℝ)) / (SNat : ℝ) =
          (((mg.2.2 : ℝ) * (da : ℝ) + (sp0.2.2.2.2.1 : ℝ) * (db : ℝ) + (sp0.2.2.2.2.2.2.1 : ℝ) * (de : ℝ)) / (SNat : ℝ)) / (SNat : ℝ) := by ring
      linarith only [hsh0.1, ma, mb, me, hdiv, hsum]
    exact (mul_le_mul_of_nonneg_left hinner (by positivity)).trans (cdivNat_mul_div_le scaleW _)
  -- 5 remainder terms (`rA`, `rB`, `rC1`, `rD`, `rE`)
  have hle_of_err : ∀ (ex ap : ℂ) (e : Nat), ‖ex - ap‖ ≤ (e : ℝ) / (SNat : ℝ) → ‖ex‖ ≤ ‖ap‖ + (e : ℝ) / (SNat : ℝ) := by
    intro ex ap e h; have := norm_add_le ap (ex - ap); simpa [add_sub_cancel] using this.trans (add_le_add le_rfl h)
  have hpA : ((scaleW : ℝ) / (SNat : ℝ)) * ‖exactSH10_3 1 z0.toScaled cb.toScaled ce.toScaled R u * (dz + dva * z0.toScaled ^ 2)‖ ≤
      ((cdivNat (scaleW * dz_quad) SNat : ℝ) / (SNat : ℝ)) * (‖sp1.2.1.evalC u‖ + (sp1.2.2.1 : ℝ) / (SNat : ℝ)) := by
    rw [norm_mul, show ((scaleW : ℝ) / (SNat : ℝ)) * (‖exactSH10_3 1 z0.toScaled cb.toScaled ce.toScaled R u‖ * ‖dz + dva * z0.toScaled ^ 2‖) =
        (((scaleW : ℝ) / (SNat : ℝ)) * ‖dz + dva * z0.toScaled ^ 2‖) * ‖exactSH10_3 1 z0.toScaled cb.toScaled ce.toScaled R u‖ by ring]
    exact mul_le_mul ((mul_le_mul_of_nonneg_left hdz_quad (by positivity)).trans (cdivNat_mul_div_le scaleW dz_quad))
      (hle_of_err _ _ _ hsh1.1) (norm_nonneg _) (by positivity)
  have hpB : ((scaleW : ℝ) / (SNat : ℝ)) * ‖(dvb * dve) * exactSHbe10_3 0 z0.toScaled R u‖ ≤
      ((cdivNat (scaleW * dbe) SNat : ℝ) / (SNat : ℝ)) * (‖sp0.2.2.2.2.2.2.2.1.evalC u‖ + (sp0.2.2.2.2.2.2.2.2 : ℝ) / (SNat : ℝ)) := by
    rw [norm_mul, ← mul_assoc]
    exact mul_le_mul ((mul_le_mul_of_nonneg_left hdbe (by positivity)).trans (cdivNat_mul_div_le scaleW dbe))
      (hle_of_err _ _ _ hsh0.2.2.2) (norm_nonneg _) (by positivity)
  have hpC : ((scaleW : ℝ) / (SNat : ℝ)) * ‖dvb * exactSHb10_3 1 z0.toScaled ce.toScaled R u * dz‖ ≤
      ((cdivNat (scaleW * cdivNat (db * dz_max) SNat) SNat : ℝ) / (SNat : ℝ)) * (‖sp1.2.2.2.1.evalC u‖ + (sp1.2.2.2.2.1 : ℝ) / (SNat : ℝ)) := by
    rw [norm_mul, norm_mul, show ((scaleW : ℝ) / (SNat : ℝ)) * (‖dvb‖ * ‖exactSHb10_3 1 z0.toScaled ce.toScaled R u‖ * ‖dz‖) =
        (((scaleW : ℝ) / (SNat : ℝ)) * (‖dvb‖ * ‖dz‖)) * ‖exactSHb10_3 1 z0.toScaled ce.toScaled R u‖ by ring]
    have hw := (mul_le_mul_of_nonneg_left ((mul_le_mul hdb hdz_max (norm_nonneg _) (by positivity)).trans (cdivNat_mul_div_le db dz_max)) (by positivity)).trans (cdivNat_mul_div_le scaleW _)
    exact mul_le_mul hw (hle_of_err _ _ _ hsh1.2.1) (norm_nonneg _) (by positivity)
  have hpD : ((scaleW : ℝ) / (SNat : ℝ)) * ‖dve * exactSHe10_3 1 z0.toScaled cb.toScaled R u * dz‖ ≤
      ((cdivNat (scaleW * cdivNat (de * dz_max) SNat) SNat : ℝ) / (SNat : ℝ)) * (‖sp1.2.2.2.2.2.1.evalC u‖ + (sp1.2.2.2.2.2.2.1 : ℝ) / (SNat : ℝ)) := by
    rw [norm_mul, norm_mul, show ((scaleW : ℝ) / (SNat : ℝ)) * (‖dve‖ * ‖exactSHe10_3 1 z0.toScaled cb.toScaled R u‖ * ‖dz‖) =
        (((scaleW : ℝ) / (SNat : ℝ)) * (‖dve‖ * ‖dz‖)) * ‖exactSHe10_3 1 z0.toScaled cb.toScaled R u‖ by ring]
    have hw := (mul_le_mul_of_nonneg_left ((mul_le_mul hde hdz_max (norm_nonneg _) (by positivity)).trans (cdivNat_mul_div_le de dz_max)) (by positivity)).trans (cdivNat_mul_div_le scaleW _)
    exact mul_le_mul hw (hle_of_err _ _ _ hsh1.2.2.1) (norm_nonneg _) (by positivity)
  have hpE : ((scaleW : ℝ) / (SNat : ℝ)) * ‖(dvb * dve) * exactSHbe10_3 1 z0.toScaled R u * dz‖ ≤
      ((cdivNat (scaleW * cdivNat (dbe * dz_max) SNat) SNat : ℝ) / (SNat : ℝ)) * (‖sp1.2.2.2.2.2.2.2.1.evalC u‖ + (sp1.2.2.2.2.2.2.2.2 : ℝ) / (SNat : ℝ)) := by
    rw [norm_mul, norm_mul, show ((scaleW : ℝ) / (SNat : ℝ)) * (‖dvb * dve‖ * ‖exactSHbe10_3 1 z0.toScaled R u‖ * ‖dz‖) =
        (((scaleW : ℝ) / (SNat : ℝ)) * (‖dvb * dve‖ * ‖dz‖)) * ‖exactSHbe10_3 1 z0.toScaled R u‖ by ring]
    have hw := (mul_le_mul_of_nonneg_left ((mul_le_mul hdbe hdz_max (norm_nonneg _) (by positivity)).trans (cdivNat_mul_div_le dbe dz_max)) (by positivity)).trans (cdivNat_mul_div_le scaleW _)
    exact mul_le_mul hw (hle_of_err _ _ _ hsh1.2.2.2) (norm_nonneg _) (by positivity)
  -- Tail sum (`loopJ 7 2 dz2`)
  have hdz2 : ‖dz‖ ^ 2 ≤ (dz2 : ℝ) / (SNat : ℝ) := by
    rw [sq]; exact (mul_le_mul hdz_max hdz_max (norm_nonneg _) (by positivity)).trans (cdivNat_mul_div_le dz_max dz_max)
  have htail_norm :
      ‖∑ t ∈ Finset.range 7,
        (exactSH10_3 (2 + t) z0.toScaled cb.toScaled ce.toScaled R u +
         dvb * exactSHb10_3 (2 + t) z0.toScaled ce.toScaled R u +
         dve * exactSHe10_3 (2 + t) z0.toScaled cb.toScaled R u +
         (dvb * dve) * exactSHbe10_3 (2 + t) z0.toScaled R u) * dz ^ (2 + t)‖ ≤
      ∑ t ∈ Finset.range 7,
        (‖exactSH10_3 (2 + t) z0.toScaled cb.toScaled ce.toScaled R u‖ +
         ‖dvb‖ * ‖exactSHb10_3 (2 + t) z0.toScaled ce.toScaled R u‖ +
         ‖dve‖ * ‖exactSHe10_3 (2 + t) z0.toScaled cb.toScaled R u‖ +
         ‖dvb * dve‖ * ‖exactSHbe10_3 (2 + t) z0.toScaled R u‖) * ‖dz‖ ^ (2 + t) := by
    refine (norm_sum_le _ _).trans (Finset.sum_le_sum fun t _ => ?_)
    rw [norm_mul, norm_pow]
    have htri4 : ∀ x1 x2 x3 x4 : ℂ, ‖x1 + x2 + x3 + x4‖ ≤ ‖x1‖ + ‖x2‖ + ‖x3‖ + ‖x4‖ := by
      intro x1 x2 x3 x4; linarith [norm_add_le (x1 + x2 + x3) x4, norm_add_le (x1 + x2) x3, norm_add_le x1 x2]
    have ht := htri4 (exactSH10_3 (2 + t) z0.toScaled cb.toScaled ce.toScaled R u)
      (dvb * exactSHb10_3 (2 + t) z0.toScaled ce.toScaled R u)
      (dve * exactSHe10_3 (2 + t) z0.toScaled cb.toScaled R u)
      ((dvb * dve) * exactSHbe10_3 (2 + t) z0.toScaled R u)
    rw [norm_mul, norm_mul, norm_mul] at ht
    exact mul_le_mul_of_nonneg_right ht (pow_nonneg (norm_nonneg dz) _)
  have haA := addRemPoly5_sound sp1.2.1 (cdivNat (scaleW * dz_quad) SNat) sp1.2.2.1 foldCap [] ru0 hu
  simp only [evalRemSum5, add_zero] at haA
  have haA' : (ru0 : ℝ) / (SNat : ℝ) + ((cdivNat (scaleW * dz_quad) SNat : ℝ) / (SNat : ℝ)) * (‖sp1.2.1.evalC u‖ + (sp1.2.2.1 : ℝ) / (SNat : ℝ)) ≤
      (rA.2 : ℝ) / (SNat : ℝ) + evalRemSum5 rA.1 u := haA
  have haB' : (rA.2 : ℝ) / (SNat : ℝ) + evalRemSum5 rA.1 u +
      ((cdivNat (scaleW * dbe) SNat : ℝ) / (SNat : ℝ)) * (‖sp0.2.2.2.2.2.2.2.1.evalC u‖ + (sp0.2.2.2.2.2.2.2.2 : ℝ) / (SNat : ℝ)) ≤
      (rB.2 : ℝ) / (SNat : ℝ) + evalRemSum5 rB.1 u :=
    addRemPoly5_sound sp0.2.2.2.2.2.2.2.1 (cdivNat (scaleW * dbe) SNat) sp0.2.2.2.2.2.2.2.2 foldCap rA.1 rA.2 hu
  have haC' : (rB.2 : ℝ) / (SNat : ℝ) + evalRemSum5 rB.1 u +
      ((cdivNat (scaleW * cdivNat (db * dz_max) SNat) SNat : ℝ) / (SNat : ℝ)) * (‖sp1.2.2.2.1.evalC u‖ + (sp1.2.2.2.2.1 : ℝ) / (SNat : ℝ)) ≤
      (rC1.2 : ℝ) / (SNat : ℝ) + evalRemSum5 rC1.1 u :=
    addRemPoly5_sound sp1.2.2.2.1 (cdivNat (scaleW * cdivNat (db * dz_max) SNat) SNat) sp1.2.2.2.2.1 foldCap rB.1 rB.2 hu
  have haD' : (rC1.2 : ℝ) / (SNat : ℝ) + evalRemSum5 rC1.1 u +
      ((cdivNat (scaleW * cdivNat (de * dz_max) SNat) SNat : ℝ) / (SNat : ℝ)) * (‖sp1.2.2.2.2.2.1.evalC u‖ + (sp1.2.2.2.2.2.2.1 : ℝ) / (SNat : ℝ)) ≤
      (rD.2 : ℝ) / (SNat : ℝ) + evalRemSum5 rD.1 u :=
    addRemPoly5_sound sp1.2.2.2.2.2.1 (cdivNat (scaleW * cdivNat (de * dz_max) SNat) SNat) sp1.2.2.2.2.2.2.1 foldCap rC1.1 rC1.2 hu
  have haE' : (rD.2 : ℝ) / (SNat : ℝ) + evalRemSum5 rD.1 u +
      ((cdivNat (scaleW * cdivNat (dbe * dz_max) SNat) SNat : ℝ) / (SNat : ℝ)) * (‖sp1.2.2.2.2.2.2.2.1.evalC u‖ + (sp1.2.2.2.2.2.2.2.2 : ℝ) / (SNat : ℝ)) ≤
      (rE.2 : ℝ) / (SNat : ℝ) + evalRemSum5 rE.1 u :=
    addRemPoly5_sound sp1.2.2.2.2.2.2.2.1 (cdivNat (scaleW * cdivNat (dbe * dz_max) SNat) SNat) sp1.2.2.2.2.2.2.2.2 foldCap rD.1 rD.2 hu
  have hlp' : (rE.2 : ℝ) / (SNat : ℝ) + evalRemSum5 rE.1 u +
      ((scaleW : ℝ) / (SNat : ℝ)) *
        (∑ t ∈ Finset.range 7,
          (‖exactSH10_3 (2 + t) z0.toScaled cb.toScaled ce.toScaled R u‖ +
           ‖dvb‖ * ‖exactSHb10_3 (2 + t) z0.toScaled ce.toScaled R u‖ +
           ‖dve‖ * ‖exactSHe10_3 (2 + t) z0.toScaled cb.toScaled R u‖ +
           ‖dvb * dve‖ * ‖exactSHbe10_3 (2 + t) z0.toScaled R u‖) * ‖dz‖ ^ (2 + t)) ≤
      (lp.2.2 : ℝ) / (SNat : ℝ) + evalRemSum5 lp.2.1 u :=
    buildQaCombo_3_loopJ_sound cb ce z0 s2 t1 t2 cbp1 cep1 cb_ub ce_ub t1_ub t2_ub s2_ub cbp1_ub cep1_ub R db de scaleW foldCap dz_max dbe
      getZP rkp dz dvb dve u rfl rfl rfl rfl rfl rfl rfl hcb_ub hce_ub ht1_ub ht2_ub hs2_ub hcbp1_ub hcep1_ub hzp hu hdb hde hdz_max 7 2 dz2 true rE.1 rE.2 hdz2
  have htri7 : ∀ x1 x2 x3 x4 x5 x6 x7 : ℂ,
      ‖x1 + x2 + x3 + x4 + x5 + x6 + x7‖ ≤ ‖x1‖ + ‖x2‖ + ‖x3‖ + ‖x4‖ + ‖x5‖ + ‖x6‖ + ‖x7‖ := by
    intro x1 x2 x3 x4 x5 x6 x7
    linarith [norm_add_le (x1+x2+x3+x4+x5+x6) x7, norm_add_le (x1+x2+x3+x4+x5) x6,
      norm_add_le (x1+x2+x3+x4) x5, norm_add_le (x1+x2+x3) x4, norm_add_le (x1+x2) x3, norm_add_le x1 x2]
  have hm_tail := mul_le_mul_of_nonneg_left htail_norm (show (0 : ℝ) ≤ (scaleW : ℝ) / (SNat : ℝ) by positivity)
  refine (mul_le_mul_of_nonneg_left (htri7 _ _ _ _ _ _ _) (show (0 : ℝ) ≤ (scaleW : ℝ) / (SNat : ℝ) by positivity)).trans ?_
  linarith only [hlin, hpA, hpB, hpC, hpD, hpE, hm_tail, haA', haB', haC', haD', haE', hlp']

-- ============================================================================
-- PART 6: LEAF & TREE SOUNDNESS (`check2Var*`, `check3Var*`, `checkPolar6DTree`, `checkPolar4DTree`)
-- ============================================================================

private lemma norm_GInt_of_scaled_ub {a : GInt} {aS : Nat}
    (h : (normUpperNatChecked ⟨a.re * S, a.im * S⟩).1 = true)
    (haS : (normUpperNatChecked ⟨a.re * S, a.im * S⟩).2 = aS) :
    ‖a.toComplex‖ ≤ (aS : ℝ) / (SNat : ℝ) := by
  have hS := SNat_pos_R; have hSeq := SNat_eq_S
  have hn := normUpperNatChecked_sound h haS
  have hmul : (⟨a.re * S, a.im * S⟩ : GInt).toComplex = ((SNat : ℝ) : ℂ) * a.toComplex := by
    have hSC : (S : ℂ) = (SNat : ℂ) := by exact_mod_cast hSeq.symm
    unfold GInt.toComplex; push_cast; rw [hSC]; ring
  rw [hmul, norm_mul, Complex.norm_real, Real.norm_of_nonneg (le_of_lt hS)] at hn
  exact (le_div_iff₀ hS).mpr (by linarith only [hn])

private lemma GInt_toComplex_eq_zero_of_beq {a : GInt} (h : (a.re == 0 && a.im == 0) = true) :
    a.toComplex = 0 := by
  simp only [Bool.and_eq_true, beq_iff_eq] at h
  simp [GInt.toComplex, h.1, h.2]

private lemma Q1_10_2_diff (a b rC : ℂ) : Differentiable ℂ (fun u => Q1_10_2 a b (rC * u)) := by
  unfold Q1_10_2 A0_10_2 A1_10_2 A2_10_2; fun_prop

private lemma Q2_10_2_diff (a b rC : ℂ) : Differentiable ℂ (fun u => Q2_10_2 a b (rC * u)) := by
  unfold Q2_10_2 Q1_10_2 A0_10_2 A1_10_2 A2_10_2; fun_prop

private lemma Q3_10_2_diff (a b rC : ℂ) : Differentiable ℂ (fun u => Q3_10_2 a b (rC * u)) := by
  unfold Q3_10_2 Q2_10_2 Q1_10_2 A0_10_2 A1_10_2 A2_10_2; fun_prop

private lemma Q1_10_3_diff (a b e rC : ℂ) : Differentiable ℂ (fun u => Q1_10_3 a b e (rC * u)) := by
  unfold Q1_10_3 B0_10_3 B1_10_3 B2_10_3 B3_10_3; fun_prop

private lemma Q2_10_3_diff (a b e rC : ℂ) : Differentiable ℂ (fun u => Q2_10_3 a b e (rC * u)) := by
  unfold Q2_10_3 Q1_10_3 B0_10_3 B1_10_3 B2_10_3 B3_10_3; fun_prop

private lemma Q3_10_3_diff (a b e rC : ℂ) : Differentiable ℂ (fun u => Q3_10_3 a b e (rC * u)) := by
  unfold Q3_10_3 Q2_10_3 Q1_10_3 B0_10_3 B1_10_3 B2_10_3 B3_10_3; fun_prop

private lemma Q4_10_3_diff (a b e rC : ℂ) : Differentiable ℂ (fun u => Q4_10_3 a b e (rC * u)) := by
  unfold Q4_10_3 Q2_10_3 Q1_10_3 B0_10_3 B1_10_3 B2_10_3 B3_10_3; fun_prop

theorem check2VarPureLeaf_sound {b2 b3 : PolarBox} {rCap kind fuel : Nat}
    (hq2 : b2.q < 4) (hq3 : b3.q < 4)
    (hok : check2VarPureLeaf b2 b3 rCap kind fuel = true)
    {w2 w3 : ℂ} (hw2 : InPolarBox b2 w2) (hw3 : InPolarBox b3 w3)
    (hw32 : ‖w3‖ ≤ ‖w2‖)
    {z : Fin 6 → ℂ} (hz_cap : ∀ i, ‖z i‖ ≤ (rCap : ℝ) / (SNat : ℝ)) (hz_w3 : ∀ i, ‖z i‖ ≤ ‖w3‖) :
    let w : Fin 9 → ℂ := ![1, w2, w3, z 0, z 1, z 2, z 3, z 4, z 5]
    ∃ j : Fin 9, 1 < ‖(10 : ℂ) * dualSmaleQuotient 10 w j‖ := by
  intro w
  have hS := SNat_pos_R
  unfold check2VarPureLeaf at hok
  rcases hp2 : polarCenterRad b2 with ⟨ok2, c2, d2⟩
  rcases hp3 : polarCenterRad b3 with ⟨ok3, c3, d3⟩
  rw [hp2, hp3] at hok; dsimp only at hok
  set R := if rCap ≤ b3.rHi then rCap else b3.rHi
  by_cases hcond : ok2 && ok3 && decide (0 < R)
  · simp only [hcond, Bool.not_true, Bool.false_eq_true, ↓reduceIte] at hok
    simp only [Bool.and_eq_true, decide_eq_true_eq] at hcond
    rcases hcond with ⟨⟨hok2, hok3⟩, hR_pos⟩
    have hd2 : ‖w2 - c2.toScaled‖ ≤ (d2 : ℝ) / (SNat : ℝ) := polarCenterRad_sound hq2 (by rw [hp2, hok2]) (by rw [hp2]) (by rw [hp2]) hw2
    have hd3 : ‖w3 - c3.toScaled‖ ≤ (d3 : ℝ) / (SNat : ℝ) := polarCenterRad_sound hq3 (by rw [hp3, hok3]) (by rw [hp3]) (by rw [hp3]) hw3
    set dw2 : ℂ := w2 - c2.toScaled
    set dw3 : ℂ := w3 - c3.toScaled
    have hw2_eq : c2.toScaled + dw2 = w2 := by dsimp [dw2]; ring
    have hw3_eq : c3.toScaled + dw3 = w3 := by dsimp [dw3]; ring
    have hR_R : (0 : ℝ) < (R : ℝ) / (SNat : ℝ) := div_pos (Nat.cast_pos.mpr hR_pos) hS
    have hz_R : ∀ i : Fin 6, ‖z i‖ ≤ (R : ℝ) / (SNat : ℝ) := by
      intro i; dsimp only [R]; split_ifs
      · exact hz_cap i
      · exact (hz_w3 i).trans (inPolarBox_norm_bounds hw3).2
    match kind with
    | 0 =>
      rcases hq : buildQ1_2 c2 c3 R d2 d3 SNat REM_FOLD_CAP with ⟨okp, P, g2, g3, rems, ru⟩
      rw [hq] at hok; dsimp only at hok; simp only [Bool.and_eq_true] at hok
      have hcirc := checkCircle6List_sound (F_exact := fun u => Q1_10_2 w2 w3 ((((R : ℝ) / (SNat : ℝ) : ℝ) : ℂ) * u))
        hok.2 hd2 hd3 (Q1_10_2_diff w2 w3 _) (fun u hu => by
          have hq_snd := buildQ1_2_sound (by rw [hq, hok.1]) (le_of_eq hu) hd2 hd3
          simp only [div_self (ne_of_gt hS), one_mul] at hq_snd
          rwa [hw2_eq, hw3_eq] at hq_snd)
      rcases grace_walsh_szego_disk (m := 6) (by omega) hR_R (q1Coeffs10_2 w2 w3) z hz_R with ⟨v, hvR, heq⟩
      rw [symMultiaffine_q1Coeffs10_2_diag] at heq
      set u : ℂ := v / (((R : ℝ) / (SNat : ℝ) : ℝ) : ℂ)
      have hu : ‖u‖ ≤ 1 := by
        dsimp [u]; rw [norm_div, Complex.norm_real, Real.norm_of_nonneg (le_of_lt hR_R)]
        exact (div_le_one hR_R).mpr hvR
      have hv_eq : (((R : ℝ) / (SNat : ℝ) : ℝ) : ℂ) * u = v := by
        dsimp [u]; exact mul_div_cancel₀ v (Complex.ofReal_ne_zero.mpr (ne_of_gt hR_R))
      have hgt := hcirc u hu
      rw [hv_eq, Nat.cast_mul, Nat.cast_ofNat, mul_div_cancel_right₀ _ (ne_of_gt hS),
          ← heq, ← quotient0_eq_symMultiaffine10_2 w2 w3 z] at hgt
      refine ⟨0, ?_⟩
      rw [show (252 : ℂ) * 10 * dualSmaleQuotient 10 w 0 = (252 : ℂ) * ((10 : ℂ) * dualSmaleQuotient 10 w 0) by ring,
          norm_mul, show ‖(252 : ℂ)‖ = 252 by norm_num] at hgt
      linarith only [hgt]
    | 1 =>
      by_cases hb20 : b2.rLo = 0
      · simp [hb20] at hok
      have hb2_pos : 0 < b2.rLo := Nat.pos_of_ne_zero hb20
      have hb2_f : (b2.rLo == 0) = false := beq_false_of_ne hb20
      simp only [hb2_f, Bool.false_eq_true, ↓reduceIte] at hok
      set ru := if cdivNat (SNat * R) b2.rLo ≤ SNat then cdivNat (SNat * R) b2.rLo else SNat
      rcases hq : buildQaPure_2 c2 c3 ru d2 d3 b2.rLo with ⟨okp, P, g2, g3, rems, rUnif⟩
      rw [hq] at hok; dsimp only at hok; simp only [Bool.and_eq_true] at hok
      have hru_pos : 0 < ru := by
        dsimp only [ru]; split_ifs
        · unfold cdivNat; have : 1 ≤ SNat * R := Nat.mul_pos SNat_pos hR_pos; exact Nat.div_pos (by omega) hb2_pos
        · exact SNat_pos
      have hru_R : (0 : ℝ) < (ru : ℝ) / (SNat : ℝ) := div_pos (Nat.cast_pos.mpr hru_pos) hS
      have hw2_lo : (b2.rLo : ℝ) / (SNat : ℝ) ≤ ‖w2‖ := (inPolarBox_norm_bounds hw2).1
      have hw2_ne : w2 ≠ 0 := norm_pos_iff.mp (lt_of_lt_of_le (div_pos (Nat.cast_pos.mpr hb2_pos) hS) hw2_lo)
      have hz_ru : ∀ i : Fin 6, ‖z i‖ ≤ ((ru : ℝ) / (SNat : ℝ)) * ‖w2‖ := by
        intro i; dsimp only [ru]; split_ifs
        · have hcd := cdivNat_ge_div (a := SNat * R) (b := b2.rLo) hb2_pos
          have hb2_R : (0 : ℝ) < (b2.rLo : ℝ) := Nat.cast_pos.mpr hb2_pos
          have h1 : (R : ℝ) / (SNat : ℝ) ≤ ((cdivNat (SNat * R) b2.rLo : ℝ) / (SNat : ℝ)) * ((b2.rLo : ℝ) / (SNat : ℝ)) := by
            calc (R : ℝ) / (SNat : ℝ)
                = (((SNat * R : Nat) : ℝ) / (b2.rLo : ℝ) / (SNat : ℝ)) * ((b2.rLo : ℝ) / (SNat : ℝ)) := by
                  push_cast; field_simp [ne_of_gt hS, ne_of_gt hb2_R]
              _ ≤ _ := mul_le_mul_of_nonneg_right (div_le_div_of_nonneg_right hcd (le_of_lt hS)) (by positivity)
          exact (hz_R i).trans (h1.trans (mul_le_mul_of_nonneg_left hw2_lo (by positivity)))
        · rw [div_self (ne_of_gt hS), one_mul]; exact (hz_w3 i).trans hw32
      have hcirc := checkCircle6List_sound (F_exact := fun u => Q1_10_2 w2⁻¹ (w3 / w2) ((((ru : ℝ) / (SNat : ℝ) : ℝ) : ℂ) * u))
        hok.2 hd2 hd3 (Q1_10_2_diff w2⁻¹ (w3 / w2) _) (fun u hu => by
          have hq_snd := (buildQaPure_2_sound (by rw [hq, hok.1]) (le_of_eq hu) hd2 hd3 (by rw [hw2_eq]; exact hw2_lo)).2
          rwa [hw2_eq, hw3_eq] at hq_snd)
      apply two_var_q2_pure_exceeds_one_10 hw2_ne w3 z hru_R hz_ru
      intro v hv
      set u : ℂ := v / (((ru : ℝ) / (SNat : ℝ) : ℝ) : ℂ)
      have hu : ‖u‖ ≤ 1 := by
        dsimp [u]; rw [norm_div, Complex.norm_real, Real.norm_of_nonneg (le_of_lt hru_R)]
        exact (div_le_one hru_R).mpr hv
      have hv_eq : (((ru : ℝ) / (SNat : ℝ) : ℝ) : ℂ) * u = v := by
        dsimp [u]; exact mul_div_cancel₀ v (Complex.ofReal_ne_zero.mpr (ne_of_gt hru_R))
      have hgt := hcirc u hu
      rwa [hv_eq, Nat.cast_mul, Nat.cast_ofNat, mul_div_cancel_right₀ _ (ne_of_gt hS)] at hgt
    | 2 =>
      by_cases hb30 : b3.rLo = 0
      · simp [hb30] at hok
      have hb3_pos : 0 < b3.rLo := Nat.pos_of_ne_zero hb30
      have hb3_f : (b3.rLo == 0) = false := beq_false_of_ne hb30
      simp only [hb3_f, Bool.false_eq_true, ↓reduceIte] at hok
      set ru := if cdivNat (SNat * R) b3.rLo ≤ SNat then cdivNat (SNat * R) b3.rLo else SNat
      rcases hq : buildQaPure_2 c3 c2 ru d3 d2 b3.rLo with ⟨okp, P, g3, g2, rems, rUnif⟩
      rw [hq] at hok; dsimp only at hok; simp only [Bool.and_eq_true] at hok
      have hru_pos : 0 < ru := by
        dsimp only [ru]; split_ifs
        · unfold cdivNat; have : 1 ≤ SNat * R := Nat.mul_pos SNat_pos hR_pos; exact Nat.div_pos (by omega) hb3_pos
        · exact SNat_pos
      have hru_R : (0 : ℝ) < (ru : ℝ) / (SNat : ℝ) := div_pos (Nat.cast_pos.mpr hru_pos) hS
      have hw3_lo : (b3.rLo : ℝ) / (SNat : ℝ) ≤ ‖w3‖ := (inPolarBox_norm_bounds hw3).1
      have hw3_ne : w3 ≠ 0 := norm_pos_iff.mp (lt_of_lt_of_le (div_pos (Nat.cast_pos.mpr hb3_pos) hS) hw3_lo)
      have hz_ru : ∀ i : Fin 6, ‖z i‖ ≤ ((ru : ℝ) / (SNat : ℝ)) * ‖w3‖ := by
        intro i; dsimp only [ru]; split_ifs
        · have hcd := cdivNat_ge_div (a := SNat * R) (b := b3.rLo) hb3_pos
          have hb3_R : (0 : ℝ) < (b3.rLo : ℝ) := Nat.cast_pos.mpr hb3_pos
          have h1 : (R : ℝ) / (SNat : ℝ) ≤ ((cdivNat (SNat * R) b3.rLo : ℝ) / (SNat : ℝ)) * ((b3.rLo : ℝ) / (SNat : ℝ)) := by
            calc (R : ℝ) / (SNat : ℝ)
                = (((SNat * R : Nat) : ℝ) / (b3.rLo : ℝ) / (SNat : ℝ)) * ((b3.rLo : ℝ) / (SNat : ℝ)) := by
                  push_cast; field_simp [ne_of_gt hS, ne_of_gt hb3_R]
              _ ≤ _ := mul_le_mul_of_nonneg_right (div_le_div_of_nonneg_right hcd (le_of_lt hS)) (by positivity)
          exact (hz_R i).trans (h1.trans (mul_le_mul_of_nonneg_left hw3_lo (by positivity)))
        · rw [div_self (ne_of_gt hS), one_mul]; exact hz_w3 i
      have hcirc := checkCircle6List_sound (F_exact := fun u => Q1_10_2 w3⁻¹ (w2 / w3) ((((ru : ℝ) / (SNat : ℝ) : ℝ) : ℂ) * u))
        hok.2 hd2 hd3 (Q1_10_2_diff w3⁻¹ (w2 / w3) _) (fun u hu => by
          have hq_snd := (buildQaPure_2_sound (by rw [hq, hok.1]) (le_of_eq hu) hd3 hd2 (by rw [hw3_eq]; exact hw3_lo)).2
          rw [hw3_eq, hw2_eq] at hq_snd
          have hsw : P.evalC u + g2.evalC u * dw2 + g3.evalC u * dw3 = P.evalC u + g3.evalC u * dw3 + g2.evalC u * dw2 := by ring
          rwa [hsw])
      apply two_var_q3_pure_exceeds_one_10 w2 hw3_ne z hru_R hz_ru
      intro v hv
      set u : ℂ := v / (((ru : ℝ) / (SNat : ℝ) : ℝ) : ℂ)
      have hu : ‖u‖ ≤ 1 := by
        dsimp [u]; rw [norm_div, Complex.norm_real, Real.norm_of_nonneg (le_of_lt hru_R)]
        exact (div_le_one hru_R).mpr hv
      have hv_eq : (((ru : ℝ) / (SNat : ℝ) : ℝ) : ℂ) * u = v := by
        dsimp [u]; exact mul_div_cancel₀ v (Complex.ofReal_ne_zero.mpr (ne_of_gt hru_R))
      have hgt := hcirc u hu
      rwa [hv_eq, Nat.cast_mul, Nat.cast_ofNat, mul_div_cancel_right₀ _ (ne_of_gt hS)] at hgt
    | _ + 3 => simp at hok
  · simp only [hcond, Bool.not_false, ↓reduceIte] at hok; simp at hok

set_option maxHeartbeats 1200000 in
theorem check2VarComboLeaf_sound {b2 b3 : PolarBox} {rCap : Nat} {a1 a2 a3 : GInt} {fuel : Nat}
    (hq2 : b2.q < 4) (hq3 : b3.q < 4)
    (hok : check2VarComboLeaf b2 b3 rCap a1 a2 a3 fuel = true)
    {w2 w3 : ℂ} (hw2_ne : w2 ≠ 0) (hw3_ne : w3 ≠ 0)
    (hw2 : InPolarBox b2 w2) (hw3 : InPolarBox b3 w3)
    {z : Fin 6 → ℂ} (hz_cap : ∀ i, ‖z i‖ ≤ (rCap : ℝ) / (SNat : ℝ)) (hz_w3 : ∀ i, ‖z i‖ ≤ ‖w3‖) :
    let w : Fin 9 → ℂ := ![1, w2, w3, z 0, z 1, z 2, z 3, z 4, z 5]
    ∃ j : Fin 9, 1 < ‖(10 : ℂ) * dualSmaleQuotient 10 w j‖ := by
  intro w
  have hS := SNat_pos_R
  unfold check2VarComboLeaf at hok
  rcases hp2 : polarCenterRad b2 with ⟨ok2, c2, d2⟩
  rcases hp3 : polarCenterRad b3 with ⟨ok3, c3, d3⟩
  rcases hs1 : normUpperNatChecked ⟨a1.re * S, a1.im * S⟩ with ⟨ok_s1, a1S⟩
  rcases hs2 : normUpperNatChecked ⟨a2.re * S, a2.im * S⟩ with ⟨ok_s2, a2S⟩
  rcases hs3 : normUpperNatChecked ⟨a3.re * S, a3.im * S⟩ with ⟨ok_s3, a3S⟩
  rw [hp2, hp3, hs1, hs2, hs3] at hok; dsimp -zeta -zetaHave only at hok
  extract_lets R nz1 nz2 nz3 foldCap r1 st1 r2 st2 r3 st3 target at hok
  by_cases hcond1 : ok2 && ok3 && decide (0 < R)
  · simp -zeta -zetaHave only [hcond1, Bool.not_true, Bool.false_eq_true, ↓reduceIte] at hok
    by_cases hcond2 : (nz2 && (b2.rLo == 0)) || (nz3 && (b3.rLo == 0))
    · simp -zeta -zetaHave only [hcond2, ↓reduceIte] at hok; simp at hok
    · simp -zeta -zetaHave only [hcond2, Bool.false_eq_true, ↓reduceIte] at hok
      simp only [Bool.and_eq_true, decide_eq_true_eq] at hcond1
      rcases hcond1 with ⟨⟨hok2, hok3⟩, hR_pos⟩
      simp -zeta -zetaHave only [Bool.and_eq_true, decide_eq_true_eq] at hok
      rcases hok with ⟨⟨⟨⟨⟨⟨⟨hok_s1, hok_s2⟩, hok_s3⟩, ho1⟩, ho2⟩, ho3⟩, _⟩, hcirc⟩
      have hd2 : ‖w2 - c2.toScaled‖ ≤ (d2 : ℝ) / (SNat : ℝ) := polarCenterRad_sound hq2 (by rw [hp2, hok2]) (by rw [hp2]) (by rw [hp2]) hw2
      have hd3 : ‖w3 - c3.toScaled‖ ≤ (d3 : ℝ) / (SNat : ℝ) := polarCenterRad_sound hq3 (by rw [hp3, hok3]) (by rw [hp3]) (by rw [hp3]) hw3
      set dw2 : ℂ := w2 - c2.toScaled; set dw3 : ℂ := w3 - c3.toScaled
      have hw2_eq : c2.toScaled + dw2 = w2 := by dsimp [dw2]; ring
      have hw3_eq : c3.toScaled + dw3 = w3 := by dsimp [dw3]; ring
      have ha1_le : ‖a1.toComplex‖ ≤ (a1S : ℝ) / (SNat : ℝ) := norm_GInt_of_scaled_ub (by rw [hs1, hok_s1]) (by rw [hs1])
      have ha2_le : ‖a2.toComplex‖ ≤ (a2S : ℝ) / (SNat : ℝ) := norm_GInt_of_scaled_ub (by rw [hs2, hok_s2]) (by rw [hs2])
      have ha3_le : ‖a3.toComplex‖ ≤ (a3S : ℝ) / (SNat : ℝ) := norm_GInt_of_scaled_ub (by rw [hs3, hok_s3]) (by rw [hs3])
      have hR_R : (0 : ℝ) < (R : ℝ) / (SNat : ℝ) := div_pos (Nat.cast_pos.mpr hR_pos) hS
      have hz_R : ∀ i : Fin 6, ‖z i‖ ≤ (R : ℝ) / (SNat : ℝ) := by
        intro i; dsimp only [R]; split_ifs
        · exact hz_cap i
        · exact (hz_w3 i).trans (inPolarBox_norm_bounds hw3).2
      set rC : ℂ := (((R : ℝ) / (SNat : ℝ) : ℝ) : ℂ)
      set F_exact : ℂ → ℂ := fun u =>
        a1.toComplex * Q1_10_2 w2 w3 (rC * u) + a2.toComplex * Q2_10_2 w2 w3 (rC * u) + a3.toComplex * Q3_10_2 w2 w3 (rC * u)
      have hF_diff : Differentiable ℂ F_exact :=
        (((differentiable_const _).mul (Q1_10_2_diff w2 w3 rC)).add
          ((differentiable_const _).mul (Q2_10_2_diff w2 w3 rC))).add
          ((differentiable_const _).mul (Q3_10_2_diff w2 w3 rC))
      have hF_approx : ∀ u : ℂ, ‖u‖ = 1 →
          ‖F_exact u - (st3.2.1.evalC u + st3.2.2.1.evalC u * dw2 + st3.2.2.2.1.evalC u * dw3)‖ ≤
            (st3.2.2.2.2.2 : ℝ) / (SNat : ℝ) + evalRemSum6 st3.2.2.2.2.1 u := by
        intro u hu1
        have hu : ‖u‖ ≤ 1 := le_of_eq hu1
        have h1 : ‖a1.toComplex * Q1_10_2 w2 w3 (rC * u) - (st1.2.1.evalC u + st1.2.2.1.evalC u * dw2 + st1.2.2.2.1.evalC u * dw3)‖ ≤
            (st1.2.2.2.2.2 : ℝ) / (SNat : ℝ) + evalRemSum6 st1.2.2.2.2.1 u := by
          dsimp only [st1] at ho1 ⊢
          cases hnz1 : nz1
          · simp only [Bool.false_eq_true, ↓reduceIte, Poly6.evalC_zero, zero_mul, add_zero, evalRemSum6, Nat.cast_zero, zero_div]
            have ha0 : a1.toComplex = 0 := GInt_toComplex_eq_zero_of_beq (by dsimp [nz1] at hnz1; simpa using hnz1)
            simp [ha0]
          · simp -zeta -zetaHave only [hnz1, ↓reduceIte] at ho1 ⊢
            simp only [Poly6.evalC_addMul, Poly6.evalC_zero, zero_add]
            rw [show a1.toComplex * Q1_10_2 w2 w3 (rC * u) -
                (a1.toComplex * r1.2.1.evalC u + a1.toComplex * r1.2.2.1.evalC u * dw2 + a1.toComplex * r1.2.2.2.1.evalC u * dw3) =
                a1.toComplex * (Q1_10_2 w2 w3 (rC * u) - (r1.2.1.evalC u + r1.2.2.1.evalC u * dw2 + r1.2.2.2.1.evalC u * dw3)) by ring, norm_mul]
            have hr1_eq : buildQ1_2 c2 c3 R d2 d3 a1S foldCap = (true, r1.2.1, r1.2.2.1, r1.2.2.2.1, r1.2.2.2.2.1, r1.2.2.2.2.2) :=
              Prod.ext ho1 rfl
            have hq := buildQ1_2_sound hr1_eq hu hd2 hd3
            rw [hw2_eq, hw3_eq] at hq
            exact (mul_le_mul_of_nonneg_right ha1_le (norm_nonneg _)).trans hq
        have h2 : ‖(a1.toComplex * Q1_10_2 w2 w3 (rC * u) + a2.toComplex * Q2_10_2 w2 w3 (rC * u)) -
            (st2.2.1.evalC u + st2.2.2.1.evalC u * dw2 + st2.2.2.2.1.evalC u * dw3)‖ ≤
            (st2.2.2.2.2.2 : ℝ) / (SNat : ℝ) + evalRemSum6 st2.2.2.2.2.1 u := by
          dsimp only [st2] at ho2 ⊢
          cases hnz2 : nz2
          · simp only [Bool.false_eq_true, ↓reduceIte]
            have ha0 : a2.toComplex = 0 := GInt_toComplex_eq_zero_of_beq (by dsimp [nz2] at hnz2; simpa using hnz2)
            simpa [ha0] using h1
          · simp -zeta -zetaHave only [hnz2, ↓reduceIte] at ho2 ⊢
            simp only [Poly6.evalC_addMul, evalRemSum6_append, Nat.cast_add, add_div]
            have hsplit : (a1.toComplex * Q1_10_2 w2 w3 (rC * u) + a2.toComplex * Q2_10_2 w2 w3 (rC * u)) -
                ((st1.2.1.evalC u + a2.toComplex * r2.2.1.evalC u) +
                 (st1.2.2.1.evalC u + a2.toComplex * r2.2.2.1.evalC u) * dw2 +
                 (st1.2.2.2.1.evalC u + a2.toComplex * r2.2.2.2.1.evalC u) * dw3) =
                (a1.toComplex * Q1_10_2 w2 w3 (rC * u) - (st1.2.1.evalC u + st1.2.2.1.evalC u * dw2 + st1.2.2.2.1.evalC u * dw3)) +
                a2.toComplex * (Q2_10_2 w2 w3 (rC * u) - (r2.2.1.evalC u + r2.2.2.1.evalC u * dw2 + r2.2.2.2.1.evalC u * dw3)) := by ring
            rw [hsplit]
            refine (norm_add_le _ _).trans ?_
            rw [norm_mul]
            have hr2_eq : buildQaCombo_2 c2 c3 R d2 d3 b2.rLo a2S foldCap = (true, r2.2.1, r2.2.2.1, r2.2.2.2.1, r2.2.2.2.2.1, r2.2.2.2.2.2) :=
              Prod.ext ho2 rfl
            have hq := (buildQaCombo_2_sound hr2_eq hu hd2 hd3 (by rw [hw2_eq]; exact (inPolarBox_norm_bounds hw2).1)).2
            rw [hw2_eq, hw3_eq] at hq
            have hm := (mul_le_mul_of_nonneg_right ha2_le (norm_nonneg _)).trans hq
            linarith only [h1, hm]
        dsimp only [F_exact, st3] at ho3 ⊢
        cases hnz3 : nz3
        · simp only [Bool.false_eq_true, ↓reduceIte]
          have ha0 : a3.toComplex = 0 := GInt_toComplex_eq_zero_of_beq (by dsimp [nz3] at hnz3; simpa using hnz3)
          simpa [ha0] using h2
        · simp -zeta -zetaHave only [hnz3, ↓reduceIte] at ho3 ⊢
          simp only [Poly6.evalC_addMul, evalRemSum6_append, Nat.cast_add, add_div]
          have hsplit : (a1.toComplex * Q1_10_2 w2 w3 (rC * u) + a2.toComplex * Q2_10_2 w2 w3 (rC * u) + a3.toComplex * Q3_10_2 w2 w3 (rC * u)) -
              ((st2.2.1.evalC u + a3.toComplex * r3.2.1.evalC u) +
               (st2.2.2.1.evalC u + a3.toComplex * r3.2.2.2.1.evalC u) * dw2 +
               (st2.2.2.2.1.evalC u + a3.toComplex * r3.2.2.1.evalC u) * dw3) =
              ((a1.toComplex * Q1_10_2 w2 w3 (rC * u) + a2.toComplex * Q2_10_2 w2 w3 (rC * u)) - (st2.2.1.evalC u + st2.2.2.1.evalC u * dw2 + st2.2.2.2.1.evalC u * dw3)) +
              a3.toComplex * (Q2_10_2 w3 w2 (rC * u) - (r3.2.1.evalC u + r3.2.2.1.evalC u * dw3 + r3.2.2.2.1.evalC u * dw2)) := by unfold Q3_10_2; ring
          rw [hsplit]
          refine (norm_add_le _ _).trans ?_
          rw [norm_mul]
          have hr3_eq : buildQaCombo_2 c3 c2 R d3 d2 b3.rLo a3S foldCap = (true, r3.2.1, r3.2.2.1, r3.2.2.2.1, r3.2.2.2.2.1, r3.2.2.2.2.2) :=
            Prod.ext ho3 rfl
          have hq := (buildQaCombo_2_sound hr3_eq hu hd3 hd2 (by rw [hw3_eq]; exact (inPolarBox_norm_bounds hw3).1)).2
          rw [hw3_eq, hw2_eq] at hq
          have hm := (mul_le_mul_of_nonneg_right ha3_le (norm_nonneg _)).trans hq
          linarith only [h2, hm]
      have hc_snd := checkCircle6List_sound hcirc hd2 hd3 hF_diff hF_approx
      apply two_var_gws_exceeds_one_10 hw2_ne hw3_ne z hR_R hz_R a1.toComplex a2.toComplex a3.toComplex
      intro v hv
      set u : ℂ := v / rC
      have hu : ‖u‖ ≤ 1 := by
        dsimp [u, rC]; rw [norm_div, Complex.norm_real, Real.norm_of_nonneg (le_of_lt hR_R)]; exact (div_le_one hR_R).mpr hv
      have hv_eq : rC * u = v := by
        dsimp [u, rC]; exact mul_div_cancel₀ v (Complex.ofReal_ne_zero.mpr (ne_of_gt hR_R))
      have hc := hc_snd u hu
      dsimp only [F_exact] at hc; rw [hv_eq] at hc
      have hsum : 252 * (‖a1.toComplex‖ + ‖a2.toComplex‖ + ‖a3.toComplex‖) ≤
          ((252 * (a1S + a2S + a3S) : Nat) : ℝ) / (SNat : ℝ) := by
        push_cast; simp only [mul_add, add_div, mul_div_assoc]; linarith only [ha1_le, ha2_le, ha3_le]
      linarith only [hc, hsum]
  · simp only [hcond1, Bool.not_false, ↓reduceIte] at hok; simp at hok

theorem check3VarPureLeaf_sound {b2 b3 b4 : PolarBox} {kind fuel : Nat}
    (hq2 : b2.q < 4) (hq3 : b3.q < 4) (hq4 : b4.q < 4)
    (hok : check3VarPureLeaf b2 b3 b4 kind fuel = true)
    {w2 w3 w4 : ℂ} (hw2 : InPolarBox b2 w2) (hw3 : InPolarBox b3 w3) (hw4 : InPolarBox b4 w4)
    (hw32 : ‖w3‖ ≤ ‖w2‖) (hw43 : ‖w4‖ ≤ ‖w3‖)
    {z : Fin 5 → ℂ} (hz_w4 : ∀ i, ‖z i‖ ≤ ‖w4‖) :
    let w : Fin 9 → ℂ := ![1, w2, w3, w4, z 0, z 1, z 2, z 3, z 4]
    ∃ j : Fin 9, 1 < ‖(10 : ℂ) * dualSmaleQuotient 10 w j‖ := by
  intro w
  have hS := SNat_pos_R
  unfold check3VarPureLeaf at hok
  rcases hp2 : polarCenterRad b2 with ⟨ok2, c2, d2⟩
  rcases hp3 : polarCenterRad b3 with ⟨ok3, c3, d3⟩
  rcases hp4 : polarCenterRad b4 with ⟨ok4, c4, d4⟩
  rw [hp2, hp3, hp4] at hok; dsimp only at hok
  set R := b4.rHi
  by_cases hcond : ok2 && ok3 && ok4 && decide (0 < R)
  · simp only [hcond, Bool.not_true, Bool.false_eq_true, ↓reduceIte] at hok
    simp only [Bool.and_eq_true, decide_eq_true_eq] at hcond
    rcases hcond with ⟨⟨⟨hok2, hok3⟩, hok4⟩, hR_pos⟩
    have hd2 : ‖w2 - c2.toScaled‖ ≤ (d2 : ℝ) / (SNat : ℝ) := polarCenterRad_sound hq2 (by rw [hp2, hok2]) (by rw [hp2]) (by rw [hp2]) hw2
    have hd3 : ‖w3 - c3.toScaled‖ ≤ (d3 : ℝ) / (SNat : ℝ) := polarCenterRad_sound hq3 (by rw [hp3, hok3]) (by rw [hp3]) (by rw [hp3]) hw3
    have hd4 : ‖w4 - c4.toScaled‖ ≤ (d4 : ℝ) / (SNat : ℝ) := polarCenterRad_sound hq4 (by rw [hp4, hok4]) (by rw [hp4]) (by rw [hp4]) hw4
    set dw2 : ℂ := w2 - c2.toScaled; set dw3 : ℂ := w3 - c3.toScaled; set dw4 : ℂ := w4 - c4.toScaled
    have hw2_eq : c2.toScaled + dw2 = w2 := by dsimp [dw2]; ring
    have hw3_eq : c3.toScaled + dw3 = w3 := by dsimp [dw3]; ring
    have hw4_eq : c4.toScaled + dw4 = w4 := by dsimp [dw4]; ring
    have hR_R : (0 : ℝ) < (R : ℝ) / (SNat : ℝ) := div_pos (Nat.cast_pos.mpr hR_pos) hS
    have hz_R : ∀ i : Fin 5, ‖z i‖ ≤ (R : ℝ) / (SNat : ℝ) := fun i => (hz_w4 i).trans (inPolarBox_norm_bounds hw4).2
    have hmk_ru : ∀ (rLo : Nat) (hrLo : 0 < rLo) (wa : ℂ),
        (rLo : ℝ) / (SNat : ℝ) ≤ ‖wa‖ → (∀ i : Fin 5, ‖z i‖ ≤ ‖wa‖) →
        let ru := if cdivNat (SNat * R) rLo ≤ SNat then cdivNat (SNat * R) rLo else SNat
        (0 : ℝ) < (ru : ℝ) / (SNat : ℝ) ∧ ∀ i : Fin 5, ‖z i‖ ≤ ((ru : ℝ) / (SNat : ℝ)) * ‖wa‖ := by
      intro rLo hrLo wa hwa_lo hz_wa ru
      have hru_pos : 0 < ru := by
        dsimp only [ru]; split_ifs
        · unfold cdivNat; have : 1 ≤ SNat * R := Nat.mul_pos SNat_pos hR_pos; exact Nat.div_pos (by omega) hrLo
        · exact SNat_pos
      refine ⟨div_pos (Nat.cast_pos.mpr hru_pos) hS, fun i => ?_⟩
      dsimp only [ru]; split_ifs
      · have hcd := cdivNat_ge_div (a := SNat * R) (b := rLo) hrLo
        have hr_R : (0 : ℝ) < (rLo : ℝ) := Nat.cast_pos.mpr hrLo
        have h1 : (R : ℝ) / (SNat : ℝ) ≤ ((cdivNat (SNat * R) rLo : ℝ) / (SNat : ℝ)) * ((rLo : ℝ) / (SNat : ℝ)) := by
          calc (R : ℝ) / (SNat : ℝ)
              = (((SNat * R : Nat) : ℝ) / (rLo : ℝ) / (SNat : ℝ)) * ((rLo : ℝ) / (SNat : ℝ)) := by
                push_cast; field_simp [ne_of_gt hS, ne_of_gt hr_R]
            _ ≤ _ := mul_le_mul_of_nonneg_right (div_le_div_of_nonneg_right hcd (le_of_lt hS)) (by positivity)
        exact (hz_R i).trans (h1.trans (mul_le_mul_of_nonneg_left hwa_lo (by positivity)))
      · rw [div_self (ne_of_gt hS), one_mul]; exact hz_wa i
    match kind with
    | 0 =>
      rcases hq : buildQ1_3 c2 c3 c4 R d2 d3 d4 SNat REM_FOLD_CAP with ⟨okp, P, g2, g3, g4, rems, ru⟩
      rw [hq] at hok; dsimp only at hok; simp only [Bool.and_eq_true] at hok
      have hcirc := checkCircle5List_sound (F_exact := fun u => Q1_10_3 w2 w3 w4 ((((R : ℝ) / (SNat : ℝ) : ℝ) : ℂ) * u))
        hok.2 hd2 hd3 hd4 (Q1_10_3_diff w2 w3 w4 _) (fun u hu => by
          have hq_snd := buildQ1_3_sound (by rw [hq, hok.1]) (le_of_eq hu) hd2 hd3 hd4
          simp only [div_self (ne_of_gt hS), one_mul] at hq_snd
          rwa [hw2_eq, hw3_eq, hw4_eq] at hq_snd)
      rcases grace_walsh_szego_disk (m := 5) (by omega) hR_R (q1Coeffs10_3 w2 w3 w4) z hz_R with ⟨v, hvR, heq⟩
      rw [symMultiaffine_q1Coeffs10_3_diag] at heq
      set u : ℂ := v / (((R : ℝ) / (SNat : ℝ) : ℝ) : ℂ)
      have hu : ‖u‖ ≤ 1 := by
        dsimp [u]; rw [norm_div, Complex.norm_real, Real.norm_of_nonneg (le_of_lt hR_R)]; exact (div_le_one hR_R).mpr hvR
      have hv_eq : (((R : ℝ) / (SNat : ℝ) : ℝ) : ℂ) * u = v := by
        dsimp [u]; exact mul_div_cancel₀ v (Complex.ofReal_ne_zero.mpr (ne_of_gt hR_R))
      have h252 := hcirc u hu
      rw [hv_eq, Nat.cast_mul, Nat.cast_ofNat, mul_div_cancel_right₀ _ (ne_of_gt hS),
          ← heq, ← quotient0_eq_symMultiaffine10_3 w2 w3 w4 z] at h252
      refine ⟨0, ?_⟩
      rw [show (252 : ℂ) * 10 * dualSmaleQuotient 10 w 0 = (252 : ℂ) * ((10 : ℂ) * dualSmaleQuotient 10 w 0) by ring,
          norm_mul, show ‖(252 : ℂ)‖ = 252 by norm_num] at h252
      linarith only [h252]
    | 1 =>
      by_cases hb0 : b2.rLo = 0
      · simp [hb0] at hok
      have hb_pos : 0 < b2.rLo := Nat.pos_of_ne_zero hb0
      have hb_f : (b2.rLo == 0) = false := beq_false_of_ne hb0
      simp only [hb_f, Bool.false_eq_true, ↓reduceIte] at hok
      set ru := if cdivNat (SNat * R) b2.rLo ≤ SNat then cdivNat (SNat * R) b2.rLo else SNat
      rcases hq : buildQaPure_3 c2 c3 c4 ru d2 d3 d4 b2.rLo with ⟨okp, P, g2, g3, g4, rems, rUnif⟩
      rw [hq] at hok; dsimp only at hok; simp only [Bool.and_eq_true] at hok
      have hw2_lo := (inPolarBox_norm_bounds hw2).1
      have hw2_ne : w2 ≠ 0 := norm_pos_iff.mp (lt_of_lt_of_le (div_pos (Nat.cast_pos.mpr hb_pos) hS) hw2_lo)
      rcases hmk_ru b2.rLo hb_pos w2 hw2_lo (fun i => ((hz_w4 i).trans hw43).trans hw32) with ⟨hru_R, hz_ru⟩
      have hcirc := checkCircle5List_sound (F_exact := fun u => Q1_10_3 w2⁻¹ (w3 / w2) (w4 / w2) ((((ru : ℝ) / (SNat : ℝ) : ℝ) : ℂ) * u))
        hok.2 hd2 hd3 hd4 (Q1_10_3_diff w2⁻¹ (w3 / w2) (w4 / w2) _) (fun u hu => by
          have hq_snd := (buildQaPure_3_sound (by rw [hq, hok.1]) (le_of_eq hu) hd2 hd3 hd4 (by rw [hw2_eq]; exact hw2_lo)).2
          rwa [hw2_eq, hw3_eq, hw4_eq] at hq_snd)
      apply three_var_q2_pure_exceeds_one_10 hw2_ne w3 w4 z hru_R hz_ru
      intro v hv
      set u : ℂ := v / (((ru : ℝ) / (SNat : ℝ) : ℝ) : ℂ)
      have hu : ‖u‖ ≤ 1 := by
        dsimp [u]; rw [norm_div, Complex.norm_real, Real.norm_of_nonneg (le_of_lt hru_R)]; exact (div_le_one hru_R).mpr hv
      have hv_eq : (((ru : ℝ) / (SNat : ℝ) : ℝ) : ℂ) * u = v := by
        dsimp [u]; exact mul_div_cancel₀ v (Complex.ofReal_ne_zero.mpr (ne_of_gt hru_R))
      have hgt := hcirc u hu
      rwa [hv_eq, Nat.cast_mul, Nat.cast_ofNat, mul_div_cancel_right₀ _ (ne_of_gt hS)] at hgt
    | 2 =>
      by_cases hb0 : b3.rLo = 0
      · simp [hb0] at hok
      have hb_pos : 0 < b3.rLo := Nat.pos_of_ne_zero hb0
      have hb_f : (b3.rLo == 0) = false := beq_false_of_ne hb0
      simp only [hb_f, Bool.false_eq_true, ↓reduceIte] at hok
      set ru := if cdivNat (SNat * R) b3.rLo ≤ SNat then cdivNat (SNat * R) b3.rLo else SNat
      rcases hq : buildQaPure_3 c3 c2 c4 ru d3 d2 d4 b3.rLo with ⟨okp, P, g3, g2, g4, rems, rUnif⟩
      rw [hq] at hok; dsimp only at hok; simp only [Bool.and_eq_true] at hok
      have hw3_lo := (inPolarBox_norm_bounds hw3).1
      have hw3_ne : w3 ≠ 0 := norm_pos_iff.mp (lt_of_lt_of_le (div_pos (Nat.cast_pos.mpr hb_pos) hS) hw3_lo)
      rcases hmk_ru b3.rLo hb_pos w3 hw3_lo (fun i => (hz_w4 i).trans hw43) with ⟨hru_R, hz_ru⟩
      have hcirc := checkCircle5List_sound (F_exact := fun u => Q1_10_3 w3⁻¹ (w2 / w3) (w4 / w3) ((((ru : ℝ) / (SNat : ℝ) : ℝ) : ℂ) * u))
        hok.2 hd2 hd3 hd4 (Q1_10_3_diff w3⁻¹ (w2 / w3) (w4 / w3) _) (fun u hu => by
          have hq_snd := (buildQaPure_3_sound (by rw [hq, hok.1]) (le_of_eq hu) hd3 hd2 hd4 (by rw [hw3_eq]; exact hw3_lo)).2
          rw [hw3_eq, hw2_eq, hw4_eq] at hq_snd
          have hsw : P.evalC u + g2.evalC u * dw2 + g3.evalC u * dw3 + g4.evalC u * dw4 =
              P.evalC u + g3.evalC u * dw3 + g2.evalC u * dw2 + g4.evalC u * dw4 := by ring
          rwa [hsw])
      apply three_var_q3_pure_exceeds_one_10 w2 hw3_ne w4 z hru_R hz_ru
      intro v hv
      set u : ℂ := v / (((ru : ℝ) / (SNat : ℝ) : ℝ) : ℂ)
      have hu : ‖u‖ ≤ 1 := by
        dsimp [u]; rw [norm_div, Complex.norm_real, Real.norm_of_nonneg (le_of_lt hru_R)]; exact (div_le_one hru_R).mpr hv
      have hv_eq : (((ru : ℝ) / (SNat : ℝ) : ℝ) : ℂ) * u = v := by
        dsimp [u]; exact mul_div_cancel₀ v (Complex.ofReal_ne_zero.mpr (ne_of_gt hru_R))
      have hgt := hcirc u hu
      rwa [hv_eq, Nat.cast_mul, Nat.cast_ofNat, mul_div_cancel_right₀ _ (ne_of_gt hS)] at hgt
    | 3 =>
      by_cases hb0 : b4.rLo = 0
      · simp [hb0] at hok
      have hb_pos : 0 < b4.rLo := Nat.pos_of_ne_zero hb0
      have hb_f : (b4.rLo == 0) = false := beq_false_of_ne hb0
      simp only [hb_f, Bool.false_eq_true, ↓reduceIte] at hok
      set ru := if cdivNat (SNat * R) b4.rLo ≤ SNat then cdivNat (SNat * R) b4.rLo else SNat
      rcases hq : buildQaPure_3 c4 c2 c3 ru d4 d2 d3 b4.rLo with ⟨okp, P, g4, g2, g3, rems, rUnif⟩
      rw [hq] at hok; dsimp only at hok; simp only [Bool.and_eq_true] at hok
      have hw4_lo := (inPolarBox_norm_bounds hw4).1
      have hw4_ne : w4 ≠ 0 := norm_pos_iff.mp (lt_of_lt_of_le (div_pos (Nat.cast_pos.mpr hb_pos) hS) hw4_lo)
      rcases hmk_ru b4.rLo hb_pos w4 hw4_lo hz_w4 with ⟨hru_R, hz_ru⟩
      have hcirc := checkCircle5List_sound (F_exact := fun u => Q1_10_3 w4⁻¹ (w2 / w4) (w3 / w4) ((((ru : ℝ) / (SNat : ℝ) : ℝ) : ℂ) * u))
        hok.2 hd2 hd3 hd4 (Q1_10_3_diff w4⁻¹ (w2 / w4) (w3 / w4) _) (fun u hu => by
          have hq_snd := (buildQaPure_3_sound (by rw [hq, hok.1]) (le_of_eq hu) hd4 hd2 hd3 (by rw [hw4_eq]; exact hw4_lo)).2
          rw [hw4_eq, hw2_eq, hw3_eq] at hq_snd
          have hsw : P.evalC u + g2.evalC u * dw2 + g3.evalC u * dw3 + g4.evalC u * dw4 =
              P.evalC u + g4.evalC u * dw4 + g2.evalC u * dw2 + g3.evalC u * dw3 := by ring
          rwa [hsw])
      apply three_var_q4_pure_exceeds_one_10 w2 w3 hw4_ne z hru_R hz_ru
      intro v hv
      set u : ℂ := v / (((ru : ℝ) / (SNat : ℝ) : ℝ) : ℂ)
      have hu : ‖u‖ ≤ 1 := by
        dsimp [u]; rw [norm_div, Complex.norm_real, Real.norm_of_nonneg (le_of_lt hru_R)]; exact (div_le_one hru_R).mpr hv
      have hv_eq : (((ru : ℝ) / (SNat : ℝ) : ℝ) : ℂ) * u = v := by
        dsimp [u]; exact mul_div_cancel₀ v (Complex.ofReal_ne_zero.mpr (ne_of_gt hru_R))
      have hgt := hcirc u hu
      rwa [hv_eq, Nat.cast_mul, Nat.cast_ofNat, mul_div_cancel_right₀ _ (ne_of_gt hS)] at hgt
    | _ + 4 => simp at hok
  · simp only [hcond, Bool.not_false, ↓reduceIte] at hok; simp at hok

set_option maxHeartbeats 1600000 in
theorem check3VarComboLeaf_sound {b2 b3 b4 : PolarBox} {a1 a2 a3 a4 : GInt} {fuel : Nat}
    (hq2 : b2.q < 4) (hq3 : b3.q < 4) (hq4 : b4.q < 4)
    (hok : check3VarComboLeaf b2 b3 b4 a1 a2 a3 a4 fuel = true)
    {w2 w3 w4 : ℂ} (hw2_ne : w2 ≠ 0) (hw3_ne : w3 ≠ 0) (hw4_ne : w4 ≠ 0)
    (hw2 : InPolarBox b2 w2) (hw3 : InPolarBox b3 w3) (hw4 : InPolarBox b4 w4)
    {z : Fin 5 → ℂ} (hz_w4 : ∀ i, ‖z i‖ ≤ ‖w4‖) :
    let w : Fin 9 → ℂ := ![1, w2, w3, w4, z 0, z 1, z 2, z 3, z 4]
    ∃ j : Fin 9, 1 < ‖(10 : ℂ) * dualSmaleQuotient 10 w j‖ := by
  intro w
  have hS := SNat_pos_R
  unfold check3VarComboLeaf at hok
  rcases hp2 : polarCenterRad b2 with ⟨ok2, c2, d2⟩
  rcases hp3 : polarCenterRad b3 with ⟨ok3, c3, d3⟩
  rcases hp4 : polarCenterRad b4 with ⟨ok4, c4, d4⟩
  rcases hs1 : normUpperNatChecked ⟨a1.re * S, a1.im * S⟩ with ⟨ok_s1, a1S⟩
  rcases hs2 : normUpperNatChecked ⟨a2.re * S, a2.im * S⟩ with ⟨ok_s2, a2S⟩
  rcases hs3 : normUpperNatChecked ⟨a3.re * S, a3.im * S⟩ with ⟨ok_s3, a3S⟩
  rcases hs4 : normUpperNatChecked ⟨a4.re * S, a4.im * S⟩ with ⟨ok_s4, a4S⟩
  rw [hp2, hp3, hp4, hs1, hs2, hs3, hs4] at hok; dsimp -zeta -zetaHave only at hok
  extract_lets R nz1 nz2 nz3 nz4 foldCap r1 st1 r2 st2 r3 st3 r4 st4 target at hok
  by_cases hcond1 : ok2 && ok3 && ok4 && decide (0 < R)
  · simp -zeta -zetaHave only [hcond1, Bool.not_true, Bool.false_eq_true, ↓reduceIte] at hok
    by_cases hcond2 : (nz2 && (b2.rLo == 0)) || (nz3 && (b3.rLo == 0)) || (nz4 && (b4.rLo == 0))
    · simp -zeta -zetaHave only [hcond2, ↓reduceIte] at hok; simp at hok
    · simp -zeta -zetaHave only [hcond2, Bool.false_eq_true, ↓reduceIte] at hok
      simp only [Bool.and_eq_true, decide_eq_true_eq] at hcond1
      rcases hcond1 with ⟨⟨⟨hok2, hok3⟩, hok4⟩, hR_pos⟩
      simp -zeta -zetaHave only [Bool.and_eq_true, decide_eq_true_eq] at hok
      rcases hok with ⟨⟨⟨⟨⟨⟨⟨⟨⟨hok_s1, hok_s2⟩, hok_s3⟩, hok_s4⟩, ho1⟩, ho2⟩, ho3⟩, ho4⟩, _⟩, hcirc⟩
      have hd2 : ‖w2 - c2.toScaled‖ ≤ (d2 : ℝ) / (SNat : ℝ) := polarCenterRad_sound hq2 (by rw [hp2, hok2]) (by rw [hp2]) (by rw [hp2]) hw2
      have hd3 : ‖w3 - c3.toScaled‖ ≤ (d3 : ℝ) / (SNat : ℝ) := polarCenterRad_sound hq3 (by rw [hp3, hok3]) (by rw [hp3]) (by rw [hp3]) hw3
      have hd4 : ‖w4 - c4.toScaled‖ ≤ (d4 : ℝ) / (SNat : ℝ) := polarCenterRad_sound hq4 (by rw [hp4, hok4]) (by rw [hp4]) (by rw [hp4]) hw4
      set dw2 : ℂ := w2 - c2.toScaled; set dw3 : ℂ := w3 - c3.toScaled; set dw4 : ℂ := w4 - c4.toScaled
      have hw2_eq : c2.toScaled + dw2 = w2 := by dsimp [dw2]; ring
      have hw3_eq : c3.toScaled + dw3 = w3 := by dsimp [dw3]; ring
      have hw4_eq : c4.toScaled + dw4 = w4 := by dsimp [dw4]; ring
      have ha1_le := norm_GInt_of_scaled_ub (by rw [hs1, hok_s1]) (by rw [hs1])
      have ha2_le := norm_GInt_of_scaled_ub (by rw [hs2, hok_s2]) (by rw [hs2])
      have ha3_le := norm_GInt_of_scaled_ub (by rw [hs3, hok_s3]) (by rw [hs3])
      have ha4_le := norm_GInt_of_scaled_ub (by rw [hs4, hok_s4]) (by rw [hs4])
      have hR_R : (0 : ℝ) < (R : ℝ) / (SNat : ℝ) := div_pos (Nat.cast_pos.mpr hR_pos) hS
      have hz_R : ∀ i : Fin 5, ‖z i‖ ≤ (R : ℝ) / (SNat : ℝ) := fun i => (hz_w4 i).trans (inPolarBox_norm_bounds hw4).2
      set rC : ℂ := (((R : ℝ) / (SNat : ℝ) : ℝ) : ℂ)
      set F_exact : ℂ → ℂ := fun u =>
        a1.toComplex * Q1_10_3 w2 w3 w4 (rC * u) + a2.toComplex * Q2_10_3 w2 w3 w4 (rC * u) +
        a3.toComplex * Q3_10_3 w2 w3 w4 (rC * u) + a4.toComplex * Q4_10_3 w2 w3 w4 (rC * u)
      have hF_diff : Differentiable ℂ F_exact :=
        ((((differentiable_const _).mul (Q1_10_3_diff w2 w3 w4 rC)).add
          ((differentiable_const _).mul (Q2_10_3_diff w2 w3 w4 rC))).add
          ((differentiable_const _).mul (Q3_10_3_diff w2 w3 w4 rC))).add
          ((differentiable_const _).mul (Q4_10_3_diff w2 w3 w4 rC))
      have hF_approx : ∀ u : ℂ, ‖u‖ = 1 →
          ‖F_exact u - (st4.2.1.evalC u + st4.2.2.1.evalC u * dw2 + st4.2.2.2.1.evalC u * dw3 + st4.2.2.2.2.1.evalC u * dw4)‖ ≤
            (st4.2.2.2.2.2.2 : ℝ) / (SNat : ℝ) + evalRemSum5 st4.2.2.2.2.2.1 u := by
        intro u hu1
        have hu : ‖u‖ ≤ 1 := le_of_eq hu1
        have h1 : ‖a1.toComplex * Q1_10_3 w2 w3 w4 (rC * u) -
            (st1.2.1.evalC u + st1.2.2.1.evalC u * dw2 + st1.2.2.2.1.evalC u * dw3 + st1.2.2.2.2.1.evalC u * dw4)‖ ≤
            (st1.2.2.2.2.2.2 : ℝ) / (SNat : ℝ) + evalRemSum5 st1.2.2.2.2.2.1 u := by
          dsimp only [st1] at ho1 ⊢
          cases hnz1 : nz1
          · simp only [Bool.false_eq_true, ↓reduceIte, Poly5.evalC_zero, zero_mul, add_zero, evalRemSum5, Nat.cast_zero, zero_div]
            have ha0 : a1.toComplex = 0 := GInt_toComplex_eq_zero_of_beq (by dsimp [nz1] at hnz1; simpa using hnz1)
            simp [ha0]
          · simp -zeta -zetaHave only [hnz1, ↓reduceIte] at ho1 ⊢
            simp only [Poly5.evalC_addMul, Poly5.evalC_zero, zero_add]
            rw [show a1.toComplex * Q1_10_3 w2 w3 w4 (rC * u) -
                (a1.toComplex * r1.2.1.evalC u + a1.toComplex * r1.2.2.1.evalC u * dw2 +
                 a1.toComplex * r1.2.2.2.1.evalC u * dw3 + a1.toComplex * r1.2.2.2.2.1.evalC u * dw4) =
                a1.toComplex * (Q1_10_3 w2 w3 w4 (rC * u) -
                  (r1.2.1.evalC u + r1.2.2.1.evalC u * dw2 + r1.2.2.2.1.evalC u * dw3 + r1.2.2.2.2.1.evalC u * dw4)) by ring, norm_mul]
            have hr1_eq : buildQ1_3 c2 c3 c4 R d2 d3 d4 a1S foldCap = (true, r1.2.1, r1.2.2.1, r1.2.2.2.1, r1.2.2.2.2.1, r1.2.2.2.2.2.1, r1.2.2.2.2.2.2) :=
              Prod.ext ho1 rfl
            have hq := buildQ1_3_sound hr1_eq hu hd2 hd3 hd4
            rw [hw2_eq, hw3_eq, hw4_eq] at hq
            exact (mul_le_mul_of_nonneg_right ha1_le (norm_nonneg _)).trans hq
        have h2 : ‖(a1.toComplex * Q1_10_3 w2 w3 w4 (rC * u) + a2.toComplex * Q2_10_3 w2 w3 w4 (rC * u)) -
            (st2.2.1.evalC u + st2.2.2.1.evalC u * dw2 + st2.2.2.2.1.evalC u * dw3 + st2.2.2.2.2.1.evalC u * dw4)‖ ≤
            (st2.2.2.2.2.2.2 : ℝ) / (SNat : ℝ) + evalRemSum5 st2.2.2.2.2.2.1 u := by
          dsimp only [st2] at ho2 ⊢
          cases hnz2 : nz2
          · simp only [Bool.false_eq_true, ↓reduceIte]
            have ha0 : a2.toComplex = 0 := GInt_toComplex_eq_zero_of_beq (by dsimp [nz2] at hnz2; simpa using hnz2)
            simpa [ha0] using h1
          · simp -zeta -zetaHave only [hnz2, ↓reduceIte] at ho2 ⊢
            simp only [Poly5.evalC_addMul, evalRemSum5_append, Nat.cast_add, add_div]
            have hsplit : (a1.toComplex * Q1_10_3 w2 w3 w4 (rC * u) + a2.toComplex * Q2_10_3 w2 w3 w4 (rC * u)) -
                ((st1.2.1.evalC u + a2.toComplex * r2.2.1.evalC u) +
                 (st1.2.2.1.evalC u + a2.toComplex * r2.2.2.1.evalC u) * dw2 +
                 (st1.2.2.2.1.evalC u + a2.toComplex * r2.2.2.2.1.evalC u) * dw3 +
                 (st1.2.2.2.2.1.evalC u + a2.toComplex * r2.2.2.2.2.1.evalC u) * dw4) =
                (a1.toComplex * Q1_10_3 w2 w3 w4 (rC * u) - (st1.2.1.evalC u + st1.2.2.1.evalC u * dw2 + st1.2.2.2.1.evalC u * dw3 + st1.2.2.2.2.1.evalC u * dw4)) +
                a2.toComplex * (Q2_10_3 w2 w3 w4 (rC * u) - (r2.2.1.evalC u + r2.2.2.1.evalC u * dw2 + r2.2.2.2.1.evalC u * dw3 + r2.2.2.2.2.1.evalC u * dw4)) := by ring
            rw [hsplit]
            refine (norm_add_le _ _).trans ?_; rw [norm_mul]
            have hr2_eq : buildQaCombo_3 c2 c3 c4 R d2 d3 d4 b2.rLo a2S foldCap = (true, r2.2.1, r2.2.2.1, r2.2.2.2.1, r2.2.2.2.2.1, r2.2.2.2.2.2.1, r2.2.2.2.2.2.2) :=
              Prod.ext ho2 rfl
            have hq := (buildQaCombo_3_sound hr2_eq hu hd2 hd3 hd4 (by rw [hw2_eq]; exact (inPolarBox_norm_bounds hw2).1)).2
            rw [hw2_eq, hw3_eq, hw4_eq] at hq
            have hm := (mul_le_mul_of_nonneg_right ha2_le (norm_nonneg _)).trans hq
            linarith only [h1, hm]
        have h3 : ‖(a1.toComplex * Q1_10_3 w2 w3 w4 (rC * u) + a2.toComplex * Q2_10_3 w2 w3 w4 (rC * u) + a3.toComplex * Q3_10_3 w2 w3 w4 (rC * u)) -
            (st3.2.1.evalC u + st3.2.2.1.evalC u * dw2 + st3.2.2.2.1.evalC u * dw3 + st3.2.2.2.2.1.evalC u * dw4)‖ ≤
            (st3.2.2.2.2.2.2 : ℝ) / (SNat : ℝ) + evalRemSum5 st3.2.2.2.2.2.1 u := by
          dsimp only [st3] at ho3 ⊢
          cases hnz3 : nz3
          · simp only [Bool.false_eq_true, ↓reduceIte]
            have ha0 : a3.toComplex = 0 := GInt_toComplex_eq_zero_of_beq (by dsimp [nz3] at hnz3; simpa using hnz3)
            simpa [ha0] using h2
          · simp -zeta -zetaHave only [hnz3, ↓reduceIte] at ho3 ⊢
            simp only [Poly5.evalC_addMul, evalRemSum5_append, Nat.cast_add, add_div]
            have hsplit : (a1.toComplex * Q1_10_3 w2 w3 w4 (rC * u) + a2.toComplex * Q2_10_3 w2 w3 w4 (rC * u) + a3.toComplex * Q3_10_3 w2 w3 w4 (rC * u)) -
                ((st2.2.1.evalC u + a3.toComplex * r3.2.1.evalC u) +
                 (st2.2.2.1.evalC u + a3.toComplex * r3.2.2.2.1.evalC u) * dw2 +
                 (st2.2.2.2.1.evalC u + a3.toComplex * r3.2.2.1.evalC u) * dw3 +
                 (st2.2.2.2.2.1.evalC u + a3.toComplex * r3.2.2.2.2.1.evalC u) * dw4) =
                ((a1.toComplex * Q1_10_3 w2 w3 w4 (rC * u) + a2.toComplex * Q2_10_3 w2 w3 w4 (rC * u)) -
                  (st2.2.1.evalC u + st2.2.2.1.evalC u * dw2 + st2.2.2.2.1.evalC u * dw3 + st2.2.2.2.2.1.evalC u * dw4)) +
                a3.toComplex * (Q2_10_3 w3 w2 w4 (rC * u) - (r3.2.1.evalC u + r3.2.2.1.evalC u * dw3 + r3.2.2.2.1.evalC u * dw2 + r3.2.2.2.2.1.evalC u * dw4)) := by unfold Q3_10_3; ring
            rw [hsplit]
            refine (norm_add_le _ _).trans ?_; rw [norm_mul]
            have hr3_eq : buildQaCombo_3 c3 c2 c4 R d3 d2 d4 b3.rLo a3S foldCap = (true, r3.2.1, r3.2.2.1, r3.2.2.2.1, r3.2.2.2.2.1, r3.2.2.2.2.2.1, r3.2.2.2.2.2.2) :=
              Prod.ext ho3 rfl
            have hq := (buildQaCombo_3_sound hr3_eq hu hd3 hd2 hd4 (by rw [hw3_eq]; exact (inPolarBox_norm_bounds hw3).1)).2
            rw [hw3_eq, hw2_eq, hw4_eq] at hq
            have hm := (mul_le_mul_of_nonneg_right ha3_le (norm_nonneg _)).trans hq
            linarith only [h2, hm]
        dsimp only [F_exact, st4] at ho4 ⊢
        cases hnz4 : nz4
        · simp only [Bool.false_eq_true, ↓reduceIte]
          have ha0 : a4.toComplex = 0 := GInt_toComplex_eq_zero_of_beq (by dsimp [nz4] at hnz4; simpa using hnz4)
          simpa [ha0] using h3
        · simp -zeta -zetaHave only [hnz4, ↓reduceIte] at ho4 ⊢
          simp only [Poly5.evalC_addMul, evalRemSum5_append, Nat.cast_add, add_div]
          have hsplit : (a1.toComplex * Q1_10_3 w2 w3 w4 (rC * u) + a2.toComplex * Q2_10_3 w2 w3 w4 (rC * u) + a3.toComplex * Q3_10_3 w2 w3 w4 (rC * u) + a4.toComplex * Q4_10_3 w2 w3 w4 (rC * u)) -
              ((st3.2.1.evalC u + a4.toComplex * r4.2.1.evalC u) +
               (st3.2.2.1.evalC u + a4.toComplex * r4.2.2.2.1.evalC u) * dw2 +
               (st3.2.2.2.1.evalC u + a4.toComplex * r4.2.2.2.2.1.evalC u) * dw3 +
               (st3.2.2.2.2.1.evalC u + a4.toComplex * r4.2.2.1.evalC u) * dw4) =
              ((a1.toComplex * Q1_10_3 w2 w3 w4 (rC * u) + a2.toComplex * Q2_10_3 w2 w3 w4 (rC * u) + a3.toComplex * Q3_10_3 w2 w3 w4 (rC * u)) -
                (st3.2.1.evalC u + st3.2.2.1.evalC u * dw2 + st3.2.2.2.1.evalC u * dw3 + st3.2.2.2.2.1.evalC u * dw4)) +
              a4.toComplex * (Q2_10_3 w4 w2 w3 (rC * u) - (r4.2.1.evalC u + r4.2.2.1.evalC u * dw4 + r4.2.2.2.1.evalC u * dw2 + r4.2.2.2.2.1.evalC u * dw3)) := by unfold Q4_10_3; ring
          rw [hsplit]
          refine (norm_add_le _ _).trans ?_; rw [norm_mul]
          have hr4_eq : buildQaCombo_3 c4 c2 c3 R d4 d2 d3 b4.rLo a4S foldCap = (true, r4.2.1, r4.2.2.1, r4.2.2.2.1, r4.2.2.2.2.1, r4.2.2.2.2.2.1, r4.2.2.2.2.2.2) :=
            Prod.ext ho4 rfl
          have hq := (buildQaCombo_3_sound hr4_eq hu hd4 hd2 hd3 (by rw [hw4_eq]; exact (inPolarBox_norm_bounds hw4).1)).2
          rw [hw4_eq, hw2_eq, hw3_eq] at hq
          have hm := (mul_le_mul_of_nonneg_right ha4_le (norm_nonneg _)).trans hq
          linarith only [h3, hm]
      have hc_snd := checkCircle5List_sound hcirc hd2 hd3 hd4 hF_diff hF_approx
      apply three_var_gws_exceeds_one_10 hw2_ne hw3_ne hw4_ne z hR_R hz_R a1.toComplex a2.toComplex a3.toComplex a4.toComplex
      intro v hv
      set u : ℂ := v / rC
      have hu : ‖u‖ ≤ 1 := by
        dsimp [u, rC]; rw [norm_div, Complex.norm_real, Real.norm_of_nonneg (le_of_lt hR_R)]; exact (div_le_one hR_R).mpr hv
      have hv_eq : rC * u = v := by
        dsimp [u, rC]; exact mul_div_cancel₀ v (Complex.ofReal_ne_zero.mpr (ne_of_gt hR_R))
      have hc := hc_snd u hu
      dsimp only [F_exact] at hc; rw [hv_eq] at hc
      have hsum : 252 * (‖a1.toComplex‖ + ‖a2.toComplex‖ + ‖a3.toComplex‖ + ‖a4.toComplex‖) ≤
          ((252 * (a1S + a2S + a3S + a4S) : Nat) : ℝ) / (SNat : ℝ) := by
        push_cast; simp only [mul_add, add_div, mul_div_assoc]; linarith only [ha1_le, ha2_le, ha3_le, ha4_le]
      linarith only [hc, hsum]
  · simp only [hcond1, Bool.not_false, ↓reduceIte] at hok; simp at hok

/-- **Soundness of `checkPolar6DTree`** (all 6D polar boxes with `|w2| ≥ |w3| ≥ |w4| ≥ |z_i|`). -/
theorem checkPolar6DTree_sound : ∀ (t : Polar6DTree) (b2 b3 b4 : PolarBox),
    b2.q < 4 → b3.q < 4 → b4.q < 4 →
    checkPolar6DTree b2 b3 b4 t = true →
    ∀ (w2 w3 w4 : ℂ) (z : Fin 5 → ℂ),
      w2 ≠ 0 → w3 ≠ 0 → w4 ≠ 0 →
      InPolarBox b2 w2 → InPolarBox b3 w3 → InPolarBox b4 w4 →
      ‖w3‖ ≤ ‖w2‖ → ‖w4‖ ≤ ‖w3‖ → (∀ i : Fin 5, ‖z i‖ ≤ ‖w4‖) →
      let w : Fin 9 → ℂ := ![1, w2, w3, w4, z 0, z 1, z 2, z 3, z 4]
      ∃ j : Fin 9, 1 < ‖(10 : ℂ) * dualSmaleQuotient 10 w j‖ := by
  intro t
  induction t with
  | skip =>
    intro b2 b3 b4 _ _ _ hok w2 w3 w4 _ _ _ _ hw2 hw3 hw4 hw32 hw43 _
    unfold checkPolar6DTree at hok; simp only [Bool.or_eq_true, decide_eq_true_eq] at hok
    have hS := SNat_pos_R
    rcases hok with h1 | h2
    · have hgt : (b2.rHi : ℝ) / (SNat : ℝ) < (b3.rLo : ℝ) / (SNat : ℝ) :=
        div_lt_div_of_pos_right (by exact_mod_cast h1) hS
      linarith only [hgt, (inPolarBox_norm_bounds hw2).2, (inPolarBox_norm_bounds hw3).1, hw32]
    · have hw3' := clampPolarR_sound hw3 (hw32.trans (inPolarBox_norm_bounds hw2).2)
      have hgt : ((clampPolarR b3 b2.rHi).rHi : ℝ) / (SNat : ℝ) < (b4.rLo : ℝ) / (SNat : ℝ) :=
        div_lt_div_of_pos_right (by exact_mod_cast h2) hS
      linarith only [hgt, (inPolarBox_norm_bounds hw3').2, (inPolarBox_norm_bounds hw4).1, hw43]
  | leaf2Pure kind fuel =>
    intro b2 b3 b4 hq2 hq3 _ hok w2 w3 w4 z _ _ _ hw2 hw3 hw4 hw32 hw43 hz
    unfold checkPolar6DTree at hok; dsimp only at hok
    have hw3' := clampPolarR_sound hw3 (hw32.trans (inPolarBox_norm_bounds hw2).2)
    have hw4' := clampPolarR_sound hw4 (hw43.trans (inPolarBox_norm_bounds hw3').2)
    set z6 : Fin 6 → ℂ := Fin.cons w4 z
    have hcap : ∀ i : Fin 6, ‖z6 i‖ ≤ ((clampPolarR b4 (clampPolarR b3 b2.rHi).rHi).rHi : ℝ) / (SNat : ℝ) := by
      intro i; refine Fin.cases ?_ ?_ i
      · exact (inPolarBox_norm_bounds hw4').2
      · intro k; exact (hz k).trans (inPolarBox_norm_bounds hw4').2
    have hzw3 : ∀ i : Fin 6, ‖z6 i‖ ≤ ‖w3‖ := by
      intro i; refine Fin.cases hw43 (fun k => (hz k).trans hw43) i
    have hres := check2VarPureLeaf_sound hq2 (by simpa [clampPolarR] using hq3) hok hw2 hw3' hw32 hcap hzw3
    have hvec : (![1, w2, w3, z6 0, z6 1, z6 2, z6 3, z6 4, z6 5] : Fin 9 → ℂ) =
        ![1, w2, w3, w4, z 0, z 1, z 2, z 3, z 4] := by ext i; fin_cases i <;> rfl
    simpa [hvec] using hres
  | leaf2Combo a1 a2 a3 fuel =>
    intro b2 b3 b4 hq2 hq3 _ hok w2 w3 w4 z hw2_ne hw3_ne _ hw2 hw3 hw4 hw32 hw43 hz
    unfold checkPolar6DTree at hok; dsimp only at hok
    have hw3' := clampPolarR_sound hw3 (hw32.trans (inPolarBox_norm_bounds hw2).2)
    have hw4' := clampPolarR_sound hw4 (hw43.trans (inPolarBox_norm_bounds hw3').2)
    set z6 : Fin 6 → ℂ := Fin.cons w4 z
    have hcap : ∀ i : Fin 6, ‖z6 i‖ ≤ ((clampPolarR b4 (clampPolarR b3 b2.rHi).rHi).rHi : ℝ) / (SNat : ℝ) := by
      intro i; refine Fin.cases (inPolarBox_norm_bounds hw4').2 (fun k => (hz k).trans (inPolarBox_norm_bounds hw4').2) i
    have hzw3 : ∀ i : Fin 6, ‖z6 i‖ ≤ ‖w3‖ := fun i => Fin.cases hw43 (fun k => (hz k).trans hw43) i
    have hres := check2VarComboLeaf_sound hq2 (by simpa [clampPolarR] using hq3) hok hw2_ne hw3_ne hw2 hw3' hcap hzw3
    have hvec : (![1, w2, w3, z6 0, z6 1, z6 2, z6 3, z6 4, z6 5] : Fin 9 → ℂ) =
        ![1, w2, w3, w4, z 0, z 1, z 2, z 3, z 4] := by ext i; fin_cases i <;> rfl
    simpa [hvec] using hres
  | leaf3Pure kind fuel =>
    intro b2 b3 b4 hq2 hq3 hq4 hok w2 w3 w4 z _ _ _ hw2 hw3 hw4 hw32 hw43 hz
    unfold checkPolar6DTree at hok; dsimp only at hok
    have hw3' := clampPolarR_sound hw3 (hw32.trans (inPolarBox_norm_bounds hw2).2)
    have hw4' := clampPolarR_sound hw4 (hw43.trans (inPolarBox_norm_bounds hw3').2)
    exact check3VarPureLeaf_sound hq2 (by simpa [clampPolarR] using hq3) (by simpa [clampPolarR] using hq4)
      hok hw2 hw3' hw4' hw32 hw43 hz
  | leaf3Combo a1 a2 a3 a4 fuel =>
    intro b2 b3 b4 hq2 hq3 hq4 hok w2 w3 w4 z hw2_ne hw3_ne hw4_ne hw2 hw3 hw4 hw32 hw43 hz
    unfold checkPolar6DTree at hok; dsimp only at hok
    have hw3' := clampPolarR_sound hw3 (hw32.trans (inPolarBox_norm_bounds hw2).2)
    have hw4' := clampPolarR_sound hw4 (hw43.trans (inPolarBox_norm_bounds hw3').2)
    exact check3VarComboLeaf_sound hq2 (by simpa [clampPolarR] using hq3) (by simpa [clampPolarR] using hq4)
      hok hw2_ne hw3_ne hw4_ne hw2 hw3' hw4' hz
  | splitR2 l r ihl ihr =>
    intro b2 b3 b4 hq2 hq3 hq4 hok w2 w3 w4 z hw2_ne hw3_ne hw4_ne hw2 hw3 hw4 hw32 hw43 hz
    unfold checkPolar6DTree at hok; dsimp only at hok; simp only [Bool.and_eq_true] at hok
    have hw3' := clampPolarR_sound hw3 (hw32.trans (inPolarBox_norm_bounds hw2).2)
    have hw4' := clampPolarR_sound hw4 (hw43.trans (inPolarBox_norm_bounds hw3').2)
    rcases inPolarBox_splitR hw2 with hl | hr
    · exact ihl _ _ _ (by simpa using hq2) (by simpa [clampPolarR] using hq3) (by simpa [clampPolarR] using hq4) hok.1 w2 w3 w4 z hw2_ne hw3_ne hw4_ne hl hw3' hw4' hw32 hw43 hz
    · exact ihr _ _ _ (by simpa using hq2) (by simpa [clampPolarR] using hq3) (by simpa [clampPolarR] using hq4) hok.2 w2 w3 w4 z hw2_ne hw3_ne hw4_ne hr hw3' hw4' hw32 hw43 hz
  | splitT2 l r ihl ihr =>
    intro b2 b3 b4 hq2 hq3 hq4 hok w2 w3 w4 z hw2_ne hw3_ne hw4_ne hw2 hw3 hw4 hw32 hw43 hz
    unfold checkPolar6DTree at hok; dsimp only at hok; simp only [Bool.and_eq_true] at hok
    have hw3' := clampPolarR_sound hw3 (hw32.trans (inPolarBox_norm_bounds hw2).2)
    have hw4' := clampPolarR_sound hw4 (hw43.trans (inPolarBox_norm_bounds hw3').2)
    rcases inPolarBox_splitT hw2 with hl | hr
    · exact ihl _ _ _ (by simpa using hq2) (by simpa [clampPolarR] using hq3) (by simpa [clampPolarR] using hq4) hok.1 w2 w3 w4 z hw2_ne hw3_ne hw4_ne hl hw3' hw4' hw32 hw43 hz
    · exact ihr _ _ _ (by simpa using hq2) (by simpa [clampPolarR] using hq3) (by simpa [clampPolarR] using hq4) hok.2 w2 w3 w4 z hw2_ne hw3_ne hw4_ne hr hw3' hw4' hw32 hw43 hz
  | splitR3 l r ihl ihr =>
    intro b2 b3 b4 hq2 hq3 hq4 hok w2 w3 w4 z hw2_ne hw3_ne hw4_ne hw2 hw3 hw4 hw32 hw43 hz
    unfold checkPolar6DTree at hok; dsimp only at hok; simp only [Bool.and_eq_true] at hok
    have hw3' := clampPolarR_sound hw3 (hw32.trans (inPolarBox_norm_bounds hw2).2)
    have hw4' := clampPolarR_sound hw4 (hw43.trans (inPolarBox_norm_bounds hw3').2)
    rcases inPolarBox_splitR hw3' with hl | hr
    · exact ihl _ _ _ hq2 (by simpa [clampPolarR] using hq3) (by simpa [clampPolarR] using hq4) hok.1 w2 w3 w4 z hw2_ne hw3_ne hw4_ne hw2 hl hw4' hw32 hw43 hz
    · exact ihr _ _ _ hq2 (by simpa [clampPolarR] using hq3) (by simpa [clampPolarR] using hq4) hok.2 w2 w3 w4 z hw2_ne hw3_ne hw4_ne hw2 hr hw4' hw32 hw43 hz
  | splitT3 l r ihl ihr =>
    intro b2 b3 b4 hq2 hq3 hq4 hok w2 w3 w4 z hw2_ne hw3_ne hw4_ne hw2 hw3 hw4 hw32 hw43 hz
    unfold checkPolar6DTree at hok; dsimp only at hok; simp only [Bool.and_eq_true] at hok
    have hw3' := clampPolarR_sound hw3 (hw32.trans (inPolarBox_norm_bounds hw2).2)
    have hw4' := clampPolarR_sound hw4 (hw43.trans (inPolarBox_norm_bounds hw3').2)
    rcases inPolarBox_splitT hw3' with hl | hr
    · exact ihl _ _ _ hq2 (by simpa [clampPolarR] using hq3) (by simpa [clampPolarR] using hq4) hok.1 w2 w3 w4 z hw2_ne hw3_ne hw4_ne hw2 hl hw4' hw32 hw43 hz
    · exact ihr _ _ _ hq2 (by simpa [clampPolarR] using hq3) (by simpa [clampPolarR] using hq4) hok.2 w2 w3 w4 z hw2_ne hw3_ne hw4_ne hw2 hr hw4' hw32 hw43 hz
  | splitR4 l r ihl ihr =>
    intro b2 b3 b4 hq2 hq3 hq4 hok w2 w3 w4 z hw2_ne hw3_ne hw4_ne hw2 hw3 hw4 hw32 hw43 hz
    unfold checkPolar6DTree at hok; dsimp only at hok; simp only [Bool.and_eq_true] at hok
    have hw3' := clampPolarR_sound hw3 (hw32.trans (inPolarBox_norm_bounds hw2).2)
    have hw4' := clampPolarR_sound hw4 (hw43.trans (inPolarBox_norm_bounds hw3').2)
    rcases inPolarBox_splitR hw4' with hl | hr
    · exact ihl _ _ _ hq2 (by simpa [clampPolarR] using hq3) (by simpa [clampPolarR] using hq4) hok.1 w2 w3 w4 z hw2_ne hw3_ne hw4_ne hw2 hw3' hl hw32 hw43 hz
    · exact ihr _ _ _ hq2 (by simpa [clampPolarR] using hq3) (by simpa [clampPolarR] using hq4) hok.2 w2 w3 w4 z hw2_ne hw3_ne hw4_ne hw2 hw3' hr hw32 hw43 hz
  | splitT4 l r ihl ihr =>
    intro b2 b3 b4 hq2 hq3 hq4 hok w2 w3 w4 z hw2_ne hw3_ne hw4_ne hw2 hw3 hw4 hw32 hw43 hz
    unfold checkPolar6DTree at hok; dsimp only at hok; simp only [Bool.and_eq_true] at hok
    have hw3' := clampPolarR_sound hw3 (hw32.trans (inPolarBox_norm_bounds hw2).2)
    have hw4' := clampPolarR_sound hw4 (hw43.trans (inPolarBox_norm_bounds hw3').2)
    rcases inPolarBox_splitT hw4' with hl | hr
    · exact ihl _ _ _ hq2 (by simpa [clampPolarR] using hq3) (by simpa [clampPolarR] using hq4) hok.1 w2 w3 w4 z hw2_ne hw3_ne hw4_ne hw2 hw3' hl hw32 hw43 hz
    · exact ihr _ _ _ hq2 (by simpa [clampPolarR] using hq3) (by simpa [clampPolarR] using hq4) hok.2 w2 w3 w4 z hw2_ne hw3_ne hw4_ne hw2 hw3' hr hw32 hw43 hz

/-- Helper: extract maximum-norm element of `z : Fin 6 → ℂ` and move it into slot 3 of `![1, w2, w3, z 0..5]`. -/
private lemma extract_max_fin6 (w2 w3 : ℂ) (z : Fin 6 → ℂ) :
    ∃ (w4 : ℂ) (z5 : Fin 5 → ℂ) (σ : Equiv.Perm (Fin 9)),
      (∃ i0 : Fin 6, w4 = z i0) ∧
      (∀ i : Fin 6, ‖z i‖ ≤ ‖w4‖) ∧
      (∀ k : Fin 5, ‖z5 k‖ ≤ ‖w4‖) ∧
      (![1, w2, w3, z 0, z 1, z 2, z 3, z 4, z 5] : Fin 9 → ℂ) ∘ σ =
        ![1, w2, w3, w4, z5 0, z5 1, z5 2, z5 3, z5 4] := by
  obtain ⟨i0, _, hi0_max⟩ := Finset.exists_max_image (Finset.univ : Finset (Fin 6)) (fun i => ‖z i‖) Finset.univ_nonempty
  set τ : Equiv.Perm (Fin 6) := Equiv.swap 0 i0
  set w4 : ℂ := z i0
  set z5 : Fin 5 → ℂ := fun k => z (τ k.succ)
  -- Lift `τ` to `σ : Equiv.Perm (Fin 9)` acting on indices `{3, 4, 5, 6, 7, 8}`
  let toF : Fin 9 → Fin 9 := fun j =>
    if h : 3 ≤ (j : ℕ) then ⟨3 + (τ ⟨(j : ℕ) - 3, by omega⟩ : ℕ), by omega⟩ else j
  let invF : Fin 9 → Fin 9 := fun j =>
    if h : 3 ≤ (j : ℕ) then ⟨3 + (τ.symm ⟨(j : ℕ) - 3, by omega⟩ : ℕ), by omega⟩ else j
  let σ : Equiv.Perm (Fin 9) :=
    { toFun := toF, invFun := invF,
      left_inv := fun j => by
        dsimp only [toF, invF]
        split_ifs with h1 h2
        · ext; simp [τ.symm_apply_apply]; omega
        · exfalso; simp at h2
        · rfl,
      right_inv := fun j => by
        dsimp only [toF, invF]
        split_ifs with h1 h2
        · ext; simp [τ.apply_symm_apply]; omega
        · exfalso; simp at h2
        · rfl }
  refine ⟨w4, z5, σ, ⟨i0, rfl⟩, fun i => hi0_max i (Finset.mem_univ i), fun k => hi0_max (τ k.succ) (Finset.mem_univ _), ?_⟩
  ext j
  have hτ0 : τ 0 = i0 := Equiv.swap_apply_left 0 i0
  have hidx : ∀ a : Fin 6, (![1, w2, w3, z 0, z 1, z 2, z 3, z 4, z 5] : Fin 9 → ℂ) ⟨3 + a.1, by omega⟩ = z a := by
    intro a; fin_cases a <;> rfl
  fin_cases j
  · rfl
  · rfl
  · rfl
  · change (![1, w2, w3, z 0, z 1, z 2, z 3, z 4, z 5] : Fin 9 → ℂ) ⟨3 + (τ 0).1, by omega⟩ = z i0
    rw [hidx, hτ0]
  · exact hidx (τ 1)
  · exact hidx (τ 2)
  · exact hidx (τ 3)
  · exact hidx (τ 4)
  · exact hidx (τ 5)

/-- **Soundness of `checkPolar4DTree`** (4D Hybrid Polar Tree with adaptive `dropTo6D`!). -/
theorem checkPolar4DTree_sound : ∀ (t : Polar4DTree) (rCap : Nat) (b2 b3 : PolarBox),
    b2.q < 4 → b3.q < 4 →
    checkPolar4DTree rCap b2 b3 t = true →
    ∀ (w2 w3 : ℂ) (z : Fin 6 → ℂ),
      w2 ≠ 0 → w3 ≠ 0 → (∀ i : Fin 6, z i ≠ 0) →
      InPolarBox b2 w2 → InPolarBox b3 w3 →
      ‖w3‖ ≤ ‖w2‖ → (∀ i : Fin 6, ‖z i‖ ≤ (rCap : ℝ) / (SNat : ℝ)) → (∀ i : Fin 6, ‖z i‖ ≤ ‖w3‖) →
      ¬ (‖w2 - 1‖ ≤ 1 / 10 ∧ ‖w3 - 1‖ ≤ 1 / 10) →
      let w : Fin 9 → ℂ := ![1, w2, w3, z 0, z 1, z 2, z 3, z 4, z 5]
      ∃ j : Fin 9, 1 < ‖(10 : ℂ) * dualSmaleQuotient 10 w j‖ := by
  intro t
  induction t with
  | skip =>
    intro rCap b2 b3 hq2 hq3 hok w2 w3 _ _ _ _ hw2 hw3 hw32 _ _ hnot0
    unfold checkPolar4DTree at hok; dsimp only at hok
    simp only [Bool.or_eq_true, Bool.and_eq_true, decide_eq_true_eq] at hok
    have hS := SNat_pos_R
    rcases hok with h1 | ⟨hs2, hs3⟩
    · have hgt : (b2.rHi : ℝ) / (SNat : ℝ) < (b3.rLo : ℝ) / (SNat : ℝ) :=
        div_lt_div_of_pos_right (by exact_mod_cast h1) hS
      linarith only [hgt, (inPolarBox_norm_bounds hw2).2, (inPolarBox_norm_bounds hw3).1, hw32]
    · have hw3' := clampPolarR_sound hw3 (hw32.trans (inPolarBox_norm_bounds hw2).2)
      exact absurd ⟨boxInStage0Polar_sound hq2 hw2 hs2, boxInStage0Polar_sound (by simpa [clampPolarR] using hq3) hw3' hs3⟩ hnot0
  | leaf2Pure kind fuel =>
    intro rCap b2 b3 hq2 hq3 hok w2 w3 z _ _ _ hw2 hw3 hw32 hz_cap hz_w3 _
    unfold checkPolar4DTree at hok; dsimp only at hok
    have hw3' := clampPolarR_sound hw3 (hw32.trans (inPolarBox_norm_bounds hw2).2)
    have hz_R : ∀ i : Fin 6, ‖z i‖ ≤ ((if rCap ≤ (clampPolarR b3 b2.rHi).rHi then rCap else (clampPolarR b3 b2.rHi).rHi : Nat) : ℝ) / (SNat : ℝ) := by
      intro i; split_ifs
      · exact hz_cap i
      · exact (hz_w3 i).trans (inPolarBox_norm_bounds hw3').2
    exact check2VarPureLeaf_sound hq2 (by simpa [clampPolarR] using hq3) hok hw2 hw3' hw32 hz_R hz_w3
  | leaf2Combo a1 a2 a3 fuel =>
    intro rCap b2 b3 hq2 hq3 hok w2 w3 z hw2_ne hw3_ne _ hw2 hw3 hw32 hz_cap hz_w3 _
    unfold checkPolar4DTree at hok; dsimp only at hok
    have hw3' := clampPolarR_sound hw3 (hw32.trans (inPolarBox_norm_bounds hw2).2)
    have hz_R : ∀ i : Fin 6, ‖z i‖ ≤ ((if rCap ≤ (clampPolarR b3 b2.rHi).rHi then rCap else (clampPolarR b3 b2.rHi).rHi : Nat) : ℝ) / (SNat : ℝ) := by
      intro i; split_ifs
      · exact hz_cap i
      · exact (hz_w3 i).trans (inPolarBox_norm_bounds hw3').2
    exact check2VarComboLeaf_sound hq2 (by simpa [clampPolarR] using hq3) hok hw2_ne hw3_ne hw2 hw3' hz_R hz_w3
  | splitR2 l r ihl ihr =>
    intro rCap b2 b3 hq2 hq3 hok w2 w3 z hw2_ne hw3_ne hz_ne hw2 hw3 hw32 hz_cap hz_w3 hnot0
    unfold checkPolar4DTree at hok; dsimp only at hok; simp only [Bool.and_eq_true] at hok
    have hw3' := clampPolarR_sound hw3 (hw32.trans (inPolarBox_norm_bounds hw2).2)
    rcases inPolarBox_splitR hw2 with hl | hr
    · exact ihl _ _ _ (by simpa using hq2) (by simpa [clampPolarR] using hq3) hok.1 w2 w3 z hw2_ne hw3_ne hz_ne hl hw3' hw32 hz_cap hz_w3 hnot0
    · exact ihr _ _ _ (by simpa using hq2) (by simpa [clampPolarR] using hq3) hok.2 w2 w3 z hw2_ne hw3_ne hz_ne hr hw3' hw32 hz_cap hz_w3 hnot0
  | splitT2 l r ihl ihr =>
    intro rCap b2 b3 hq2 hq3 hok w2 w3 z hw2_ne hw3_ne hz_ne hw2 hw3 hw32 hz_cap hz_w3 hnot0
    unfold checkPolar4DTree at hok; dsimp only at hok; simp only [Bool.and_eq_true] at hok
    have hw3' := clampPolarR_sound hw3 (hw32.trans (inPolarBox_norm_bounds hw2).2)
    rcases inPolarBox_splitT hw2 with hl | hr
    · exact ihl _ _ _ (by simpa using hq2) (by simpa [clampPolarR] using hq3) hok.1 w2 w3 z hw2_ne hw3_ne hz_ne hl hw3' hw32 hz_cap hz_w3 hnot0
    · exact ihr _ _ _ (by simpa using hq2) (by simpa [clampPolarR] using hq3) hok.2 w2 w3 z hw2_ne hw3_ne hz_ne hr hw3' hw32 hz_cap hz_w3 hnot0
  | splitR3 l r ihl ihr =>
    intro rCap b2 b3 hq2 hq3 hok w2 w3 z hw2_ne hw3_ne hz_ne hw2 hw3 hw32 hz_cap hz_w3 hnot0
    unfold checkPolar4DTree at hok; dsimp only at hok; simp only [Bool.and_eq_true] at hok
    have hw3' := clampPolarR_sound hw3 (hw32.trans (inPolarBox_norm_bounds hw2).2)
    rcases inPolarBox_splitR hw3' with hl | hr
    · exact ihl _ _ _ hq2 (by simpa [clampPolarR] using hq3) hok.1 w2 w3 z hw2_ne hw3_ne hz_ne hw2 hl hw32 hz_cap hz_w3 hnot0
    · exact ihr _ _ _ hq2 (by simpa [clampPolarR] using hq3) hok.2 w2 w3 z hw2_ne hw3_ne hz_ne hw2 hr hw32 hz_cap hz_w3 hnot0
  | splitT3 l r ihl ihr =>
    intro rCap b2 b3 hq2 hq3 hok w2 w3 z hw2_ne hw3_ne hz_ne hw2 hw3 hw32 hz_cap hz_w3 hnot0
    unfold checkPolar4DTree at hok; dsimp only at hok; simp only [Bool.and_eq_true] at hok
    have hw3' := clampPolarR_sound hw3 (hw32.trans (inPolarBox_norm_bounds hw2).2)
    rcases inPolarBox_splitT hw3' with hl | hr
    · exact ihl _ _ _ hq2 (by simpa [clampPolarR] using hq3) hok.1 w2 w3 z hw2_ne hw3_ne hz_ne hw2 hl hw32 hz_cap hz_w3 hnot0
    · exact ihr _ _ _ hq2 (by simpa [clampPolarR] using hq3) hok.2 w2 w3 z hw2_ne hw3_ne hz_ne hw2 hr hw32 hz_cap hz_w3 hnot0
  | dropTo6D rCut inner2 q0 q1 q2 q3 ih_inner =>
    intro rCap b2 b3 hq2 hq3 hok w2 w3 z hw2_ne hw3_ne hz_ne hw2 hw3 hw32 hz_cap hz_w3 hnot0
    unfold checkPolar4DTree at hok; dsimp only at hok; simp only [Bool.and_eq_true] at hok
    rcases hok with ⟨⟨⟨⟨hI, hq0⟩, hq1⟩, hq2'⟩, hq3'⟩
    have hS := SNat_pos_R
    set b3' := clampPolarR b3 b2.rHi
    set R := if rCap ≤ b3'.rHi then rCap else b3'.rHi
    set rC := if rCut ≤ R then rCut else R
    have hw3' : InPolarBox b3' w3 := clampPolarR_sound hw3 (hw32.trans (inPolarBox_norm_bounds hw2).2)
    have hq3_lt : b3'.q < 4 := by simpa [b3', clampPolarR] using hq3
    -- Pick maximum-norm `w4` among `z 0..5`!
    rcases extract_max_fin6 w2 w3 z with ⟨w4, z5, σ, ⟨i0, hw4_eq⟩, hz_le_w4, hz5_le_w4, hperm⟩
    by_cases hsmall : ‖w4‖ ≤ (rC : ℝ) / (SNat : ℝ)
    · -- All `z i` have `‖z i‖ ≤ rC / S` → handled by `inner2`!
      exact ih_inner rC b2 b3' hq2 hq3_lt hI w2 w3 z hw2_ne hw3_ne hz_ne hw2 hw3' hw32
        (fun i => (hz_le_w4 i).trans hsmall) hz_w3 hnot0
    · -- `rC / S < ‖w4‖ ≤ R / S` → permute `w4` to slot 3 and invoke 6D tree `q0..q3`!
      push Not at hsmall
      have hw4_ne : w4 ≠ 0 := by rw [hw4_eq]; exact hz_ne i0
      have hw4_le_R : ‖w4‖ ≤ (R : ℝ) / (SNat : ℝ) := by
        rw [hw4_eq]; dsimp only [R]; split_ifs
        · exact hz_cap i0
        · exact (hz_w3 i0).trans (inPolarBox_norm_bounds hw3').2
      have hw43 : ‖w4‖ ≤ ‖w3‖ := by rw [hw4_eq]; exact hz_w3 i0
      rcases complex_full_polar_rep hw4_ne with ⟨q, hq_cases, t, ht0, ht1, hw4_rep⟩
      have hInB4 : InPolarBox ⟨q, rC, R, 0, SNat⟩ w4 :=
        ⟨‖w4‖, t, le_of_lt hsmall, hw4_le_R, by simp [ht0], by simp [div_self (ne_of_gt hS), ht1], hw4_rep⟩
      have h6D : ∃ j : Fin 9, 1 < ‖(10 : ℂ) * dualSmaleQuotient 10 ![1, w2, w3, w4, z5 0, z5 1, z5 2, z5 3, z5 4] j‖ := by
        rcases hq_cases with rfl | rfl | rfl | rfl
        · exact checkPolar6DTree_sound q0 b2 b3' ⟨0, rC, R, 0, SNat⟩ hq2 hq3_lt (by simp) hq0 w2 w3 w4 z5 hw2_ne hw3_ne hw4_ne hw2 hw3' hInB4 hw32 hw43 hz5_le_w4
        · exact checkPolar6DTree_sound q1 b2 b3' ⟨1, rC, R, 0, SNat⟩ hq2 hq3_lt (by simp) hq1 w2 w3 w4 z5 hw2_ne hw3_ne hw4_ne hw2 hw3' hInB4 hw32 hw43 hz5_le_w4
        · exact checkPolar6DTree_sound q2 b2 b3' ⟨2, rC, R, 0, SNat⟩ hq2 hq3_lt (by simp) hq2' w2 w3 w4 z5 hw2_ne hw3_ne hw4_ne hw2 hw3' hInB4 hw32 hw43 hz5_le_w4
        · exact checkPolar6DTree_sound q3 b2 b3' ⟨3, rC, R, 0, SNat⟩ hq2 hq3_lt (by simp) hq3' w2 w3 w4 z5 hw2_ne hw3_ne hw4_ne hw2 hw3' hInB4 hw32 hw43 hz5_le_w4
      rcases h6D with ⟨j, hj⟩
      rw [← hperm, dualSmaleQuotient_perm] at hj
      exact ⟨σ j, hj⟩

end DualSmale
