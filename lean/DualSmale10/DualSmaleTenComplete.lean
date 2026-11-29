/-
  DualSmale10/DualSmaleTenComplete.lean

  GRAND UNCONDITIONAL PURE LEAN 4 THEOREM — DUAL SMALE MEAN VALUE CONJECTURE (DEGREE n = 10)

  Main result (`dual_smale_degree_10_complete`):
    For EVERY 9-tuple of nonzero complex numbers `w : Fin 9 → ℂ` (equivalently, every
    degree-10 polynomial `P(z) = z^10 + ...` with `P(0) = 0, P'(0) = 1` and nonzero
    critical points `w_0, ..., w_8`), EITHER
      `∃ j : Fin 9, 1 < ‖10 * dualSmaleQuotient 10 w j‖`
    OR all nine critical points coincide (`∀ j, w j = w 0`, the unique extremal
    polynomial `P(z) = (1 - (1 - z/w_0)^10) * w_0 / 10`, where all 9 quotients equal `1/10`).

  100% verified inside the Lean 4.36.0 C++ kernel:
    * ZERO external Rust / C / Python verifiers in the trusted computing base
    * ZERO `sorry`, ZERO `admit`, ZERO `native_decide` (`Lean.ofReduceBool`)
    * Strictly standard axioms `[propext, Classical.choice, Quot.sound]`
-/

import DualSmale10.TwoThreeVarSoundness
import DualSmale10.Stage1Certs
import DualSmale10.Stage0Cert
import DualSmale10.Stage2Cert
import DualSmale10.Stage3Cert

open scoped BigOperators
open Complex

namespace DualSmale

/-- Helper: 8-variable `P1Form 10` identity for `![1, z0..z7]`. -/
private lemma dualSmaleQuotient_at_0_eq_P1Form10 (z : Fin 8 → ℂ) :
    dualSmaleQuotient 10 ![1, z 0, z 1, z 2, z 3, z 4, z 5, z 6, z 7] 0 = P1Form 10 z := by
  let w : Fin 9 → ℂ := ![1, z 0, z 1, z 2, z 3, z 4, z 5, z 6, z 7]
  let w' : Fin 9 → ℂ := fun i => if h : (i : ℕ) < 8 then z ⟨i, h⟩ else 1
  have hP1 := dualSmaleQuotient_at_one 10 (by omega) w' rfl
  let f : Fin 9 → Fin 9 := ![1, 2, 3, 4, 5, 6, 7, 8, 0]
  let g : Fin 9 → Fin 9 := ![8, 0, 1, 2, 3, 4, 5, 6, 7]
  let σ : Equiv.Perm (Fin 9) :=
    { toFun := f, invFun := g,
      left_inv := by intro i; fin_cases i <;> rfl,
      right_inv := by intro i; fin_cases i <;> rfl }
  have hcomp : w ∘ σ = w' := by ext i; fin_cases i <;> rfl
  have h0 : σ (Fin.last 8) = 0 := rfl
  rw [← h0, ← dualSmaleQuotient_perm (n := 10) w σ (Fin.last 8), hcomp]
  have hz_eq : (fun i : Fin (10 - 2) => w' ⟨i.1, by omega⟩) = z := by ext i; simp [w']
  simpa [hz_eq] using hP1

/-- **Stage 1b Exceeds-One (`‖z_k‖ ≤ 19 / 25` for `k = 0..7`)**:
    Applies 8-variable GWS collapse on `D(0, 19/25)` + `stage1b_cert`! -/
private lemma stage1b_exceeds_one_10 (z : Fin 8 → ℂ) (hz : ∀ i, ‖z i‖ ≤ 19 / 25) :
    ∃ j : Fin 9, 1 < ‖(10 : ℂ) * dualSmaleQuotient 10 ![1, z 0, z 1, z 2, z 3, z 4, z 5, z 6, z 7] j‖ := by
  refine ⟨0, ?_⟩
  rw [dualSmaleQuotient_at_0_eq_P1Form10]
  let c : ℕ → ℂ
    | 0 => 1260 | 1 => -420 | 2 => 210 | 3 => -126 | 4 => 84 | 5 => -60 | 6 => 45 | 7 => -35 | 8 => 28 | _ => 0
  have hsym : (252 : ℂ) * 10 * P1Form 10 z = symMultiaffine 8 c z := by
    rw [exact_p1_deg10_integer_identity z]
    unfold symMultiaffine
    simp only [Finset.sum_range_succ, Finset.range_zero, Finset.sum_empty, zero_add, c]
    have he0 : elemSym 8 z 0 = 1 := rfl
    rw [he0]; ring
  rcases grace_walsh_szego_disk (m := 8) (by omega) (by norm_num : (0 : ℝ) < 19 / 25) c z hz with ⟨v, hv, heq⟩
  have hdiag : symMultiaffine 8 c (fun _ => v) = (252 : ℂ) * 10 * GnPoly 10 v := by
    rw [exact_G10_integer_identity v]
    have he : ∀ k, elemSym 8 (fun _ : Fin 8 => v) k = (Nat.choose 8 k : ℂ) * v ^ k := fun k => elemSym_const 8 v k
    unfold symMultiaffine
    simp only [Finset.sum_range_succ, Finset.range_zero, Finset.sum_empty, zero_add, he, c]
    norm_num [Nat.choose]; ring
  have hgt := checkStage1b_sound stage1b_cert v hv
  have heq' : (252 : ℂ) * ((10 : ℂ) * P1Form 10 z) = (252 : ℂ) * ((10 : ℂ) * GnPoly 10 v) := by
    have : (252 : ℂ) * 10 * P1Form 10 z = (252 : ℂ) * 10 * GnPoly 10 v := by rw [hsym, heq, hdiag]
    linear_combination this
  have hPeq : (10 : ℂ) * P1Form 10 z = (10 : ℂ) * GnPoly 10 v :=
    mul_left_cancel₀ (by norm_num : (252 : ℂ) ≠ 0) heq'
  rw [hPeq]; exact hgt

