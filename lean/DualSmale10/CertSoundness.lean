/-
  DualSmale10/CertSoundness.lean

  Formal soundness proofs connecting `DualSmale10/PureKernel.lean` & `DualSmale10/CertEngine.lean` to
  the exact complex polynomials in `PolynomialReduction.lean`, `Stage0LocalBall.lean`, and `TwoThreeVarGWS.lean`:
    * Cartesian box geometry (`InBox`, `inBox_dw_bounds`, `inBox_splitX/Y`, `boxRminSq_le`, `boxOutsideStage0_sound`, `boxInStage0Cart_sound`)
    * Exact ZERO-trig stereographic polar box geometry (`InPolarBox`, `polarCenterRad_sound`, `clampPolarR_sound`,
      `boxInStage0Polar_sound`, `inPolarBox_splitR`, `inPolarBox_splitT`)
    * Fixed-point rounding error bounds (`fpMul_err`, `scaleReal_err`, `fpRealPow_err`, `fpPow_err`, `approxInv_sound`,
      `addRemPoly5_sound`, `addRemPoly6_sound`, `buildRealPoly5_sound`, `buildRealPoly6_sound`, `buildQ1_2_sound`)
    * Stage 1b (`checkStage1b_sound`), Stage 1d (`checkStage1dTree_sound`), TripleCrit (`checkTripleCritTree_sound`),
      and Stage 0 (`checkStage0Tree_sound` via `stage0_H10_2_local_ball` + homotopy!).
-/

import DualSmale10.CertEngine
import DualSmale10.TwoThreeVarGWS
import DualSmale10.Stage0LocalBall

open scoped BigOperators
open Complex Metric Set

namespace DualSmale

lemma S_pos_Int : (0 : Int) < S := by unfold S; omega

private lemma int_cast_nn {a : Int} (h : 0 ≤ a) : (0 : ℝ) ≤ (a : ℝ) := by exact_mod_cast h

-- ============================================================================
-- PART 1: CARTESIAN BOX GEOMETRY
-- ============================================================================

def InBox (x y hx hy : Int) (w : ℂ) : Prop :=
  ((x - hx : Int) : ℝ) / (S : ℝ) ≤ w.re ∧ w.re ≤ ((x + hx : Int) : ℝ) / (S : ℝ) ∧
  ((y - hy : Int) : ℝ) / (S : ℝ) ≤ w.im ∧ w.im ≤ ((y + hy : Int) : ℝ) / (S : ℝ)

lemma inUnitUpper_in_rootBox {w : ℂ} (hn : ‖w‖ ≤ 1) (him : 0 ≤ w.im) :
    InBox 0 524288 1048576 524288 w := by
  have hre : |w.re| ≤ 1 := (Complex.abs_re_le_norm w).trans hn
  have him_le : w.im ≤ 1 := (le_abs_self w.im).trans ((Complex.abs_im_le_norm w).trans hn)
  rw [abs_le] at hre
  unfold InBox S; norm_num; exact ⟨hre.1, hre.2, him, him_le⟩

lemma inStage0_in_rootBox {w : ℂ} (hn : ‖w‖ ≤ 1) (hball : ‖w - 1‖ ≤ 1 / 10) :
    InBox 983040 0 65536 131072 w := by
  have hre : |w.re - 1| ≤ 1 / 10 := by
    have := (Complex.abs_re_le_norm (w - 1)).trans hball; simpa using this
  have hre_le : w.re ≤ 1 := (le_abs_self w.re).trans ((Complex.abs_re_le_norm w).trans hn)
  have him : |w.im| ≤ 1 / 10 := by
    have := (Complex.abs_im_le_norm (w - 1)).trans hball; simpa using this
  rw [abs_le] at hre him
  unfold InBox S; norm_num; exact ⟨by linarith, hre_le, by linarith, by linarith⟩

lemma inBox_dw_bounds {x y hx hy : Int} {w : ℂ} (hw : InBox x y hx hy w)
    (hhx : 0 ≤ hx) (hhy : 0 ≤ hy) (hokr : (normUpperNatChecked ⟨hx, hy⟩).1 = true) :
    let dw := w - (⟨x, y⟩ : GInt).toScaled
    |dw.re| ≤ (hx : ℝ) / (S : ℝ) ∧ |dw.im| ≤ (hy : ℝ) / (S : ℝ) ∧
    ‖dw‖ ≤ ((normUpperNatChecked ⟨hx, hy⟩).2 : ℝ) / (S : ℝ) := by
  have hS := S_pos_R
  have hre : |(w - (⟨x, y⟩ : GInt).toScaled).re| ≤ (hx : ℝ) / (S : ℝ) := by
    rw [Complex.sub_re, GInt.toScaled_re, abs_le]
    have h1 := hw.1; have h2 := hw.2.1; push_cast at h1 h2
    rw [sub_div] at h1; rw [add_div] at h2
    exact ⟨by linarith, by linarith⟩
  have him : |(w - (⟨x, y⟩ : GInt).toScaled).im| ≤ (hy : ℝ) / (S : ℝ) := by
    rw [Complex.sub_im, GInt.toScaled_im, abs_le]
    have h1 := hw.2.2.1; have h2 := hw.2.2.2; push_cast at h1 h2
    rw [sub_div] at h1; rw [add_div] at h2
    exact ⟨by linarith, by linarith⟩
  refine ⟨hre, him, ?_⟩
  have hnu := normUpperNatChecked_sound hokr rfl
  have hsq : ‖w - (⟨x, y⟩ : GInt).toScaled‖ ^ 2 ≤ (((normUpperNatChecked ⟨hx, hy⟩).2 : ℝ) / (S : ℝ)) ^ 2 := by
    rw [← Complex.normSq_eq_norm_sq, Complex.normSq_apply, div_pow]
    have hx2 : (w - (⟨x, y⟩ : GInt).toScaled).re ^ 2 ≤ ((hx : ℝ) / (S : ℝ)) ^ 2 := by
      rw [← sq_abs]; nlinarith [abs_nonneg (w - (⟨x, y⟩ : GInt).toScaled).re]
    have hy2 : (w - (⟨x, y⟩ : GInt).toScaled).im ^ 2 ≤ ((hy : ℝ) / (S : ℝ)) ^ 2 := by
      rw [← sq_abs]; nlinarith [abs_nonneg (w - (⟨x, y⟩ : GInt).toScaled).im]
    have hnu2 : (hx : ℝ) ^ 2 + (hy : ℝ) ^ 2 ≤ ((normUpperNatChecked ⟨hx, hy⟩).2 : ℝ) ^ 2 := by
      have h1 : (hx : ℝ) ^ 2 + (hy : ℝ) ^ 2 = ‖(⟨hx, hy⟩ : GInt).toComplex‖ ^ 2 := by
        rw [← GInt.normSq_toReal]; unfold GInt.normSq; push_cast; ring
      rw [h1]; nlinarith [norm_nonneg (⟨hx, hy⟩ : GInt).toComplex, Nat.cast_nonneg (α := ℝ) (normUpperNatChecked ⟨hx, hy⟩).2]
    have hsum : ((hx : ℝ) / (S : ℝ)) ^ 2 + ((hy : ℝ) / (S : ℝ)) ^ 2 = ((hx : ℝ) ^ 2 + (hy : ℝ) ^ 2) / (S : ℝ) ^ 2 := by ring
    have hdiv := div_le_div_of_nonneg_right hnu2 (sq_nonneg (S : ℝ))
    linarith [show (w - (⟨x, y⟩ : GInt).toScaled).re * (w - (⟨x, y⟩ : GInt).toScaled).re =
      (w - (⟨x, y⟩ : GInt).toScaled).re ^ 2 by ring,
      show (w - (⟨x, y⟩ : GInt).toScaled).im * (w - (⟨x, y⟩ : GInt).toScaled).im =
      (w - (⟨x, y⟩ : GInt).toScaled).im ^ 2 by ring]
  nlinarith [norm_nonneg (w - (⟨x, y⟩ : GInt).toScaled), div_nonneg (Nat.cast_nonneg (α := ℝ) (normUpperNatChecked ⟨hx, hy⟩).2) (le_of_lt hS)]

lemma inBox_splitX {x y hx hy : Int} {w : ℂ} (hw : InBox x y hx hy w) (heq : 2 * (hx / 2) = hx) :
    InBox (x - hx / 2) y (hx / 2) hy w ∨ InBox (x + hx / 2) y (hx / 2) hy w := by
  have hS := S_pos_R
  have h1 : x - hx / 2 - hx / 2 = x - hx := by omega
  have h2 : x - hx / 2 + hx / 2 = x := by omega
  have h3 : x + hx / 2 - hx / 2 = x := by omega
  have h4 : x + hx / 2 + hx / 2 = x + hx := by omega
  rcases le_or_gt w.re ((x : ℝ) / (S : ℝ)) with hle | hgt
  · left; exact ⟨by rw [h1]; exact hw.1, by rw [h2]; exact hle, hw.2.2.1, hw.2.2.2⟩
  · right; exact ⟨by rw [h3]; exact le_of_lt hgt, by rw [h4]; exact hw.2.1, hw.2.2.1, hw.2.2.2⟩

lemma inBox_splitY {x y hx hy : Int} {w : ℂ} (hw : InBox x y hx hy w) (heq : 2 * (hy / 2) = hy) :
    InBox x (y - hy / 2) hx (hy / 2) w ∨ InBox x (y + hy / 2) hx (hy / 2) w := by
  have hS := S_pos_R
  have h1 : y - hy / 2 - hy / 2 = y - hy := by omega
  have h2 : y - hy / 2 + hy / 2 = y := by omega
  have h3 : y + hy / 2 - hy / 2 = y := by omega
  have h4 : y + hy / 2 + hy / 2 = y + hy := by omega
  rcases le_or_gt w.im ((y : ℝ) / (S : ℝ)) with hle | hgt
  · left; exact ⟨hw.1, hw.2.1, by rw [h1]; exact hw.2.2.1, by rw [h2]; exact hle⟩
  · right; exact ⟨hw.1, hw.2.1, by rw [h3]; exact le_of_lt hgt, by rw [h4]; exact hw.2.2.2⟩

private lemma interval_min_abs_le {lo hi : Int} {t : ℝ}
    (hlo : (lo : ℝ) / (S : ℝ) ≤ t) (hhi : t ≤ (hi : ℝ) / (S : ℝ)) :
    let m : Int := if lo <= 0 && 0 <= hi then 0 else min (Int.ofNat lo.natAbs) (Int.ofNat hi.natAbs)
    0 ≤ (m : ℝ) ∧ (m : ℝ) / (S : ℝ) ≤ |t| := by
  intro m
  have hS := S_pos_R
  by_cases h0 : lo ≤ 0 ∧ 0 ≤ hi
  · have hm : m = 0 := by dsimp [m]; simp [h0.1, h0.2]
    rw [hm]; simp [abs_nonneg]
  · have hm : m = min (Int.ofNat lo.natAbs) (Int.ofNat hi.natAbs) := by
      dsimp [m]; have : (lo <= 0 && 0 <= hi) = false := by
        rw [Bool.and_eq_false_iff]; simp only [decide_eq_false_iff_not]; tauto
      simp [this]
    have hmnn : 0 ≤ m := by rw [hm]; exact le_min (Int.natCast_nonneg _) (Int.natCast_nonneg _)
    refine ⟨int_cast_nn hmnn, ?_⟩
    by_cases hpos : 0 < lo
    · have h1 : m ≤ lo := by
        rw [hm]
        have hlo_na : Int.ofNat lo.natAbs = lo := Int.natAbs_of_nonneg (le_of_lt hpos)
        exact (min_le_left _ _).trans (le_of_eq hlo_na)
      have h1R : (m : ℝ) ≤ (lo : ℝ) := Int.cast_le.mpr h1
      calc (m : ℝ) / (S : ℝ) ≤ (lo : ℝ) / (S : ℝ) := div_le_div_of_nonneg_right h1R (le_of_lt hS)
        _ ≤ t := hlo
        _ ≤ |t| := le_abs_self t
    · have hneg : hi < 0 := by omega
      have h1 : m ≤ -hi := by
        rw [hm]
        have hhi_na : Int.ofNat hi.natAbs = -hi := Int.ofNat_natAbs_of_nonpos (le_of_lt hneg)
        exact (min_le_right _ _).trans (le_of_eq hhi_na)
      have h1R : (m : ℝ) ≤ -(hi : ℝ) := by exact_mod_cast h1
      calc (m : ℝ) / (S : ℝ) ≤ (-(hi : ℝ)) / (S : ℝ) := div_le_div_of_nonneg_right h1R (le_of_lt hS)
        _ = -((hi : ℝ) / (S : ℝ)) := neg_div _ _
        _ ≤ -t := by linarith
        _ ≤ |t| := neg_le_abs t

lemma boxRminSq_le {x y hx hy : Int} {w : ℂ} (hw : InBox x y hx hy w) :
    (boxRminSq x y hx hy : ℝ) / (S : ℝ) ^ 2 ≤ ‖w‖ ^ 2 := by
  have hS := S_pos_R
  set mx : Int := if x - hx <= 0 && 0 <= x + hx then 0 else min (Int.ofNat (x - hx).natAbs) (Int.ofNat (x + hx).natAbs)
  set my : Int := if y - hy <= 0 && 0 <= y + hy then 0 else min (Int.ofNat (y - hy).natAbs) (Int.ofNat (y + hy).natAbs)
  have hx' := interval_min_abs_le hw.1 hw.2.1
  have hy' := interval_min_abs_le hw.2.2.1 hw.2.2.2
  rw [← Complex.normSq_eq_norm_sq, Complex.normSq_apply]
  have hdef : (boxRminSq x y hx hy : ℝ) = (mx : ℝ) * (mx : ℝ) + (my : ℝ) * (my : ℝ) := by
    change ((mx * mx + my * my : Int) : ℝ) = _; push_cast; rfl
  rw [hdef]
  have hsqx : ((mx : ℝ) / (S : ℝ)) ^ 2 ≤ w.re * w.re := by
    have hsq : |w.re| ^ 2 = w.re * w.re := by rw [sq_abs, sq]
    nlinarith [hx'.2, div_nonneg hx'.1 (le_of_lt hS)]
  have hsqy : ((my : ℝ) / (S : ℝ)) ^ 2 ≤ w.im * w.im := by
    have hsq : |w.im| ^ 2 = w.im * w.im := by rw [sq_abs, sq]
    nlinarith [hy'.2, div_nonneg hy'.1 (le_of_lt hS)]
  have hsum : ((mx : ℝ) * (mx : ℝ) + (my : ℝ) * (my : ℝ)) / (S : ℝ) ^ 2 =
      ((mx : ℝ) / (S : ℝ)) ^ 2 + ((my : ℝ) / (S : ℝ)) ^ 2 := by ring
  linarith

lemma boxOutsideStage0_sound {x y hx hy : Int} {w : ℂ} (hw : InBox x y hx hy w)
    (h : boxOutsideStage0 x y hx hy = true) : (1 / 10 : ℝ) < ‖w - 1‖ := by
  unfold boxOutsideStage0 at h; simp only [gt_iff_lt, decide_eq_true_eq] at h
  have hS := S_pos_R
  have hw1 : InBox (x - S) y hx hy (w - 1) := by
    unfold InBox at hw ⊢
    have hre1 : ((x - S - hx : Int) : ℝ) / (S : ℝ) = ((x - hx : Int) : ℝ) / (S : ℝ) - 1 := by
      push_cast; field_simp [ne_of_gt hS]; ring
    have hre2 : ((x - S + hx : Int) : ℝ) / (S : ℝ) = ((x + hx : Int) : ℝ) / (S : ℝ) - 1 := by
      push_cast; field_simp [ne_of_gt hS]; ring
    simp only [Complex.sub_re, Complex.one_re, Complex.sub_im, Complex.one_im, sub_zero]
    rw [hre1, hre2]; exact ⟨by linarith [hw.1], by linarith [hw.2.1], hw.2.2.1, hw.2.2.2⟩
  have hmin := boxRminSq_le hw1
  have hgt : (1 / 100 : ℝ) < (boxRminSq (x - S) y hx hy : ℝ) / (S : ℝ) ^ 2 := by
    have hR : ((S * S : Int) : ℝ) < ((100 * boxRminSq (x - S) y hx hy : Int) : ℝ) := Int.cast_lt.mpr h
    push_cast at hR
    rw [div_lt_div_iff₀ (by norm_num : (0 : ℝ) < 100) (sq_pos_of_pos hS)]
    linarith
  nlinarith [norm_nonneg (w - 1)]

lemma boxInStage0Cart_sound {x y hx hy : Int} {w : ℂ} (hw : InBox x y hx hy w)
    (h : boxInStage0Cart x y hx hy = true) : ‖w - 1‖ ≤ 1 / 10 := by
  unfold boxInStage0Cart at h; simp only [decide_eq_true_eq] at h
  have hS := S_pos_R
  set dx : Int := Int.ofNat (x - S).natAbs + hx
  set dy : Int := Int.ofNat y.natAbs + hy
  have hre : |(w - 1).re| ≤ (dx : ℝ) / (S : ℝ) := by
    have h1 := hw.1; have h2 := hw.2.1; push_cast at h1 h2
    have hrew : (w - 1).re = w.re - (S : ℝ) / (S : ℝ) := by simp [div_self (ne_of_gt hS)]
    rw [hrew, abs_le]
    have hab : -((x - S).natAbs : ℝ) ≤ (x : ℝ) - (S : ℝ) ∧ (x : ℝ) - (S : ℝ) ≤ ((x - S).natAbs : ℝ) := by
      have hR : |((x : ℝ) - (S : ℝ))| = ((x - S).natAbs : ℝ) := by
        rw [← Int.cast_sub, ← Int.cast_abs, Int.abs_eq_natAbs]; simp
      exact abs_le.mp (le_of_eq hR)
    have hdx : (dx : ℝ) = ((x - S).natAbs : ℝ) + (hx : ℝ) := by dsimp [dx]; rw [Int.cast_add, Int.cast_natCast]
    rw [hdx, add_div]; rw [sub_div] at h1; rw [add_div] at h2
    have hhab1 := div_le_div_of_nonneg_right hab.1 (le_of_lt hS); rw [neg_div, sub_div] at hhab1
    have hhab2 := div_le_div_of_nonneg_right hab.2 (le_of_lt hS); rw [sub_div] at hhab2
    exact ⟨by linarith, by linarith⟩
  have him : |(w - 1).im| ≤ (dy : ℝ) / (S : ℝ) := by
    have h1 := hw.2.2.1; have h2 := hw.2.2.2; push_cast at h1 h2
    have hrew : (w - 1).im = w.im := by simp
    rw [hrew, abs_le]
    have hab : -(y.natAbs : ℝ) ≤ (y : ℝ) ∧ (y : ℝ) ≤ (y.natAbs : ℝ) := by
      have hR : |(y : ℝ)| = (y.natAbs : ℝ) := by rw [← Int.cast_abs, Int.abs_eq_natAbs]; simp
      exact abs_le.mp (le_of_eq hR)
    have hdy : (dy : ℝ) = (y.natAbs : ℝ) + (hy : ℝ) := by dsimp [dy]; rw [Int.cast_add, Int.cast_natCast]
    rw [hdy, add_div]; rw [sub_div] at h1; rw [add_div] at h2
    have hhab1 := div_le_div_of_nonneg_right hab.1 (le_of_lt hS); rw [neg_div] at hhab1
    have hhab2 := div_le_div_of_nonneg_right hab.2 (le_of_lt hS)
    exact ⟨by linarith, by linarith⟩
  have hR : (100 : ℝ) * ((dx : ℝ) ^ 2 + (dy : ℝ) ^ 2) ≤ (S : ℝ) ^ 2 := by
    have : ((100 * (dx * dx + dy * dy) : Int) : ℝ) ≤ ((S * S : Int) : ℝ) := Int.cast_le.mpr h
    push_cast at this; linarith
  have hsq : ‖w - 1‖ ^ 2 ≤ (1 / 10 : ℝ) ^ 2 := by
    rw [← Complex.normSq_eq_norm_sq, Complex.normSq_apply]
    have hx2 : (w - 1).re * (w - 1).re ≤ ((dx : ℝ) / (S : ℝ)) ^ 2 := by
      have : (w - 1).re * (w - 1).re = |(w - 1).re| ^ 2 := by rw [sq_abs, sq]
      rw [this]; nlinarith [abs_nonneg (w - 1).re]
    have hy2 : (w - 1).im * (w - 1).im ≤ ((dy : ℝ) / (S : ℝ)) ^ 2 := by
      have : (w - 1).im * (w - 1).im = |(w - 1).im| ^ 2 := by rw [sq_abs, sq]
      rw [this]; nlinarith [abs_nonneg (w - 1).im]
    have hsum : ((dx : ℝ) / (S : ℝ)) ^ 2 + ((dy : ℝ) / (S : ℝ)) ^ 2 ≤ (1 / 10 : ℝ) ^ 2 := by
      rw [div_pow, div_pow, ← add_div, div_le_iff₀ (sq_pos_of_pos hS)]; linarith
    linarith
  nlinarith [norm_nonneg (w - 1)]

