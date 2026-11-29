/-
  DualSmale10/TwoThreeVarGWS.lean

  Complete Hybrid 2-Variable (degree-6) and 3-Variable (degree-5) Grace-Walsh-Szego
  Collapse Theory + Exact Stereographic Polar Box Geometry for Degree n = 10:
    1. Exact scale, conjugation, and permutation symmetries of `dualSmaleQuotient`.
    2. Exact 6-variable symmetric multiaffine identities for `Q1_10_2, Q2_10_2, Q3_10_2`
       (`two_var_gws_exceeds_one_10`, `two_var_q2_pure_exceeds_one_10`, `two_var_q3_pure_exceeds_one_10`).
    3. Exact 5-variable symmetric multiaffine identities for `Q1_10_3, Q2_10_3, Q3_10_3, Q4_10_3`
       (`three_var_gws_exceeds_one_10`, `three_var_q2_pure_exceeds_one_10`,
        `three_var_q3_pure_exceeds_one_10`, `three_var_q4_pure_exceeds_one_10`).
    4. Exact zero-trig stereographic polar parametrization `stereoU q t` (`q ∈ {0,1,2,3}, t ∈ [0,1]`):
       exact Pythagorean chord identity `polar_chord_dist_sq` and universal coverage `complex_exists_polar_rep`.
    5. `inv_taylor_decomp` and `poly8_taylor_shift`.
-/

import DualSmale10.PolynomialReduction

open scoped BigOperators
open Complex

namespace DualSmale

-- ============================================================================
-- PART 1: EXACT SYMMETRIES OF `dualSmaleQuotient`
-- ============================================================================

theorem dualSmaleQuotient_scale {n : ℕ} (w : Fin (n - 1) → ℂ) {c : ℂ} (hc : c ≠ 0)
    (j : Fin (n - 1)) :
    dualSmaleQuotient n (fun k => w k / c) j = dualSmaleQuotient n w j := by
  unfold dualSmaleQuotient
  apply Finset.sum_congr rfl
  intro m _
  congr 1
  have hfun : (fun k => (w k / c) / (w j / c)) = (fun k => w k / w j) := by
    ext k; exact div_div_div_cancel_right₀ hc (w k) (w j)
  rw [hfun]

lemma elemSym_conj : ∀ (m : ℕ) (v : Fin m → ℂ) (k : ℕ),
    elemSym m (fun i => starRingEnd ℂ (v i)) k = starRingEnd ℂ (elemSym m v k) := by
  intro m
  induction m with
  | zero => intro v k; cases k <;> simp [elemSym]
  | succ m ih =>
    intro v k
    cases k with
    | zero => simp [elemSym]
    | succ k =>
      simp only [elemSym, map_add, map_mul]
      rw [ih (fun i => v i.castSucc) (k + 1), ih (fun i => v i.castSucc) k]

theorem dualSmaleQuotient_conj {n : ℕ} (w : Fin (n - 1) → ℂ) (j : Fin (n - 1)) :
    dualSmaleQuotient n (fun k => starRingEnd ℂ (w k)) j =
      starRingEnd ℂ (dualSmaleQuotient n w j) := by
  unfold dualSmaleQuotient
  rw [map_sum]
  apply Finset.sum_congr rfl
  intro m _
  have hfun : (fun k => starRingEnd ℂ (w k) / starRingEnd ℂ (w j)) =
      (fun k => starRingEnd ℂ (w k / w j)) := by
    ext k; exact (map_div₀ (starRingEnd ℂ) (w k) (w j)).symm
  rw [hfun, elemSym_conj, map_mul, map_div₀, map_pow, map_neg, map_one, map_natCast]

lemma elemSym_perm {m : ℕ} (v : Fin m → ℂ) (σ : Equiv.Perm (Fin m)) :
    ∀ k : ℕ, elemSym m (v ∘ σ) k = elemSym m v k := by
  have hpoly : ∀ z : ℂ,
      (∑ d ∈ Finset.range (m + 1), (-1 : ℂ) ^ d * elemSym m (v ∘ σ) d * z ^ d) =
      (∑ d ∈ Finset.range (m + 1), (-1 : ℂ) ^ d * elemSym m v d * z ^ d) := by
    intro z
    rw [← prod_one_sub_eq_sum_elemSym, ← prod_one_sub_eq_sum_elemSym]
    exact Fintype.prod_equiv σ _ _ (fun _ => rfl)
  let P1 : Polynomial ℂ := ∑ d ∈ Finset.range (m + 1), Polynomial.C ((-1 : ℂ) ^ d * elemSym m (v ∘ σ) d) * Polynomial.X ^ d
  let P2 : Polynomial ℂ := ∑ d ∈ Finset.range (m + 1), Polynomial.C ((-1 : ℂ) ^ d * elemSym m v d) * Polynomial.X ^ d
  have hPeq : P1 = P2 := by
    apply Polynomial.funext
    intro z
    have hev : ∀ (f : ℕ → ℂ),
        (∑ d ∈ Finset.range (m + 1), Polynomial.C (f d) * Polynomial.X ^ d).eval z =
        ∑ d ∈ Finset.range (m + 1), f d * z ^ d := by
      intro f
      change (Polynomial.evalRingHom z) (∑ d ∈ Finset.range (m + 1), Polynomial.C (f d) * Polynomial.X ^ d) = _
      rw [map_sum]
      apply Finset.sum_congr rfl; intro d _; simp
    dsimp [P1, P2]; rw [hev, hev]; exact hpoly z
  intro k
  by_cases hk : k < m + 1
  · have hcoeff : P1.coeff k = P2.coeff k := by rw [hPeq]
    have hc : ∀ (f : ℕ → ℂ),
        (∑ d ∈ Finset.range (m + 1), Polynomial.C (f d) * Polynomial.X ^ d).coeff k = f k := by
      intro f
      change (Polynomial.lcoeff ℂ k) (∑ d ∈ Finset.range (m + 1), Polynomial.C (f d) * Polynomial.X ^ d) = f k
      rw [map_sum]
      simp [Polynomial.lcoeff_apply, Polynomial.coeff_C_mul, Polynomial.coeff_X_pow, Finset.mem_range.mpr hk]
    dsimp [P1, P2] at hcoeff
    rw [hc, hc] at hcoeff
    have hne : (-1 : ℂ) ^ k ≠ 0 := pow_ne_zero k (by norm_num)
    exact mul_left_cancel₀ hne hcoeff
  · rw [elemSym_eq_zero_of_lt m (v ∘ σ) k (by omega), elemSym_eq_zero_of_lt m v k (by omega)]

theorem dualSmaleQuotient_perm {n : ℕ} (w : Fin (n - 1) → ℂ) (σ : Equiv.Perm (Fin (n - 1)))
    (j : Fin (n - 1)) :
    dualSmaleQuotient n (w ∘ σ) j = dualSmaleQuotient n w (σ j) := by
  unfold dualSmaleQuotient
  apply Finset.sum_congr rfl
  intro m _
  congr 1
  exact elemSym_perm (fun k => w k / w (σ j)) σ m

lemma elemSym_scale_c : ∀ (n : ℕ) (v : Fin n → ℂ) (s : ℂ) (k : ℕ),
    elemSym n (fun i => s * v i) k = s ^ k * elemSym n v k := by
  intro n
  induction n with
  | zero => intro v s k; cases k <;> simp [elemSym]
  | succ n ih =>
    intro v s k
    cases k with
    | zero => simp [elemSym]
    | succ k => simp only [elemSym, ih]; ring

-- ============================================================================
-- PART 2: DEGREE-10 1-VARIABLE (`G10Poly`, `H10Poly`) AND 2-VARIABLE (`Q1_10_2..Q3_10_2`) GWS
-- ============================================================================

def G10Poly (v : ℂ) : ℂ :=
  1260 - 3360 * v + 5880 * v ^ 2 - 7056 * v ^ 3 + 5880 * v ^ 4 -
  3360 * v ^ 5 + 1260 * v ^ 6 - 280 * v ^ 7 + 28 * v ^ 8

def H10Poly (a v : ℂ) : ℂ :=
  (1260 - 2940 * v + 4410 * v ^ 2 - 4410 * v ^ 3 + 2940 * v ^ 4 - 1260 * v ^ 5 + 315 * v ^ 6 - 35 * v ^ 7) +
  a * (-420 + 1470 * v - 2646 * v ^ 2 + 2940 * v ^ 3 - 2100 * v ^ 4 + 945 * v ^ 5 - 245 * v ^ 6 + 28 * v ^ 7)

/-- Exact degree-6 building blocks `A0_10_2, A1_10_2, A2_10_2` (scaled by `252 * 10 = 2520`). -/
def A0_10_2 (v : ℂ) : ℂ := 1260 - 2520 * v + 3150 * v ^ 2 - 2520 * v ^ 3 + 1260 * v ^ 4 - 360 * v ^ 5 + 45 * v ^ 6
def A1_10_2 (v : ℂ) : ℂ := -420 + 1260 * v - 1890 * v ^ 2 + 1680 * v ^ 3 - 900 * v ^ 4 + 270 * v ^ 5 - 35 * v ^ 6
def A2_10_2 (v : ℂ) : ℂ := 210 - 756 * v + 1260 * v ^ 2 - 1200 * v ^ 3 + 675 * v ^ 4 - 210 * v ^ 5 + 28 * v ^ 6