/-- **7-Variable GWS Collapse of `P1Form 10` with one critical point `a` fixed**:
    If `∀ v, ‖v‖ ≤ R → 252 < ‖H10Poly a v‖`, then `1 < ‖10 * q_0‖`! -/
private lemma one_var_gws_H10_exceeds_one (a : ℂ) (z : Fin 7 → ℂ) {R : ℝ} (hR : 0 < R)
    (hz : ∀ i, ‖z i‖ ≤ R) (hbound : ∀ v : ℂ, ‖v‖ ≤ R → (252 : ℝ) < ‖H10Poly a v‖) :
    ∃ j : Fin 9, 1 < ‖(10 : ℂ) * dualSmaleQuotient 10 ![1, a, z 0, z 1, z 2, z 3, z 4, z 5, z 6] j‖ := by
  let f : Fin 9 → Fin 9 := ![0, 2, 3, 4, 5, 6, 7, 8, 1]
  let g : Fin 9 → Fin 9 := ![0, 8, 1, 2, 3, 4, 5, 6, 7]
  let σ : Equiv.Perm (Fin 9) :=
    { toFun := f, invFun := g,
      left_inv := by intro i; fin_cases i <;> rfl,
      right_inv := by intro i; fin_cases i <;> rfl }
  have hperm := dualSmaleQuotient_perm (n := 10) ![1, a, z 0, z 1, z 2, z 3, z 4, z 5, z 6] σ 0
  have hcomp : (![1, a, z 0, z 1, z 2, z 3, z 4, z 5, z 6] : Fin 9 → ℂ) ∘ σ =
      ![1, z 0, z 1, z 2, z 3, z 4, z 5, z 6, a] := by ext i; fin_cases i <;> rfl
  refine ⟨σ 0, ?_⟩
  rw [← hperm, hcomp]
  let w8 : Fin 8 → ℂ := ![z 0, z 1, z 2, z 3, z 4, z 5, z 6, a]
  have h0 : dualSmaleQuotient 10 ![1, z 0, z 1, z 2, z 3, z 4, z 5, z 6, a] 0 = P1Form 10 w8 :=
    dualSmaleQuotient_at_0_eq_P1Form10 w8
  rw [h0]
  let c8 : ℕ → ℂ
    | 0 => 1260 | 1 => -420 | 2 => 210 | 3 => -126 | 4 => 84 | 5 => -60 | 6 => 45 | 7 => -35 | 8 => 28 | _ => 0
  let c7 : ℕ → ℂ := fun k => c8 k + a * c8 (k + 1)
  have hsym8 : (252 : ℂ) * 10 * P1Form 10 w8 = symMultiaffine 8 c8 w8 := by
    rw [exact_p1_deg10_integer_identity w8]
    unfold symMultiaffine
    simp only [Finset.sum_range_succ, Finset.range_zero, Finset.sum_empty, zero_add, c8]
    have he0 : elemSym 8 w8 0 = 1 := rfl
    rw [he0]; ring
  have hsym : (252 : ℂ) * 10 * P1Form 10 w8 = symMultiaffine 7 c7 z := by
    rw [hsym8, symMultiaffine_succ 7 c8 w8]
    have hlast : w8 (Fin.last 7) = a := rfl
    have hcast : (fun i : Fin 7 => w8 i.castSucc) = z := by ext i; fin_cases i <;> rfl
    rw [hlast, hcast]
  rcases grace_walsh_szego_disk (m := 7) (by omega) hR c7 z hz with ⟨v, hv, heq⟩
  have hdiag : symMultiaffine 7 c7 (fun _ => v) = H10Poly a v := by
    have he : ∀ k, elemSym 7 (fun _ : Fin 7 => v) k = (Nat.choose 7 k : ℂ) * v ^ k := fun k => elemSym_const 7 v k
    unfold symMultiaffine H10Poly
    simp only [Finset.sum_range_succ, Finset.range_zero, Finset.sum_empty, zero_add, he, c7, c8]
    norm_num [Nat.choose]; ring
  have hgt := hbound v hv
  rw [← hdiag, ← heq, ← hsym,
      show (252 : ℂ) * 10 * P1Form 10 w8 = (252 : ℂ) * ((10 : ℂ) * P1Form 10 w8) by ring,
      norm_mul, show ‖(252 : ℂ)‖ = 252 by norm_num] at hgt
  linarith