-- ============================================================================
-- PART 2: EXACT ZERO-TRIG STEREOGRAPHIC POLAR BOX GEOMETRY
-- ============================================================================

/-- Membership of `w : ℂ` in a stereographic `PolarBox`:
    `w = r * stereoU b.q t` with `r ∈ [rLo/S, rHi/S]` and `t ∈ [tLo/S, tHi/S]`. -/
def InPolarBox (b : PolarBox) (w : ℂ) : Prop :=
  ∃ r t : ℝ, (b.rLo : ℝ) / (SNat : ℝ) ≤ r ∧ r ≤ (b.rHi : ℝ) / (SNat : ℝ) ∧
             (b.tLo : ℝ) / (SNat : ℝ) ≤ t ∧ t ≤ (b.tHi : ℝ) / (SNat : ℝ) ∧
             w = (r : ℂ) * stereoU b.q t

lemma inPolarBox_norm_bounds {b : PolarBox} {w : ℂ} (hw : InPolarBox b w) :
    (b.rLo : ℝ) / (SNat : ℝ) ≤ ‖w‖ ∧ ‖w‖ ≤ (b.rHi : ℝ) / (SNat : ℝ) := by
  rcases hw with ⟨r, t, hrlo, hrhi, _, _, rfl⟩
  have hrnn : 0 ≤ r := le_trans (div_nonneg (Nat.cast_nonneg _) (le_of_lt SNat_pos_R)) hrlo
  rw [norm_mul, Complex.norm_real, Real.norm_of_nonneg hrnn, stereoU_norm_eq_one, mul_one]
  exact ⟨hrlo, hrhi⟩

lemma clampPolarR_sound {b : PolarBox} {rCap : Nat} {w : ℂ} (hw : InPolarBox b w)
    (hcap : ‖w‖ ≤ (rCap : ℝ) / (SNat : ℝ)) : InPolarBox (clampPolarR b rCap) w := by
  rcases hw with ⟨r, t, hrlo, hrhi, htlo, hthi, rfl⟩
  have hrnn : 0 ≤ r := le_trans (div_nonneg (Nat.cast_nonneg _) (le_of_lt SNat_pos_R)) hrlo
  rw [norm_mul, Complex.norm_real, Real.norm_of_nonneg hrnn, stereoU_norm_eq_one, mul_one] at hcap
  refine ⟨r, t, hrlo, ?_, htlo, hthi, rfl⟩
  unfold clampPolarR; dsimp only; split_ifs <;> assumption

lemma inPolarBox_splitR {b : PolarBox} {w : ℂ} (hw : InPolarBox b w) :
    InPolarBox { b with rHi := (b.rLo + b.rHi) / 2 } w ∨
    InPolarBox { b with rLo := (b.rLo + b.rHi) / 2 } w := by
  rcases hw with ⟨r, t, hrlo, hrhi, htlo, hthi, rfl⟩
  rcases le_or_gt r ((((b.rLo + b.rHi) / 2 : Nat) : ℝ) / (SNat : ℝ)) with hle | hgt
  · left; exact ⟨r, t, hrlo, hle, htlo, hthi, rfl⟩
  · right; exact ⟨r, t, le_of_lt hgt, hrhi, htlo, hthi, rfl⟩

lemma inPolarBox_splitT {b : PolarBox} {w : ℂ} (hw : InPolarBox b w) :
    InPolarBox { b with tHi := (b.tLo + b.tHi) / 2 } w ∨
    InPolarBox { b with tLo := (b.tLo + b.tHi) / 2 } w := by
  rcases hw with ⟨r, t, hrlo, hrhi, htlo, hthi, rfl⟩
  rcases le_or_gt t ((((b.tLo + b.tHi) / 2 : Nat) : ℝ) / (SNat : ℝ)) with hle | hgt
  · left; exact ⟨r, t, hrlo, hrhi, htlo, hle, rfl⟩
  · right; exact ⟨r, t, hrlo, hrhi, le_of_lt hgt, hthi, rfl⟩

private lemma nat_round_half_err {N D : Nat} (hD : 2 ≤ D) :
    |(((N + D / 2) / D : Nat) : ℝ) - (N : ℝ) / (D : ℝ)| ≤ (D + 1 : ℝ) / (2 * (D : ℝ)) := by
  have hDpos : 0 < D := by omega
  have hDR : (0 : ℝ) < (D : ℝ) := Nat.cast_pos.mpr hDpos
  set q := (N + D / 2) / D
  have hdiv := Nat.div_add_mod (N + D / 2) D
  have hmod := Nat.mod_lt (N + D / 2) hDpos
  have h1 : D * q ≤ N + D / 2 := Nat.mul_div_le (N + D / 2) D
  have h2 : N + D / 2 ≤ D * q + (D - 1) := by dsimp only [q]; omega
  have h2h : 2 * (D / 2) ≤ D ∧ D ≤ 2 * (D / 2) + 1 := by omega
  have h1R : (D : ℝ) * (q : ℝ) ≤ (N : ℝ) + ((D / 2 : Nat) : ℝ) := by exact_mod_cast h1
  have h2R : (N : ℝ) + ((D / 2 : Nat) : ℝ) ≤ (D : ℝ) * (q : ℝ) + (D : ℝ) - 1 := by
    have : ((N + D / 2 : Nat) : ℝ) ≤ ((D * q + (D - 1) : Nat) : ℝ) := Nat.cast_le.mpr h2
    rw [Nat.cast_add, Nat.cast_add, Nat.cast_mul, Nat.cast_sub (by omega : 1 ≤ D)] at this
    push_cast at this; linarith
  have hhalf1 : 2 * ((D / 2 : Nat) : ℝ) ≤ (D : ℝ) := by exact_mod_cast h2h.1
  have hhalf2 : (D : ℝ) ≤ 2 * ((D / 2 : Nat) : ℝ) + 1 := by exact_mod_cast h2h.2
  rw [abs_le]
  constructor
  · rw [show -((D + 1 : ℝ) / (2 * (D : ℝ))) = -(D + 1 : ℝ) / (2 * (D : ℝ)) by ring, le_sub_iff_add_le]
    have hmul : (-(D + 1 : ℝ) + 2 * (N : ℝ)) / (2 * (D : ℝ)) ≤ (q : ℝ) := by
      rw [div_le_iff₀ (by positivity)]; linarith
    have hsp : -(D + 1 : ℝ) / (2 * (D : ℝ)) + (N : ℝ) / (D : ℝ) = (-(D + 1 : ℝ) + 2 * (N : ℝ)) / (2 * (D : ℝ)) := by
      field_simp [ne_of_gt hDR]
    rw [hsp]; exact hmul
  · rw [sub_le_iff_le_add]
    have hmul : (q : ℝ) ≤ ((D + 1 : ℝ) + 2 * (N : ℝ)) / (2 * (D : ℝ)) := by
      rw [le_div_iff₀ (by positivity)]; linarith
    have hsp : (D + 1 : ℝ) / (2 * (D : ℝ)) + (N : ℝ) / (D : ℝ) = ((D + 1 : ℝ) + 2 * (N : ℝ)) / (2 * (D : ℝ)) := by
      field_simp [ne_of_gt hDR]
    rw [hsp]; exact hmul

/-- **Soundness of `polarCenterRad` (ZERO trig, exact Pythagorean chord bound!)**:
    If `b.q < 4`, `polarCenterRad b = (true, c, rad)`, and `w ∈ b`, then `‖w - c.toScaled‖ ≤ rad / SNat`! -/
theorem polarCenterRad_sound {b : PolarBox} {c : GInt} {rad : Nat} {w : ℂ}
    (hq4 : b.q < 4)
    (hok : (polarCenterRad b).1 = true)
    (hc : (polarCenterRad b).2.1 = c)
    (hrad : (polarCenterRad b).2.2 = rad)
    (hw : InPolarBox b w) :
    ‖w - c.toScaled‖ ≤ (rad : ℝ) / (SNat : ℝ) := by
  have hS := SNat_pos_R; have hSeq := SNat_eq_S
  have hSNat2 : (SNat2 : ℝ) = (SNat : ℝ) ^ 2 := by unfold SNat2 SNat; norm_num
  unfold polarCenterRad at hok hc hrad
  by_cases hvalid : b.rLo ≤ b.rHi ∧ b.tLo ≤ b.tHi ∧ b.tHi ≤ SNat
  · have hvt : (b.rLo <= b.rHi && b.tLo <= b.tHi && b.tHi <= SNat) = true := by
      simp [hvalid.1, hvalid.2.1, hvalid.2.2]
    simp only [hvt, Bool.not_true, Bool.false_eq_true, ↓reduceIte] at hok hc hrad
    simp only [decide_eq_true_eq] at hok
    set rMid := (b.rLo + b.rHi) / 2
    set tMid := (b.tLo + b.tHi) / 2
    set hr := b.rHi - rMid
    set ht := b.tHi - tMid
    set t2 := tMid * tMid
    set denC := SNat2 + t2
    set ux := (rMid * (SNat2 - t2) + denC / 2) / denC
    set uy := (rMid * (2 * SNat * tMid) + denC / 2) / denC
    set num := 4 * b.rHi * rMid * ht * ht * SNat2
    set den := (SNat2 + b.tLo * b.tLo) * (SNat2 + t2)
    set tangSq := cdivNat num den
    set radSq := hr * hr + tangSq
    set rad0 := isqrtU1 radSq
    have hrad_eq : rad = rad0 + 1 := hrad.symm
    rcases hw with ⟨r, t, hrlo, hrhi, htlo, hthi, rfl⟩
    set r0 : ℝ := (rMid : ℝ) / (SNat : ℝ)
    set t0 : ℝ := (tMid : ℝ) / (SNat : ℝ)
    set c_exact : ℂ := (r0 : ℂ) * stereoU b.q t0
    -- Step 1: `‖w - c_exact‖ ≤ rad0 / SNat` via `polar_chord_dist_sq`!
    have h_w_ce : ‖(r : ℂ) * stereoU b.q t - c_exact‖ ≤ (rad0 : ℝ) / (SNat : ℝ) := by
      have hsq : ‖(r : ℂ) * stereoU b.q t - c_exact‖ ^ 2 ≤ ((rad0 : ℝ) / (SNat : ℝ)) ^ 2 := by
        rw [polar_chord_dist_sq]
        have hrm_le : b.rLo ≤ rMid ∧ rMid ≤ b.rHi ∧ rMid - b.rLo ≤ hr := by dsimp [rMid, hr]; omega
        have htm_le : b.tLo ≤ tMid ∧ tMid ≤ b.tHi ∧ tMid - b.tLo ≤ ht ∧ tMid ≤ SNat := by dsimp [tMid, ht]; omega
        have hdr : |r - r0| ≤ (hr : ℝ) / (SNat : ℝ) := by
          rw [abs_le]
          have h1 : (rMid : ℝ) - (b.rLo : ℝ) ≤ (hr : ℝ) := by
            have : (rMid : ℝ) - (b.rLo : ℝ) = ((rMid - b.rLo : Nat) : ℝ) := by rw [Nat.cast_sub hrm_le.1]
            rw [this]; exact_mod_cast hrm_le.2.2
          have h2 : (b.rHi : ℝ) - (rMid : ℝ) = (hr : ℝ) := by rw [← Nat.cast_sub hrm_le.2.1]
          have hd1 := div_le_div_of_nonneg_right h1 (le_of_lt hS)
          have hd2 := congrArg (· / (SNat : ℝ)) h2
          rw [sub_div] at hd1 hd2; dsimp [r0]; exact ⟨by linarith, by linarith⟩
        have hdt : |t - t0| ≤ (ht : ℝ) / (SNat : ℝ) := by
          rw [abs_le]
          have h1 : (tMid : ℝ) - (b.tLo : ℝ) ≤ (ht : ℝ) := by
            have : (tMid : ℝ) - (b.tLo : ℝ) = ((tMid - b.tLo : Nat) : ℝ) := by rw [Nat.cast_sub htm_le.1]
            rw [this]; exact_mod_cast htm_le.2.2.1
          have h2 : (b.tHi : ℝ) - (tMid : ℝ) = (ht : ℝ) := by rw [← Nat.cast_sub htm_le.2.1]
          have hd1 := div_le_div_of_nonneg_right h1 (le_of_lt hS)
          have hd2 := congrArg (· / (SNat : ℝ)) h2
          rw [sub_div] at hd1 hd2; dsimp [t0]; exact ⟨by linarith, by linarith⟩
        have hr_sq : (r - r0) ^ 2 ≤ ((hr : ℝ) / (SNat : ℝ)) ^ 2 := by rw [← sq_abs]; nlinarith [abs_nonneg (r - r0)]
        have ht_sq : (t - t0) ^ 2 ≤ ((ht : ℝ) / (SNat : ℝ)) ^ 2 := by rw [← sq_abs]; nlinarith [abs_nonneg (t - t0)]
        have hr_nn : 0 ≤ r := le_trans (div_nonneg (Nat.cast_nonneg _) (le_of_lt hS)) hrlo
        have hr0_nn : 0 ≤ r0 := div_nonneg (Nat.cast_nonneg _) (le_of_lt hS)
        have ht_nn : 0 ≤ t := le_trans (div_nonneg (Nat.cast_nonneg _) (le_of_lt hS)) htlo
        have htlo_sq : ((b.tLo : ℝ) / (SNat : ℝ)) ^ 2 ≤ t ^ 2 := by
          nlinarith [div_nonneg (Nat.cast_nonneg (α := ℝ) b.tLo) (le_of_lt hS)]
        have hden_pos : 0 < den := by dsimp [den]; unfold SNat2; positivity
        have hden_eq : (1 + ((b.tLo : ℝ) / (SNat : ℝ)) ^ 2) * (1 + t0 ^ 2) = (den : ℝ) / (SNat : ℝ) ^ 4 := by
          dsimp [den, t2, t0]; push_cast; rw [hSNat2]; field_simp [ne_of_gt hS]
        have hnum_le : 4 * r * r0 * (t - t0) ^ 2 ≤ 4 * ((b.rHi : ℝ) / (SNat : ℝ)) * r0 * ((ht : ℝ) / (SNat : ℝ)) ^ 2 := by
          have h1 : 4 * r * r0 ≤ 4 * ((b.rHi : ℝ) / (SNat : ℝ)) * r0 := by nlinarith
          exact mul_le_mul h1 ht_sq (sq_nonneg _) (by positivity)
        have htang_le : 4 * r * r0 * (t - t0) ^ 2 / ((1 + t ^ 2) * (1 + t0 ^ 2)) ≤ (tangSq : ℝ) / (SNat : ℝ) ^ 2 := by
          have hden_le : (1 + ((b.tLo : ℝ) / (SNat : ℝ)) ^ 2) * (1 + t0 ^ 2) ≤ (1 + t ^ 2) * (1 + t0 ^ 2) := by
            exact mul_le_mul_of_nonneg_right (by linarith) (by positivity)
          calc 4 * r * r0 * (t - t0) ^ 2 / ((1 + t ^ 2) * (1 + t0 ^ 2))
              ≤ 4 * ((b.rHi : ℝ) / (SNat : ℝ)) * r0 * ((ht : ℝ) / (SNat : ℝ)) ^ 2 / ((1 + t ^ 2) * (1 + t0 ^ 2)) :=
                div_le_div_of_nonneg_right hnum_le (by positivity)
            _ ≤ 4 * ((b.rHi : ℝ) / (SNat : ℝ)) * r0 * ((ht : ℝ) / (SNat : ℝ)) ^ 2 / ((1 + ((b.tLo : ℝ) / (SNat : ℝ)) ^ 2) * (1 + t0 ^ 2)) :=
                div_le_div_of_nonneg_left (by positivity) (by positivity) hden_le
            _ = ((num : ℝ) / (den : ℝ)) / (SNat : ℝ) ^ 2 := by
                rw [hden_eq]; dsimp [num, r0]; push_cast; rw [hSNat2]
                field_simp [ne_of_gt hS, ne_of_gt (Nat.cast_pos.mpr hden_pos : (0 : ℝ) < (den : ℝ))]
            _ ≤ (tangSq : ℝ) / (SNat : ℝ) ^ 2 :=
                div_le_div_of_nonneg_right (cdivNat_ge_div hden_pos) (sq_nonneg _)
        have hrad_le : (radSq : ℝ) / (SNat : ℝ) ^ 2 ≤ ((rad0 : ℝ) / (SNat : ℝ)) ^ 2 := by
          rw [div_pow]; apply div_le_div_of_nonneg_right _ (sq_nonneg _)
          rw [sq]; exact_mod_cast hok
        have hradSq_eq : ((hr : ℝ) / (SNat : ℝ)) ^ 2 + (tangSq : ℝ) / (SNat : ℝ) ^ 2 = (radSq : ℝ) / (SNat : ℝ) ^ 2 := by
          dsimp [radSq]; push_cast; ring
        linarith only [hr_sq, htang_le, hrad_le, hradSq_eq]
      nlinarith only [hsq, norm_nonneg ((r : ℂ) * stereoU b.q t - c_exact), div_nonneg (Nat.cast_nonneg (α := ℝ) rad0) (le_of_lt hS)]
    -- Step 2: `‖c_exact - c.toScaled‖ ≤ 1 / SNat`!
    have h_ce_c : ‖c_exact - c.toScaled‖ ≤ 1 / (SNat : ℝ) := by
      have hdenC_ge : 2 ≤ denC := by dsimp [denC]; unfold SNat2; omega
      have hdenC_pos : (0 : ℝ) < (denC : ℝ) := Nat.cast_pos.mpr (by omega)
      have ht2_le : t2 ≤ SNat2 := by
        have htm : tMid ≤ SNat := by dsimp [tMid]; omega
        dsimp [t2]; rw [show SNat2 = SNat * SNat by decide]; exact Nat.mul_le_mul htm htm
      have hx_ex : ((rMid * (SNat2 - t2) : Nat) : ℝ) / (denC : ℝ) / (SNat : ℝ) =
          r0 * ((1 - t0 ^ 2) / (1 + t0 ^ 2)) := by
        rw [Nat.cast_mul, Nat.cast_sub ht2_le]
        dsimp [denC, t2, r0, t0]; push_cast; rw [hSNat2]
        field_simp [ne_of_gt hS, show (SNat : ℝ) ^ 2 + (tMid : ℝ) ^ 2 ≠ 0 by positivity]
      have hy_ex : ((rMid * (2 * SNat * tMid) : Nat) : ℝ) / (denC : ℝ) / (SNat : ℝ) =
          r0 * ((2 * t0) / (1 + t0 ^ 2)) := by
        dsimp [denC, t2, r0, t0]; push_cast; rw [hSNat2]
        field_simp [ne_of_gt hS, show (SNat : ℝ) ^ 2 + (tMid : ℝ) ^ 2 ≠ 0 by positivity]
      have hex_bound : (denC + 1 : ℝ) / (2 * (denC : ℝ)) ≤ 3 / 5 := by
        have h10 : (10 : ℝ) ≤ (denC : ℝ) := by
          have : 10 ≤ denC := by dsimp [denC]; unfold SNat2; omega
          exact_mod_cast this
        rw [div_le_div_iff₀ (by positivity) (by norm_num : (0 : ℝ) < 5)]; linarith only [h10]
      have hux_err : |(ux : ℝ) - ((rMid * (SNat2 - t2) : Nat) : ℝ) / (denC : ℝ)| ≤ 3 / 5 :=
        (nat_round_half_err hdenC_ge).trans hex_bound
      have huy_err : |(uy : ℝ) - ((rMid * (2 * SNat * tMid) : Nat) : ℝ) / (denC : ℝ)| ≤ 3 / 5 :=
        (nat_round_half_err hdenC_ge).trans hex_bound
      set xE : ℝ := r0 * ((1 - t0 ^ 2) / (1 + t0 ^ 2))
      set yE : ℝ := r0 * ((2 * t0) / (1 + t0 ^ 2))
      have hdx : |xE - (ux : ℝ) / (SNat : ℝ)| ≤ (3 / 5 : ℝ) / (SNat : ℝ) := by
        rw [← hx_ex, ← sub_div, abs_div, abs_of_pos hS, abs_sub_comm]
        exact div_le_div_of_nonneg_right hux_err (le_of_lt hS)
      have hdy : |yE - (uy : ℝ) / (SNat : ℝ)| ≤ (3 / 5 : ℝ) / (SNat : ℝ) := by
        rw [← hy_ex, ← sub_div, abs_div, abs_of_pos hS, abs_sub_comm]
        exact div_le_div_of_nonneg_right huy_err (le_of_lt hS)
      have hsq_xy : (xE - (ux : ℝ) / (SNat : ℝ)) ^ 2 + (yE - (uy : ℝ) / (SNat : ℝ)) ^ 2 ≤ (1 / (SNat : ℝ)) ^ 2 := by
        have h1 : (xE - (ux : ℝ) / (SNat : ℝ)) ^ 2 ≤ ((3 / 5 : ℝ) / (SNat : ℝ)) ^ 2 := by
          rw [← sq_abs]; nlinarith only [hdx, abs_nonneg (xE - (ux : ℝ) / (SNat : ℝ))]
        have h2 : (yE - (uy : ℝ) / (SNat : ℝ)) ^ 2 ≤ ((3 / 5 : ℝ) / (SNat : ℝ)) ^ 2 := by
          rw [← sq_abs]; nlinarith only [hdy, abs_nonneg (yE - (uy : ℝ) / (SNat : ℝ))]
        have h3 : ((3 / 5 : ℝ) / (SNat : ℝ)) ^ 2 + ((3 / 5 : ℝ) / (SNat : ℝ)) ^ 2 ≤ (1 / (SNat : ℝ)) ^ 2 := by
          rw [div_pow, div_pow, ← add_div, div_pow]
          apply div_le_div_of_nonneg_right _ (sq_nonneg _); norm_num
        linarith only [h1, h2, h3]
      have hce_c_sq : ‖c_exact - c.toScaled‖ ^ 2 ≤ (1 / (SNat : ℝ)) ^ 2 := by
        have hbase : c_exact = Complex.I ^ b.q * ((xE : ℂ) + (yE : ℂ) * Complex.I) := by
          dsimp [c_exact, stereoU, xE, yE]; push_cast; ring
        have hc_eq : c = match b.q with
            | 0 => ⟨Int.ofNat ux, Int.ofNat uy⟩
            | 1 => ⟨-Int.ofNat uy, Int.ofNat ux⟩
            | 2 => ⟨-Int.ofNat ux, -Int.ofNat uy⟩
            | _ => ⟨Int.ofNat uy, -Int.ofNat ux⟩ := hc.symm
        have hc_rot : c.toScaled = Complex.I ^ b.q * ((((ux : ℝ) / (SNat : ℝ) : ℝ) : ℂ) + (((uy : ℝ) / (SNat : ℝ) : ℝ) : ℂ) * Complex.I) := by
          have hq_cases : b.q = 0 ∨ b.q = 1 ∨ b.q = 2 ∨ b.q = 3 := by omega
          rcases hq_cases with hq | hq | hq | hq <;>
          · rw [hc_eq, hq]
            apply Complex.ext <;>
            · simp only [GInt.toScaled_re, GInt.toScaled_im, ← hSeq,
                pow_zero, pow_one, show Complex.I ^ 2 = -1 by exact Complex.I_sq,
                show Complex.I ^ 3 = -Complex.I by rw [pow_succ, Complex.I_sq]; ring,
                one_mul, neg_mul, Complex.neg_re, Complex.neg_im, Complex.mul_re, Complex.mul_im,
                Complex.add_re, Complex.add_im, Complex.ofReal_re, Complex.ofReal_im,
                Complex.I_re, Complex.I_im, Int.ofNat_eq_natCast, Int.cast_neg, Int.cast_natCast,
                mul_zero, mul_one, sub_zero, add_zero, zero_add, neg_div]
              try ring
        rw [hbase, hc_rot, ← mul_sub, norm_mul, norm_pow, Complex.norm_I, one_pow, one_mul,
            ← Complex.normSq_eq_norm_sq, Complex.normSq_apply]
        simp only [Complex.sub_re, Complex.sub_im, Complex.add_re, Complex.add_im,
          Complex.ofReal_re, Complex.ofReal_im, Complex.mul_re, Complex.mul_im,
          Complex.I_re, Complex.I_im, mul_zero, mul_one, sub_zero, add_zero, zero_add]
        nlinarith only [hsq_xy]
      nlinarith only [hce_c_sq, norm_nonneg (c_exact - c.toScaled), div_nonneg zero_le_one (le_of_lt hS)]
    have htri := norm_add_le ((r : ℂ) * stereoU b.q t - c_exact) (c_exact - c.toScaled)
    rw [sub_add_sub_cancel] at htri
    rw [hrad_eq]; push_cast; rw [add_div]; linarith only [htri, h_w_ce, h_ce_c]
  · have hvf : (b.rLo <= b.rHi && b.tLo <= b.tHi && b.tHi <= SNat) = false := by
      rw [Bool.and_eq_false_iff, Bool.and_eq_false_iff]; simp only [decide_eq_false_iff_not]; tauto
    simp only [hvf, Bool.not_false, ↓reduceIte] at hok; simp at hok