/-- Exact 2-variable collapsed polynomials `Q1_10_2, Q2_10_2, Q3_10_2` (scaled by `2520`). -/
def Q1_10_2 (w2 w3 v : ℂ) : ℂ := A0_10_2 v + (w2 + w3) * A1_10_2 v + w2 * w3 * A2_10_2 v
noncomputable def Q2_10_2 (w2 w3 v : ℂ) : ℂ := Q1_10_2 w2⁻¹ (w3 / w2) (v / w2)
noncomputable def Q3_10_2 (w2 w3 v : ℂ) : ℂ := Q2_10_2 w3 w2 v

/-- Coefficients of `Q1_10_2` as a 6-variable symmetric multiaffine form in `(z_0..z_5)`. -/
def q1Coeffs10_2 (w2 w3 : ℂ) : ℕ → ℂ
  | 0 => 1260 - 420 * (w2 + w3) + 210 * (w2 * w3)
  | 1 => -420 + 210 * (w2 + w3) - 126 * (w2 * w3)
  | 2 => 210 - 126 * (w2 + w3) + 84 * (w2 * w3)
  | 3 => -126 + 84 * (w2 + w3) - 60 * (w2 * w3)
  | 4 => 84 - 60 * (w2 + w3) + 45 * (w2 * w3)
  | 5 => -60 + 45 * (w2 + w3) - 35 * (w2 * w3)
  | 6 => 45 - 35 * (w2 + w3) + 28 * (w2 * w3)
  | _ => 0

lemma symMultiaffine_q1Coeffs10_2_diag (w2 w3 v : ℂ) :
    symMultiaffine 6 (q1Coeffs10_2 w2 w3) (fun _ => v) = Q1_10_2 w2 w3 v := by
  have he : ∀ k : ℕ, elemSym 6 (fun _ : Fin 6 => v) k = (Nat.choose 6 k : ℂ) * v ^ k :=
    fun k => elemSym_const 6 v k
  unfold symMultiaffine
  simp only [Finset.sum_range_succ, Finset.range_zero, Finset.sum_empty, zero_add, he, q1Coeffs10_2]
  norm_num [Nat.choose]
  unfold Q1_10_2 A0_10_2 A1_10_2 A2_10_2
  ring

lemma elemSym8_split2 (a b : ℂ) (z : Fin 6 → ℂ) :
    let u : Fin 8 → ℂ := Fin.cons a (Fin.cons b z)
    elemSym 8 u 1 = elemSym 6 z 1 + (a + b) ∧
    elemSym 8 u 2 = elemSym 6 z 2 + (a + b) * elemSym 6 z 1 + a * b ∧
    elemSym 8 u 3 = elemSym 6 z 3 + (a + b) * elemSym 6 z 2 + a * b * elemSym 6 z 1 ∧
    elemSym 8 u 4 = elemSym 6 z 4 + (a + b) * elemSym 6 z 3 + a * b * elemSym 6 z 2 ∧
    elemSym 8 u 5 = elemSym 6 z 5 + (a + b) * elemSym 6 z 4 + a * b * elemSym 6 z 3 ∧
    elemSym 8 u 6 = elemSym 6 z 6 + (a + b) * elemSym 6 z 5 + a * b * elemSym 6 z 4 ∧
    elemSym 8 u 7 = (a + b) * elemSym 6 z 6 + a * b * elemSym 6 z 5 ∧
    elemSym 8 u 8 = a * b * elemSym 6 z 6 := by
  intro u
  set u7 : Fin 7 → ℂ := Fin.cons b z
  have h8 : ∀ k, elemSym 8 u (k + 1) = elemSym 7 u7 (k + 1) + a * elemSym 7 u7 k :=
    fun k => elemSym_cons 7 a u7 k
  have h7 : ∀ k, elemSym 7 u7 (k + 1) = elemSym 6 z (k + 1) + b * elemSym 6 z k :=
    fun k => elemSym_cons 6 b z k
  have h78 : elemSym 7 u7 8 = 0 := elemSym_eq_zero_of_lt 7 u7 8 (by omega)
  have h67 : elemSym 6 z 7 = 0 := elemSym_eq_zero_of_lt 6 z 7 (by omega)
  have h70 : elemSym 7 u7 0 = 1 := rfl
  have h60 : elemSym 6 z 0 = 1 := rfl
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · rw [h8 0, h7 0, h70, h60]; ring
  · rw [h8 1, h7 1, h7 0, h60]; ring
  · rw [h8 2, h7 2, h7 1]; ring
  · rw [h8 3, h7 3, h7 2]; ring
  · rw [h8 4, h7 4, h7 3]; ring
  · rw [h8 5, h7 5, h7 4]; ring
  · rw [h8 6, h7 6, h7 5, h67]; ring
  · rw [h8 7, h78, h7 6, h67]; ring