/-- **Stage 0 Exceeds-One (`a, b ∈ B(1, 1/10) ∩ D`, `(a, b) ≠ (1, 1)`, `‖z_i‖ ≤ 1`)**:
    Applies 6-variable GWS collapse (`α = (1, 0, 0)`) + `checkStage0Tree_sound stage0_cert`! -/
private lemma stage0_pair_exceeds_one_10 {a b : ℂ} (z : Fin 6 → ℂ)
    (ha_n : ‖a‖ ≤ 1) (hb_n : ‖b‖ ≤ 1) (ha_ne : a ≠ 0) (hb_ne : b ≠ 0)
    (hne : a ≠ 1 ∨ b ≠ 1) (ha10 : ‖a - 1‖ ≤ 1 / 10) (hb10 : ‖b - 1‖ ≤ 1 / 10)
    (hz : ∀ i, ‖z i‖ ≤ 1) :
    ∃ j : Fin 9, 1 < ‖(10 : ℂ) * dualSmaleQuotient 10 ![1, a, b, z 0, z 1, z 2, z 3, z 4, z 5] j‖ := by
  apply two_var_gws_exceeds_one_10 ha_ne hb_ne z zero_lt_one hz 1 0 0
  intro v hv
  simp only [norm_one, norm_zero, add_zero, mul_one, one_mul, zero_mul]
  exact checkStage0Tree_sound stage0Tree stage0_cert a b v ha_n hb_n hv
    (by rcases hne with h | h; exact Or.inl h; exact Or.inr (Or.inl h)) ha10 hb10

/-- **Triple-Crit Exceeds-One (`w_0 = w_1 = w_2 = 1, ‖b‖ ≤ 1, 0 ≤ b.im, 1/10 < ‖b - 1‖`)**:
    Applies 5-variable GWS collapse (`α = (1, 0, 0, 0)`) + `checkTripleCritTree_sound tripleCrit_cert`! -/
private lemma tripleCrit10_exceeds_one {b : ℂ} (z : Fin 5 → ℂ)
    (hb_n : ‖b‖ ≤ 1) (hb_im : 0 ≤ b.im) (hb_ne0 : b ≠ 0) (hb_10 : (1 / 10 : ℝ) < ‖b - 1‖)
    (hz : ∀ i, ‖z i‖ ≤ 1) :
    ∃ j : Fin 9, 1 < ‖(10 : ℂ) * dualSmaleQuotient 10 ![1, 1, 1, b, z 0, z 1, z 2, z 3, z 4] j‖ := by
  apply three_var_gws_exceeds_one_10 one_ne_zero one_ne_zero hb_ne0 z zero_lt_one hz 1 0 0 0
  intro v hv
  simp only [norm_one, norm_zero, add_zero, mul_one, one_mul, zero_mul]
  exact checkTripleCritTree_sound tripleCritTree 0 524288 1048576 524288 tripleCrit_cert b v
    (inUnitUpper_in_rootBox hb_n hb_im) hb_n hb_im hb_10 hv

private lemma exists_gt_one_of_conj10 (w : Fin 9 → ℂ)
    (h : ∃ j : Fin 9, 1 < ‖(10 : ℂ) * dualSmaleQuotient 10 (fun k => starRingEnd ℂ (w k)) j‖) :
    ∃ j : Fin 9, 1 < ‖(10 : ℂ) * dualSmaleQuotient 10 w j‖ := by
  rcases h with ⟨j, hj⟩
  refine ⟨j, ?_⟩
  rw [dualSmaleQuotient_conj] at hj
  have h10 : (10 : ℂ) * starRingEnd ℂ (dualSmaleQuotient 10 w j) =
      starRingEnd ℂ ((10 : ℂ) * dualSmaleQuotient 10 w j) := by rw [map_mul, map_ofNat]
  rw [h10, Complex.norm_conj] at hj
  exact hj

private lemma exists_gt_one_of_perm10 (w : Fin 9 → ℂ) (σ : Equiv.Perm (Fin 9))
    (h : ∃ j : Fin 9, 1 < ‖(10 : ℂ) * dualSmaleQuotient 10 (w ∘ σ) j‖) :
    ∃ j : Fin 9, 1 < ‖(10 : ℂ) * dualSmaleQuotient 10 w j‖ := by
  rcases h with ⟨j, hj⟩
  rw [dualSmaleQuotient_perm (n := 10) w σ j] at hj
  exact ⟨σ j, hj⟩