lemma boxInStage0Polar_sound {b : PolarBox} {w : ℂ} (hq4 : b.q < 4)
    (hw : InPolarBox b w) (h : boxInStage0Polar b = true) : ‖w - 1‖ ≤ 1 / 10 := by
  have hS := SNat_pos_R; have hSeq := SNat_eq_S
  unfold boxInStage0Polar at h
  rcases hpr : polarCenterRad b with ⟨ok, c, rad⟩
  rw [hpr] at h; dsimp only at h
  cases ok
  · simp at h
  · simp only [Bool.not_true, Bool.false_eq_true, ↓reduceIte, Bool.and_eq_true, decide_eq_true_eq] at h
    set dx := (c.re - S).natAbs
    set dy := c.im.natAbs
    set dc := if dx == 0 && dy == 0 then 0 else isqrtU dx dy
    have hdc_eq : (if (dx == 0) = true ∧ (dy == 0) = true then 0 else isqrtU dx dy) = dc := by
      dsimp only [dc]; simp only [Bool.and_eq_true]
    rw [hdc_eq] at h
    have hw_c := polarCenterRad_sound hq4 (by rw [hpr]) (by rw [hpr]) (by rw [hpr]) hw
    have hc_1 : ‖c.toScaled - 1‖ ≤ (dc : ℝ) / (SNat : ℝ) := by
      have hSC : (S : ℂ) = ((SNat : ℝ) : ℂ) := by exact_mod_cast hSeq.symm
      have hsub : c.toScaled - 1 = (⟨c.re - S, c.im⟩ : GInt).toComplex / ((SNat : ℝ) : ℂ) := by
        unfold GInt.toScaled; rw [hSC]
        apply Complex.ext <;>
        · simp only [GInt.toComplex, Complex.sub_re, Complex.sub_im, Complex.one_re, Complex.one_im,
            Complex.div_ofReal_re, Complex.div_ofReal_im, Complex.add_re, Complex.add_im,
            Complex.ofReal_re, Complex.ofReal_im, Complex.mul_re, Complex.mul_im, Complex.I_re, Complex.I_im,
            Int.cast_sub, mul_zero, mul_one, sub_zero, add_zero, zero_add]
          try field_simp [ne_of_gt hS]
          try rw [← hSeq]; try ring
      rw [hsub, norm_div, Complex.norm_real, Real.norm_of_nonneg (le_of_lt hS)]
      apply div_le_div_of_nonneg_right _ (le_of_lt hS)
      have hsq : ‖(⟨c.re - S, c.im⟩ : GInt).toComplex‖ ^ 2 ≤ (dc : ℝ) ^ 2 := by
        rw [← GInt.normSqNat_toReal, sq]; exact_mod_cast h.1
      nlinarith [norm_nonneg (⟨c.re - S, c.im⟩ : GInt).toComplex, Nat.cast_nonneg (α := ℝ) dc]
    have htri : ‖w - 1‖ ≤ ‖w - c.toScaled‖ + ‖c.toScaled - 1‖ := by
      simpa [sub_add_sub_cancel] using norm_add_le (w - c.toScaled) (c.toScaled - 1)
    have h10 : (10 : ℝ) * ((dc : ℝ) + (rad : ℝ)) ≤ (SNat : ℝ) := by exact_mod_cast h.2
    have hsum : (rad : ℝ) / (SNat : ℝ) + (dc : ℝ) / (SNat : ℝ) ≤ 1 / 10 := by
      rw [← add_div, div_le_div_iff₀ hS (by norm_num : (0 : ℝ) < 10)]; linarith
    linarith

-- ============================================================================
-- PART 3: FIXED-POINT ROUNDING, REMAINDER FOLDING, AND `buildQ1_2_sound`
-- ============================================================================

private lemma ediv_S_err (a : Int) : |((a / S : Int) : ℝ) - (a : ℝ) / (S : ℝ)| ≤ 1 := by
  have hS := S_pos_R; have hSI := S_pos_Int
  have hmod_nn := Int.emod_nonneg a (ne_of_gt hSI)
  have hmod_lt := Int.emod_lt_of_pos a hSI
  have hdiv := Int.mul_ediv_add_emod a S
  have h1 : ((S * (a / S) : Int) : ℝ) ≤ (a : ℝ) := Int.cast_le.mpr (by omega)
  have h2 : (a : ℝ) < ((S * (a / S) + S : Int) : ℝ) := Int.cast_lt.mpr (by omega)
  push_cast at h1 h2; rw [abs_le]
  have hlo : ((a / S : Int) : ℝ) ≤ (a : ℝ) / (S : ℝ) := (le_div_iff₀ hS).mpr (by linarith)
  have hhi : (a : ℝ) / (S : ℝ) < ((a / S : Int) : ℝ) + 1 := (div_lt_iff₀ hS).mpr (by linarith)
  exact ⟨by linarith, by linarith⟩

lemma fpMul_err (x y : GInt) :
    ‖(fpMul x y).toScaled - x.toScaled * y.toScaled‖ ≤ (2 : ℝ) / (S : ℝ) := by
  have hS := S_pos_R
  set d1 : ℝ := (((x.re * y.re - x.im * y.im) / S : Int) : ℝ) - ((x.re * y.re - x.im * y.im : Int) : ℝ) / (S : ℝ)
  set d2 : ℝ := (((x.re * y.im + x.im * y.re) / S : Int) : ℝ) - ((x.re * y.im + x.im * y.re : Int) : ℝ) / (S : ℝ)
  have hre : ((fpMul x y).toScaled - x.toScaled * y.toScaled).re = d1 / (S : ℝ) := by
    rw [Complex.sub_re, Complex.mul_re, GInt.toScaled_re, GInt.toScaled_re, GInt.toScaled_re, GInt.toScaled_im, GInt.toScaled_im]
    dsimp only [fpMul, d1]; push_cast; field_simp [ne_of_gt hS]
  have him : ((fpMul x y).toScaled - x.toScaled * y.toScaled).im = d2 / (S : ℝ) := by
    rw [Complex.sub_im, Complex.mul_im, GInt.toScaled_im, GInt.toScaled_re, GInt.toScaled_re, GInt.toScaled_im, GInt.toScaled_im]
    dsimp only [fpMul, d2]; push_cast; field_simp [ne_of_gt hS]
  have e1 := ediv_S_err (x.re * y.re - x.im * y.im)
  have e2 := ediv_S_err (x.re * y.im + x.im * y.re)
  have hsq : ‖(fpMul x y).toScaled - x.toScaled * y.toScaled‖ ^ 2 ≤ ((2 : ℝ) / (S : ℝ)) ^ 2 := by
    rw [← Complex.normSq_eq_norm_sq, Complex.normSq_apply, hre, him]
    have ha : d1 ^ 2 ≤ 1 := by nlinarith [abs_le.mp e1]
    have hb : d2 ^ 2 ≤ 1 := by nlinarith [abs_le.mp e2]
    rw [show (d1 / (S : ℝ)) * (d1 / (S : ℝ)) + (d2 / (S : ℝ)) * (d2 / (S : ℝ)) = (d1 ^ 2 + d2 ^ 2) / (S : ℝ) ^ 2 by ring, div_pow]
    exact div_le_div_of_nonneg_right (by linarith) (sq_nonneg _)
  nlinarith [norm_nonneg ((fpMul x y).toScaled - x.toScaled * y.toScaled), div_nonneg (show (0:ℝ) ≤ 2 by norm_num) (le_of_lt hS)]

lemma scaleReal_err (x : GInt) (r : Nat) :
    ‖(scaleReal x r).toScaled - x.toScaled * (((r : ℝ) / (SNat : ℝ) : ℝ) : ℂ)‖ ≤ (2 : ℝ) / (SNat : ℝ) := by
  have hSeq := SNat_eq_S
  have heq : scaleReal x r = fpMul x ⟨Int.ofNat r, 0⟩ := by simp [scaleReal, fpMul]
  have hsc : (⟨Int.ofNat r, 0⟩ : GInt).toScaled = (((r : ℝ) / (SNat : ℝ) : ℝ) : ℂ) := by
    simp [GInt.toScaled, GInt.toComplex, hSeq]
  rw [heq, ← hsc, hSeq]; exact fpMul_err x ⟨Int.ofNat r, 0⟩