lemma quotient0_eq_symMultiaffine10_2 (w2 w3 : ℂ) (z : Fin 6 → ℂ) :
    let w : Fin 9 → ℂ := ![1, w2, w3, z 0, z 1, z 2, z 3, z 4, z 5]
    (252 : ℂ) * 10 * dualSmaleQuotient 10 w 0 = symMultiaffine 6 (q1Coeffs10_2 w2 w3) z := by
  intro w
  let u : Fin 8 → ℂ := Fin.cons w2 (Fin.cons w3 z)
  have hq : dualSmaleQuotient 10 w 0 = P1Form 10 u := by
    let w' : Fin 9 → ℂ := fun i => if h : (i : ℕ) < 8 then u ⟨i, h⟩ else 1
    have hP1 := dualSmaleQuotient_at_one 10 (by omega) w' rfl
    have hperm_eq : dualSmaleQuotient 10 w 0 = dualSmaleQuotient 10 w' (Fin.last 8) := by
      let f : Fin 9 → Fin 9 := ![1, 2, 3, 4, 5, 6, 7, 8, 0]
      let g : Fin 9 → Fin 9 := ![8, 0, 1, 2, 3, 4, 5, 6, 7]
      let σ : Equiv.Perm (Fin 9) :=
        { toFun := f, invFun := g,
          left_inv := by intro i; fin_cases i <;> rfl,
          right_inv := by intro i; fin_cases i <;> rfl }
      have hcomp : w ∘ σ = w' := by ext i; fin_cases i <;> rfl
      have h0 : σ (Fin.last 8) = 0 := rfl
      rw [← h0, ← dualSmaleQuotient_perm (n := 10) w σ (Fin.last 8), hcomp]
    rw [hperm_eq]
    have hu_eq : (fun i : Fin (10 - 2) => w' ⟨i.1, by omega⟩) = u := by
      ext i; simp [w']
    simpa [hu_eq] using hP1
  rw [hq, exact_p1_deg10_integer_identity u]
  rcases elemSym8_split2 w2 w3 z with ⟨h1, h2, h3, h4, h5, h6, h7, h8⟩
  rw [h1, h2, h3, h4, h5, h6, h7, h8]
  unfold symMultiaffine
  simp only [Finset.sum_range_succ, Finset.range_zero, Finset.sum_empty, zero_add, q1Coeffs10_2]
  have he0 : elemSym 6 z 0 = 1 := rfl
  rw [he0]
  ring

noncomputable def q2Coeffs10_2 (w2 w3 : ℂ) (k : ℕ) : ℂ :=
  q1Coeffs10_2 w2⁻¹ (w3 / w2) k * (w2⁻¹) ^ k

lemma symMultiaffine_q2Coeffs10_2_diag (w2 w3 v : ℂ) :
    symMultiaffine 6 (q2Coeffs10_2 w2 w3) (fun _ => v) = Q2_10_2 w2 w3 v := by
  unfold Q2_10_2
  rw [← symMultiaffine_q1Coeffs10_2_diag]
  unfold symMultiaffine q2Coeffs10_2
  apply Finset.sum_congr rfl; intro k _
  have hsc : elemSym 6 (fun _ : Fin 6 => v / w2) k = (w2⁻¹) ^ k * elemSym 6 (fun _ : Fin 6 => v) k := by
    rw [elemSym_const, elemSym_const, div_eq_mul_inv, mul_pow]; ring
  rw [hsc]; ring

lemma quotient1_eq_symMultiaffine10_2 {w2 : ℂ} (hw2 : w2 ≠ 0) (w3 : ℂ) (z : Fin 6 → ℂ) :
    let w : Fin 9 → ℂ := ![1, w2, w3, z 0, z 1, z 2, z 3, z 4, z 5]
    (252 : ℂ) * 10 * dualSmaleQuotient 10 w 1 = symMultiaffine 6 (q2Coeffs10_2 w2 w3) z := by
  intro w
  let w_div : Fin 9 → ℂ := ![1, w2⁻¹, w3 / w2, z 0 / w2, z 1 / w2, z 2 / w2, z 3 / w2, z 4 / w2, z 5 / w2]
  have hq : dualSmaleQuotient 10 w 1 = dualSmaleQuotient 10 w_div 0 := by
    rw [← dualSmaleQuotient_scale (n := 10) w hw2 1]
    let σ : Equiv.Perm (Fin 9) := Equiv.swap 0 1
    have hcomp : (fun k => w k / w2) ∘ σ = w_div := by
      ext i; fin_cases i <;>
        (dsimp only [Function.comp_apply, σ];
         try rw [Equiv.swap_apply_of_ne_of_ne (by decide) (by decide)]
         simp [w, w_div, div_self hw2, one_div])
    have h0 : σ 0 = 1 := by decide
    rw [← h0, ← dualSmaleQuotient_perm (n := 10) (fun k => w k / w2) σ 0, hcomp]
  rw [hq]
  have h0 := quotient0_eq_symMultiaffine10_2 w2⁻¹ (w3 / w2) (fun i => z i / w2)
  change (252 : ℂ) * 10 * dualSmaleQuotient 10 w_div 0 = _ at h0
  rw [h0]
  unfold symMultiaffine q2Coeffs10_2
  apply Finset.sum_congr rfl; intro k _
  have hfun : (fun i : Fin 6 => z i / w2) = (fun i => w2⁻¹ * z i) := by
    ext i; rw [div_eq_mul_inv, mul_comm]
  rw [hfun, elemSym_scale_c]; ring

lemma quotient2_eq_symMultiaffine10_2 (w2 : ℂ) {w3 : ℂ} (hw3 : w3 ≠ 0) (z : Fin 6 → ℂ) :
    let w : Fin 9 → ℂ := ![1, w2, w3, z 0, z 1, z 2, z 3, z 4, z 5]
    (252 : ℂ) * 10 * dualSmaleQuotient 10 w 2 = symMultiaffine 6 (q2Coeffs10_2 w3 w2) z := by
  intro w
  let w_sw : Fin 9 → ℂ := ![1, w3, w2, z 0, z 1, z 2, z 3, z 4, z 5]
  have hq : dualSmaleQuotient 10 w 2 = dualSmaleQuotient 10 w_sw 1 := by
    let σ : Equiv.Perm (Fin 9) := Equiv.swap 1 2
    have hcomp : w ∘ σ = w_sw := by ext i; fin_cases i <;> rfl
    have h1 : σ 1 = 2 := by decide
    rw [← h1, ← dualSmaleQuotient_perm (n := 10) w σ 1, hcomp]
  rw [hq]
  exact quotient1_eq_symMultiaffine10_2 hw3 w2 z

/-- **Two-Variable GWS Exceeds-One Criterion (Degree `n = 10`, simultaneous `Q1, Q2, Q3`)**. -/
theorem two_var_gws_exceeds_one_10 {w2 w3 : ℂ} (hw2 : w2 ≠ 0) (hw3 : w3 ≠ 0)
    (z : Fin 6 → ℂ) {R : ℝ} (hR : 0 < R) (hz : ∀ i, ‖z i‖ ≤ R) (α1 α2 α3 : ℂ)
    (hbound : ∀ v : ℂ, ‖v‖ ≤ R →
      252 * (‖α1‖ + ‖α2‖ + ‖α3‖) < ‖α1 * Q1_10_2 w2 w3 v + α2 * Q2_10_2 w2 w3 v + α3 * Q3_10_2 w2 w3 v‖) :
    let w : Fin 9 → ℂ := ![1, w2, w3, z 0, z 1, z 2, z 3, z 4, z 5]
    ∃ j : Fin 9, 1 < ‖(10 : ℂ) * dualSmaleQuotient 10 w j‖ := by
  intro w
  have hlin : ∀ u : Fin 6 → ℂ,
      α1 * symMultiaffine 6 (q1Coeffs10_2 w2 w3) u +
      α2 * symMultiaffine 6 (q2Coeffs10_2 w2 w3) u +
      α3 * symMultiaffine 6 (q2Coeffs10_2 w3 w2) u =
      symMultiaffine 6 (fun k => α1 * q1Coeffs10_2 w2 w3 k + α2 * q2Coeffs10_2 w2 w3 k + α3 * q2Coeffs10_2 w3 w2 k) u := by
    intro u; unfold symMultiaffine; simp only [Finset.mul_sum, ← Finset.sum_add_distrib]
    apply Finset.sum_congr rfl; intro k _; ring
  have hcomb :
      α1 * ((252 : ℂ) * 10 * dualSmaleQuotient 10 w 0) +
      α2 * ((252 : ℂ) * 10 * dualSmaleQuotient 10 w 1) +
      α3 * ((252 : ℂ) * 10 * dualSmaleQuotient 10 w 2) =
      symMultiaffine 6 (fun k => α1 * q1Coeffs10_2 w2 w3 k + α2 * q2Coeffs10_2 w2 w3 k + α3 * q2Coeffs10_2 w3 w2 k) z := by
    rw [quotient0_eq_symMultiaffine10_2 w2 w3 z, quotient1_eq_symMultiaffine10_2 hw2 w3 z,
        quotient2_eq_symMultiaffine10_2 w2 hw3 z, hlin]
  rcases grace_walsh_szego_disk (m := 6) (by omega) hR _ z hz with ⟨v, hvR, heq⟩
  rw [← hlin (fun _ => v), symMultiaffine_q1Coeffs10_2_diag, symMultiaffine_q2Coeffs10_2_diag,
      symMultiaffine_q2Coeffs10_2_diag] at heq
  have hgt := hbound v hvR
  change _ < ‖α1 * Q1_10_2 w2 w3 v + α2 * Q2_10_2 w2 w3 v + α3 * Q2_10_2 w3 w2 v‖ at hgt
  rw [← heq, ← hcomb] at hgt
  by_contra hle; push Not at hle
  have h0 := hle 0; have h1 := hle 1; have h2 := hle 2
  have hn0 : ‖α1 * ((252 : ℂ) * 10 * dualSmaleQuotient 10 w 0)‖ ≤ 252 * ‖α1‖ := by
    rw [show α1 * ((252 : ℂ) * 10 * dualSmaleQuotient 10 w 0) = (252 : ℂ) * α1 * ((10 : ℂ) * dualSmaleQuotient 10 w 0) by ring,
        norm_mul, norm_mul, show ‖(252 : ℂ)‖ = 252 by norm_num]; nlinarith [norm_nonneg α1]
  have hn1 : ‖α2 * ((252 : ℂ) * 10 * dualSmaleQuotient 10 w 1)‖ ≤ 252 * ‖α2‖ := by
    rw [show α2 * ((252 : ℂ) * 10 * dualSmaleQuotient 10 w 1) = (252 : ℂ) * α2 * ((10 : ℂ) * dualSmaleQuotient 10 w 1) by ring,
        norm_mul, norm_mul, show ‖(252 : ℂ)‖ = 252 by norm_num]; nlinarith [norm_nonneg α2]
  have hn2 : ‖α3 * ((252 : ℂ) * 10 * dualSmaleQuotient 10 w 2)‖ ≤ 252 * ‖α3‖ := by
    rw [show α3 * ((252 : ℂ) * 10 * dualSmaleQuotient 10 w 2) = (252 : ℂ) * α3 * ((10 : ℂ) * dualSmaleQuotient 10 w 2) by ring,
        norm_mul, norm_mul, show ‖(252 : ℂ)‖ = 252 by norm_num]; nlinarith [norm_nonneg α3]
  have ht1 := norm_add_le (α1 * ((252 : ℂ) * 10 * dualSmaleQuotient 10 w 0) + α2 * ((252 : ℂ) * 10 * dualSmaleQuotient 10 w 1)) (α3 * ((252 : ℂ) * 10 * dualSmaleQuotient 10 w 2))
  have ht2 := norm_add_le (α1 * ((252 : ℂ) * 10 * dualSmaleQuotient 10 w 0)) (α2 * ((252 : ℂ) * 10 * dualSmaleQuotient 10 w 1))
  linarith

/-- **Pure-`Q_2` Rescaled-Disk GWS Criterion (Degree `n = 10`)**:
    Under `‖z_i‖ ≤ ru * ‖w_2‖` (`ru > 0`), `u_i = z_i / w_2 ∈ D(0, ru)`, collapsing `Q_2` to
    `Q1_10_2 w2⁻¹ (w3 / w2) u` (ONLY QUADRATIC in `w_2⁻¹`!). -/
theorem two_var_q2_pure_exceeds_one_10 {w2 : ℂ} (hw2 : w2 ≠ 0) (w3 : ℂ)
    (z : Fin 6 → ℂ) {ru : ℝ} (hru : 0 < ru) (hz : ∀ i, ‖z i‖ ≤ ru * ‖w2‖)
    (hbound : ∀ u : ℂ, ‖u‖ ≤ ru → (252 : ℝ) < ‖Q1_10_2 w2⁻¹ (w3 / w2) u‖) :
    let w : Fin 9 → ℂ := ![1, w2, w3, z 0, z 1, z 2, z 3, z 4, z 5]
    ∃ j : Fin 9, 1 < ‖(10 : ℂ) * dualSmaleQuotient 10 w j‖ := by
  intro w
  let u_vec : Fin 6 → ℂ := fun i => z i / w2
  have hu_le : ∀ i : Fin 6, ‖u_vec i‖ ≤ ru := by
    intro i; dsimp only [u_vec]; rw [norm_div]
    exact (div_le_iff₀ (norm_pos_iff.mpr hw2)).mpr (hz i)
  have hq1 : (252 : ℂ) * 10 * dualSmaleQuotient 10 w 1 =
      symMultiaffine 6 (q1Coeffs10_2 w2⁻¹ (w3 / w2)) u_vec := by
    rw [quotient1_eq_symMultiaffine10_2 hw2 w3 z]
    unfold symMultiaffine q2Coeffs10_2
    apply Finset.sum_congr rfl; intro k _
    have hfun : u_vec = fun i => w2⁻¹ * z i := by
      ext i; dsimp only [u_vec]; rw [div_eq_mul_inv, mul_comm]
    rw [hfun, elemSym_scale_c]; ring
  rcases grace_walsh_szego_disk (m := 6) (by omega) hru (q1Coeffs10_2 w2⁻¹ (w3 / w2)) u_vec hu_le with
    ⟨u, huru, heq⟩
  rw [symMultiaffine_q1Coeffs10_2_diag] at heq
  have hgt := hbound u huru
  rw [← heq, ← hq1] at hgt
  refine ⟨1, ?_⟩
  rw [show (252 : ℂ) * 10 * dualSmaleQuotient 10 w 1 = (252 : ℂ) * ((10 : ℂ) * dualSmaleQuotient 10 w 1) by ring,
      norm_mul, show ‖(252 : ℂ)‖ = 252 by norm_num] at hgt
  linarith

/-- **Pure-`Q_3` Rescaled-Disk GWS Criterion (Degree `n = 10`)**. -/
theorem two_var_q3_pure_exceeds_one_10 (w2 : ℂ) {w3 : ℂ} (hw3 : w3 ≠ 0)
    (z : Fin 6 → ℂ) {ru : ℝ} (hru : 0 < ru) (hz : ∀ i, ‖z i‖ ≤ ru * ‖w3‖)
    (hbound : ∀ u : ℂ, ‖u‖ ≤ ru → (252 : ℝ) < ‖Q1_10_2 w3⁻¹ (w2 / w3) u‖) :
    let w : Fin 9 → ℂ := ![1, w2, w3, z 0, z 1, z 2, z 3, z 4, z 5]
    ∃ j : Fin 9, 1 < ‖(10 : ℂ) * dualSmaleQuotient 10 w j‖ := by
  intro w
  let u_vec : Fin 6 → ℂ := fun i => z i / w3
  have hu_le : ∀ i : Fin 6, ‖u_vec i‖ ≤ ru := by
    intro i; dsimp only [u_vec]; rw [norm_div]
    exact (div_le_iff₀ (norm_pos_iff.mpr hw3)).mpr (hz i)
  have hq2 : (252 : ℂ) * 10 * dualSmaleQuotient 10 w 2 =
      symMultiaffine 6 (q1Coeffs10_2 w3⁻¹ (w2 / w3)) u_vec := by
    rw [quotient2_eq_symMultiaffine10_2 w2 hw3 z]
    unfold symMultiaffine q2Coeffs10_2
    apply Finset.sum_congr rfl; intro k _
    have hfun : u_vec = fun i => w3⁻¹ * z i := by
      ext i; dsimp only [u_vec]; rw [div_eq_mul_inv, mul_comm]
    rw [hfun, elemSym_scale_c]; ring
  rcases grace_walsh_szego_disk (m := 6) (by omega) hru (q1Coeffs10_2 w3⁻¹ (w2 / w3)) u_vec hu_le with
    ⟨u, huru, heq⟩
  rw [symMultiaffine_q1Coeffs10_2_diag] at heq
  have hgt := hbound u huru
  rw [← heq, ← hq2] at hgt
  refine ⟨2, ?_⟩
  rw [show (252 : ℂ) * 10 * dualSmaleQuotient 10 w 2 = (252 : ℂ) * ((10 : ℂ) * dualSmaleQuotient 10 w 2) by ring,
      norm_mul, show ‖(252 : ℂ)‖ = 252 by norm_num] at hgt
  linarith

-- ============================================================================
-- PART 3: DEGREE-10 3-VARIABLE GWS (`Q1_10_3..Q4_10_3`, DEGREE 5!)
-- ============================================================================

/-- Exact degree-5 building blocks `B0_10_3, B1_10_3, B2_10_3, B3_10_3` (scaled by `2520`). -/
def B0_10_3 (v : ℂ) : ℂ := 1260 - 2100 * v + 2100 * v ^ 2 - 1260 * v ^ 3 + 420 * v ^ 4 - 60 * v ^ 5
def B1_10_3 (v : ℂ) : ℂ := -420 + 1050 * v - 1260 * v ^ 2 + 840 * v ^ 3 - 300 * v ^ 4 + 45 * v ^ 5
def B2_10_3 (v : ℂ) : ℂ := 210 - 630 * v + 840 * v ^ 2 - 600 * v ^ 3 + 225 * v ^ 4 - 35 * v ^ 5
def B3_10_3 (v : ℂ) : ℂ := -126 + 420 * v - 600 * v ^ 2 + 450 * v ^ 3 - 175 * v ^ 4 + 28 * v ^ 5

/-- Exact 3-variable collapsed degree-5 polynomials `Q1_10_3..Q4_10_3` (scaled by `2520`). -/
def Q1_10_3 (w2 w3 w4 v : ℂ) : ℂ :=
  B0_10_3 v + (w2 + w3 + w4) * B1_10_3 v + (w2 * w3 + w2 * w4 + w3 * w4) * B2_10_3 v + (w2 * w3 * w4) * B3_10_3 v

noncomputable def Q2_10_3 (w2 w3 w4 v : ℂ) : ℂ := Q1_10_3 w2⁻¹ (w3 / w2) (w4 / w2) (v / w2)
noncomputable def Q3_10_3 (w2 w3 w4 v : ℂ) : ℂ := Q2_10_3 w3 w2 w4 v
noncomputable def Q4_10_3 (w2 w3 w4 v : ℂ) : ℂ := Q2_10_3 w4 w2 w3 v

/-- Coefficients of `Q1_10_3` as a 5-variable symmetric multiaffine form in `(z_0..z_4)`. -/
def q1Coeffs10_3 (w2 w3 w4 : ℂ) : ℕ → ℂ
  | 0 => 1260 - 420 * (w2 + w3 + w4) + 210 * (w2 * w3 + w2 * w4 + w3 * w4) - 126 * (w2 * w3 * w4)
  | 1 => -420 + 210 * (w2 + w3 + w4) - 126 * (w2 * w3 + w2 * w4 + w3 * w4) + 84 * (w2 * w3 * w4)
  | 2 => 210 - 126 * (w2 + w3 + w4) + 84 * (w2 * w3 + w2 * w4 + w3 * w4) - 60 * (w2 * w3 * w4)
  | 3 => -126 + 84 * (w2 + w3 + w4) - 60 * (w2 * w3 + w2 * w4 + w3 * w4) + 45 * (w2 * w3 * w4)
  | 4 => 84 - 60 * (w2 + w3 + w4) + 45 * (w2 * w3 + w2 * w4 + w3 * w4) - 35 * (w2 * w3 * w4)
  | 5 => -60 + 45 * (w2 + w3 + w4) - 35 * (w2 * w3 + w2 * w4 + w3 * w4) + 28 * (w2 * w3 * w4)
  | _ => 0

lemma symMultiaffine_q1Coeffs10_3_diag (w2 w3 w4 v : ℂ) :
    symMultiaffine 5 (q1Coeffs10_3 w2 w3 w4) (fun _ => v) = Q1_10_3 w2 w3 w4 v := by
  have he : ∀ k : ℕ, elemSym 5 (fun _ : Fin 5 => v) k = (Nat.choose 5 k : ℂ) * v ^ k :=
    fun k => elemSym_const 5 v k
  unfold symMultiaffine
  simp only [Finset.sum_range_succ, Finset.range_zero, Finset.sum_empty, zero_add, he, q1Coeffs10_3]
  norm_num [Nat.choose]
  unfold Q1_10_3 B0_10_3 B1_10_3 B2_10_3 B3_10_3
  ring

lemma elemSym8_split3 (a b e : ℂ) (z : Fin 5 → ℂ) :
    let u : Fin 8 → ℂ := Fin.cons a (Fin.cons b (Fin.cons e z))
    let s1 := a + b + e
    let s2 := a * b + a * e + b * e
    let s3 := a * b * e
    elemSym 8 u 1 = elemSym 5 z 1 + s1 ∧
    elemSym 8 u 2 = elemSym 5 z 2 + s1 * elemSym 5 z 1 + s2 ∧
    elemSym 8 u 3 = elemSym 5 z 3 + s1 * elemSym 5 z 2 + s2 * elemSym 5 z 1 + s3 ∧
    elemSym 8 u 4 = elemSym 5 z 4 + s1 * elemSym 5 z 3 + s2 * elemSym 5 z 2 + s3 * elemSym 5 z 1 ∧
    elemSym 8 u 5 = elemSym 5 z 5 + s1 * elemSym 5 z 4 + s2 * elemSym 5 z 3 + s3 * elemSym 5 z 2 ∧
    elemSym 8 u 6 = s1 * elemSym 5 z 5 + s2 * elemSym 5 z 4 + s3 * elemSym 5 z 3 ∧
    elemSym 8 u 7 = s2 * elemSym 5 z 5 + s3 * elemSym 5 z 4 ∧
    elemSym 8 u 8 = s3 * elemSym 5 z 5 := by
  intro u s1 s2 s3
  set u6 : Fin 6 → ℂ := Fin.cons e z
  set u7 : Fin 7 → ℂ := Fin.cons b u6
  have h8 : ∀ k, elemSym 8 u (k + 1) = elemSym 7 u7 (k + 1) + a * elemSym 7 u7 k :=
    fun k => elemSym_cons 7 a u7 k
  have h7 : ∀ k, elemSym 7 u7 (k + 1) = elemSym 6 u6 (k + 1) + b * elemSym 6 u6 k :=
    fun k => elemSym_cons 6 b u6 k
  have h6 : ∀ k, elemSym 6 u6 (k + 1) = elemSym 5 z (k + 1) + e * elemSym 5 z k :=
    fun k => elemSym_cons 5 e z k
  have h78 : elemSym 7 u7 8 = 0 := elemSym_eq_zero_of_lt 7 u7 8 (by omega)
  have h67 : elemSym 6 u6 7 = 0 := elemSym_eq_zero_of_lt 6 u6 7 (by omega)
  have h56 : elemSym 5 z 6 = 0 := elemSym_eq_zero_of_lt 5 z 6 (by omega)
  have h70 : elemSym 7 u7 0 = 1 := rfl
  have h60 : elemSym 6 u6 0 = 1 := rfl
  have h50 : elemSym 5 z 0 = 1 := rfl
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · rw [h8 0, h7 0, h6 0, h70, h60, h50]; dsimp only [s1]; ring
  · rw [h8 1, h7 1, h7 0, h6 1, h6 0, h60, h50]; dsimp only [s1, s2]; ring
  · rw [h8 2, h7 2, h7 1, h6 2, h6 1, h6 0, h50]; dsimp only [s1, s2, s3]; ring
  · rw [h8 3, h7 3, h7 2, h6 3, h6 2, h6 1]; dsimp only [s1, s2, s3]; ring
  · rw [h8 4, h7 4, h7 3, h6 4, h6 3, h6 2]; dsimp only [s1, s2, s3]; ring
  · rw [h8 5, h7 5, h7 4, h6 5, h6 4, h6 3, h56]; dsimp only [s1, s2, s3]; ring
  · rw [h8 6, h7 6, h7 5, h67, h6 5, h6 4, h56]; dsimp only [s2, s3]; ring
  · rw [h8 7, h78, h7 6, h67, h6 5, h56]; dsimp only [s3]; ring

lemma quotient0_eq_symMultiaffine10_3 (w2 w3 w4 : ℂ) (z : Fin 5 → ℂ) :
    let w : Fin 9 → ℂ := ![1, w2, w3, w4, z 0, z 1, z 2, z 3, z 4]
    (252 : ℂ) * 10 * dualSmaleQuotient 10 w 0 = symMultiaffine 5 (q1Coeffs10_3 w2 w3 w4) z := by
  intro w
  let u : Fin 8 → ℂ := Fin.cons w2 (Fin.cons w3 (Fin.cons w4 z))
  have hq : dualSmaleQuotient 10 w 0 = P1Form 10 u := by
    let w' : Fin 9 → ℂ := fun i => if h : (i : ℕ) < 8 then u ⟨i, h⟩ else 1
    have hP1 := dualSmaleQuotient_at_one 10 (by omega) w' rfl
    have hperm_eq : dualSmaleQuotient 10 w 0 = dualSmaleQuotient 10 w' (Fin.last 8) := by
      let f : Fin 9 → Fin 9 := ![1, 2, 3, 4, 5, 6, 7, 8, 0]
      let g : Fin 9 → Fin 9 := ![8, 0, 1, 2, 3, 4, 5, 6, 7]
      let σ : Equiv.Perm (Fin 9) :=
        { toFun := f, invFun := g,
          left_inv := by intro i; fin_cases i <;> rfl,
          right_inv := by intro i; fin_cases i <;> rfl }
      have hcomp : w ∘ σ = w' := by ext i; fin_cases i <;> rfl
      have h0 : σ (Fin.last 8) = 0 := rfl
      rw [← h0, ← dualSmaleQuotient_perm (n := 10) w σ (Fin.last 8), hcomp]
    rw [hperm_eq]
    have hu_eq : (fun i : Fin (10 - 2) => w' ⟨i.1, by omega⟩) = u := by ext i; simp [w']
    simpa [hu_eq] using hP1
  rw [hq, exact_p1_deg10_integer_identity u]
  rcases elemSym8_split3 w2 w3 w4 z with ⟨h1, h2, h3, h4, h5, h6, h7, h8⟩
  rw [h1, h2, h3, h4, h5, h6, h7, h8]
  unfold symMultiaffine
  simp only [Finset.sum_range_succ, Finset.range_zero, Finset.sum_empty, zero_add, q1Coeffs10_3]
  have he0 : elemSym 5 z 0 = 1 := rfl
  rw [he0]
  ring

noncomputable def q2Coeffs10_3 (a b e : ℂ) (k : ℕ) : ℂ :=
  q1Coeffs10_3 a⁻¹ (b / a) (e / a) k * (a⁻¹) ^ k

lemma symMultiaffine_q2Coeffs10_3_diag (a b e v : ℂ) :
    symMultiaffine 5 (q2Coeffs10_3 a b e) (fun _ => v) = Q2_10_3 a b e v := by
  unfold Q2_10_3
  rw [← symMultiaffine_q1Coeffs10_3_diag]
  unfold symMultiaffine q2Coeffs10_3
  apply Finset.sum_congr rfl; intro k _
  have hsc : elemSym 5 (fun _ : Fin 5 => v / a) k = (a⁻¹) ^ k * elemSym 5 (fun _ : Fin 5 => v) k := by
    rw [elemSym_const, elemSym_const, div_eq_mul_inv, mul_pow]; ring
  rw [hsc]; ring

lemma quotient1_eq_symMultiaffine10_3 {w2 : ℂ} (hw2 : w2 ≠ 0) (w3 w4 : ℂ) (z : Fin 5 → ℂ) :
    let w : Fin 9 → ℂ := ![1, w2, w3, w4, z 0, z 1, z 2, z 3, z 4]
    (252 : ℂ) * 10 * dualSmaleQuotient 10 w 1 = symMultiaffine 5 (q2Coeffs10_3 w2 w3 w4) z := by
  intro w
  let w_div : Fin 9 → ℂ := ![1, w2⁻¹, w3 / w2, w4 / w2, z 0 / w2, z 1 / w2, z 2 / w2, z 3 / w2, z 4 / w2]
  have hq : dualSmaleQuotient 10 w 1 = dualSmaleQuotient 10 w_div 0 := by
    rw [← dualSmaleQuotient_scale (n := 10) w hw2 1]
    let σ : Equiv.Perm (Fin 9) := Equiv.swap 0 1
    have hcomp : (fun k => w k / w2) ∘ σ = w_div := by
      ext i; fin_cases i <;>
        (dsimp only [Function.comp_apply, σ];
         try rw [Equiv.swap_apply_of_ne_of_ne (by decide) (by decide)]
         simp [w, w_div, div_self hw2, one_div])
    have h0 : σ 0 = 1 := by decide
    rw [← h0, ← dualSmaleQuotient_perm (n := 10) (fun k => w k / w2) σ 0, hcomp]
  rw [hq]
  have h0 := quotient0_eq_symMultiaffine10_3 w2⁻¹ (w3 / w2) (w4 / w2) (fun i => z i / w2)
  change (252 : ℂ) * 10 * dualSmaleQuotient 10 w_div 0 = _ at h0
  rw [h0]
  unfold symMultiaffine q2Coeffs10_3
  apply Finset.sum_congr rfl; intro k _
  have hfun : (fun i : Fin 5 => z i / w2) = (fun i => w2⁻¹ * z i) := by
    ext i; rw [div_eq_mul_inv, mul_comm]
  rw [hfun, elemSym_scale_c]; ring

lemma quotient2_eq_symMultiaffine10_3 (w2 : ℂ) {w3 : ℂ} (hw3 : w3 ≠ 0) (w4 : ℂ) (z : Fin 5 → ℂ) :
    let w : Fin 9 → ℂ := ![1, w2, w3, w4, z 0, z 1, z 2, z 3, z 4]
    (252 : ℂ) * 10 * dualSmaleQuotient 10 w 2 = symMultiaffine 5 (q2Coeffs10_3 w3 w2 w4) z := by
  intro w
  let w_sw : Fin 9 → ℂ := ![1, w3, w2, w4, z 0, z 1, z 2, z 3, z 4]
  have hq : dualSmaleQuotient 10 w 2 = dualSmaleQuotient 10 w_sw 1 := by
    let σ : Equiv.Perm (Fin 9) := Equiv.swap 1 2
    have hcomp : w ∘ σ = w_sw := by ext i; fin_cases i <;> rfl
    have h1 : σ 1 = 2 := by decide
    rw [← h1, ← dualSmaleQuotient_perm (n := 10) w σ 1, hcomp]
  rw [hq]
  exact quotient1_eq_symMultiaffine10_3 hw3 w2 w4 z

lemma quotient3_eq_symMultiaffine10_3 (w2 w3 : ℂ) {w4 : ℂ} (hw4 : w4 ≠ 0) (z : Fin 5 → ℂ) :
    let w : Fin 9 → ℂ := ![1, w2, w3, w4, z 0, z 1, z 2, z 3, z 4]
    (252 : ℂ) * 10 * dualSmaleQuotient 10 w 3 = symMultiaffine 5 (q2Coeffs10_3 w4 w2 w3) z := by
  intro w
  let w_sw : Fin 9 → ℂ := ![1, w4, w2, w3, z 0, z 1, z 2, z 3, z 4]
  have hq : dualSmaleQuotient 10 w 3 = dualSmaleQuotient 10 w_sw 1 := by
    let f : Fin 9 → Fin 9 := ![0, 3, 1, 2, 4, 5, 6, 7, 8]
    let g : Fin 9 → Fin 9 := ![0, 2, 3, 1, 4, 5, 6, 7, 8]
    let σ : Equiv.Perm (Fin 9) :=
      { toFun := f, invFun := g,
        left_inv := by intro i; fin_cases i <;> rfl,
        right_inv := by intro i; fin_cases i <;> rfl }
    have hcomp : w ∘ σ = w_sw := by ext i; fin_cases i <;> rfl
    have h1 : σ 1 = 3 := rfl
    rw [← h1, ← dualSmaleQuotient_perm (n := 10) w σ 1, hcomp]
  rw [hq]
  exact quotient1_eq_symMultiaffine10_3 hw4 w2 w3 z

/-- **Three-Variable GWS Exceeds-One Criterion (Degree `n = 10`, simultaneous `Q1, Q2, Q3, Q4`)**. -/
theorem three_var_gws_exceeds_one_10 {w2 w3 w4 : ℂ} (hw2 : w2 ≠ 0) (hw3 : w3 ≠ 0) (hw4 : w4 ≠ 0)
    (z : Fin 5 → ℂ) {R : ℝ} (hR : 0 < R) (hz : ∀ i, ‖z i‖ ≤ R) (α1 α2 α3 α4 : ℂ)
    (hbound : ∀ v : ℂ, ‖v‖ ≤ R →
      252 * (‖α1‖ + ‖α2‖ + ‖α3‖ + ‖α4‖) <
        ‖α1 * Q1_10_3 w2 w3 w4 v + α2 * Q2_10_3 w2 w3 w4 v + α3 * Q3_10_3 w2 w3 w4 v + α4 * Q4_10_3 w2 w3 w4 v‖) :
    let w : Fin 9 → ℂ := ![1, w2, w3, w4, z 0, z 1, z 2, z 3, z 4]
    ∃ j : Fin 9, 1 < ‖(10 : ℂ) * dualSmaleQuotient 10 w j‖ := by
  intro w
  let cc : ℕ → ℂ := fun k =>
    α1 * q1Coeffs10_3 w2 w3 w4 k + α2 * q2Coeffs10_3 w2 w3 w4 k +
    α3 * q2Coeffs10_3 w3 w2 w4 k + α4 * q2Coeffs10_3 w4 w2 w3 k
  have hlin : ∀ u : Fin 5 → ℂ,
      α1 * symMultiaffine 5 (q1Coeffs10_3 w2 w3 w4) u +
      α2 * symMultiaffine 5 (q2Coeffs10_3 w2 w3 w4) u +
      α3 * symMultiaffine 5 (q2Coeffs10_3 w3 w2 w4) u +
      α4 * symMultiaffine 5 (q2Coeffs10_3 w4 w2 w3) u = symMultiaffine 5 cc u := by
    intro u; unfold symMultiaffine; simp only [Finset.mul_sum, ← Finset.sum_add_distrib]
    apply Finset.sum_congr rfl; intro k _; dsimp only [cc]; ring
  have hcomb :
      α1 * ((252 : ℂ) * 10 * dualSmaleQuotient 10 w 0) +
      α2 * ((252 : ℂ) * 10 * dualSmaleQuotient 10 w 1) +
      α3 * ((252 : ℂ) * 10 * dualSmaleQuotient 10 w 2) +
      α4 * ((252 : ℂ) * 10 * dualSmaleQuotient 10 w 3) = symMultiaffine 5 cc z := by
    rw [quotient0_eq_symMultiaffine10_3 w2 w3 w4 z, quotient1_eq_symMultiaffine10_3 hw2 w3 w4 z,
        quotient2_eq_symMultiaffine10_3 w2 hw3 w4 z, quotient3_eq_symMultiaffine10_3 w2 w3 hw4 z, hlin]
  rcases grace_walsh_szego_disk (m := 5) (by omega) hR cc z hz with ⟨v, hvR, heq⟩
  rw [← hlin (fun _ => v), symMultiaffine_q1Coeffs10_3_diag, symMultiaffine_q2Coeffs10_3_diag,
      symMultiaffine_q2Coeffs10_3_diag, symMultiaffine_q2Coeffs10_3_diag] at heq
  have hgt := hbound v hvR
  change _ < ‖α1 * Q1_10_3 w2 w3 w4 v + α2 * Q2_10_3 w2 w3 w4 v + α3 * Q2_10_3 w3 w2 w4 v + α4 * Q2_10_3 w4 w2 w3 v‖ at hgt
  rw [← heq, ← hcomb] at hgt
  by_contra hle; push Not at hle
  have h0 := hle 0; have h1 := hle 1; have h2 := hle 2; have h3 := hle 3
  have hnk : ∀ (α : ℂ) (j : Fin 9), ‖(10 : ℂ) * dualSmaleQuotient 10 w j‖ ≤ 1 →
      ‖α * ((252 : ℂ) * 10 * dualSmaleQuotient 10 w j)‖ ≤ 252 * ‖α‖ := by
    intro α j hj
    rw [show α * ((252 : ℂ) * 10 * dualSmaleQuotient 10 w j) = (252 : ℂ) * α * ((10 : ℂ) * dualSmaleQuotient 10 w j) by ring,
        norm_mul, norm_mul, show ‖(252 : ℂ)‖ = 252 by norm_num]; nlinarith [norm_nonneg α]
  have hn0 := hnk α1 0 h0; have hn1 := hnk α2 1 h1; have hn2 := hnk α3 2 h2; have hn3 := hnk α4 3 h3
  have ht1 := norm_add_le (α1 * ((252 : ℂ) * 10 * dualSmaleQuotient 10 w 0) + α2 * ((252 : ℂ) * 10 * dualSmaleQuotient 10 w 1) + α3 * ((252 : ℂ) * 10 * dualSmaleQuotient 10 w 2)) (α4 * ((252 : ℂ) * 10 * dualSmaleQuotient 10 w 3))
  have ht2 := norm_add_le (α1 * ((252 : ℂ) * 10 * dualSmaleQuotient 10 w 0) + α2 * ((252 : ℂ) * 10 * dualSmaleQuotient 10 w 1)) (α3 * ((252 : ℂ) * 10 * dualSmaleQuotient 10 w 2))
  have ht3 := norm_add_le (α1 * ((252 : ℂ) * 10 * dualSmaleQuotient 10 w 0)) (α2 * ((252 : ℂ) * 10 * dualSmaleQuotient 10 w 1))
  linarith

/-- **Pure-`Q_2`, `Q_3`, `Q_4` Rescaled-Disk 3-Variable GWS Criteria (Degree `n = 10`)**. -/
theorem three_var_q2_pure_exceeds_one_10 {w2 : ℂ} (hw2 : w2 ≠ 0) (w3 w4 : ℂ)
    (z : Fin 5 → ℂ) {ru : ℝ} (hru : 0 < ru) (hz : ∀ i, ‖z i‖ ≤ ru * ‖w2‖)
    (hbound : ∀ u : ℂ, ‖u‖ ≤ ru → (252 : ℝ) < ‖Q1_10_3 w2⁻¹ (w3 / w2) (w4 / w2) u‖) :
    let w : Fin 9 → ℂ := ![1, w2, w3, w4, z 0, z 1, z 2, z 3, z 4]
    ∃ j : Fin 9, 1 < ‖(10 : ℂ) * dualSmaleQuotient 10 w j‖ := by
  intro w
  let u_vec : Fin 5 → ℂ := fun i => z i / w2
  have hu_le : ∀ i : Fin 5, ‖u_vec i‖ ≤ ru := by
    intro i; dsimp only [u_vec]; rw [norm_div]
    exact (div_le_iff₀ (norm_pos_iff.mpr hw2)).mpr (hz i)
  have hq : (252 : ℂ) * 10 * dualSmaleQuotient 10 w 1 =
      symMultiaffine 5 (q1Coeffs10_3 w2⁻¹ (w3 / w2) (w4 / w2)) u_vec := by
    rw [quotient1_eq_symMultiaffine10_3 hw2 w3 w4 z]
    unfold symMultiaffine q2Coeffs10_3
    apply Finset.sum_congr rfl; intro k _
    have hfun : u_vec = fun i => w2⁻¹ * z i := by ext i; dsimp only [u_vec]; rw [div_eq_mul_inv, mul_comm]
    rw [hfun, elemSym_scale_c]; ring
  rcases grace_walsh_szego_disk (m := 5) (by omega) hru _ u_vec hu_le with ⟨u, huru, heq⟩
  rw [symMultiaffine_q1Coeffs10_3_diag] at heq
  have hgt := hbound u huru
  rw [← heq, ← hq] at hgt
  refine ⟨1, ?_⟩
  rw [show (252 : ℂ) * 10 * dualSmaleQuotient 10 w 1 = (252 : ℂ) * ((10 : ℂ) * dualSmaleQuotient 10 w 1) by ring,
      norm_mul, show ‖(252 : ℂ)‖ = 252 by norm_num] at hgt
  linarith

theorem three_var_q3_pure_exceeds_one_10 (w2 : ℂ) {w3 : ℂ} (hw3 : w3 ≠ 0) (w4 : ℂ)
    (z : Fin 5 → ℂ) {ru : ℝ} (hru : 0 < ru) (hz : ∀ i, ‖z i‖ ≤ ru * ‖w3‖)
    (hbound : ∀ u : ℂ, ‖u‖ ≤ ru → (252 : ℝ) < ‖Q1_10_3 w3⁻¹ (w2 / w3) (w4 / w3) u‖) :
    let w : Fin 9 → ℂ := ![1, w2, w3, w4, z 0, z 1, z 2, z 3, z 4]
    ∃ j : Fin 9, 1 < ‖(10 : ℂ) * dualSmaleQuotient 10 w j‖ := by
  intro w
  let u_vec : Fin 5 → ℂ := fun i => z i / w3
  have hu_le : ∀ i : Fin 5, ‖u_vec i‖ ≤ ru := by
    intro i; dsimp only [u_vec]; rw [norm_div]
    exact (div_le_iff₀ (norm_pos_iff.mpr hw3)).mpr (hz i)
  have hq : (252 : ℂ) * 10 * dualSmaleQuotient 10 w 2 =
      symMultiaffine 5 (q1Coeffs10_3 w3⁻¹ (w2 / w3) (w4 / w3)) u_vec := by
    rw [quotient2_eq_symMultiaffine10_3 w2 hw3 w4 z]
    unfold symMultiaffine q2Coeffs10_3
    apply Finset.sum_congr rfl; intro k _
    have hfun : u_vec = fun i => w3⁻¹ * z i := by ext i; dsimp only [u_vec]; rw [div_eq_mul_inv, mul_comm]
    rw [hfun, elemSym_scale_c]; ring
  rcases grace_walsh_szego_disk (m := 5) (by omega) hru _ u_vec hu_le with ⟨u, huru, heq⟩
  rw [symMultiaffine_q1Coeffs10_3_diag] at heq
  have hgt := hbound u huru
  rw [← heq, ← hq] at hgt
  refine ⟨2, ?_⟩
  rw [show (252 : ℂ) * 10 * dualSmaleQuotient 10 w 2 = (252 : ℂ) * ((10 : ℂ) * dualSmaleQuotient 10 w 2) by ring,
      norm_mul, show ‖(252 : ℂ)‖ = 252 by norm_num] at hgt
  linarith

theorem three_var_q4_pure_exceeds_one_10 (w2 w3 : ℂ) {w4 : ℂ} (hw4 : w4 ≠ 0)
    (z : Fin 5 → ℂ) {ru : ℝ} (hru : 0 < ru) (hz : ∀ i, ‖z i‖ ≤ ru * ‖w4‖)
    (hbound : ∀ u : ℂ, ‖u‖ ≤ ru → (252 : ℝ) < ‖Q1_10_3 w4⁻¹ (w2 / w4) (w3 / w4) u‖) :
    let w : Fin 9 → ℂ := ![1, w2, w3, w4, z 0, z 1, z 2, z 3, z 4]
    ∃ j : Fin 9, 1 < ‖(10 : ℂ) * dualSmaleQuotient 10 w j‖ := by
  intro w
  let u_vec : Fin 5 → ℂ := fun i => z i / w4
  have hu_le : ∀ i : Fin 5, ‖u_vec i‖ ≤ ru := by
    intro i; dsimp only [u_vec]; rw [norm_div]
    exact (div_le_iff₀ (norm_pos_iff.mpr hw4)).mpr (hz i)
  have hq : (252 : ℂ) * 10 * dualSmaleQuotient 10 w 3 =
      symMultiaffine 5 (q1Coeffs10_3 w4⁻¹ (w2 / w4) (w3 / w4)) u_vec := by
    rw [quotient3_eq_symMultiaffine10_3 w2 w3 hw4 z]
    unfold symMultiaffine q2Coeffs10_3
    apply Finset.sum_congr rfl; intro k _
    have hfun : u_vec = fun i => w4⁻¹ * z i := by ext i; dsimp only [u_vec]; rw [div_eq_mul_inv, mul_comm]
    rw [hfun, elemSym_scale_c]; ring
  rcases grace_walsh_szego_disk (m := 5) (by omega) hru _ u_vec hu_le with ⟨u, huru, heq⟩
  rw [symMultiaffine_q1Coeffs10_3_diag] at heq
  have hgt := hbound u huru
  rw [← heq, ← hq] at hgt
  refine ⟨3, ?_⟩
  rw [show (252 : ℂ) * 10 * dualSmaleQuotient 10 w 3 = (252 : ℂ) * ((10 : ℂ) * dualSmaleQuotient 10 w 3) by ring,
      norm_mul, show ‖(252 : ℂ)‖ = 252 by norm_num] at hgt
  linarith

-- ============================================================================
-- PART 4: EXACT ZERO-TRIG STEREOGRAPHIC POLAR GEOMETRY (`stereoU q t`)
-- ============================================================================

/-- Quadrant-rotated stereographic unit-circle parametrization:
    `stereoU q t = I ^ q * ((1 - t^2) + 2 i t) / (1 + t^2)` (`t ∈ [0, 1]`). -/
noncomputable def stereoU (q : ℕ) (t : ℝ) : ℂ :=
  Complex.I ^ q * (((1 - t ^ 2 : ℝ) / (1 + t ^ 2 : ℝ) : ℂ) + (((2 * t : ℝ) / (1 + t ^ 2 : ℝ) : ℝ) : ℂ) * Complex.I)

lemma stereoU_norm_eq_one (q : ℕ) (t : ℝ) : ‖stereoU q t‖ = 1 := by
  have hd : (0 : ℝ) < 1 + t ^ 2 := by positivity
  unfold stereoU
  rw [norm_mul, norm_pow, Complex.norm_I, one_pow, one_mul]
  have hsq : ‖(((1 - t ^ 2 : ℝ) / (1 + t ^ 2 : ℝ) : ℂ) + (((2 * t : ℝ) / (1 + t ^ 2 : ℝ) : ℝ) : ℂ) * Complex.I)‖ ^ 2 = 1 := by
    rw [← Complex.normSq_eq_norm_sq, Complex.normSq_apply]
    simp only [Complex.add_re, Complex.add_im, Complex.mul_re, Complex.mul_im, Complex.I_re, Complex.I_im,
      Complex.ofReal_re, Complex.ofReal_im, Complex.div_ofReal_re, Complex.div_ofReal_im,
      mul_zero, mul_one, sub_zero, add_zero, zero_add]
    field_simp [ne_of_gt hd]; ring
  nlinarith [norm_nonneg (((1 - t ^ 2 : ℝ) / (1 + t ^ 2 : ℝ) : ℂ) + (((2 * t : ℝ) / (1 + t ^ 2 : ℝ) : ℝ) : ℂ) * Complex.I)]

/-- **Exact Pythagorean Polar Chord Identity** (ZERO trig, ZERO sqrt, exact algebraic equality!):
    `‖r * stereoU q t - r0 * stereoU q t0‖^2 = (r - r0)^2 + 4 * r * r0 * (t - t0)^2 / ((1 + t^2)*(1 + t0^2))`. -/
theorem polar_chord_dist_sq (q : ℕ) (r r0 t t0 : ℝ) :
    ‖(r : ℂ) * stereoU q t - (r0 : ℂ) * stereoU q t0‖ ^ 2 =
      (r - r0) ^ 2 + 4 * r * r0 * (t - t0) ^ 2 / ((1 + t ^ 2) * (1 + t0 ^ 2)) := by
  have hd1 : (1 + t ^ 2 : ℝ) ≠ 0 := by positivity
  have hd0 : (1 + t0 ^ 2 : ℝ) ≠ 0 := by positivity
  unfold stereoU
  have hfac : (r : ℂ) * (Complex.I ^ q * (((1 - t ^ 2 : ℝ) / (1 + t ^ 2 : ℝ) : ℂ) + (((2 * t : ℝ) / (1 + t ^ 2 : ℝ) : ℝ) : ℂ) * Complex.I)) -
      (r0 : ℂ) * (Complex.I ^ q * (((1 - t0 ^ 2 : ℝ) / (1 + t0 ^ 2 : ℝ) : ℂ) + (((2 * t0 : ℝ) / (1 + t0 ^ 2 : ℝ) : ℝ) : ℂ) * Complex.I)) =
      Complex.I ^ q * ((r : ℂ) * (((1 - t ^ 2 : ℝ) / (1 + t ^ 2 : ℝ) : ℂ) + (((2 * t : ℝ) / (1 + t ^ 2 : ℝ) : ℝ) : ℂ) * Complex.I) -
        (r0 : ℂ) * (((1 - t0 ^ 2 : ℝ) / (1 + t0 ^ 2 : ℝ) : ℂ) + (((2 * t0 : ℝ) / (1 + t0 ^ 2 : ℝ) : ℝ) : ℂ) * Complex.I)) := by ring
  rw [hfac, norm_mul, norm_pow, Complex.norm_I, one_pow, one_mul, ← Complex.normSq_eq_norm_sq, Complex.normSq_apply]
  simp only [Complex.sub_re, Complex.sub_im, Complex.add_re, Complex.add_im, Complex.mul_re, Complex.mul_im,
    Complex.I_re, Complex.I_im, Complex.ofReal_re, Complex.ofReal_im, Complex.div_ofReal_re, Complex.div_ofReal_im,
    mul_zero, mul_one, sub_zero, add_zero, zero_add]
  field_simp [hd1, hd0]; ring

/-- Every unit complex number in quadrant 1 (`0 ≤ x, 0 ≤ y, x^2 + y^2 = 1`) is `stereoU 0 t` for some `t ∈ [0, 1]`. -/
lemma unit_quad1_stereo {x y : ℝ} (hx : 0 ≤ x) (hy : 0 ≤ y) (h1 : x ^ 2 + y ^ 2 = 1) :
    ∃ t : ℝ, 0 ≤ t ∧ t ≤ 1 ∧ (1 - t ^ 2) / (1 + t ^ 2) = x ∧ (2 * t) / (1 + t ^ 2) = y := by
  refine ⟨y / (1 + x), div_nonneg hy (by linarith), ?_, ?_, ?_⟩
  · rw [div_le_one (by linarith)]
    have hy1 : y ^ 2 ≤ 1 := by nlinarith [sq_nonneg x]
    have : y ≤ 1 := by nlinarith [hy, hy1]
    linarith
  · have h1x : 1 + x ≠ 0 := by linarith
    have hd : 1 + (y / (1 + x)) ^ 2 ≠ 0 := by positivity
    field_simp [h1x, hd]; nlinarith [h1]
  · have h1x : 1 + x ≠ 0 := by linarith
    have hd : 1 + (y / (1 + x)) ^ 2 ≠ 0 := by positivity
    field_simp [h1x, hd]; nlinarith [h1]

/-- Universal exact stereographic polar representation for ANY `w ≠ 0` in the upper half-plane (`0 ≤ w.im`). -/
theorem complex_upper_polar_rep {w : ℂ} (hw : w ≠ 0) (him : 0 ≤ w.im) :
    ∃ q : ℕ, (q = 0 ∨ q = 1) ∧ ∃ t : ℝ, 0 ≤ t ∧ t ≤ 1 ∧ w = (‖w‖ : ℂ) * stereoU q t := by
  have hr : 0 < ‖w‖ := norm_pos_iff.mpr hw
  set x := w.re / ‖w‖; set y := w.im / ‖w‖
  have h1 : x ^ 2 + y ^ 2 = 1 := by
    have hns : w.re ^ 2 + w.im ^ 2 = ‖w‖ ^ 2 := by rw [← Complex.normSq_eq_norm_sq, Complex.normSq_apply]; ring
    dsimp only [x, y]; field_simp [ne_of_gt hr]; exact hns
  have hy : 0 ≤ y := div_nonneg him (le_of_lt hr)
  by_cases hx : 0 ≤ x
  · rcases unit_quad1_stereo hx hy h1 with ⟨t, ht0, ht1, htx, hty⟩
    refine ⟨0, Or.inl rfl, t, ht0, ht1, ?_⟩
    apply Complex.ext
    · simp only [stereoU, pow_zero, one_mul, Complex.mul_re, Complex.add_re, Complex.mul_im, Complex.add_im,
        Complex.I_re, Complex.I_im, Complex.ofReal_re, Complex.ofReal_im, Complex.div_ofReal_re, Complex.div_ofReal_im,
        mul_zero, mul_one, sub_zero, add_zero]
      rw [htx]; dsimp only [x]; field_simp [ne_of_gt hr]; ring
    · simp only [stereoU, pow_zero, one_mul, Complex.mul_im, Complex.add_im, Complex.mul_re, Complex.add_re,
        Complex.I_re, Complex.I_im, Complex.ofReal_re, Complex.ofReal_im, Complex.div_ofReal_re, Complex.div_ofReal_im,
        mul_zero, mul_one, sub_zero, add_zero]
      rw [hty]; dsimp only [y]; field_simp [ne_of_gt hr]; ring
  · push Not at hx
    have h1' : y ^ 2 + (-x) ^ 2 = 1 := by linarith
    rcases unit_quad1_stereo hy (by linarith) h1' with ⟨t, ht0, ht1, htx, hty⟩
    refine ⟨1, Or.inr rfl, t, ht0, ht1, ?_⟩
    apply Complex.ext
    · simp only [stereoU, pow_one, Complex.mul_re, Complex.add_re, Complex.mul_im, Complex.add_im,
        Complex.I_re, Complex.I_im, Complex.ofReal_re, Complex.ofReal_im, Complex.div_ofReal_re, Complex.div_ofReal_im,
        mul_zero, mul_one, sub_zero, add_zero]
      rw [hty]; dsimp only [x]; field_simp [ne_of_gt hr]; ring
    · simp only [stereoU, pow_one, Complex.mul_im, Complex.add_im, Complex.mul_re, Complex.add_re,
        Complex.I_re, Complex.I_im, Complex.ofReal_re, Complex.ofReal_im, Complex.div_ofReal_re, Complex.div_ofReal_im,
        mul_zero, mul_one, sub_zero, add_zero]
      rw [htx]; dsimp only [y]; field_simp [ne_of_gt hr]; ring

/-- Universal exact stereographic polar representation for ANY `w ≠ 0` in the lower half-plane (`w.im ≤ 0`). -/
theorem complex_lower_polar_rep {w : ℂ} (hw : w ≠ 0) (him : w.im ≤ 0) :
    ∃ q : ℕ, (q = 2 ∨ q = 3) ∧ ∃ t : ℝ, 0 ≤ t ∧ t ≤ 1 ∧ w = (‖w‖ : ℂ) * stereoU q t := by
  have hnw : -w ≠ 0 := neg_ne_zero.mpr hw
  have hnim : 0 ≤ (-w).im := by simp [him]
  rcases complex_upper_polar_rep hnw hnim with ⟨q, hq, t, ht0, ht1, heq⟩
  refine ⟨q + 2, by rcases hq with rfl | rfl; exact Or.inl rfl; exact Or.inr rfl, t, ht0, ht1, ?_⟩
  have hpow : Complex.I ^ (q + 2) = -(Complex.I ^ q) := by
    rw [pow_add, Complex.I_sq]; ring
  have hst : stereoU (q + 2) t = -stereoU q t := by unfold stereoU; rw [hpow]; ring
  rw [norm_neg] at heq
  rw [hst]
  linear_combination -heq

theorem complex_full_polar_rep {w : ℂ} (hw : w ≠ 0) :
    ∃ q : ℕ, (q = 0 ∨ q = 1 ∨ q = 2 ∨ q = 3) ∧ ∃ t : ℝ, 0 ≤ t ∧ t ≤ 1 ∧ w = (‖w‖ : ℂ) * stereoU q t := by
  rcases le_or_gt 0 w.im with him | him
  · rcases complex_upper_polar_rep hw him with ⟨q, hq, t, ht0, ht1, heq⟩
    exact ⟨q, by rcases hq with rfl | rfl; exact Or.inl rfl; exact Or.inr (Or.inl rfl), t, ht0, ht1, heq⟩
  · rcases complex_lower_polar_rep hw (le_of_lt him) with ⟨q, hq, t, ht0, ht1, heq⟩
    exact ⟨q, by rcases hq with rfl | rfl; exact Or.inr (Or.inr (Or.inl rfl)); exact Or.inr (Or.inr (Or.inr rfl)), t, ht0, ht1, heq⟩

-- ============================================================================
-- PART 5: EXACT `1/w` TAYLOR DECOMPOSITION & DEGREE-8 POLYNOMIAL SHIFT
-- ============================================================================

theorem inv_taylor_decomp {w c : ℂ} (hw : w ≠ 0) (hc : c ≠ 0) :
    w⁻¹ - c⁻¹ = -(w - c) * c⁻¹ ^ 2 + (w - c) ^ 2 * (c⁻¹ ^ 2 * w⁻¹) := by
  field_simp [hw, hc]; ring

/-- **Exact Degree-8 Polynomial Taylor Shift Identity** (for pointwise `u = 1/a` remainder in 2-Var & 3-Var GWS!). -/
theorem poly8_taylor_shift (a0 a1 a2 a3 a4 a5 a6 a7 a8 z0 dz : ℂ) :
    let t0 := a0 + a1 * z0 + a2 * z0 ^ 2 + a3 * z0 ^ 3 + a4 * z0 ^ 4 + a5 * z0 ^ 5 + a6 * z0 ^ 6 + a7 * z0 ^ 7 + a8 * z0 ^ 8
    let t1 := a1 + 2 * a2 * z0 + 3 * a3 * z0 ^ 2 + 4 * a4 * z0 ^ 3 + 5 * a5 * z0 ^ 4 + 6 * a6 * z0 ^ 5 + 7 * a7 * z0 ^ 6 + 8 * a8 * z0 ^ 7
    let t2 := a2 + 3 * a3 * z0 + 6 * a4 * z0 ^ 2 + 10 * a5 * z0 ^ 3 + 15 * a6 * z0 ^ 4 + 21 * a7 * z0 ^ 5 + 28 * a8 * z0 ^ 6
    let t3 := a3 + 4 * a4 * z0 + 10 * a5 * z0 ^ 2 + 20 * a6 * z0 ^ 3 + 35 * a7 * z0 ^ 4 + 56 * a8 * z0 ^ 5
    let t4 := a4 + 5 * a5 * z0 + 15 * a6 * z0 ^ 2 + 35 * a7 * z0 ^ 3 + 70 * a8 * z0 ^ 4
    let t5 := a5 + 6 * a6 * z0 + 21 * a7 * z0 ^ 2 + 56 * a8 * z0 ^ 3
    let t6 := a6 + 7 * a7 * z0 + 28 * a8 * z0 ^ 2
    let t7 := a7 + 8 * a8 * z0
    let t8 := a8
    a0 + a1 * (z0 + dz) + a2 * (z0 + dz) ^ 2 + a3 * (z0 + dz) ^ 3 +
      a4 * (z0 + dz) ^ 4 + a5 * (z0 + dz) ^ 5 + a6 * (z0 + dz) ^ 6 +
      a7 * (z0 + dz) ^ 7 + a8 * (z0 + dz) ^ 8 =
    t0 + t1 * dz + t2 * dz ^ 2 + t3 * dz ^ 3 + t4 * dz ^ 4 +
      t5 * dz ^ 5 + t6 * dz ^ 6 + t7 * dz ^ 7 + t8 * dz ^ 8 := by
  ring

end DualSmale