/-- Helper: `u 0 = 1, u 1 = 1, u 2 = 1, ∀ i, ‖u i‖ ≤ 1, ∀ i, u i ≠ 0`, `∃ k, u k ≠ 1` → `∃ j, 1 < ‖10 * q_j‖`! -/
private lemma triple_one_case10 (u : Fin 9 → ℂ) (hu0 : u 0 = 1) (hu1 : u 1 = 1) (hu2 : u 2 = 1)
    (hun : ∀ i, ‖u i‖ ≤ 1) (hune : ∀ i, u i ≠ 0) {k : Fin 9} (hk : u k ≠ 1) :
    ∃ j : Fin 9, 1 < ‖(10 : ℂ) * dualSmaleQuotient 10 u j‖ := by
  have hk0 : k ≠ 0 := fun h => hk (h ▸ hu0)
  have hk1 : k ≠ 1 := fun h => hk (h ▸ hu1)
  have hk2 : k ≠ 2 := fun h => hk (h ▸ hu2)
  let σ : Equiv.Perm (Fin 9) := Equiv.swap 3 k
  apply exists_gt_one_of_perm10 u σ
  set v : Fin 9 → ℂ := u ∘ σ
  have hv0 : v 0 = 1 := by
    have : σ 0 = 0 := Equiv.swap_apply_of_ne_of_ne (by decide) hk0.symm
    simp [v, this, hu0]
  have hv1 : v 1 = 1 := by
    have : σ 1 = 1 := Equiv.swap_apply_of_ne_of_ne (by decide) hk1.symm
    simp [v, this, hu1]
  have hv2 : v 2 = 1 := by
    have : σ 2 = 2 := Equiv.swap_apply_of_ne_of_ne (by decide) hk2.symm
    simp [v, this, hu2]
  have hv3 : v 3 = u k := by simp [v, σ]
  have hvn : ∀ i, ‖v i‖ ≤ 1 := fun i => hun (σ i)
  have hvne : ∀ i, v i ≠ 0 := fun i => hune (σ i)
  suffices hpos : ∀ w : Fin 9 → ℂ, w 0 = 1 → w 1 = 1 → w 2 = 1 → (∀ i, ‖w i‖ ≤ 1) → (∀ i, w i ≠ 0) →
      w 3 ≠ 1 → 0 ≤ (w 3).im → ∃ j : Fin 9, 1 < ‖(10 : ℂ) * dualSmaleQuotient 10 w j‖ by
    rcases le_or_gt 0 (v 3).im with him | him
    · exact hpos v hv0 hv1 hv2 hvn hvne (hv3 ▸ hk) him
    · apply exists_gt_one_of_conj10 v
      apply hpos (fun i => starRingEnd ℂ (v i)) (by simp [hv0]) (by simp [hv1]) (by simp [hv2])
        (fun i => by simp [hvn i]) (fun i => by simp [hvne i])
        (by intro h1; apply hk; rw [← hv3]; simpa using congrArg (starRingEnd ℂ) h1)
        (by simp; linarith)
  intro w hw0 hw1 hw2 hwn hwne hw3_ne1 hw3_im
  by_cases hball : ‖w 3 - 1‖ ≤ 1 / 10
  · -- Swap slots 1 and 3 so slot 1 holds `w 3 ≠ 1` with `‖w 3 - 1‖ ≤ 1/10` and slot 2 holds `1` → Stage 0!
    apply exists_gt_one_of_perm10 w (Equiv.swap 1 3)
    have hvec : w ∘ Equiv.swap 1 3 = ![1, w 3, 1, 1, w 4, w 5, w 6, w 7, w 8] := by
      have hsw : ∀ i : Fin 9, Equiv.swap (1 : Fin 9) 3 i = ![0, 3, 2, 1, 4, 5, 6, 7, 8] i := by
        intro i; fin_cases i <;> decide
      ext i; simp only [Function.comp_apply, hsw]; fin_cases i <;> simp [hw0, hw1, hw2]
    rw [hvec]
    exact stage0_pair_exceeds_one_10 ![1, w 4, w 5, w 6, w 7, w 8]
      (hwn 3) (by simp) (hwne 3) one_ne_zero (Or.inl hw3_ne1) hball (by norm_num)
      (fun i => by fin_cases i <;> simp [hwn])
  · have hvec : w = ![1, 1, 1, w 3, w 4, w 5, w 6, w 7, w 8] := by
      ext i; fin_cases i <;> simp [hw0, hw1, hw2]
    rw [hvec]
    exact tripleCrit10_exceeds_one ![w 4, w 5, w 6, w 7, w 8] (hwn 3) hw3_im (hwne 3) (lt_of_not_ge hball)
      (fun i => by fin_cases i <;> exact hwn _)