lemma fpRealPow_err (r : Nat) : ∀ k : Nat,
    |((fpRealPow r k).1 : ℝ) / (SNat : ℝ) - ((r : ℝ) / (SNat : ℝ)) ^ k| ≤ ((fpRealPow r k).2 : ℝ) / (SNat : ℝ) := by
  have hS := SNat_pos_R
  have hgo : ∀ (j : Nat) (cur err m : Nat),
      |(cur : ℝ) / (SNat : ℝ) - ((r : ℝ) / (SNat : ℝ)) ^ m| ≤ (err : ℝ) / (SNat : ℝ) →
      |((fpRealPow.go r j cur err).1 : ℝ) / (SNat : ℝ) - ((r : ℝ) / (SNat : ℝ)) ^ (m + j)| ≤ ((fpRealPow.go r j cur err).2 : ℝ) / (SNat : ℝ) := by
    intro j
    induction j with
    | zero => intro cur err m herr; dsimp [fpRealPow.go]; exact herr
    | succ j ih =>
      intro cur err m herr
      have hcdv := cdivNat_ge_div (a := err * r) (b := SNat) SNat_pos
      have hstep : |(((cur * r) / SNat : Nat) : ℝ) / (SNat : ℝ) - ((r : ℝ) / (SNat : ℝ)) ^ (m + 1)| ≤
          ((cdivNat (err * r) SNat + 1 : Nat) : ℝ) / (SNat : ℝ) := by
        have hround : |(((cur * r) / SNat : Nat) : ℝ) / (SNat : ℝ) - ((cur : ℝ) / (SNat : ℝ)) * ((r : ℝ) / (SNat : ℝ))| ≤ 1 / (SNat : ℝ) := by
          have hdiv := Nat.div_add_mod (cur * r) SNat
          have hmod := Nat.mod_lt (cur * r) SNat_pos
          have h1 : (((cur * r) / SNat : Nat) : ℝ) * (SNat : ℝ) ≤ (cur : ℝ) * (r : ℝ) := by
            have : ((cur * r) / SNat) * SNat ≤ cur * r := Nat.div_mul_le_self (cur * r) SNat
            exact_mod_cast this
          have h2 : (cur : ℝ) * (r : ℝ) < (((cur * r) / SNat : Nat) : ℝ) * (SNat : ℝ) + (SNat : ℝ) := by
            have hcomm : ((cur * r) / SNat) * SNat = SNat * ((cur * r) / SNat) := Nat.mul_comm _ _
            have : cur * r < ((cur * r) / SNat) * SNat + SNat := by omega
            exact_mod_cast this
          have hab : |(((cur * r) / SNat : Nat) : ℝ) - ((cur : ℝ) * (r : ℝ)) / (SNat : ℝ)| ≤ 1 := by
            rw [abs_le]
            have hlo : (((cur * r) / SNat : Nat) : ℝ) ≤ ((cur : ℝ) * (r : ℝ)) / (SNat : ℝ) := (le_div_iff₀ hS).mpr h1
            have hhi : ((cur : ℝ) * (r : ℝ)) / (SNat : ℝ) < (((cur * r) / SNat : Nat) : ℝ) + 1 := (div_lt_iff₀ hS).mpr (by linarith)
            exact ⟨by linarith, by linarith⟩
          rw [show (((cur * r) / SNat : Nat) : ℝ) / (SNat : ℝ) - ((cur : ℝ) / (SNat : ℝ)) * ((r : ℝ) / (SNat : ℝ)) =
              ((((cur * r) / SNat : Nat) : ℝ) - ((cur : ℝ) * (r : ℝ)) / (SNat : ℝ)) / (SNat : ℝ) by ring, abs_div, abs_of_pos hS]
          exact div_le_div_of_nonneg_right hab (le_of_lt hS)
        have hprop : |((cur : ℝ) / (SNat : ℝ)) * ((r : ℝ) / (SNat : ℝ)) - ((r : ℝ) / (SNat : ℝ)) ^ (m + 1)| ≤
            ((err : ℝ) * (r : ℝ) / (SNat : ℝ)) / (SNat : ℝ) := by
          rw [show ((cur : ℝ) / (SNat : ℝ)) * ((r : ℝ) / (SNat : ℝ)) - ((r : ℝ) / (SNat : ℝ)) ^ (m + 1) =
              (((cur : ℝ) / (SNat : ℝ)) - ((r : ℝ) / (SNat : ℝ)) ^ m) * ((r : ℝ) / (SNat : ℝ)) by ring,
              abs_mul, abs_of_nonneg (div_nonneg (Nat.cast_nonneg r) (le_of_lt hS))]
          calc _ ≤ ((err : ℝ) / (SNat : ℝ)) * ((r : ℝ) / (SNat : ℝ)) := mul_le_mul_of_nonneg_right herr (div_nonneg (Nat.cast_nonneg r) (le_of_lt hS))
            _ = _ := by ring
        have htri := abs_sub_le ((((cur * r) / SNat : Nat) : ℝ) / (SNat : ℝ)) (((cur : ℝ) / (SNat : ℝ)) * ((r : ℝ) / (SNat : ℝ))) (((r : ℝ) / (SNat : ℝ)) ^ (m + 1))
        push_cast at hcdv ⊢; rw [add_div]
        linarith [div_le_div_of_nonneg_right hcdv (le_of_lt hS)]
      simpa [fpRealPow.go, show m + 1 + j = m + (j + 1) by omega] using ih ((cur * r) / SNat) (cdivNat (err * r) SNat + 1) (m + 1) hstep
  intro k
  cases k with
  | zero => simp [fpRealPow, div_self (ne_of_gt hS)]
  | succ m =>
    cases m with
    | zero => simp [fpRealPow]
    | succ m' =>
      simpa [fpRealPow, show 1 + (m' + 1) = m' + 2 by omega] using hgo (m' + 1) r 0 1 (by simp)

lemma fpPow_err (x : GInt) (k : Nat) (hok : (fpPow x k).1 = true) :
    ‖(fpPow x k).2.1.toScaled - x.toScaled ^ k‖ ≤ ((fpPow x k).2.2 : ℝ) / (SNat : ℝ) := by
  have hS := SNat_pos_R; have hSeq := SNat_eq_S
  cases k with
  | zero =>
    simp only [fpPow, pow_zero, Nat.cast_zero, zero_div]
    have : (⟨S, 0⟩ : GInt).toScaled = 1 := by simp [GInt.toScaled, GInt.toComplex, div_self S_ne_C]
    rw [this, sub_self, norm_zero]
  | succ m =>
    cases m with
    | zero => simp [fpPow]
    | succ m' =>
      unfold fpPow at hok ⊢
      have hx_ub := normUpperNatChecked_sound hok rfl
      set xUb := (normUpperNatChecked x).2
      have hx_sc : ‖x.toScaled‖ ≤ (xUb : ℝ) / (SNat : ℝ) := by
        rw [norm_toScaled, ← hSeq]; exact div_le_div_of_nonneg_right hx_ub (le_of_lt hS)
      have hgo : ∀ (j : Nat) (cur : GInt) (err p : Nat),
          ‖cur.toScaled - x.toScaled ^ p‖ ≤ (err : ℝ) / (SNat : ℝ) →
          ‖(fpPow.go x xUb j cur err).1.toScaled - x.toScaled ^ (p + j)‖ ≤ ((fpPow.go x xUb j cur err).2 : ℝ) / (SNat : ℝ) := by
        intro j
        induction j with
        | zero => intro cur err p herr; dsimp [fpPow.go]; exact herr
        | succ j ih =>
          intro cur err p herr
          have hcdv := cdivNat_ge_div (a := err * xUb) (b := SNat) SNat_pos
          have hstep : ‖(fpMul cur x).toScaled - x.toScaled ^ (p + 1)‖ ≤ ((cdivNat (err * xUb) SNat + 2 : Nat) : ℝ) / (SNat : ℝ) := by
            rw [show (fpMul cur x).toScaled - x.toScaled ^ (p + 1) =
                ((fpMul cur x).toScaled - cur.toScaled * x.toScaled) + (cur.toScaled - x.toScaled ^ p) * x.toScaled by ring]
            have h1 : ‖(fpMul cur x).toScaled - cur.toScaled * x.toScaled‖ ≤ (2 : ℝ) / (SNat : ℝ) := by
              rw [hSeq]; exact fpMul_err cur x
            have h2 : ‖(cur.toScaled - x.toScaled ^ p) * x.toScaled‖ ≤ ((err : ℝ) * (xUb : ℝ) / (SNat : ℝ)) / (SNat : ℝ) := by
              rw [norm_mul]
              calc _ ≤ ((err : ℝ) / (SNat : ℝ)) * ((xUb : ℝ) / (SNat : ℝ)) := mul_le_mul herr hx_sc (norm_nonneg _) (by positivity)
                _ = _ := by ring
            have htri := norm_add_le ((fpMul cur x).toScaled - cur.toScaled * x.toScaled) ((cur.toScaled - x.toScaled ^ p) * x.toScaled)
            push_cast at hcdv ⊢; rw [add_div]
            linarith [div_le_div_of_nonneg_right hcdv (le_of_lt hS)]
          simpa [fpPow.go, show p + 1 + j = p + (j + 1) by omega] using ih (fpMul cur x) (cdivNat (err * xUb) SNat + 2) (p + 1) hstep
      simpa [show 1 + (m' + 1) = m' + 2 by omega] using hgo (m' + 1) x 0 1 (by simp)

lemma approxInv_sound {c : GInt} (hok : (approxInv c).1 = true) :
    let z0 := (approxInv c).2.1
    let eta := (approxInv c).2.2
    ‖(1 : ℂ) - c.toScaled * z0.toScaled‖ ≤ (eta : ℝ) / (SNat : ℝ) := by
  have hS := SNat_pos_R; have hSeq := SNat_eq_S
  unfold approxInv at hok ⊢; dsimp only at hok ⊢
  by_cases hnsq : c.normSq ≤ 0
  · rw [if_pos hnsq] at hok; simp at hok
  · rw [if_neg hnsq] at hok ⊢
    set z0 : GInt := ⟨(c.re * S * S) / c.normSq, (-c.im * S * S) / c.normSq⟩
    set prod := GInt.mul c z0
    set diff : GInt := ⟨S * S - prod.re, -prod.im⟩
    have hn := normUpperNatChecked_sound hok rfl
    have hcdv := cdivNat_ge_div (a := (normUpperNatChecked diff).2) (b := SNat) SNat_pos
    have hdiff_eq : (1 : ℂ) - c.toScaled * z0.toScaled = diff.toComplex / ((S : ℂ) * (S : ℂ)) := by
      dsimp only [diff, prod, GInt.toScaled]
      have h1 : (⟨S * S - (GInt.mul c z0).re, -(GInt.mul c z0).im⟩ : GInt).toComplex =
          ((S : ℂ) * (S : ℂ)) - c.toComplex * z0.toComplex := by
        rw [← GInt.toComplex_mul]; apply Complex.ext <;> simp [GInt.toComplex]
      rw [h1]; have hSC := S_ne_C; field_simp
    rw [hdiff_eq, norm_div, norm_mul]
    have hSn : ‖(S : ℂ)‖ = (SNat : ℝ) := by
      have : (S : ℂ) = ((SNat : ℝ) : ℂ) := by rw [hSeq]; norm_cast
      rw [this, Complex.norm_real, Real.norm_of_nonneg (le_of_lt hS)]
    rw [hSn]
    calc ‖diff.toComplex‖ / ((SNat : ℝ) * (SNat : ℝ))
        ≤ ((normUpperNatChecked diff).2 : ℝ) / ((SNat : ℝ) * (SNat : ℝ)) := div_le_div_of_nonneg_right hn (by positivity)
      _ = (((normUpperNatChecked diff).2 : ℝ) / (SNat : ℝ)) / (SNat : ℝ) := by ring
      _ ≤ (cdivNat (normUpperNatChecked diff).2 SNat : ℝ) / (SNat : ℝ) := div_le_div_of_nonneg_right hcdv (le_of_lt hS)

lemma addRemPoly5_sound (p : Poly5) (w errP foldCap : Nat) (rems : List (Poly5 × Nat)) (remUnif : Nat)
    {u : ℂ} (hu : ‖u‖ ≤ 1) :
    let res := addRemPoly5 p w errP foldCap rems remUnif
    (remUnif : ℝ) / (SNat : ℝ) + evalRemSum5 rems u +
      ((w : ℝ) / (SNat : ℝ)) * (‖p.evalC u‖ + (errP : ℝ) / (SNat : ℝ)) ≤
      (res.2 : ℝ) / (SNat : ℝ) + evalRemSum5 res.1 u := by
  have hS := SNat_pos_R
  unfold addRemPoly5; dsimp only
  by_cases hw : w = 0
  · simp [hw]
  · have hwf : (w == 0) = false := beq_false_of_ne hw
    simp only [hwf, Bool.false_eq_true, ↓reduceIte]
    have hcd_e := cdivNat_ge_div (a := w * errP) (b := SNat) SNat_pos
    have hcd_l := cdivNat_ge_div (a := w * p.l1) (b := SNat) SNat_pos
    have he_le : ((w : ℝ) / (SNat : ℝ)) * ((errP : ℝ) / (SNat : ℝ)) ≤ (cdivNat (w * errP) SNat : ℝ) / (SNat : ℝ) := by
      have : ((w : ℝ) / (SNat : ℝ)) * ((errP : ℝ) / (SNat : ℝ)) = (((w * errP : Nat) : ℝ) / (SNat : ℝ)) / (SNat : ℝ) := by push_cast; ring
      rw [this]; exact div_le_div_of_nonneg_right hcd_e (le_of_lt hS)
    split_ifs with hfold
    · have hl1 := p.norm_evalC_le_l1 hu
      have hp_le : ((w : ℝ) / (SNat : ℝ)) * ‖p.evalC u‖ ≤ (cdivNat (w * p.l1) SNat : ℝ) / (SNat : ℝ) := by
        calc _ ≤ ((w : ℝ) / (SNat : ℝ)) * ((p.l1 : ℝ) / (SNat : ℝ)) := mul_le_mul_of_nonneg_left hl1 (by positivity)
          _ = (((w * p.l1 : Nat) : ℝ) / (SNat : ℝ)) / (SNat : ℝ) := by push_cast; ring
          _ ≤ _ := div_le_div_of_nonneg_right hcd_l (le_of_lt hS)
      push_cast; simp only [add_div]; linarith
    · change (remUnif : ℝ) / (SNat : ℝ) + evalRemSum5 rems u +
          ((w : ℝ) / (SNat : ℝ)) * (‖p.evalC u‖ + (errP : ℝ) / (SNat : ℝ)) ≤
        ((remUnif + cdivNat (w * errP) SNat : Nat) : ℝ) / (SNat : ℝ) +
          (((w : ℝ) / (SNat : ℝ)) * ‖p.evalC u‖ + evalRemSum5 rems u)
      push_cast; simp only [add_div]; linarith only [he_le]

lemma addRemPoly6_sound (p : Poly6) (w errP foldCap : Nat) (rems : List (Poly6 × Nat)) (remUnif : Nat)
    {u : ℂ} (hu : ‖u‖ ≤ 1) :
    let res := addRemPoly6 p w errP foldCap rems remUnif
    (remUnif : ℝ) / (SNat : ℝ) + evalRemSum6 rems u +
      ((w : ℝ) / (SNat : ℝ)) * (‖p.evalC u‖ + (errP : ℝ) / (SNat : ℝ)) ≤
      (res.2 : ℝ) / (SNat : ℝ) + evalRemSum6 res.1 u := by
  have hS := SNat_pos_R
  unfold addRemPoly6; dsimp only
  by_cases hw : w = 0
  · simp [hw]
  · have hwf : (w == 0) = false := beq_false_of_ne hw
    simp only [hwf, Bool.false_eq_true, ↓reduceIte]
    have hcd_e := cdivNat_ge_div (a := w * errP) (b := SNat) SNat_pos
    have hcd_l := cdivNat_ge_div (a := w * p.l1) (b := SNat) SNat_pos
    have he_le : ((w : ℝ) / (SNat : ℝ)) * ((errP : ℝ) / (SNat : ℝ)) ≤ (cdivNat (w * errP) SNat : ℝ) / (SNat : ℝ) := by
      have : ((w : ℝ) / (SNat : ℝ)) * ((errP : ℝ) / (SNat : ℝ)) = (((w * errP : Nat) : ℝ) / (SNat : ℝ)) / (SNat : ℝ) := by push_cast; ring
      rw [this]; exact div_le_div_of_nonneg_right hcd_e (le_of_lt hS)
    split_ifs with hfold
    · have hl1 := p.norm_evalC_le_l1 hu
      have hp_le : ((w : ℝ) / (SNat : ℝ)) * ‖p.evalC u‖ ≤ (cdivNat (w * p.l1) SNat : ℝ) / (SNat : ℝ) := by
        calc _ ≤ ((w : ℝ) / (SNat : ℝ)) * ((p.l1 : ℝ) / (SNat : ℝ)) := mul_le_mul_of_nonneg_left hl1 (by positivity)
          _ = (((w * p.l1 : Nat) : ℝ) / (SNat : ℝ)) / (SNat : ℝ) := by push_cast; ring
          _ ≤ _ := div_le_div_of_nonneg_right hcd_l (le_of_lt hS)
      push_cast; simp only [add_div]; linarith
    · change (remUnif : ℝ) / (SNat : ℝ) + evalRemSum6 rems u +
          ((w : ℝ) / (SNat : ℝ)) * (‖p.evalC u‖ + (errP : ℝ) / (SNat : ℝ)) ≤
        ((remUnif + cdivNat (w * errP) SNat : Nat) : ℝ) / (SNat : ℝ) +
          (((w : ℝ) / (SNat : ℝ)) * ‖p.evalC u‖ + evalRemSum6 rems u)
      push_cast; simp only [add_div]; linarith only [he_le]

lemma precomputeRkp_err (R : Nat) (k : Nat) (hk : k ≤ 6) :
    |((precomputeRkp R k).1 : ℝ) / (SNat : ℝ) - ((R : ℝ) / (SNat : ℝ)) ^ k| ≤ ((precomputeRkp R k).2 : ℝ) / (SNat : ℝ) := by
  have hS := SNat_pos_R
  match k with
  | 0 => simp [precomputeRkp, div_self (ne_of_gt hS)]
  | 1 => simp [precomputeRkp]
  | 2 => exact fpRealPow_err R 2
  | 3 => exact fpRealPow_err R 3
  | 4 => exact fpRealPow_err R 4
  | 5 => exact fpRealPow_err R 5
  | 6 => exact fpRealPow_err R 6

lemma buildRealPoly6_sound (F : Nat → Int) (R : Nat) {u : ℂ} (hu : ‖u‖ ≤ 1) :
    let res := buildRealPoly6 F (precomputeRkp R)
    let rC : ℂ := (((R : ℝ) / (SNat : ℝ) : ℝ) : ℂ)
    ‖(∑ k ∈ Finset.range 7, ((F k : ℝ) : ℂ) * (rC * u) ^ k) - res.1.evalC u‖ ≤ (res.2 : ℝ) / (SNat : ℝ) := by
  have hS := SNat_pos_R; have hSeq := SNat_eq_S
  have hterm : ∀ k ≤ 6,
      ‖((F k : ℝ) : ℂ) * ((((R : ℝ) / (SNat : ℝ) : ℝ) : ℂ) * u) ^ k -
        (⟨F k * Int.ofNat (precomputeRkp R k).1, 0⟩ : GInt).toScaled * u ^ k‖ ≤
      (((F k).natAbs * (precomputeRkp R k).2 : Nat) : ℝ) / (SNat : ℝ) := by
    intro k hk
    have hsc : (⟨F k * Int.ofNat (precomputeRkp R k).1, 0⟩ : GInt).toScaled =
        ((F k : ℝ) : ℂ) * (((precomputeRkp R k).1 : ℝ) / (SNat : ℝ) : ℂ) := by
      have hSC : (S : ℂ) = ((SNat : ℝ) : ℂ) := by exact_mod_cast hSeq.symm
      unfold GInt.toScaled GInt.toComplex; rw [hSC]; simp only [Int.ofNat_eq_natCast]; push_cast; ring
    rw [hsc, mul_pow, ← mul_assoc, ← sub_mul, norm_mul, norm_pow]
    have hup : ‖u‖ ^ k ≤ 1 := pow_le_one₀ (norm_nonneg u) hu
    have hfac : ((F k : ℝ) : ℂ) * (((R : ℝ) / (SNat : ℝ) : ℝ) : ℂ) ^ k -
        ((F k : ℝ) : ℂ) * (((precomputeRkp R k).1 : ℝ) / (SNat : ℝ) : ℂ) =
        ((F k : ℝ) : ℂ) * (((((R : ℝ) / (SNat : ℝ)) ^ k - ((precomputeRkp R k).1 : ℝ) / (SNat : ℝ) : ℝ) : ℂ)) := by
      push_cast; ring
    rw [hfac, norm_mul, Complex.norm_real, Complex.norm_real, Real.norm_eq_abs, Real.norm_eq_abs, abs_sub_comm]
    have hna : |(F k : ℝ)| = ((F k).natAbs : ℝ) := by rw [← Int.cast_abs, Int.abs_eq_natAbs]; rfl
    rw [hna]
    have herr := precomputeRkp_err R k hk
    calc ((F k).natAbs : ℝ) * |((precomputeRkp R k).1 : ℝ) / (SNat : ℝ) - ((R : ℝ) / (SNat : ℝ)) ^ k| * ‖u‖ ^ k
        ≤ ((F k).natAbs : ℝ) * (((precomputeRkp R k).2 : ℝ) / (SNat : ℝ)) * 1 :=
          mul_le_mul (mul_le_mul_of_nonneg_left herr (Nat.cast_nonneg _)) hup (by positivity) (by positivity)
      _ = _ := by push_cast; ring
  dsimp only [buildRealPoly6, Poly6.evalC]
  simp only [Finset.sum_range_succ, Finset.range_zero, Finset.sum_empty, zero_add]
  have hsub :
      (((F 0 : ℝ) : ℂ) * ((((R : ℝ) / (SNat : ℝ) : ℝ) : ℂ) * u) ^ 0 +
       ((F 1 : ℝ) : ℂ) * ((((R : ℝ) / (SNat : ℝ) : ℝ) : ℂ) * u) ^ 1 +
       ((F 2 : ℝ) : ℂ) * ((((R : ℝ) / (SNat : ℝ) : ℝ) : ℂ) * u) ^ 2 +
       ((F 3 : ℝ) : ℂ) * ((((R : ℝ) / (SNat : ℝ) : ℝ) : ℂ) * u) ^ 3 +
       ((F 4 : ℝ) : ℂ) * ((((R : ℝ) / (SNat : ℝ) : ℝ) : ℂ) * u) ^ 4 +
       ((F 5 : ℝ) : ℂ) * ((((R : ℝ) / (SNat : ℝ) : ℝ) : ℂ) * u) ^ 5 +
       ((F 6 : ℝ) : ℂ) * ((((R : ℝ) / (SNat : ℝ) : ℝ) : ℂ) * u) ^ 6) -
      ((⟨F 0 * Int.ofNat (precomputeRkp R 0).1, 0⟩ : GInt).toScaled +
       (⟨F 1 * Int.ofNat (precomputeRkp R 1).1, 0⟩ : GInt).toScaled * u +
       (⟨F 2 * Int.ofNat (precomputeRkp R 2).1, 0⟩ : GInt).toScaled * u ^ 2 +
       (⟨F 3 * Int.ofNat (precomputeRkp R 3).1, 0⟩ : GInt).toScaled * u ^ 3 +
       (⟨F 4 * Int.ofNat (precomputeRkp R 4).1, 0⟩ : GInt).toScaled * u ^ 4 +
       (⟨F 5 * Int.ofNat (precomputeRkp R 5).1, 0⟩ : GInt).toScaled * u ^ 5 +
       (⟨F 6 * Int.ofNat (precomputeRkp R 6).1, 0⟩ : GInt).toScaled * u ^ 6) =
      (((F 0 : ℝ) : ℂ) * ((((R : ℝ) / (SNat : ℝ) : ℝ) : ℂ) * u) ^ 0 - (⟨F 0 * Int.ofNat (precomputeRkp R 0).1, 0⟩ : GInt).toScaled * u ^ 0) +
      (((F 1 : ℝ) : ℂ) * ((((R : ℝ) / (SNat : ℝ) : ℝ) : ℂ) * u) ^ 1 - (⟨F 1 * Int.ofNat (precomputeRkp R 1).1, 0⟩ : GInt).toScaled * u ^ 1) +
      (((F 2 : ℝ) : ℂ) * ((((R : ℝ) / (SNat : ℝ) : ℝ) : ℂ) * u) ^ 2 - (⟨F 2 * Int.ofNat (precomputeRkp R 2).1, 0⟩ : GInt).toScaled * u ^ 2) +
      (((F 3 : ℝ) : ℂ) * ((((R : ℝ) / (SNat : ℝ) : ℝ) : ℂ) * u) ^ 3 - (⟨F 3 * Int.ofNat (precomputeRkp R 3).1, 0⟩ : GInt).toScaled * u ^ 3) +
      (((F 4 : ℝ) : ℂ) * ((((R : ℝ) / (SNat : ℝ) : ℝ) : ℂ) * u) ^ 4 - (⟨F 4 * Int.ofNat (precomputeRkp R 4).1, 0⟩ : GInt).toScaled * u ^ 4) +
      (((F 5 : ℝ) : ℂ) * ((((R : ℝ) / (SNat : ℝ) : ℝ) : ℂ) * u) ^ 5 - (⟨F 5 * Int.ofNat (precomputeRkp R 5).1, 0⟩ : GInt).toScaled * u ^ 5) +
      (((F 6 : ℝ) : ℂ) * ((((R : ℝ) / (SNat : ℝ) : ℝ) : ℂ) * u) ^ 6 - (⟨F 6 * Int.ofNat (precomputeRkp R 6).1, 0⟩ : GInt).toScaled * u ^ 6) := by ring
  rw [hsub]
  have htri : ∀ x0 x1 x2 x3 x4 x5 x6 : ℂ, ‖x0 + x1 + x2 + x3 + x4 + x5 + x6‖ ≤ ‖x0‖ + ‖x1‖ + ‖x2‖ + ‖x3‖ + ‖x4‖ + ‖x5‖ + ‖x6‖ := by
    intro x0 x1 x2 x3 x4 x5 x6
    linarith [norm_add_le (x0+x1+x2+x3+x4+x5) x6, norm_add_le (x0+x1+x2+x3+x4) x5,
      norm_add_le (x0+x1+x2+x3) x4, norm_add_le (x0+x1+x2) x3, norm_add_le (x0+x1) x2, norm_add_le x0 x1]
  refine (htri _ _ _ _ _ _ _).trans ?_
  simp only [Nat.cast_add, add_div]
  linarith [hterm 0 (by omega), hterm 1 (by omega), hterm 2 (by omega), hterm 3 (by omega),
    hterm 4 (by omega), hterm 5 (by omega), hterm 6 (by omega)]

lemma buildRealPoly5_sound (F : Nat → Int) (R : Nat) {u : ℂ} (hu : ‖u‖ ≤ 1) :
    let res := buildRealPoly5 F (precomputeRkp R)
    let rC : ℂ := (((R : ℝ) / (SNat : ℝ) : ℝ) : ℂ)
    ‖(∑ k ∈ Finset.range 6, ((F k : ℝ) : ℂ) * (rC * u) ^ k) - res.1.evalC u‖ ≤ (res.2 : ℝ) / (SNat : ℝ) := by
  have hS := SNat_pos_R; have hSeq := SNat_eq_S
  have hterm : ∀ k ≤ 5,
      ‖((F k : ℝ) : ℂ) * ((((R : ℝ) / (SNat : ℝ) : ℝ) : ℂ) * u) ^ k -
        (⟨F k * Int.ofNat (precomputeRkp R k).1, 0⟩ : GInt).toScaled * u ^ k‖ ≤
      (((F k).natAbs * (precomputeRkp R k).2 : Nat) : ℝ) / (SNat : ℝ) := by
    intro k hk
    have hsc : (⟨F k * Int.ofNat (precomputeRkp R k).1, 0⟩ : GInt).toScaled =
        ((F k : ℝ) : ℂ) * (((precomputeRkp R k).1 : ℝ) / (SNat : ℝ) : ℂ) := by
      have hSC : (S : ℂ) = ((SNat : ℝ) : ℂ) := by exact_mod_cast hSeq.symm
      unfold GInt.toScaled GInt.toComplex; rw [hSC]; simp only [Int.ofNat_eq_natCast]; push_cast; ring
    rw [hsc, mul_pow, ← mul_assoc, ← sub_mul, norm_mul, norm_pow]
    have hup : ‖u‖ ^ k ≤ 1 := pow_le_one₀ (norm_nonneg u) hu
    have hfac : ((F k : ℝ) : ℂ) * (((R : ℝ) / (SNat : ℝ) : ℝ) : ℂ) ^ k -
        ((F k : ℝ) : ℂ) * (((precomputeRkp R k).1 : ℝ) / (SNat : ℝ) : ℂ) =
        ((F k : ℝ) : ℂ) * (((((R : ℝ) / (SNat : ℝ)) ^ k - ((precomputeRkp R k).1 : ℝ) / (SNat : ℝ) : ℝ) : ℂ)) := by
      push_cast; ring
    rw [hfac, norm_mul, Complex.norm_real, Complex.norm_real, Real.norm_eq_abs, Real.norm_eq_abs, abs_sub_comm]
    have hna : |(F k : ℝ)| = ((F k).natAbs : ℝ) := by rw [← Int.cast_abs, Int.abs_eq_natAbs]; rfl
    rw [hna]
    have herr := precomputeRkp_err R k (by omega)
    calc ((F k).natAbs : ℝ) * |((precomputeRkp R k).1 : ℝ) / (SNat : ℝ) - ((R : ℝ) / (SNat : ℝ)) ^ k| * ‖u‖ ^ k
        ≤ ((F k).natAbs : ℝ) * (((precomputeRkp R k).2 : ℝ) / (SNat : ℝ)) * 1 :=
          mul_le_mul (mul_le_mul_of_nonneg_left herr (Nat.cast_nonneg _)) hup (by positivity) (by positivity)
      _ = _ := by push_cast; ring
  dsimp only [buildRealPoly5, Poly5.evalC]
  simp only [Finset.sum_range_succ, Finset.range_zero, Finset.sum_empty, zero_add]
  have hsub :
      (((F 0 : ℝ) : ℂ) * ((((R : ℝ) / (SNat : ℝ) : ℝ) : ℂ) * u) ^ 0 +
       ((F 1 : ℝ) : ℂ) * ((((R : ℝ) / (SNat : ℝ) : ℝ) : ℂ) * u) ^ 1 +
       ((F 2 : ℝ) : ℂ) * ((((R : ℝ) / (SNat : ℝ) : ℝ) : ℂ) * u) ^ 2 +
       ((F 3 : ℝ) : ℂ) * ((((R : ℝ) / (SNat : ℝ) : ℝ) : ℂ) * u) ^ 3 +
       ((F 4 : ℝ) : ℂ) * ((((R : ℝ) / (SNat : ℝ) : ℝ) : ℂ) * u) ^ 4 +
       ((F 5 : ℝ) : ℂ) * ((((R : ℝ) / (SNat : ℝ) : ℝ) : ℂ) * u) ^ 5) -
      ((⟨F 0 * Int.ofNat (precomputeRkp R 0).1, 0⟩ : GInt).toScaled +
       (⟨F 1 * Int.ofNat (precomputeRkp R 1).1, 0⟩ : GInt).toScaled * u +
       (⟨F 2 * Int.ofNat (precomputeRkp R 2).1, 0⟩ : GInt).toScaled * u ^ 2 +
       (⟨F 3 * Int.ofNat (precomputeRkp R 3).1, 0⟩ : GInt).toScaled * u ^ 3 +
       (⟨F 4 * Int.ofNat (precomputeRkp R 4).1, 0⟩ : GInt).toScaled * u ^ 4 +
       (⟨F 5 * Int.ofNat (precomputeRkp R 5).1, 0⟩ : GInt).toScaled * u ^ 5) =
      (((F 0 : ℝ) : ℂ) * ((((R : ℝ) / (SNat : ℝ) : ℝ) : ℂ) * u) ^ 0 - (⟨F 0 * Int.ofNat (precomputeRkp R 0).1, 0⟩ : GInt).toScaled * u ^ 0) +
      (((F 1 : ℝ) : ℂ) * ((((R : ℝ) / (SNat : ℝ) : ℝ) : ℂ) * u) ^ 1 - (⟨F 1 * Int.ofNat (precomputeRkp R 1).1, 0⟩ : GInt).toScaled * u ^ 1) +
      (((F 2 : ℝ) : ℂ) * ((((R : ℝ) / (SNat : ℝ) : ℝ) : ℂ) * u) ^ 2 - (⟨F 2 * Int.ofNat (precomputeRkp R 2).1, 0⟩ : GInt).toScaled * u ^ 2) +
      (((F 3 : ℝ) : ℂ) * ((((R : ℝ) / (SNat : ℝ) : ℝ) : ℂ) * u) ^ 3 - (⟨F 3 * Int.ofNat (precomputeRkp R 3).1, 0⟩ : GInt).toScaled * u ^ 3) +
      (((F 4 : ℝ) : ℂ) * ((((R : ℝ) / (SNat : ℝ) : ℝ) : ℂ) * u) ^ 4 - (⟨F 4 * Int.ofNat (precomputeRkp R 4).1, 0⟩ : GInt).toScaled * u ^ 4) +
      (((F 5 : ℝ) : ℂ) * ((((R : ℝ) / (SNat : ℝ) : ℝ) : ℂ) * u) ^ 5 - (⟨F 5 * Int.ofNat (precomputeRkp R 5).1, 0⟩ : GInt).toScaled * u ^ 5) := by ring
  rw [hsub]
  have htri : ∀ x0 x1 x2 x3 x4 x5 : ℂ, ‖x0 + x1 + x2 + x3 + x4 + x5‖ ≤ ‖x0‖ + ‖x1‖ + ‖x2‖ + ‖x3‖ + ‖x4‖ + ‖x5‖ := by
    intro x0 x1 x2 x3 x4 x5
    linarith [norm_add_le (x0+x1+x2+x3+x4) x5, norm_add_le (x0+x1+x2+x3) x4,
      norm_add_le (x0+x1+x2) x3, norm_add_le (x0+x1) x2, norm_add_le x0 x1]
  refine (htri _ _ _ _ _ _).trans ?_
  simp only [Nat.cast_add, add_div]
  linarith [hterm 0 (by omega), hterm 1 (by omega), hterm 2 (by omega), hterm 3 (by omega),
    hterm 4 (by omega), hterm 5 (by omega)]

/-- Helper: error of `scaleReal g rk` relative to `exact_val * (R/S)^k` when `‖g.toScaled - exact_val‖ ≤ g_err / S`. -/
lemma scaleReal_pow_err (g : GInt) (exact_val : ℂ) (R k rk rk_err g_err g_ub : Nat)
    (hg_err : ‖g.toScaled - exact_val‖ ≤ (g_err : ℝ) / (SNat : ℝ))
    (hg_ub : ‖g.toComplex‖ ≤ (g_ub : ℝ))
    (hrk_err : |(rk : ℝ) / (SNat : ℝ) - ((R : ℝ) / (SNat : ℝ)) ^ k| ≤ (rk_err : ℝ) / (SNat : ℝ)) :
    ‖exact_val * ((((R : ℝ) / (SNat : ℝ)) ^ k : ℝ) : ℂ) - (scaleReal g rk).toScaled‖ ≤
      ((cdivNat (g_err * (rk + rk_err) + g_ub * rk_err) SNat + 2 : Nat) : ℝ) / (SNat : ℝ) := by
  have hS := SNat_pos_R; have hSeq := SNat_eq_S
  have hrk_le : ((R : ℝ) / (SNat : ℝ)) ^ k ≤ ((rk + rk_err : Nat) : ℝ) / (SNat : ℝ) := by
    have := (abs_le.mp hrk_err).1; push_cast; rw [add_div]; linarith
  have h1 : ‖exact_val * ((((R : ℝ) / (SNat : ℝ)) ^ k : ℝ) : ℂ) - g.toScaled * ((((R : ℝ) / (SNat : ℝ)) ^ k : ℝ) : ℂ)‖ ≤
      ((g_err : ℝ) * ((rk + rk_err : Nat) : ℝ) / (SNat : ℝ)) / (SNat : ℝ) := by
    rw [← sub_mul, norm_mul, Complex.norm_real, Real.norm_of_nonneg (by positivity), norm_sub_rev]
    calc _ ≤ ((g_err : ℝ) / (SNat : ℝ)) * (((rk + rk_err : Nat) : ℝ) / (SNat : ℝ)) := mul_le_mul hg_err hrk_le (by positivity) (by positivity)
      _ = _ := by ring
  have h2 : ‖g.toScaled * ((((R : ℝ) / (SNat : ℝ)) ^ k : ℝ) : ℂ) - g.toScaled * (((rk : ℝ) / (SNat : ℝ) : ℝ) : ℂ)‖ ≤
      ((g_ub : ℝ) * (rk_err : ℝ) / (SNat : ℝ)) / (SNat : ℝ) := by
    rw [← mul_sub, norm_mul, show ((((R : ℝ) / (SNat : ℝ)) ^ k : ℝ) : ℂ) - (((rk : ℝ) / (SNat : ℝ) : ℝ) : ℂ) =
      ((((R : ℝ) / (SNat : ℝ)) ^ k - (rk : ℝ) / (SNat : ℝ) : ℝ) : ℂ) by push_cast; rfl,
      Complex.norm_real, Real.norm_eq_abs, abs_sub_comm]
    have hgn : ‖g.toScaled‖ ≤ (g_ub : ℝ) / (SNat : ℝ) := by
      rw [norm_toScaled, ← hSeq]; exact div_le_div_of_nonneg_right hg_ub (le_of_lt hS)
    calc _ ≤ ((g_ub : ℝ) / (SNat : ℝ)) * ((rk_err : ℝ) / (SNat : ℝ)) := mul_le_mul hgn hrk_err (abs_nonneg _) (by positivity)
      _ = _ := by ring
  have h3 := scaleReal_err g rk
  have htri : ‖exact_val * ((((R : ℝ) / (SNat : ℝ)) ^ k : ℝ) : ℂ) - (scaleReal g rk).toScaled‖ ≤
      ‖exact_val * ((((R : ℝ) / (SNat : ℝ)) ^ k : ℝ) : ℂ) - g.toScaled * ((((R : ℝ) / (SNat : ℝ)) ^ k : ℝ) : ℂ)‖ +
      ‖g.toScaled * ((((R : ℝ) / (SNat : ℝ)) ^ k : ℝ) : ℂ) - g.toScaled * (((rk : ℝ) / (SNat : ℝ) : ℝ) : ℂ)‖ +
      ‖(scaleReal g rk).toScaled - g.toScaled * (((rk : ℝ) / (SNat : ℝ) : ℝ) : ℂ)‖ := by
    have ha := norm_add_le (exact_val * ((((R : ℝ) / (SNat : ℝ)) ^ k : ℝ) : ℂ) - g.toScaled * ((((R : ℝ) / (SNat : ℝ)) ^ k : ℝ) : ℂ))
      (g.toScaled * ((((R : ℝ) / (SNat : ℝ)) ^ k : ℝ) : ℂ) - g.toScaled * (((rk : ℝ) / (SNat : ℝ) : ℝ) : ℂ))
    have hb := norm_add_le (exact_val * ((((R : ℝ) / (SNat : ℝ)) ^ k : ℝ) : ℂ) - g.toScaled * (((rk : ℝ) / (SNat : ℝ) : ℝ) : ℂ))
      (g.toScaled * (((rk : ℝ) / (SNat : ℝ) : ℝ) : ℂ) - (scaleReal g rk).toScaled)
    rw [sub_add_sub_cancel] at ha hb
    rw [norm_sub_rev (g.toScaled * (((rk : ℝ) / (SNat : ℝ) : ℝ) : ℂ)) (scaleReal g rk).toScaled] at hb
    linarith
  have hcd := cdivNat_ge_div (a := g_err * (rk + rk_err) + g_ub * rk_err) (b := SNat) SNat_pos
  have hdiv := div_le_div_of_nonneg_right hcd (le_of_lt hS)
  push_cast at hdiv htri h1 h2 h3 ⊢; rw [add_div]
  have hsum : ((g_err : ℝ) * ((rk : ℝ) + (rk_err : ℝ)) / (SNat : ℝ)) / (SNat : ℝ) +
      ((g_ub : ℝ) * (rk_err : ℝ) / (SNat : ℝ)) / (SNat : ℝ) =
      (((g_err : ℝ) * ((rk : ℝ) + (rk_err : ℝ)) + (g_ub : ℝ) * (rk_err : ℝ)) / (SNat : ℝ)) / (SNat : ℝ) := by ring
  linarith only [htri, h1, h2, h3, hdiv, hsum]

/-- Soundness of `buildQ1_2` (used in BOTH Stage 0 and 2-Var Stage 2/3!). -/
theorem buildQ1_2_sound {c2 c3 : GInt} {R d2 d3 scaleW foldCap : Nat}
    {P g2 g3 : Poly6} {rems : List (Poly6 × Nat)} {ru : Nat}
    (hres : buildQ1_2 c2 c3 R d2 d3 scaleW foldCap = (true, P, g2, g3, rems, ru))
    {dw2 dw3 u : ℂ} (hu : ‖u‖ ≤ 1)
    (hd2 : ‖dw2‖ ≤ (d2 : ℝ) / (SNat : ℝ)) (hd3 : ‖dw3‖ ≤ (d3 : ℝ) / (SNat : ℝ)) :
    let rC : ℂ := (((R : ℝ) / (SNat : ℝ) : ℝ) : ℂ)
    ((scaleW : ℝ) / (SNat : ℝ)) *
      ‖Q1_10_2 (c2.toScaled + dw2) (c3.toScaled + dw3) (rC * u) - (P.evalC u + g2.evalC u * dw2 + g3.evalC u * dw3)‖ ≤
      (ru : ℝ) / (SNat : ℝ) + evalRemSum6 rems u := by
  have hS := SNat_pos_R; have hSeq := SNat_eq_S
  unfold buildQ1_2 at hres
  dsimp only at hres
  set rkp := precomputeRkp R
  set s := c2.add c3
  set p := fpMul c2 c3
  -- Extract each coefficient's `buildQ1_2Coeff` error bound
  have hcoeff : ∀ k ≤ 6,
      let (rk, re) := rkp k
      let res := buildQ1_2Coeff k c2 c3 s p rk re d2 d3
      res.1 = true →
      let rC : ℂ := (((R : ℝ) / (SNat : ℝ) : ℝ) : ℂ)
      let a0 : ℂ := ((A0_10 k : ℝ) : ℂ)
      let a1 : ℂ := ((A1_10 k : ℝ) : ℂ)
      let a2 : ℂ := ((A2_10 k : ℝ) : ℂ)
      ‖((a0 + a1 * (c2.toScaled + c3.toScaled) + a2 * (c2.toScaled * c3.toScaled)) * rC ^ k - res.2.1.toScaled) +
       ((a1 + a2 * c3.toScaled) * rC ^ k - res.2.2.1.toScaled) * dw2 +
       ((a1 + a2 * c2.toScaled) * rC ^ k - res.2.2.2.1.toScaled) * dw3‖ ≤
        (res.2.2.2.2 : ℝ) / (SNat : ℝ) := by
    intro k hk
    dsimp only [buildQ1_2Coeff]
    set rk := (rkp k).1; set re := (rkp k).2
    set a0 := A0_10 k; set a1 := A1_10 k; set a2 := A2_10 k
    set ck0 := (GInt.add ⟨a0 * S, 0⟩ (GInt.scale a1 s)).add (GInt.scale a2 p)
    set g2_0 := GInt.add ⟨a1 * S, 0⟩ (GInt.scale a2 c3)
    set g3_0 := GInt.add ⟨a1 * S, 0⟩ (GInt.scale a2 c2)
    intro hok
    simp only [Bool.and_eq_true] at hok
    have hn1 := normUpperNatChecked_sound hok.1.1 rfl
    have hn2 := normUpperNatChecked_sound hok.1.2 rfl
    have hn3 := normUpperNatChecked_sound hok.2 rfl
    have hrk := precomputeRkp_err R k hk
    have hck0_err : ‖ck0.toScaled - (((a0 : ℝ) : ℂ) + ((a1 : ℝ) : ℂ) * (c2.toScaled + c3.toScaled) + ((a2 : ℝ) : ℂ) * (c2.toScaled * c3.toScaled))‖ ≤
        ((a2.natAbs * 2 : Nat) : ℝ) / (SNat : ℝ) := by
      have hsc : ck0.toScaled = ((a0 : ℝ) : ℂ) + ((a1 : ℝ) : ℂ) * (c2.toScaled + c3.toScaled) + ((a2 : ℝ) : ℂ) * p.toScaled := by
        have hSC := S_ne_C
        dsimp [ck0, s, GInt.toScaled]; rw [GInt.toComplex_add, GInt.toComplex_add, GInt.toComplex_scale, GInt.toComplex_scale, GInt.toComplex_add]
        simp only [GInt.toComplex, Int.cast_mul, Int.cast_zero, Complex.ofReal_zero, zero_mul, add_zero, Complex.ofReal_mul, Complex.ofReal_intCast]
        field_simp
      rw [hsc, show (((a0 : ℝ) : ℂ) + ((a1 : ℝ) : ℂ) * (c2.toScaled + c3.toScaled) + ((a2 : ℝ) : ℂ) * p.toScaled) -
        (((a0 : ℝ) : ℂ) + ((a1 : ℝ) : ℂ) * (c2.toScaled + c3.toScaled) + ((a2 : ℝ) : ℂ) * (c2.toScaled * c3.toScaled)) =
        ((a2 : ℝ) : ℂ) * (p.toScaled - c2.toScaled * c3.toScaled) by ring, norm_mul, Complex.norm_real, Real.norm_eq_abs]
      have hna : |(a2 : ℝ)| = (a2.natAbs : ℝ) := by rw [← Int.cast_abs, Int.abs_eq_natAbs]; rfl
      rw [hna]
      have hpm : ‖p.toScaled - c2.toScaled * c3.toScaled‖ ≤ (2 : ℝ) / (SNat : ℝ) := by rw [hSeq]; exact fpMul_err c2 c3
      calc (a2.natAbs : ℝ) * ‖p.toScaled - c2.toScaled * c3.toScaled‖ ≤ (a2.natAbs : ℝ) * ((2 : ℝ) / (SNat : ℝ)) :=
            mul_le_mul_of_nonneg_left hpm (Nat.cast_nonneg _)
        _ = _ := by push_cast; ring
    have hg2_eq : g2_0.toScaled = ((a1 : ℝ) : ℂ) + ((a2 : ℝ) : ℂ) * c3.toScaled := by
      have hSC := S_ne_C
      dsimp [g2_0, GInt.toScaled]; rw [GInt.toComplex_add, GInt.toComplex_scale]
      simp only [GInt.toComplex, Int.cast_mul, Int.cast_zero, Complex.ofReal_zero, zero_mul, add_zero, Complex.ofReal_mul, Complex.ofReal_intCast]
      field_simp
    have hg3_eq : g3_0.toScaled = ((a1 : ℝ) : ℂ) + ((a2 : ℝ) : ℂ) * c2.toScaled := by
      have hSC := S_ne_C
      dsimp [g3_0, GInt.toScaled]; rw [GInt.toComplex_add, GInt.toComplex_scale]
      simp only [GInt.toComplex, Int.cast_mul, Int.cast_zero, Complex.ofReal_zero, zero_mul, add_zero, Complex.ofReal_mul, Complex.ofReal_intCast]
      field_simp
    have he1 := scaleReal_pow_err ck0 _ R k rk re (a2.natAbs * 2) (normUpperNatChecked ck0).2 hck0_err hn1 hrk
    have he2 := scaleReal_pow_err g2_0 _ R k rk re 0 (normUpperNatChecked g2_0).2 (by rw [hg2_eq, sub_self, norm_zero]; simp) hn2 hrk
    have he3 := scaleReal_pow_err g3_0 _ R k rk re 0 (normUpperNatChecked g3_0).2 (by rw [hg3_eq, sub_self, norm_zero]; simp) hn3 hrk
    simp only [zero_mul, zero_add] at he2 he3
    have hr2 : ‖(((a1 : ℝ) : ℂ) + ((a2 : ℝ) : ℂ) * c3.toScaled) * ((((R : ℝ) / (SNat : ℝ) : ℝ) : ℂ) ^ k) - (scaleReal g2_0 rk).toScaled‖ * ‖dw2‖ ≤
        (cdivNat ((cdivNat ((normUpperNatChecked g2_0).2 * re) SNat + 2) * d2) SNat : ℝ) / (SNat : ℝ) := by
      have hcd := cdivNat_ge_div (a := (cdivNat ((normUpperNatChecked g2_0).2 * re) SNat + 2) * d2) (b := SNat) SNat_pos
      have he2' : ‖(((a1 : ℝ) : ℂ) + ((a2 : ℝ) : ℂ) * c3.toScaled) * ((((R : ℝ) / (SNat : ℝ) : ℝ) : ℂ) ^ k) - (scaleReal g2_0 rk).toScaled‖ ≤
          ((cdivNat ((normUpperNatChecked g2_0).2 * re) SNat + 2 : Nat) : ℝ) / (SNat : ℝ) := by
        simpa [Complex.ofReal_pow, Nat.cast_add] using he2
      have hm := mul_le_mul he2' hd2 (norm_nonneg _) (div_nonneg (Nat.cast_nonneg _) (le_of_lt hS))
      calc _ ≤ (((cdivNat ((normUpperNatChecked g2_0).2 * re) SNat + 2 : Nat) : ℝ) / (SNat : ℝ)) * ((d2 : ℝ) / (SNat : ℝ)) := hm
        _ = ((((cdivNat ((normUpperNatChecked g2_0).2 * re) SNat + 2) * d2 : Nat) : ℝ) / (SNat : ℝ)) / (SNat : ℝ) := by push_cast; ring
        _ ≤ _ := div_le_div_of_nonneg_right hcd (le_of_lt hS)
    have hr3 : ‖(((a1 : ℝ) : ℂ) + ((a2 : ℝ) : ℂ) * c2.toScaled) * ((((R : ℝ) / (SNat : ℝ) : ℝ) : ℂ) ^ k) - (scaleReal g3_0 rk).toScaled‖ * ‖dw3‖ ≤
        (cdivNat ((cdivNat ((normUpperNatChecked g3_0).2 * re) SNat + 2) * d3) SNat : ℝ) / (SNat : ℝ) := by
      have hcd := cdivNat_ge_div (a := (cdivNat ((normUpperNatChecked g3_0).2 * re) SNat + 2) * d3) (b := SNat) SNat_pos
      have he3' : ‖(((a1 : ℝ) : ℂ) + ((a2 : ℝ) : ℂ) * c2.toScaled) * ((((R : ℝ) / (SNat : ℝ) : ℝ) : ℂ) ^ k) - (scaleReal g3_0 rk).toScaled‖ ≤
          ((cdivNat ((normUpperNatChecked g3_0).2 * re) SNat + 2 : Nat) : ℝ) / (SNat : ℝ) := by
        simpa [Complex.ofReal_pow, Nat.cast_add] using he3
      have hm := mul_le_mul he3' hd3 (norm_nonneg _) (div_nonneg (Nat.cast_nonneg _) (le_of_lt hS))
      calc _ ≤ (((cdivNat ((normUpperNatChecked g3_0).2 * re) SNat + 2 : Nat) : ℝ) / (SNat : ℝ)) * ((d3 : ℝ) / (SNat : ℝ)) := hm
        _ = ((((cdivNat ((normUpperNatChecked g3_0).2 * re) SNat + 2) * d3 : Nat) : ℝ) / (SNat : ℝ)) / (SNat : ℝ) := by push_cast; ring
        _ ≤ _ := div_le_div_of_nonneg_right hcd (le_of_lt hS)
    have htri := norm_add_le
      ((((a0 : ℝ) : ℂ) + ((a1 : ℝ) : ℂ) * (c2.toScaled + c3.toScaled) + ((a2 : ℝ) : ℂ) * (c2.toScaled * c3.toScaled)) * ((((R : ℝ) / (SNat : ℝ) : ℝ) : ℂ) ^ k) - (scaleReal ck0 rk).toScaled +
       ((((a1 : ℝ) : ℂ) + ((a2 : ℝ) : ℂ) * c3.toScaled) * ((((R : ℝ) / (SNat : ℝ) : ℝ) : ℂ) ^ k) - (scaleReal g2_0 rk).toScaled) * dw2)
      (((((a1 : ℝ) : ℂ) + ((a2 : ℝ) : ℂ) * c2.toScaled) * ((((R : ℝ) / (SNat : ℝ) : ℝ) : ℂ) ^ k) - (scaleReal g3_0 rk).toScaled) * dw3)
    have htri2 := norm_add_le
      ((((a0 : ℝ) : ℂ) + ((a1 : ℝ) : ℂ) * (c2.toScaled + c3.toScaled) + ((a2 : ℝ) : ℂ) * (c2.toScaled * c3.toScaled)) * ((((R : ℝ) / (SNat : ℝ) : ℝ) : ℂ) ^ k) - (scaleReal ck0 rk).toScaled)
      (((((a1 : ℝ) : ℂ) + ((a2 : ℝ) : ℂ) * c3.toScaled) * ((((R : ℝ) / (SNat : ℝ) : ℝ) : ℂ) ^ k) - (scaleReal g2_0 rk).toScaled) * dw2)
    rw [norm_mul] at htri htri2
    have he1' : ‖(((a0 : ℝ) : ℂ) + ((a1 : ℝ) : ℂ) * (c2.toScaled + c3.toScaled) + ((a2 : ℝ) : ℂ) * (c2.toScaled * c3.toScaled)) * ((((R : ℝ) / (SNat : ℝ) : ℝ) : ℂ) ^ k) - (scaleReal ck0 rk).toScaled‖ ≤
        ((cdivNat (a2.natAbs * 2 * (rk + re) + (normUpperNatChecked ck0).2 * re) SNat + 2 : Nat) : ℝ) / (SNat : ℝ) := by
      simpa [Complex.ofReal_pow, Nat.cast_add] using he1
    push_cast at htri htri2 he1' hr2 hr3 ⊢; simp only [add_div] at he1' ⊢; linarith only [htri, htri2, he1', hr2, hr3]
  -- Now unpack `hres` and combine the 7 coefficients + `A2 * dw2 * dw3` via `addRemPoly6_sound`!
  rcases h0 : buildQ1_2Coeff 0 c2 c3 s p (rkp 0).1 (rkp 0).2 d2 d3 with ⟨o0, c0, g20, g30, r0⟩
  rcases h1 : buildQ1_2Coeff 1 c2 c3 s p (rkp 1).1 (rkp 1).2 d2 d3 with ⟨o1, c1, g21, g31, r1⟩
  rcases h2 : buildQ1_2Coeff 2 c2 c3 s p (rkp 2).1 (rkp 2).2 d2 d3 with ⟨o2, c2k, g22, g32, r2⟩
  rcases h3 : buildQ1_2Coeff 3 c2 c3 s p (rkp 3).1 (rkp 3).2 d2 d3 with ⟨o3, c3k, g23, g33, r3⟩
  rcases h4 : buildQ1_2Coeff 4 c2 c3 s p (rkp 4).1 (rkp 4).2 d2 d3 with ⟨o4, c4k, g24, g34, r4⟩
  rcases h5 : buildQ1_2Coeff 5 c2 c3 s p (rkp 5).1 (rkp 5).2 d2 d3 with ⟨o5, c5k, g25, g35, r5⟩
  rcases h6 : buildQ1_2Coeff 6 c2 c3 s p (rkp 6).1 (rkp 6).2 d2 d3 with ⟨o6, c6k, g26, g36, r6⟩
  rw [h0, h1, h2, h3, h4, h5, h6] at hres
  simp only [Prod.mk.injEq] at hres
  rcases hres with ⟨hok_all, hP_eq, hg2_eq, hg3_eq, hrems_eq, hru_eq⟩
  simp only [Bool.and_eq_true] at hok_all
  rcases hok_all with ⟨⟨⟨⟨⟨⟨ho0, ho1⟩, ho2⟩, ho3⟩, ho4⟩, ho5⟩, ho6⟩
  subst hP_eq hg2_eq hg3_eq hrems_eq hru_eq
  set rC : ℂ := (((R : ℝ) / (SNat : ℝ) : ℝ) : ℂ)
  -- Exact algebraic decomposition of `Q1_10_2 (c2 + dw2) (c3 + dw3) (rC * u)`:
  have hQ1_decomp :
      Q1_10_2 (c2.toScaled + dw2) (c3.toScaled + dw3) (rC * u) -
        (Poly6.evalC ⟨c0, c1, c2k, c3k, c4k, c5k, c6k⟩ u +
         Poly6.evalC ⟨g20, g21, g22, g23, g24, g25, g26⟩ u * dw2 +
         Poly6.evalC ⟨g30, g31, g32, g33, g34, g35, g36⟩ u * dw3) =
      (∑ k ∈ Finset.range 7,
        (((((A0_10 k : ℝ) : ℂ) + ((A1_10 k : ℝ) : ℂ) * (c2.toScaled + c3.toScaled) + ((A2_10 k : ℝ) : ℂ) * (c2.toScaled * c3.toScaled)) * rC ^ k -
          ([c0, c1, c2k, c3k, c4k, c5k, c6k].getD k ⟨0,0⟩).toScaled) +
         ((((A1_10 k : ℝ) : ℂ) + ((A2_10 k : ℝ) : ℂ) * c3.toScaled) * rC ^ k -
          ([g20, g21, g22, g23, g24, g25, g26].getD k ⟨0,0⟩).toScaled) * dw2 +
         ((((A1_10 k : ℝ) : ℂ) + ((A2_10 k : ℝ) : ℂ) * c2.toScaled) * rC ^ k -
          ([g30, g31, g32, g33, g34, g35, g36].getD k ⟨0,0⟩).toScaled) * dw3) * u ^ k) +
      (∑ k ∈ Finset.range 7, ((A2_10 k : ℝ) : ℂ) * (rC * u) ^ k) * (dw2 * dw3) := by
    unfold Q1_10_2 A0_10_2 A1_10_2 A2_10_2 Poly6.evalC
    simp only [Finset.sum_range_succ, Finset.range_zero, Finset.sum_empty, zero_add,
      A0_10, A1_10, A2_10, List.getD, List.getElem?_cons_zero, List.getElem?_cons_succ, Option.getD_some]
    push_cast; ring
  dsimp only
  rw [hQ1_decomp]
  have hsum_err :
      ‖∑ k ∈ Finset.range 7,
        (((((A0_10 k : ℝ) : ℂ) + ((A1_10 k : ℝ) : ℂ) * (c2.toScaled + c3.toScaled) + ((A2_10 k : ℝ) : ℂ) * (c2.toScaled * c3.toScaled)) * rC ^ k -
          ([c0, c1, c2k, c3k, c4k, c5k, c6k].getD k ⟨0,0⟩).toScaled) +
         ((((A1_10 k : ℝ) : ℂ) + ((A2_10 k : ℝ) : ℂ) * c3.toScaled) * rC ^ k -
          ([g20, g21, g22, g23, g24, g25, g26].getD k ⟨0,0⟩).toScaled) * dw2 +
         ((((A1_10 k : ℝ) : ℂ) + ((A2_10 k : ℝ) : ℂ) * c2.toScaled) * rC ^ k -
          ([g30, g31, g32, g33, g34, g35, g36].getD k ⟨0,0⟩).toScaled) * dw3) * u ^ k‖ ≤
      ((r0 + r1 + r2 + r3 + r4 + r5 + r6 : Nat) : ℝ) / (SNat : ℝ) := by
    have hle_k : ∀ k ∈ Finset.range 7, ∀ (ck g2k g3k : GInt) (rk_e : Nat),
        buildQ1_2Coeff k c2 c3 s p (rkp k).1 (rkp k).2 d2 d3 = (true, ck, g2k, g3k, rk_e) →
        ‖(((((A0_10 k : ℝ) : ℂ) + ((A1_10 k : ℝ) : ℂ) * (c2.toScaled + c3.toScaled) + ((A2_10 k : ℝ) : ℂ) * (c2.toScaled * c3.toScaled)) * rC ^ k - ck.toScaled) +
          ((((A1_10 k : ℝ) : ℂ) + ((A2_10 k : ℝ) : ℂ) * c3.toScaled) * rC ^ k - g2k.toScaled) * dw2 +
          ((((A1_10 k : ℝ) : ℂ) + ((A2_10 k : ℝ) : ℂ) * c2.toScaled) * rC ^ k - g3k.toScaled) * dw3) * u ^ k‖ ≤
        (rk_e : ℝ) / (SNat : ℝ) := by
      intro k hk ck g2k g3k rk_e hkeq
      rw [norm_mul, norm_pow]
      have hup : ‖u‖ ^ k ≤ 1 := pow_le_one₀ (norm_nonneg u) hu
      dsimp only [rkp, precomputeRkp] at hkeq
      have hc := hcoeff k (by simp at hk; omega) (by rw [hkeq])
      rw [hkeq] at hc
      exact (mul_le_of_le_one_right (norm_nonneg _) hup).trans hc
    refine (norm_sum_le _ _).trans ?_
    simp only [Finset.sum_range_succ, Finset.range_zero, Finset.sum_empty, zero_add,
      List.getD, List.getElem?_cons_zero, List.getElem?_cons_succ, Option.getD_some]
    simp only [Nat.cast_add, add_div]
    linarith [hle_k 0 (by simp) _ _ _ _ (by rw [h0, ho0]), hle_k 1 (by simp) _ _ _ _ (by rw [h1, ho1]),
      hle_k 2 (by simp) _ _ _ _ (by rw [h2, ho2]), hle_k 3 (by simp) _ _ _ _ (by rw [h3, ho3]),
      hle_k 4 (by simp) _ _ _ _ (by rw [h4, ho4]), hle_k 5 (by simp) _ _ _ _ (by rw [h5, ho5]),
      hle_k 6 (by simp) _ _ _ _ (by rw [h6, ho6])]
  have hA2 := buildRealPoly6_sound A2_10 R hu
  have hA2_le : ‖∑ k ∈ Finset.range 7, ((A2_10 k : ℝ) : ℂ) * (rC * u) ^ k‖ ≤
      ‖(buildRealPoly6 A2_10 rkp).1.evalC u‖ + ((buildRealPoly6 A2_10 rkp).2 : ℝ) / (SNat : ℝ) := by
    have := norm_add_le ((buildRealPoly6 A2_10 rkp).1.evalC u)
      ((∑ k ∈ Finset.range 7, ((A2_10 k : ℝ) : ℂ) * (rC * u) ^ k) - (buildRealPoly6 A2_10 rkp).1.evalC u)
    simpa [add_sub_cancel] using this.trans (add_le_add le_rfl hA2)
  have hd23_le : ((scaleW : ℝ) / (SNat : ℝ)) * ‖dw2 * dw3‖ ≤
      (cdivNat (scaleW * cdivNat (d2 * d3) SNat) SNat : ℝ) / (SNat : ℝ) := by
    rw [norm_mul]
    have h1 : ‖dw2‖ * ‖dw3‖ ≤ (cdivNat (d2 * d3) SNat : ℝ) / (SNat : ℝ) := by
      have hcd := cdivNat_ge_div (a := d2 * d3) (b := SNat) SNat_pos
      calc ‖dw2‖ * ‖dw3‖ ≤ ((d2 : ℝ) / (SNat : ℝ)) * ((d3 : ℝ) / (SNat : ℝ)) := mul_le_mul hd2 hd3 (norm_nonneg _) (by positivity)
        _ = (((d2 * d3 : Nat) : ℝ) / (SNat : ℝ)) / (SNat : ℝ) := by push_cast; ring
        _ ≤ _ := div_le_div_of_nonneg_right hcd (le_of_lt hS)
    have hcd2 := cdivNat_ge_div (a := scaleW * cdivNat (d2 * d3) SNat) (b := SNat) SNat_pos
    calc ((scaleW : ℝ) / (SNat : ℝ)) * (‖dw2‖ * ‖dw3‖)
        ≤ ((scaleW : ℝ) / (SNat : ℝ)) * ((cdivNat (d2 * d3) SNat : ℝ) / (SNat : ℝ)) := mul_le_mul_of_nonneg_left h1 (by positivity)
      _ = (((scaleW * cdivNat (d2 * d3) SNat : Nat) : ℝ) / (SNat : ℝ)) / (SNat : ℝ) := by push_cast; ring
      _ ≤ _ := div_le_div_of_nonneg_right hcd2 (le_of_lt hS)
  have hru0_le : ((scaleW : ℝ) / (SNat : ℝ)) * (((r0 + r1 + r2 + r3 + r4 + r5 + r6 : Nat) : ℝ) / (SNat : ℝ)) ≤
      (cdivNat (scaleW * (r0 + r1 + r2 + r3 + r4 + r5 + r6)) SNat : ℝ) / (SNat : ℝ) := by
    have hcd := cdivNat_ge_div (a := scaleW * (r0 + r1 + r2 + r3 + r4 + r5 + r6)) (b := SNat) SNat_pos
    have : ((scaleW : ℝ) / (SNat : ℝ)) * (((r0 + r1 + r2 + r3 + r4 + r5 + r6 : Nat) : ℝ) / (SNat : ℝ)) =
        (((scaleW * (r0 + r1 + r2 + r3 + r4 + r5 + r6) : Nat) : ℝ) / (SNat : ℝ)) / (SNat : ℝ) := by push_cast; ring
    rw [this]; exact div_le_div_of_nonneg_right hcd (le_of_lt hS)
  have hadd := addRemPoly6_sound (buildRealPoly6 A2_10 rkp).1
    (cdivNat (scaleW * cdivNat (d2 * d3) SNat) SNat) (buildRealPoly6 A2_10 rkp).2 foldCap []
    (cdivNat (scaleW * (r0 + r1 + r2 + r3 + r4 + r5 + r6)) SNat) hu
  simp only [evalRemSum6, add_zero] at hadd
  have htri := norm_add_le
    (∑ k ∈ Finset.range 7,
      (((((A0_10 k : ℝ) : ℂ) + ((A1_10 k : ℝ) : ℂ) * (c2.toScaled + c3.toScaled) + ((A2_10 k : ℝ) : ℂ) * (c2.toScaled * c3.toScaled)) * rC ^ k -
        ([c0, c1, c2k, c3k, c4k, c5k, c6k].getD k ⟨0,0⟩).toScaled) +
       ((((A1_10 k : ℝ) : ℂ) + ((A2_10 k : ℝ) : ℂ) * c3.toScaled) * rC ^ k -
        ([g20, g21, g22, g23, g24, g25, g26].getD k ⟨0,0⟩).toScaled) * dw2 +
       ((((A1_10 k : ℝ) : ℂ) + ((A2_10 k : ℝ) : ℂ) * c2.toScaled) * rC ^ k -
        ([g30, g31, g32, g33, g34, g35, g36].getD k ⟨0,0⟩).toScaled) * dw3) * u ^ k)
    ((∑ k ∈ Finset.range 7, ((A2_10 k : ℝ) : ℂ) * (rC * u) ^ k) * (dw2 * dw3))
  rw [norm_mul] at htri
  have hm_all := mul_le_mul_of_nonneg_left htri (div_nonneg (Nat.cast_nonneg scaleW) (le_of_lt hS))
  have hm_sum := mul_le_mul_of_nonneg_left hsum_err (div_nonneg (Nat.cast_nonneg scaleW) (le_of_lt hS))
  have hm_a2 : ((scaleW : ℝ) / (SNat : ℝ)) * (‖∑ k ∈ Finset.range 7, ((A2_10 k : ℝ) : ℂ) * (rC * u) ^ k‖ * ‖dw2 * dw3‖) ≤
      ((cdivNat (scaleW * cdivNat (d2 * d3) SNat) SNat : ℝ) / (SNat : ℝ)) *
        (‖(buildRealPoly6 A2_10 rkp).1.evalC u‖ + ((buildRealPoly6 A2_10 rkp).2 : ℝ) / (SNat : ℝ)) := by
    rw [show ((scaleW : ℝ) / (SNat : ℝ)) * (‖∑ k ∈ Finset.range 7, ((A2_10 k : ℝ) : ℂ) * (rC * u) ^ k‖ * ‖dw2 * dw3‖) =
        (((scaleW : ℝ) / (SNat : ℝ)) * ‖dw2 * dw3‖) * ‖∑ k ∈ Finset.range 7, ((A2_10 k : ℝ) : ℂ) * (rC * u) ^ k‖ by ring]
    exact mul_le_mul hd23_le hA2_le (norm_nonneg _) (by positivity)
  linarith

-- ============================================================================
-- PART 4: STAGE 1b, STAGE 1d, TRIPLE-CRIT, AND STAGE 0 SOUNDNESS
-- ============================================================================

private lemma scaledInt_toScaled (c : Int) : (⟨c * S, 0⟩ : GInt).toScaled = ((c : ℝ) : ℂ) := by
  simp [GInt.toScaled, GInt.toComplex, mul_div_cancel_right₀ _ S_ne_C]

private lemma polyEvalC_len6 (c0 c1 c2 c3 c4 c5 : GInt) (u : ℂ) :
    polyEvalC [c0, c1, c2, c3, c4, c5] u =
      c0.toScaled + c1.toScaled * u + c2.toScaled * u ^ 2 +
      c3.toScaled * u ^ 3 + c4.toScaled * u ^ 4 + c5.toScaled * u ^ 5 := by simp [polyEvalC]; ring

private lemma polyEvalC_len8 (c0 c1 c2 c3 c4 c5 c6 c7 : GInt) (u : ℂ) :
    polyEvalC [c0, c1, c2, c3, c4, c5, c6, c7] u =
      c0.toScaled + c1.toScaled * u + c2.toScaled * u ^ 2 +
      c3.toScaled * u ^ 3 + c4.toScaled * u ^ 4 + c5.toScaled * u ^ 5 +
      c6.toScaled * u ^ 6 + c7.toScaled * u ^ 7 := by simp [polyEvalC]; ring

private lemma polyEvalC_len9 (c0 c1 c2 c3 c4 c5 c6 c7 c8 : GInt) (u : ℂ) :
    polyEvalC [c0, c1, c2, c3, c4, c5, c6, c7, c8] u =
      c0.toScaled + c1.toScaled * u + c2.toScaled * u ^ 2 +
      c3.toScaled * u ^ 3 + c4.toScaled * u ^ 4 + c5.toScaled * u ^ 5 +
      c6.toScaled * u ^ 6 + c7.toScaled * u ^ 7 + c8.toScaled * u ^ 8 := by simp [polyEvalC]; ring

/-- **Stage 1b Soundness (`‖w‖ ≤ 19/25` → `1 < ‖10 * GnPoly 10 w‖`)**! -/
theorem checkStage1b_sound (hok : checkStage1b = true) :
    ∀ w : ℂ, ‖w‖ ≤ 19 / 25 → 1 < ‖(10 : ℂ) * GnPoly 10 w‖ := by
  intro w hw
  set u : ℂ := (25 / 19 : ℂ) * w
  have hu : ‖u‖ ≤ 1 := by
    dsimp [u]; rw [norm_mul, show ‖(25 / 19 : ℂ)‖ = 25 / 19 by norm_num]; linarith
  have hge := checkCircleGen8_sound (dw2 := 0) hok (by simp) (by simp) (by simp) u hu
  simp only [mul_zero, add_zero] at hge
  have hS := SNat_pos_R
  have hpoly : polyEvalC (checkStage1b.scalePows 1 (25 ^ 8) [1260, -3360, 5880, -7056, 5880, -3360, 1260, -280, 28]) u =
      ((25 ^ 8 : ℝ) : ℂ) * ((252 : ℂ) * 10 * GnPoly 10 w) := by
    rw [exact_G10_integer_identity w]
    simp only [checkStage1b.scalePows, polyEvalC_len9, scaledInt_toScaled]
    dsimp [u]; push_cast; ring
  rw [hpoly, norm_mul, show ‖((25 ^ 8 : ℝ) : ℂ)‖ = 25 ^ 8 by norm_num] at hge
  have hdiv : ((252 * 25 ^ 8 * SNat : Nat) : ℝ) / (SNat : ℝ) = 252 * 25 ^ 8 := by
    push_cast; field_simp [ne_of_gt hS]; norm_num
  rw [hdiv] at hge
  rw [show (252 : ℂ) * 10 * GnPoly 10 w = (252 : ℂ) * ((10 : ℂ) * GnPoly 10 w) by ring,
      norm_mul, show ‖(252 : ℂ)‖ = 252 by norm_num] at hge
  nlinarith

/-- **Stage 1d Soundness (`‖w2‖ ≤ 1, 0 ≤ w2.im, ‖v‖ ≤ 18/25` → `252 < ‖H10Poly w2 v‖`)**! -/
theorem checkStage1dTree_sound : ∀ (t : CertTree2D) (x y hx hy : Int),
    checkStage1dTree x y hx hy t = true →
    ∀ a v : ℂ, InBox x y hx hy a → ‖a‖ ≤ 1 → 0 ≤ a.im → ‖v‖ ≤ 18 / 25 →
      (252 : ℝ) < ‖H10Poly a v‖ := by
  intro t
  induction t with
  | skip =>
    intro x y hx hy hok a v ha han haim _
    unfold checkStage1dTree at hok; simp only [Bool.or_eq_true, decide_eq_true_eq] at hok
    have hS := S_pos_R
    rcases hok with h1 | h2
    · have hmin := boxRminSq_le ha
      have hgt : (1 : ℝ) < (boxRminSq x y hx hy : ℝ) / (S : ℝ) ^ 2 := by
        rw [one_lt_div (sq_pos_of_pos hS)]
        have : ((S * S : Int) : ℝ) < (boxRminSq x y hx hy : ℝ) := Int.cast_lt.mpr h1
        push_cast at this; linarith
      nlinarith [norm_nonneg a]
    · have : ((y + hy : Int) : ℝ) / (S : ℝ) < 0 := div_neg_of_neg_of_pos (by exact_mod_cast h2) hS
      linarith [ha.2.2.2]
  | leaf fuel =>
    intro x y hx hy hok a v ha _ _ hv
    unfold checkStage1dTree checkStage1dLeaf at hok
    by_cases hneg : hx < 0 ∨ hy < 0
    · have : (hx < 0 || hy < 0) = true := by rcases hneg with h | h <;> simp [h]
      rw [if_pos this] at hok; simp at hok
    · push Not at hneg
      have hnc : (hx < 0 || hy < 0) = false := by simp [not_lt.mpr hneg.1, not_lt.mpr hneg.2]
      rw [if_neg (by simp [hnc])] at hok; simp only [Bool.and_eq_true] at hok
      rcases hok with ⟨hokr, hcirc⟩
      have hdw := inBox_dw_bounds ha hneg.1 hneg.2 hokr
      set dw : ℂ := a - (⟨x, y⟩ : GInt).toScaled
      set u : ℂ := (25 / 18 : ℂ) * v
      have hu : ‖u‖ ≤ 1 := by
        dsimp [u]; rw [norm_mul, show ‖(25 / 18 : ℂ)‖ = 25 / 18 by norm_num]; linarith
      have hSeq := SNat_eq_S; have hS := SNat_pos_R
      have hhx_eq : (hx.natAbs : ℝ) = (hx : ℝ) := by rw [← Int.cast_natCast, Int.ofNat_natAbs_of_nonneg hneg.1]
      have hhy_eq : (hy.natAbs : ℝ) = (hy : ℝ) := by rw [← Int.cast_natCast, Int.ofNat_natAbs_of_nonneg hneg.2]
      have hge := checkCircleGen8_sound (dw2 := dw) hcirc
        (by rw [hhx_eq, hSeq]; exact hdw.1)
        (by rw [hhy_eq, hSeq]; exact hdw.2.1)
        (by rw [hSeq]; exact hdw.2.2) u hu
      have hpoly : polyEvalC (checkStage1dLeaf.mkCC x y 1 (25 ^ 7) H10A_l H10B_l).1 u +
          polyEvalC (checkStage1dLeaf.mkCC x y 1 (25 ^ 7) H10A_l H10B_l).2 u * dw =
          ((25 ^ 7 : ℝ) : ℂ) * H10Poly a v := by
        have ha_eq : a = (⟨x, y⟩ : GInt).toScaled + dw := by dsimp [dw]; ring
        rw [ha_eq]
        have h1 : ∀ c1 c2 w : Int, (⟨(c1 * S + c2 * x) * w, c2 * y * w⟩ : GInt).toScaled =
            ((w : ℝ) : ℂ) * (((c1 : ℝ) : ℂ) + ((c2 : ℝ) : ℂ) * (⟨x, y⟩ : GInt).toScaled) := by
          intro c1 c2 w; have hSC := S_ne_C; rw [GInt.toScaled, GInt.toScaled, GInt.toComplex, GInt.toComplex]
          push_cast; field_simp; ring
        have h2 : ∀ c2 w : Int, (⟨c2 * S * w, 0⟩ : GInt).toScaled = ((w : ℝ) : ℂ) * ((c2 : ℝ) : ℂ) := by
          intro c2 w; have hSC := S_ne_C; rw [GInt.toScaled, GInt.toComplex]; push_cast; field_simp; ring
        simp only [checkStage1dLeaf.mkCC, H10A_l, H10B_l, polyEvalC_len8, h1, h2]
        dsimp [u]; unfold H10Poly; push_cast; ring
      rw [hpoly, norm_mul, show ‖((25 ^ 7 : ℝ) : ℂ)‖ = 25 ^ 7 by norm_num] at hge
      have hdiv : ((252 * 25 ^ 7 * SNat : Nat) : ℝ) / (SNat : ℝ) = 252 * 25 ^ 7 := by
        push_cast; field_simp [ne_of_gt hS]; norm_num
      rw [hdiv] at hge; nlinarith
  | splitX l r ihl ihr =>
    intro x y hx hy hok a v ha han haim hv
    unfold checkStage1dTree at hok; simp only [Bool.and_eq_true, beq_iff_eq] at hok
    rcases inBox_splitX ha hok.1.1 with hl | hr
    · exact ihl _ _ _ _ hok.1.2 a v hl han haim hv
    · exact ihr _ _ _ _ hok.2 a v hr han haim hv
  | splitY b t ihb iht =>
    intro x y hx hy hok a v ha han haim hv
    unfold checkStage1dTree at hok; simp only [Bool.and_eq_true, beq_iff_eq] at hok
    rcases inBox_splitY ha hok.1.1 with hb | ht
    · exact ihb _ _ _ _ hok.1.2 a v hb han haim hv
    · exact iht _ _ _ _ hok.2 a v ht han haim hv

/-- **TripleCrit Soundness (`w0 = w1 = w2 = 1, ‖b‖ ≤ 1, 0 ≤ b.im, 1/10 < ‖b - 1‖, ‖v‖ ≤ 1` → `252 < ‖Q1_10_3 1 1 b v‖`)**! -/
theorem checkTripleCritTree_sound : ∀ (t : CertTree2D) (x y hx hy : Int),
    checkTripleCritTree x y hx hy t = true →
    ∀ b v : ℂ, InBox x y hx hy b → ‖b‖ ≤ 1 → 0 ≤ b.im → (1 / 10 : ℝ) < ‖b - 1‖ → ‖v‖ ≤ 1 →
      (252 : ℝ) < ‖Q1_10_3 1 1 b v‖ := by
  intro t
  induction t with
  | skip =>
    intro x y hx hy hok b v hb hbn hbim h10 _
    unfold checkTripleCritTree at hok; simp only [Bool.or_eq_true, decide_eq_true_eq] at hok
    have hS := S_pos_R
    rcases hok with (h1 | h2) | h3
    · have hmin := boxRminSq_le hb
      have hgt : (1 : ℝ) < (boxRminSq x y hx hy : ℝ) / (S : ℝ) ^ 2 := by
        rw [one_lt_div (sq_pos_of_pos hS)]
        have : ((S * S : Int) : ℝ) < (boxRminSq x y hx hy : ℝ) := Int.cast_lt.mpr h1
        push_cast at this; linarith
      nlinarith [norm_nonneg b]
    · have : ((y + hy : Int) : ℝ) / (S : ℝ) < 0 := div_neg_of_neg_of_pos (by exact_mod_cast h2) hS
      linarith [hb.2.2.2]
    · have := boxInStage0Cart_sound hb h3; linarith
  | leaf fuel =>
    intro x y hx hy hok b v hb _ _ _ hv
    unfold checkTripleCritTree checkTripleCritLeaf at hok
    by_cases hneg : hx < 0 ∨ hy < 0
    · have : (hx < 0 || hy < 0) = true := by rcases hneg with h | h <;> simp [h]
      rw [if_pos this] at hok; simp at hok
    · push Not at hneg
      have hnc : (hx < 0 || hy < 0) = false := by simp [not_lt.mpr hneg.1, not_lt.mpr hneg.2]
      rw [if_neg (by simp [hnc])] at hok; simp only [Bool.and_eq_true] at hok
      rcases hok with ⟨hokr, hcirc⟩
      have hdw := inBox_dw_bounds hb hneg.1 hneg.2 hokr
      set dw : ℂ := b - (⟨x, y⟩ : GInt).toScaled
      have hSeq := SNat_eq_S; have hS := SNat_pos_R
      have hhx_eq : (hx.natAbs : ℝ) = (hx : ℝ) := by rw [← Int.cast_natCast, Int.ofNat_natAbs_of_nonneg hneg.1]
      have hhy_eq : (hy.natAbs : ℝ) = (hy : ℝ) := by rw [← Int.cast_natCast, Int.ofNat_natAbs_of_nonneg hneg.2]
      have hge := checkCircleGen8_sound (dw2 := dw) hcirc
        (by rw [hhx_eq, hSeq]; exact hdw.1)
        (by rw [hhy_eq, hSeq]; exact hdw.2.1)
        (by rw [hSeq]; exact hdw.2.2) v hv
      have hpoly : polyEvalC (List.zipWith (fun a b => (⟨a * S + b * x, b * y⟩ : GInt)) TC_A_l TC_B_l) v +
          polyEvalC (TC_B_l.map (fun b => (⟨b * S, 0⟩ : GInt))) v * dw = Q1_10_3 1 1 b v := by
        have hb_eq : b = (⟨x, y⟩ : GInt).toScaled + dw := by dsimp [dw]; ring
        rw [hb_eq]
        have h1 : ∀ c1 c2 : Int, (⟨c1 * S + c2 * x, c2 * y⟩ : GInt).toScaled =
            ((c1 : ℝ) : ℂ) + ((c2 : ℝ) : ℂ) * (⟨x, y⟩ : GInt).toScaled := by
          intro c1 c2; have hSC := S_ne_C; rw [GInt.toScaled, GInt.toScaled, GInt.toComplex, GInt.toComplex]
          push_cast; field_simp; ring
        simp only [TC_A_l, TC_B_l, List.zipWith, List.map, polyEvalC_len6, h1, scaledInt_toScaled]
        unfold Q1_10_3 B0_10_3 B1_10_3 B2_10_3 B3_10_3; push_cast; ring
      rw [hpoly] at hge
      have hdiv : ((252 * SNat : Nat) : ℝ) / (SNat : ℝ) = 252 := by push_cast; field_simp [ne_of_gt hS]
      rw [hdiv] at hge; exact hge
  | splitX l r ihl ihr =>
    intro x y hx hy hok b v hb hbn hbim h10 hv
    unfold checkTripleCritTree at hok; simp only [Bool.and_eq_true, beq_iff_eq] at hok
    rcases inBox_splitX hb hok.1.1 with hl | hr
    · exact ihl _ _ _ _ hok.1.2 b v hl hbn hbim h10 hv
    · exact ihr _ _ _ _ hok.2 b v hr hbn hbim h10 hv
  | splitY b' t' ihb iht =>
    intro x y hx hy hok b v hb hbn hbim h10 hv
    unfold checkTripleCritTree at hok; simp only [Bool.and_eq_true, beq_iff_eq] at hok
    rcases inBox_splitY hb hok.1.1 with hbot | htop
    · exact ihb _ _ _ _ hok.1.2 b v hbot hbn hbim h10 hv
    · exact iht _ _ _ _ hok.2 b v htop hbn hbim h10 hv

/-- Exact Schur-Cohn zero-freeness of `Q1_10_2 1 1 v` on `‖v‖ ≤ 1` (`0.001s` via `decide +kernel`). -/
private theorem sc_Q1_10_2_11 :
    schurCohnI6 ⟨630, 0⟩ ⟨-756, 0⟩ ⟨630, 0⟩ ⟨-360, 0⟩ ⟨135, 0⟩ ⟨-30, 0⟩ ⟨3, 0⟩ = true := by
  decide +kernel

private lemma Q1_10_2_one_one_ne_zero : ∀ v : ℂ, ‖v‖ ≤ 1 → Q1_10_2 1 1 v ≠ 0 := by
  intro v hv h0
  apply schurCohnI6_sound sc_Q1_10_2_11 v hv
  unfold Q1_10_2 A0_10_2 A1_10_2 A2_10_2 at h0
  simp only [GInt.toComplex]; push_cast
  linear_combination h0

/-- Boundary soundness of `checkStage0Tree`: for ALL `a, b ∈ B(1, 1/10) ∩ D` and `‖u‖ = 1, ‖u - 1‖ > 1/10`,
    `252 < ‖Q1_10_2 a b u‖`. -/
private lemma checkStage0Tree_bdy_sound : ∀ (t : Stage0Tree) (xa ya hxa hya xb yb hxb hyb : Int),
    checkStage0Tree xa ya hxa hya xb yb hxb hyb t = true →
    ∀ a b u : ℂ, InBox xa ya hxa hya a → InBox xb yb hxb hyb b →
      ‖a‖ ≤ 1 → ‖b‖ ≤ 1 → ‖a - 1‖ ≤ 1 / 10 → ‖b - 1‖ ≤ 1 / 10 →
      ‖u‖ = 1 → (1 / 10 : ℝ) < ‖u - 1‖ → (252 : ℝ) < ‖Q1_10_2 a b u‖ := by
  intro t
  induction t with
  | skip =>
    intro xa ya hxa hya xb yb hxb hyb hok a b u ha hb han hbn ha10 hb10 _ _
    unfold checkStage0Tree at hok; simp only [Bool.or_eq_true, decide_eq_true_eq] at hok
    have hS := S_pos_R
    rcases hok with ((h1 | h2) | h3) | h4
    · have hmin := boxRminSq_le ha
      have hgt : (1 : ℝ) < (boxRminSq xa ya hxa hya : ℝ) / (S : ℝ) ^ 2 := by
        rw [one_lt_div (sq_pos_of_pos hS)]; have : ((S * S : Int) : ℝ) < _ := Int.cast_lt.mpr h1; push_cast at this; linarith
      nlinarith [norm_nonneg a]
    · have := boxOutsideStage0_sound ha h2; linarith
    · have hmin := boxRminSq_le hb
      have hgt : (1 : ℝ) < (boxRminSq xb yb hxb hyb : ℝ) / (S : ℝ) ^ 2 := by
        rw [one_lt_div (sq_pos_of_pos hS)]; have : ((S * S : Int) : ℝ) < _ := Int.cast_lt.mpr h3; push_cast at this; linarith
      nlinarith [norm_nonneg b]
    · have := boxOutsideStage0_sound hb h4; linarith
  | leaf fuel =>
    intro xa ya hxa hya xb yb hxb hyb hok a b u ha hb _ _ _ _ hu hu10
    unfold checkStage0Tree checkStage0Leaf at hok
    by_cases hneg : hxa < 0 ∨ hya < 0 ∨ hxb < 0 ∨ hyb < 0
    · have : (hxa < 0 || hya < 0 || hxb < 0 || hyb < 0) = true := by rcases hneg with h | h | h | h <;> simp [h]
      rw [if_pos this] at hok; simp at hok
    · push Not at hneg
      have hnc : (hxa < 0 || hya < 0 || hxb < 0 || hyb < 0) = false := by
        simp [not_lt.mpr hneg.1, not_lt.mpr hneg.2.1, not_lt.mpr hneg.2.2.1, not_lt.mpr hneg.2.2.2]
      rw [if_neg (by simp [hnc])] at hok
      rcases hna : normUpperNatChecked ⟨hxa, hya⟩ with ⟨oka, da⟩
      rcases hnb : normUpperNatChecked ⟨hxb, hyb⟩ with ⟨okb, db⟩
      rw [hna, hnb] at hok; dsimp only at hok
      by_cases hokab : oka && okb
      · simp only [hokab, Bool.not_true, Bool.false_eq_true, ↓reduceIte] at hok
        simp only [Bool.and_eq_true] at hokab
        rcases hq : buildQ1_2 ⟨xa, ya⟩ ⟨xb, yb⟩ SNat da db SNat REM_FOLD_CAP with ⟨okp, P, ga, gb, rems, ru⟩
        rw [hq] at hok; dsimp only at hok; simp only [Bool.and_eq_true] at hok
        rcases hok with ⟨hokp, hcirc⟩
        have hS := SNat_pos_R; have hSeq := SNat_eq_S
        have hdwa := inBox_dw_bounds ha hneg.1 hneg.2.1 (by rw [hna]; exact hokab.1)
        have hdwb := inBox_dw_bounds hb hneg.2.2.1 hneg.2.2.2 (by rw [hnb]; exact hokab.2)
        rw [hna] at hdwa; rw [hnb] at hdwb
        set dwa : ℂ := a - (⟨xa, ya⟩ : GInt).toScaled
        set dwb : ℂ := b - (⟨xb, yb⟩ : GInt).toScaled
        have hda : ‖dwa‖ ≤ (da : ℝ) / (SNat : ℝ) := by rw [hSeq]; exact hdwa.2.2
        have hdb : ‖dwb‖ ≤ (db : ℝ) / (SNat : ℝ) := by rw [hSeq]; exact hdwb.2.2
        have hbdy := checkCircle6List_bdy_sound hcirc hda hdb u hu (fun _ => hu10)
        have hq_snd := buildQ1_2_sound (by rw [hq, hokp]) (le_of_eq hu) hda hdb
        simp only [div_self (ne_of_gt hS), Complex.ofReal_one, one_mul] at hq_snd
        have ha_eq : (⟨xa, ya⟩ : GInt).toScaled + dwa = a := by dsimp [dwa]; ring
        have hb_eq : (⟨xb, yb⟩ : GInt).toScaled + dwb = b := by dsimp [dwb]; ring
        rw [ha_eq, hb_eq] at hq_snd
        have htri := norm_sub_norm_le (P.evalC u + ga.evalC u * dwa + gb.evalC u * dwb) (Q1_10_2 a b u)
        rw [norm_sub_rev] at htri
        have hgt : (252 : ℝ) + (ru : ℝ) / (SNat : ℝ) < (((252 * SNat : Nat) : ℝ) + 1 + (ru : ℝ)) / (SNat : ℝ) := by
          push_cast; rw [add_div, add_div, mul_div_cancel_right₀ _ (ne_of_gt hS)]
          linarith [div_pos zero_lt_one hS]
        linarith
      · simp only [hokab, Bool.not_false, ↓reduceIte] at hok; simp at hok
  | splitXa l r ihl ihr =>
    intro xa ya hxa hya xb yb hxb hyb hok a b u ha hb han hbn ha10 hb10 hu hu10
    unfold checkStage0Tree at hok; simp only [Bool.and_eq_true, beq_iff_eq] at hok
    rcases inBox_splitX ha hok.1.1 with hl | hr
    · exact ihl _ _ _ _ _ _ _ _ hok.1.2 a b u hl hb han hbn ha10 hb10 hu hu10
    · exact ihr _ _ _ _ _ _ _ _ hok.2 a b u hr hb han hbn ha10 hb10 hu hu10
  | splitYa b' t' ihb iht =>
    intro xa ya hxa hya xb yb hxb hyb hok a b u ha hb han hbn ha10 hb10 hu hu10
    unfold checkStage0Tree at hok; simp only [Bool.and_eq_true, beq_iff_eq] at hok
    rcases inBox_splitY ha hok.1.1 with hbot | htop
    · exact ihb _ _ _ _ _ _ _ _ hok.1.2 a b u hbot hb han hbn ha10 hb10 hu hu10
    · exact iht _ _ _ _ _ _ _ _ hok.2 a b u htop hb han hbn ha10 hb10 hu hu10
  | splitXb l r ihl ihr =>
    intro xa ya hxa hya xb yb hxb hyb hok a b u ha hb han hbn ha10 hb10 hu hu10
    unfold checkStage0Tree at hok; simp only [Bool.and_eq_true, beq_iff_eq] at hok
    rcases inBox_splitX hb hok.1.1 with hl | hr
    · exact ihl _ _ _ _ _ _ _ _ hok.1.2 a b u ha hl han hbn ha10 hb10 hu hu10
    · exact ihr _ _ _ _ _ _ _ _ hok.2 a b u ha hr han hbn ha10 hb10 hu hu10
  | splitYb b' t' ihb iht =>
    intro xa ya hxa hya xb yb hxb hyb hok a b u ha hb han hbn ha10 hb10 hu hu10
    unfold checkStage0Tree at hok; simp only [Bool.and_eq_true, beq_iff_eq] at hok
    rcases inBox_splitY hb hok.1.1 with hbot | htop
    · exact ihb _ _ _ _ _ _ _ _ hok.1.2 a b u ha hbot han hbn ha10 hb10 hu hu10
    · exact iht _ _ _ _ _ _ _ _ hok.2 a b u ha htop han hbn ha10 hb10 hu hu10

/-- **Stage 0 Complete Ball Soundness (`‖a - 1‖ ≤ 1/10, ‖b - 1‖ ≤ 1/10`, ALL `‖v‖ ≤ 1`, `(a, b, v) ≠ (1, 1, 1)`)**:
    Combines analytic `stage0_H10_2_local_ball` (`‖v - 1‖ ≤ 1/10`) + `checkStage0Tree` (`‖v‖ = 1, ‖v - 1‖ > 1/10`)
    + homotopy from `(1, 1)` to `(a, b)`! -/
theorem checkStage0Tree_sound (t : Stage0Tree)
    (hok : checkStage0Tree 983040 0 65536 131072 983040 0 65536 131072 t = true) :
    ∀ a b v : ℂ, ‖a‖ ≤ 1 → ‖b‖ ≤ 1 → ‖v‖ ≤ 1 → (a ≠ 1 ∨ b ≠ 1 ∨ v ≠ 1) →
      ‖a - 1‖ ≤ 1 / 10 → ‖b - 1‖ ≤ 1 / 10 → (252 : ℝ) < ‖Q1_10_2 a b v‖ := by
  intro a b v ha hb hv hne ha10 hb10
  have hlocal : ∀ a' b' v' : ℂ, ‖a'‖ ≤ 1 → ‖b'‖ ≤ 1 → ‖v'‖ ≤ 1 → (a' ≠ 1 ∨ b' ≠ 1 ∨ v' ≠ 1) →
      ‖a' - 1‖ ≤ 1 / 10 → ‖b' - 1‖ ≤ 1 / 10 → ‖v' - 1‖ ≤ 1 / 10 → (252 : ℝ) < ‖Q1_10_2 a' b' v'‖ := by
    intro a' b' v' ha' hb' hv' hne' ha10' hb10' hv10'
    have hgt := stage0_H10_2_local_ball ha' hb' hv' hne' ha10' hb10' hv10'
    have hid : Q1_10_2 a' b' v' = (252 : ℂ) * ((10 : ℂ) * P1Form 10 (Fin.cons a' (Fin.cons b' (fun _ : Fin 6 => v')))) := by
      have := exact_H10_2_integer_identity a' b' v'
      unfold Q1_10_2 A0_10_2 A1_10_2 A2_10_2; linear_combination -this
    rw [hid, norm_mul, show ‖(252 : ℂ)‖ = 252 by norm_num]; linarith
  have hbdy_out : ∀ a' b' u' : ℂ, ‖a'‖ ≤ 1 → ‖b'‖ ≤ 1 → ‖a' - 1‖ ≤ 1 / 10 → ‖b' - 1‖ ≤ 1 / 10 →
      ‖u'‖ = 1 → (1 / 10 : ℝ) < ‖u' - 1‖ → (252 : ℝ) < ‖Q1_10_2 a' b' u'‖ := fun a' b' u' ha' hb' ha10' hb10' hu' hu10' =>
    checkStage0Tree_bdy_sound t 983040 0 65536 131072 983040 0 65536 131072 hok a' b' u'
      (inStage0_in_rootBox ha' ha10') (inStage0_in_rootBox hb' hb10') ha' hb' ha10' hb10' hu' hu10'
  -- Homotopy `F s u = Q1_10_2 (1 + s*(a - 1)) (1 + s*(b - 1)) u` has `‖F s u‖ ≥ 252` for all `s ∈ [0, 1], ‖u‖ ≤ 1`!
  have hQ_ge : ∀ s ∈ Icc (0 : ℝ) 1, ∀ u : ℂ, ‖u‖ ≤ 1 →
      (252 : ℝ) ≤ ‖Q1_10_2 (1 + (s : ℂ) * (a - 1)) (1 + (s : ℂ) * (b - 1)) u‖ := by
    set F : ℝ → ℂ → ℂ := fun s u => Q1_10_2 (1 + (s : ℂ) * (a - 1)) (1 + (s : ℂ) * (b - 1)) u
    have hF_cont : Continuous (Function.uncurry F) := by
      dsimp [Function.uncurry, F, Q1_10_2, A0_10_2, A1_10_2, A2_10_2]; fun_prop
    have hF_diff : ∀ s ∈ Icc (0 : ℝ) 1, Differentiable ℂ (F s) := fun s _ => by
      dsimp [F, Q1_10_2, A0_10_2, A1_10_2, A2_10_2]; fun_prop
    have hF0 : ∀ u : ℂ, ‖u‖ ≤ 1 → F 0 u ≠ 0 := by
      intro u hu; simpa [F] using Q1_10_2_one_one_ne_zero u hu
    have hFbdy : ∀ s ∈ Icc (0 : ℝ) 1, ∀ u : ℂ, ‖u‖ = 1 → (252 : ℝ) ≤ ‖F s u‖ := by
      intro s hs u hu
      set as_c : ℂ := 1 + (s : ℂ) * (a - 1)
      set bs_c : ℂ := 1 + (s : ℂ) * (b - 1)
      have hconv : ∀ z : ℂ, ‖z‖ ≤ 1 → ‖1 + (s : ℂ) * (z - 1)‖ ≤ 1 := by
        intro z hz
        rw [show 1 + (s : ℂ) * (z - 1) = ((1 - s : ℝ) : ℂ) * 1 + (s : ℂ) * z by push_cast; ring]
        calc _ ≤ ‖((1 - s : ℝ) : ℂ) * 1‖ + ‖(s : ℂ) * z‖ := norm_add_le _ _
          _ = (1 - s) + s * ‖z‖ := by rw [norm_mul, norm_one, mul_one, Complex.norm_real, Real.norm_of_nonneg (by linarith [hs.2]), norm_mul, Complex.norm_real, Real.norm_of_nonneg hs.1]
          _ ≤ (1 - s) + s * 1 := by nlinarith [hs.1]
          _ = 1 := by ring
      have has_1 : ‖as_c‖ ≤ 1 := hconv a ha
      have hbs_1 : ‖bs_c‖ ≤ 1 := hconv b hb
      have has_10 : ‖as_c - 1‖ ≤ 1 / 10 := by
        rw [show as_c - 1 = (s : ℂ) * (a - 1) by dsimp [as_c]; ring, norm_mul, Complex.norm_real, Real.norm_of_nonneg hs.1]
        exact (mul_le_of_le_one_left (norm_nonneg _) hs.2).trans ha10
      have hbs_10 : ‖bs_c - 1‖ ≤ 1 / 10 := by
        rw [show bs_c - 1 = (s : ℂ) * (b - 1) by dsimp [bs_c]; ring, norm_mul, Complex.norm_real, Real.norm_of_nonneg hs.1]
        exact (mul_le_of_le_one_left (norm_nonneg _) hs.2).trans hb10
      by_cases hv10 : ‖u - 1‖ ≤ 1 / 10
      · by_cases h111 : as_c = 1 ∧ bs_c = 1 ∧ u = 1
        · change (252 : ℝ) ≤ ‖Q1_10_2 as_c bs_c u‖
          rw [h111.1, h111.2.1, h111.2.2]; unfold Q1_10_2 A0_10_2 A1_10_2 A2_10_2; norm_num
        · have hne' : as_c ≠ 1 ∨ bs_c ≠ 1 ∨ u ≠ 1 := by tauto
          exact le_of_lt (hlocal as_c bs_c u has_1 hbs_1 (le_of_eq hu) hne' has_10 hbs_10 hv10)
      · exact le_of_lt (hbdy_out as_c bs_c u has_1 hbs_1 has_10 hbs_10 hu (lt_of_not_ge hv10))
    exact zero_free_and_lower_bound_of_homotopy zero_lt_one (by norm_num) hF_cont hF_diff hF0 hFbdy
  -- Now prove STRICT `252 < ‖Q1_10_2 a b v‖`!
  by_cases hab1 : a = 1 ∧ b = 1
  · rcases hab1 with ⟨rfl, rfl⟩
    have hv1 : v ≠ 1 := by rcases hne with h | h | h; exact absurd rfl h; exact absurd rfl h; exact h
    by_cases hv10 : ‖v - 1‖ ≤ 1 / 10
    · exact hlocal 1 1 v ha hb hv (Or.inr (Or.inr hv1)) ha10 hb10 hv10
    · by_cases hvb : ‖v‖ = 1
      · exact hbdy_out 1 1 v ha hb ha10 hb10 hvb (lt_of_not_ge hv10)
      · have hvlt : ‖v‖ < 1 := lt_of_le_of_ne hv hvb
        have hge : (252 : ℝ) ≤ ‖Q1_10_2 1 1 v‖ := by
          have := hQ_ge 1 (right_mem_Icc.mpr zero_le_one) v hv; simpa using this
        rcases lt_or_eq_of_le hge with hlt | heq
        · exact hlt
        · exfalso
          have hdiff : Differentiable ℂ (Q1_10_2 1 1) := by unfold Q1_10_2 A0_10_2 A1_10_2 A2_10_2; fun_prop
          have hinv_diff : DiffContOnCl ℂ (fun z => (Q1_10_2 1 1 z)⁻¹) (ball (0 : ℂ) 1) := by
            refine ⟨fun z hz => (hdiff.differentiableAt.inv (Q1_10_2_one_one_ne_zero z (le_of_lt (mem_ball_zero_iff.mp hz)))).differentiableWithinAt,
                    fun z hz => (hdiff.continuous.continuousAt.inv₀ (Q1_10_2_one_one_ne_zero z
                      (by rw [closure_ball 0 one_ne_zero, mem_closedBall_zero_iff] at hz; exact hz))).continuousWithinAt⟩
          have hmax : IsMaxOn (fun z => ‖(Q1_10_2 1 1 z)⁻¹‖) (ball (0 : ℂ) 1) v := by
            intro z hz
            have hle : (252 : ℝ) ≤ ‖Q1_10_2 1 1 z‖ := by
              have := hQ_ge 1 (right_mem_Icc.mpr zero_le_one) z (le_of_lt (mem_ball_zero_iff.mp hz)); simpa using this
            show ‖(Q1_10_2 1 1 z)⁻¹‖ ≤ ‖(Q1_10_2 1 1 v)⁻¹‖
            rw [norm_inv, norm_inv, ← heq]; exact inv_anti₀ (by norm_num) hle
          have hconst := Complex.eqOn_of_isPreconnected_of_isMaxOn_norm (convex_ball (0 : ℂ) 1).isPreconnected
            isOpen_ball hinv_diff.differentiableOn (mem_ball_zero_iff.mpr hvlt) hmax
          have h0eq := congrArg norm (hconst (mem_ball_self zero_lt_one))
          have h0val : Q1_10_2 1 1 0 = 630 := by unfold Q1_10_2 A0_10_2 A1_10_2 A2_10_2; norm_num
          dsimp [Function.const] at h0eq
          rw [h0val, norm_inv, norm_inv, ← heq] at h0eq; norm_num at h0eq
  · have hne_ab : a ≠ 1 ∨ b ≠ 1 := not_and_or.mp hab1
    have hbdy_strict : ∀ u : ℂ, ‖u‖ = 1 → (252 : ℝ) < ‖Q1_10_2 a b u‖ := by
      intro u hu
      by_cases hv10 : ‖u - 1‖ ≤ 1 / 10
      · exact hlocal a b u ha hb (le_of_eq hu) (by rcases hne_ab with h | h; exact Or.inl h; exact Or.inr (Or.inl h)) ha10 hb10 hv10
      · exact hbdy_out a b u ha hb ha10 hb10 hu (lt_of_not_ge hv10)
    have hdiff : Differentiable ℂ (Q1_10_2 a b) := by unfold Q1_10_2 A0_10_2 A1_10_2 A2_10_2; fun_prop
    rcases (isCompact_sphere (0 : ℂ) 1).exists_isMinOn ⟨1, by simp⟩ hdiff.continuous.norm.continuousOn with ⟨u0, hu0_mem, hu0_min⟩
    have hm_gt : (252 : ℝ) < ‖Q1_10_2 a b u0‖ := hbdy_strict u0 (mem_sphere_zero_iff_norm.mp hu0_mem)
    have hno : ∀ u : ℂ, ‖u‖ ≤ 1 → Q1_10_2 a b u ≠ 0 := by
      intro u hu h0
      have hge := hQ_ge 1 (right_mem_Icc.mpr zero_le_one) u hu
      have h1 : 1 + ((1 : ℝ) : ℂ) * (a - 1) = a := by push_cast; ring
      have h2 : 1 + ((1 : ℝ) : ℂ) * (b - 1) = b := by push_cast; ring
      rw [h1, h2, h0, norm_zero] at hge; norm_num at hge
    have hmin := min_modulus_closedBall zero_lt_one (by linarith) hdiff hno
      (fun u hu => hu0_min (mem_sphere_zero_iff_norm.mpr hu)) v hv
    linarith

end DualSmale