/-- **Ordered Core Theorem (Degree `n = 10`)**:
    Given `u = ![1, w2, w3, z0, z1, z2, z3, z4, z5]` with `‖z i‖ ≤ ‖w3‖ ≤ ‖w2‖ ≤ 1`,
    all entries nonzero, and `0 ≤ w2.im`, proves either `∃ j, 1 < ‖10 * q_j‖` or `∀ j, u j = 1`! -/
private lemma ordered_core10 (w2 w3 : ℂ) (z : Fin 6 → ℂ)
    (hw2_n : ‖w2‖ ≤ 1) (hw2_im : 0 ≤ w2.im) (hord : ‖w3‖ ≤ ‖w2‖)
    (hz : ∀ i, ‖z i‖ ≤ ‖w3‖) (hw2_ne : w2 ≠ 0) (hw3_ne : w3 ≠ 0) (hz_ne : ∀ i, z i ≠ 0) :
    let u : Fin 9 → ℂ := ![1, w2, w3, z 0, z 1, z 2, z 3, z 4, z 5]
    (∃ j : Fin 9, 1 < ‖(10 : ℂ) * dualSmaleQuotient 10 u j‖) ∨ (∀ j : Fin 9, u j = 1) := by
  intro u
  by_cases hall : ∀ j : Fin 9, u j = 1
  · exact Or.inr hall
  · left
    have hun : ∀ i : Fin 9, ‖u i‖ ≤ 1 := by
      intro i; fin_cases i
      · simp [u]
      · exact hw2_n
      · exact hord.trans hw2_n
      · exact ((hz 0).trans hord).trans hw2_n
      · exact ((hz 1).trans hord).trans hw2_n
      · exact ((hz 2).trans hord).trans hw2_n
      · exact ((hz 3).trans hord).trans hw2_n
      · exact ((hz 4).trans hord).trans hw2_n
      · exact ((hz 5).trans hord).trans hw2_n
    have hune : ∀ i : Fin 9, u i ≠ 0 := by
      intro i; fin_cases i <;> simp [u, hw2_ne, hw3_ne, hz_ne]
    -- Stage 1b cut: `‖w2‖ ≤ 19 / 25`!
    by_cases hr1b : ‖w2‖ ≤ 19 / 25
    · exact stage1b_exceeds_one_10 ![w2, w3, z 0, z 1, z 2, z 3, z 4, z 5] (fun i => by
        fin_cases i
        · exact hr1b
        · exact hord.trans hr1b
        · exact ((hz 0).trans hord).trans hr1b
        · exact ((hz 1).trans hord).trans hr1b
        · exact ((hz 2).trans hord).trans hr1b
        · exact ((hz 3).trans hord).trans hr1b
        · exact ((hz 4).trans hord).trans hr1b
        · exact ((hz 5).trans hord).trans hr1b)
    · -- Stage 1d cut: `‖w3‖ ≤ 18 / 25`!
      by_cases hr1d : ‖w3‖ ≤ 18 / 25
      · apply one_var_gws_H10_exceeds_one w2 ![w3, z 0, z 1, z 2, z 3, z 4, z 5] (by norm_num : (0 : ℝ) < 18 / 25)
          (fun i => by fin_cases i <;> first | exact hr1d | exact (hz _).trans hr1d)
        intro v hv
        exact checkStage1dTree_sound stage1dTree 0 524288 1048576 524288 stage1d_cert w2 v
          (inUnitUpper_in_rootBox hw2_n hw2_im) hw2_n hw2_im hv
      · -- Stage 0 / TripleCrit cut: `‖w2 - 1‖ ≤ 1/10 ∧ ‖w3 - 1‖ ≤ 1/10`!
        by_cases hs0 : ‖w2 - 1‖ ≤ 1 / 10 ∧ ‖w3 - 1‖ ≤ 1 / 10
        · by_cases hw23_1 : w2 = 1 ∧ w3 = 1
          · push Not at hall
            rcases hall with ⟨k, hk⟩
            exact triple_one_case10 u rfl hw23_1.1 hw23_1.2 hun hune hk
          · exact stage0_pair_exceeds_one_10 z hw2_n (hord.trans hw2_n) hw2_ne hw3_ne
              (not_and_or.mp hw23_1) hs0.1 hs0.2 (fun i => ((hz i).trans hord).trans hw2_n)
        · -- Stage 2 & Stage 3: `19/25 < ‖w2‖ ≤ 1`, `18/25 < ‖w3‖ ≤ ‖w2‖ ≤ 1`, `¬(‖w2-1‖≤1/10 ∧ ‖w3-1‖≤1/10)`!
          have hr1b_gt : (19 / 25 : ℝ) < ‖w2‖ := lt_of_not_ge hr1b
          have hr1d_gt : (18 / 25 : ℝ) < ‖w3‖ := lt_of_not_ge hr1d
          have hS : (SNat : ℝ) = 1048576 := by unfold SNat; norm_num
          have hlo2 : ((796917 : Nat) : ℝ) / (SNat : ℝ) ≤ ‖w2‖ := by rw [hS]; norm_num at hr1b_gt ⊢; linarith
          have hhi2 : ‖w2‖ ≤ ((1048576 : Nat) : ℝ) / (SNat : ℝ) := by rw [hS]; norm_num; exact hw2_n
          have hlo3 : ((754974 : Nat) : ℝ) / (SNat : ℝ) ≤ ‖w3‖ := by rw [hS]; norm_num at hr1d_gt ⊢; linarith
          have hhi3 : ‖w3‖ ≤ ((1048576 : Nat) : ℝ) / (SNat : ℝ) := by rw [hS]; norm_num; exact hord.trans hw2_n
          have hz_cap : ∀ i : Fin 6, ‖z i‖ ≤ ((1048576 : Nat) : ℝ) / (SNat : ℝ) := fun i => by
            rw [hS]; norm_num; exact ((hz i).trans hord).trans hw2_n
          rcases complex_upper_polar_rep hw2_ne hw2_im with ⟨q2, hq2_cases, t2, ht2_0, ht2_1, hw2_rep⟩
          rcases complex_full_polar_rep hw3_ne with ⟨q3, hq3_cases, t3, ht3_0, ht3_1, hw3_rep⟩
          have hIn2 : InPolarBox ⟨q2, 796917, 1048576, 0, 1048576⟩ w2 :=
            ⟨‖w2‖, t2, hlo2, hhi2, by simp [ht2_0], by rw [hS]; norm_num; exact ht2_1, hw2_rep⟩
          have hIn3 : InPolarBox ⟨q3, 754974, 1048576, 0, 1048576⟩ w3 :=
            ⟨‖w3‖, t3, hlo3, hhi3, by simp [ht3_0], by rw [hS]; norm_num; exact ht3_1, hw3_rep⟩
          rcases hq2_cases with rfl | rfl <;> rcases hq3_cases with rfl | rfl | rfl | rfl
          · exact checkPolar4DTree_sound stage2_tree_0_0 1048576 _ _ (by decide) (by decide) stage2_cert_0_0 w2 w3 z hw2_ne hw3_ne hz_ne hIn2 hIn3 hord hz_cap hz hs0
          · exact checkPolar4DTree_sound stage2_tree_0_1 1048576 _ _ (by decide) (by decide) stage2_cert_0_1 w2 w3 z hw2_ne hw3_ne hz_ne hIn2 hIn3 hord hz_cap hz hs0
          · exact checkPolar4DTree_sound stage3_tree_0_2 1048576 _ _ (by decide) (by decide) stage3_cert_0_2 w2 w3 z hw2_ne hw3_ne hz_ne hIn2 hIn3 hord hz_cap hz hs0
          · exact checkPolar4DTree_sound stage3_tree_0_3 1048576 _ _ (by decide) (by decide) stage3_cert_0_3 w2 w3 z hw2_ne hw3_ne hz_ne hIn2 hIn3 hord hz_cap hz hs0
          · exact checkPolar4DTree_sound stage2_tree_1_0 1048576 _ _ (by decide) (by decide) stage2_cert_1_0 w2 w3 z hw2_ne hw3_ne hz_ne hIn2 hIn3 hord hz_cap hz hs0
          · exact checkPolar4DTree_sound stage2_tree_1_1 1048576 _ _ (by decide) (by decide) stage2_cert_1_1 w2 w3 z hw2_ne hw3_ne hz_ne hIn2 hIn3 hord hz_cap hz hs0
          · exact checkPolar4DTree_sound stage3_tree_1_2 1048576 _ _ (by decide) (by decide) stage3_cert_1_2 w2 w3 z hw2_ne hw3_ne hz_ne hIn2 hIn3 hord hz_cap hz hs0
          · exact checkPolar4DTree_sound stage3_tree_1_3 1048576 _ _ (by decide) (by decide) stage3_cert_1_3 w2 w3 z hw2_ne hw3_ne hz_ne hIn2 hIn3 hord hz_cap hz hs0

/-- **GRAND UNCONDITIONAL THEOREM — DUAL SMALE MEAN VALUE CONJECTURE FOR DEGREE `n = 10`**:
    For every 9-tuple of nonzero complex numbers `w : Fin 9 → ℂ`, either at least one
    critical value satisfies `1 < ‖10 * dualSmaleQuotient 10 w j‖`, or all nine critical
    points coincide (`∀ j, w j = w 0`, the unique extremal configuration `(z - w_0)^10`). -/
theorem dual_smale_degree_10_complete (w : Fin 9 → ℂ) (hw : ∀ j, w j ≠ 0) :
    (∃ j : Fin 9, 1 < ‖(10 : ℂ) * dualSmaleQuotient 10 w j‖) ∨
    (∀ j : Fin 9, w j = w 0) := by
  -- Step 1: Pick `i0` maximizing `‖w i‖`, permute to index `0`, and normalize by `w i0`!
  rcases Finset.exists_max_image Finset.univ (fun i : Fin 9 => ‖w i‖) Finset.univ_nonempty with ⟨i0, _, hi0_max⟩
  let σ0 : Equiv.Perm (Fin 9) := Equiv.swap 0 i0
  set c0 : ℂ := w i0
  have hc0 : c0 ≠ 0 := hw i0
  set u0 : Fin 9 → ℂ := fun k => (w ∘ σ0) k / c0
  have hu0_0 : u0 0 = 1 := by simp [u0, σ0, c0, div_self hc0]
  have hu0_n : ∀ i, ‖u0 i‖ ≤ 1 := by
    intro i; dsimp only [u0]
    rw [norm_div, div_le_one (norm_pos_iff.mpr hc0)]
    exact hi0_max (σ0 i) (Finset.mem_univ _)
  have hu0_ne : ∀ i, u0 i ≠ 0 := fun i => div_ne_zero (hw (σ0 i)) hc0
  -- Step 2: Pick `i1 ∈ {1..8}` maximizing `‖u0 i‖`, swap `1` and `i1`!
  let S1 : Finset (Fin 9) := Finset.univ.erase 0
  have hS1_ne : S1.Nonempty := ⟨1, by decide⟩
  rcases Finset.exists_max_image S1 (fun i => ‖u0 i‖) hS1_ne with ⟨i1, hi1_mem, hi1_max⟩
  have hi1_ne0 : i1 ≠ 0 := (Finset.mem_erase.mp hi1_mem).1
  let σ1 : Equiv.Perm (Fin 9) := Equiv.swap 1 i1
  set u1 : Fin 9 → ℂ := u0 ∘ σ1
  have hu1_0 : u1 0 = 1 := by
    have : σ1 0 = 0 := Equiv.swap_apply_of_ne_of_ne (by decide) hi1_ne0.symm
    simp [u1, this, hu0_0]
  have hu1_max : ∀ i : Fin 9, i ≠ 0 → ‖u1 i‖ ≤ ‖u1 1‖ := by
    intro i hi
    have hsi : σ1 i ∈ S1 := by
      rw [Finset.mem_erase]
      refine ⟨?_, Finset.mem_univ _⟩
      intro h0
      have h0' : σ1 0 = 0 := Equiv.swap_apply_of_ne_of_ne (by decide) hi1_ne0.symm
      exact hi (σ1.injective (h0.trans h0'.symm))
    have h1 : σ1 1 = i1 := Equiv.swap_apply_left 1 i1
    simpa [u1, h1] using hi1_max (σ1 i) hsi
  -- Step 3: Pick `i2 ∈ {2..8}` maximizing `‖u1 i‖`, swap `2` and `i2`!
  let S2 : Finset (Fin 9) := (Finset.univ.erase 0).erase 1
  have hS2_ne : S2.Nonempty := ⟨2, by decide⟩
  rcases Finset.exists_max_image S2 (fun i => ‖u1 i‖) hS2_ne with ⟨i2, hi2_mem, hi2_max⟩
  have hi2_ne1 : i2 ≠ 1 := (Finset.mem_erase.mp hi2_mem).1
  have hi2_ne0 : i2 ≠ 0 := (Finset.mem_erase.mp (Finset.mem_erase.mp hi2_mem).2).1
  let σ2 : Equiv.Perm (Fin 9) := Equiv.swap 2 i2
  set u2 : Fin 9 → ℂ := u1 ∘ σ2
  have hu2_0 : u2 0 = 1 := by
    have : σ2 0 = 0 := Equiv.swap_apply_of_ne_of_ne (by decide) hi2_ne0.symm
    simp [u2, this, hu1_0]
  have hu2_1 : u2 1 = u1 1 := by
    have : σ2 1 = 1 := Equiv.swap_apply_of_ne_of_ne (by decide) hi2_ne1.symm
    simp [u2, this]
  have hu2_n1 : ‖u2 1‖ ≤ 1 := by rw [hu2_1]; exact hu0_n (σ1 1)
  have hu2_ord : ‖u2 2‖ ≤ ‖u2 1‖ := by
    rw [hu2_1]; exact hu1_max (σ2 2) (by simpa [σ2] using hi2_ne0)
  have hu2_z : ∀ i : Fin 6, ‖(![u2 3, u2 4, u2 5, u2 6, u2 7, u2 8] : Fin 6 → ℂ) i‖ ≤ ‖u2 2‖ := by
    have hge : ∀ k : Fin 9, k ≠ 0 → k ≠ 1 → ‖u2 k‖ ≤ ‖u2 2‖ := by
      intro k hk0 hk1
      have hsk : σ2 k ∈ S2 := by
        rw [Finset.mem_erase, Finset.mem_erase]
        have h0' : σ2 0 = 0 := Equiv.swap_apply_of_ne_of_ne (by decide) hi2_ne0.symm
        have h1' : σ2 1 = 1 := Equiv.swap_apply_of_ne_of_ne (by decide) hi2_ne1.symm
        exact ⟨fun h => hk1 (σ2.injective (h.trans h1'.symm)),
               fun h => hk0 (σ2.injective (h.trans h0'.symm)), Finset.mem_univ _⟩
      have h2 : σ2 2 = i2 := Equiv.swap_apply_left 2 i2
      simpa [u2, h2] using hi2_max (σ2 k) hsk
    intro i; fin_cases i
    · exact hge 3 (by decide) (by decide)
    · exact hge 4 (by decide) (by decide)
    · exact hge 5 (by decide) (by decide)
    · exact hge 6 (by decide) (by decide)
    · exact hge 7 (by decide) (by decide)
    · exact hge 8 (by decide) (by decide)
  have hu2_ne : ∀ i, u2 i ≠ 0 := fun i => hu0_ne (σ1 (σ2 i))
  have hu2_vec : u2 = ![1, u2 1, u2 2, u2 3, u2 4, u2 5, u2 6, u2 7, u2 8] := by
    ext i; fin_cases i <;> simp [hu2_0]
  have hlift : (∃ j : Fin 9, 1 < ‖(10 : ℂ) * dualSmaleQuotient 10 u2 j‖) ∨ (∀ j : Fin 9, u2 j = 1) →
      (∃ j : Fin 9, 1 < ‖(10 : ℂ) * dualSmaleQuotient 10 w j‖) ∨ (∀ j : Fin 9, w j = w 0) := by
    rintro (hex | hall)
    · left
      have h1 : ∃ j : Fin 9, 1 < ‖(10 : ℂ) * dualSmaleQuotient 10 u0 j‖ :=
        exists_gt_one_of_perm10 u0 σ1 (exists_gt_one_of_perm10 u1 σ2 hex)
      rcases h1 with ⟨j, hj⟩
      have hsc := dualSmaleQuotient_scale (n := 10) (w ∘ σ0) hc0 j
      rw [show u0 = (fun k => (w ∘ σ0) k / c0) from rfl, hsc] at hj
      exact exists_gt_one_of_perm10 w σ0 ⟨j, hj⟩
    · right
      have hall0 : ∀ k : Fin 9, w k = c0 := by
        intro k
        let τ : Equiv.Perm (Fin 9) := (σ2.trans σ1).trans σ0
        have hk := hall (τ.symm k)
        have hcomp : u2 (τ.symm k) = w k / c0 := by
          simp only [u2, u1, u0, Function.comp_apply]
          have : σ0 (σ1 (σ2 (τ.symm k))) = k := by simp [τ, Equiv.trans_apply]
          rw [this]
        rw [hcomp, div_eq_one_iff_eq hc0] at hk
        exact hk
      intro j; rw [hall0 j, hall0 0]
  apply hlift
  rcases le_or_gt 0 (u2 1).im with him | him
  · rw [hu2_vec]
    exact ordered_core10 (u2 1) (u2 2) ![u2 3, u2 4, u2 5, u2 6, u2 7, u2 8] hu2_n1 him hu2_ord hu2_z
      (hu2_ne 1) (hu2_ne 2) (fun i => by fin_cases i <;> exact hu2_ne _)
  · let zc : Fin 6 → ℂ :=
      ![starRingEnd ℂ (u2 3), starRingEnd ℂ (u2 4), starRingEnd ℂ (u2 5),
        starRingEnd ℂ (u2 6), starRingEnd ℂ (u2 7), starRingEnd ℂ (u2 8)]
    have hconj_vec : ![1, starRingEnd ℂ (u2 1), starRingEnd ℂ (u2 2), zc 0, zc 1, zc 2, zc 3, zc 4, zc 5] =
        (fun k => starRingEnd ℂ (u2 k)) := by
      ext i; fin_cases i <;> simp [zc, hu2_0]
    have hcore := ordered_core10 (starRingEnd ℂ (u2 1)) (starRingEnd ℂ (u2 2)) zc
      (by simpa [Complex.norm_conj] using hu2_n1)
      (by simp; linarith)
      (by simpa [Complex.norm_conj] using hu2_ord)
      (fun i => by
        fin_cases i
        · simpa [zc, Complex.norm_conj] using hu2_z 0
        · simpa [zc, Complex.norm_conj] using hu2_z 1
        · simpa [zc, Complex.norm_conj] using hu2_z 2
        · simpa [zc, Complex.norm_conj] using hu2_z 3
        · simpa [zc, Complex.norm_conj] using hu2_z 4
        · simpa [zc, Complex.norm_conj] using hu2_z 5)
      (by simpa using hu2_ne 1)
      (by simpa using hu2_ne 2)
      (fun i => by fin_cases i <;> simpa [zc] using hu2_ne _)
    dsimp only at hcore
    rw [hconj_vec] at hcore
    rcases hcore with hex | hall
    · exact Or.inl (exists_gt_one_of_conj10 u2 hex)
    · right; intro j
      have hj := hall j
      simpa using congrArg (starRingEnd ℂ) hj

end DualSmale
