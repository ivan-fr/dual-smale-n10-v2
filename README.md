# Dual Smale Mean Value Conjecture for Degree $n = 10$ — 100% Pure Lean 4 Kernel Proof

[![DOI](https://zenodo.org/badge/DOI/10.5281/zenodo.24663044.svg)](https://doi.org/10.5281/zenodo.24663044)

**Author:** Ivan Besevic (ESIEE-IT, France) — `ivan.besevic@edu.esiee-it.fr` — ORCID [0009-0004-4124-1465](https://orcid.org/0009-0004-4124-1465)

Complete, unconditional, **100% pure Lean 4.36.0 kernel proof** of the **Dual Smale Mean Value Conjecture** for all complex polynomials `P : ℂ[X]` of degree $n = 10$ — the first degree where $P(\zeta_1)$ vanishes strictly inside the open unit disk $\mathbb{D}$ — together with strict uniqueness of the extremal family $P_{10}(z) = \frac{1 - (1 - c z)^{10}}{10 c}$ and the general all-degree ($n \ge 2$) Fundamental Theorem of Algebra factorization bridge `DualSmale.exists_invCrits_representation` (`DualSmale10/PolynomialBridge.lean`):

```lean
-- End-to-end literal Polynomial ℂ theorem (DualSmale10/PolynomialBridge.lean)
theorem DualSmale.dual_smale_degree_10_polynomial (P : ℂ[X])
    (hdeg : P.natDegree = 10) (hP0 : P.eval 0 = 0) (hP'0 : (derivative P).eval 0 = 1) :
    ∃ ζ : ℂ, ζ ≠ 0 ∧ (derivative P).eval ζ = 0 ∧ (1 : ℝ) / 10 ≤ ‖P.eval ζ / ζ‖

-- Strict dichotomy with unique extremal characterization
theorem DualSmale.dual_smale_degree_10_polynomial_strict (P : ℂ[X])
    (hdeg : P.natDegree = 10) (hP0 : P.eval 0 = 0) (hP'0 : (derivative P).eval 0 = 1) :
    (∃ ζ : ℂ, ζ ≠ 0 ∧ (derivative P).eval ζ = 0 ∧ (1 : ℝ) / 10 < ‖P.eval ζ / ζ‖) ∨
    (∃ c : ℂ, c ≠ 0 ∧ ∀ z : ℂ, P.eval z = (1 - (1 - c * z) ^ 10) / (10 * c))

-- Underlying inverse-critical-point theorem (DualSmale10/DualSmaleTenComplete.lean)
theorem DualSmale.dual_smale_degree_10_complete (w : Fin 9 → ℂ) (hw : ∀ j, w j ≠ 0) :
    (∃ j : Fin 9, 1 < ‖(10 : ℂ) * dualSmaleQuotient 10 w j‖) ∨
    (∀ j : Fin 9, w j = w 0)
```

- **ZERO external Rust/C/Python verifiers** in the trusted computing base
- **ZERO `sorry`**, **ZERO `admit`**, **ZERO `native_decide`** (`Lean.ofReduceBool`)
- **Strictly standard axioms:** `[propext, Classical.choice, Quot.sound]` (zero `sorryAx`, zero `Lean.ofReduceBool`)

> This repository is **Version 2** (100% pure Lean 4 kernel verification). The earlier Version 1 hybrid Lean 4 + outward-rounded Rust proof remains preserved separately in `dual-smale-n10`.

## Key Mathematical Breakthroughs (16D → 4D/6D, 352× Smaller Certificate)

| Metric | Version 1 (Hybrid Lean + Rust) | Version 2 (100% Pure Lean 4) |
|---|---|---|
| Trusted Computing Base | Lean 4 kernel + 2,494-line Rust binary | **Lean 4.36.0 kernel only** |
| Global Search Dimension | 16 real dims ($w_1,\dots,w_8 \in \overline{\mathbb{D}}^8$) | **Adaptive 4D → 6D stereographic polar trees** |
| Origin Singularity Barrier | 4D $Q_2$ Inversion GWS + Thm 2 | **Stage 1d cut $\|w_3\| \le 18/25$ (18 leaves)** |
| Arithmetic & Circle Engine | IEEE-754 `f64` outward + trig | **Exact native `Int`/`Nat` ($S = 2^{20}$), zero-trig stereographic bisection** |
| Stage 0 Local Closure | 6D Pair Near-1 wedge ($249{,}334{,}867$ leaves) | **Analytic $\delta = 1/10$ ball + 6,002-leaf Stage 0 + 31-leaf TripleCrit** |
| Total Certificate Leaves | 374,552,971 nodes | **1,064,998 exact-`Int` leaves (351.7× reduction)** |
| Proof Engine | 2,035 lines (27 theorems) | **14,535 lines + 4,013 zero-Mathlib cert modules** |
| Axioms | `[propext, Classical.choice, Quot.sound]` | **`[propext, Classical.choice, Quot.sound]`** |

1. **Adaptive Hybrid 2-Variable (deg 6) → 3-Variable (deg 5) GWS Collapse (`DualSmale10/TwoThreeVarGWS.lean`, `DualSmale10/TwoThreeVarSoundness.lean`)**: Fixing the three largest-modulus reciprocal critical points $(1, w_2, w_3)$ collapses the remaining six variables $(z_0,\dots,z_5)$ into a degree-6 polynomial via either pure-$Q_1/Q_2/Q_3$ or simultaneous complex linear combinations $\alpha_1 Q_1 + \alpha_2 Q_2 + \alpha_3 Q_3$. Wherever 2-Var GWS drops below threshold, the tree adaptively executes `.dropTo6D rCut`: all configurations with $\max_i |z_i| \le r_{\mathrm{cut}}$ close in 4D, while configurations with $r_{\mathrm{cut}} < |w_4| \le |w_3|$ promote the largest remaining point $w_4$ to slot 3 and apply 5-variable GWS over $(Q_1, Q_2, Q_3, Q_4)$ (degree 5).
2. **Zero-Trigonometry Stereographic Polar Boxes**: Every nonzero complex point is parameterized via $w = r \cdot I^q \cdot \frac{(1 - t^2) + 2 i t}{1 + t^2}$ ($q \in \{0,1,2,3\}, t \in [0, 1]$) with exact Pythagorean chord identity $\|r \Phi_q(t) - r_0 \Phi_q(t_0)\|^2 = (r - r_0)^2 + \frac{4 r r_0 (t - t_0)^2}{(1 + t^2)(1 + t_0^2)}$, requiring zero trigonometry and zero lookup tables inside `PureKernel`.
3. **Stage 1b & Stage 1d Inner-Radius Cuts (`DualSmale10/Stage1Certs.lean`)**: Whenever $|w_2| \le 19/25$, 8-variable GWS certifies $10|G_{10}(v)| > 1$ in **1 leaf** (`stage1b_cert`). Whenever $|w_3| \le 18/25$, 7-variable GWS certifies $|H_{10}(w_2, \frac{18}{25} u)| > 252$ across the entire upper unit disk in **18 leaves** (`stage1d_cert`), bounding both $|w_2| > 0.76$ and $|w_3| > 0.72$ away from $0$ globally.
4. **Stage 0 Analytic Ball + Homotopy Closure (`DualSmale10/Stage0LocalBall.lean`, `DualSmale10/Stage0Cert.lean`)**: Combines the analytic local ball $10|H_{10}^{(2)}(a,b,v)| > 1$ on $\max(|a-1|, |b-1|, |v-1|) \le 1/10$ (`stage0_H10_2_local_ball`, proved directly on `P1Form 10`) with a 6,002-leaf outer-boundary certificate (26 parallel shards) and a 31-leaf TripleCrit certificate ($w_0 = w_1 = w_2 = 1$). *(Note: `Stage0LocalBall.lean` also retains the unused auxiliary quadratic-form lemma `universal_local_quadratic_lower_bound` from Version 1, which is not called by `dual_smale_degree_10_complete`; its full all-$n$ connection to `P1Form n w` and arbitrary `P : ℂ[X]` via `n_mul_P1Form_shift` and `dual_smale_strict_local_minimum_polynomial` is formally verified in [`dual-smale-all-n`](https://github.com/ivan-fr/dual-smale-all-n).)*

## Pure-Kernel Certificate Breakdown

| Stage | Certified Region | Leaves | 2-Var (Combo) | 3-Var (Combo) | `dropTo6D` | Shards | Lean 4 Module(s) |
|---|---|---:|---:|---:|---:|---:|---|
| 1b | $\|w_k\| \le 19/25$ | 1 | — | — | — | — | `Stage1Certs` (`stage1b_cert`) |
| 1d | $\|w_3\| \le 18/25,\; w_2 \in \overline{\mathbb{D}}_+$ | 18 | — | — | — | — | `Stage1Certs` (`stage1d_cert`) |
| TC | $w_0 = w_1 = w_2 = 1,\; \|w_3 - 1\| > 1/10$ | 31 | — | — | — | — | `Stage1Certs` (`tripleCrit_cert`) |
| 0 | $\|w_2 - 1\| \le 1/10,\; \|w_3 - 1\| \le 1/10$ | 6,002 | — | — | — | 26 | `Stage0Cert` (`S0_0000`..`S0_0025`) |
| 2 | $q_2 \in \{0, 1\},\; q_3 \in \{0, 1\}$ | 791,315 | 78,476 (22,606) | 712,839 (516,853) | 5,885 | 3,003 | `Stage2Cert` (`S2_0000`..`S2_3002`) |
| 3 | $q_2 \in \{0, 1\},\; q_3 \in \{2, 3\}$ | 267,631 | 23,902 (9,799) | 243,729 (66,531) | 9,430 | 983 | `Stage3Cert` (`S3_0000`..`S3_0982`) |
| **Total** | **All of $(\mathbb{C} \setminus \{0\})^9$** | **1,064,998** | **102,378 (32,405)** | **956,568 (583,384)** | **15,315** | **4,012** | **`DualSmaleTenComplete` (100% PASS)** |

## Reproducing the Pure Lean 4 Verification

All 4,013 certificate modules (`Stage1Certs` + 4,012 balanced shards) import only `DualSmale10.PureKernel` (**zero Mathlib dependency**, pure Lean `Init`), so each worker uses ~50–100 MB RAM and verifies leaves in parallel directly inside the Lean 4.36.0 C++ kernel (`by decide +kernel`). GitHub Actions runs the full shard verification across a parallel matrix (`ci.yml`) and assembles + audits the complete proof automatically.

```bash
cd lean
lake exe cache get
lake build DualSmale10
lake env lean check_axioms.lean
```

No Rust compiler, Python interpreter, or external binary is required to verify the proof — `scripts/gen_n10_certs/` is included solely for transparency showing how the exact-integer certificate ASTs were discovered.

## Paper

- **Version 2 (Pure Lean 4):** [`paper/Dual_Smale_Degree_Ten_v2.pdf`](paper/Dual_Smale_Degree_Ten_v2.pdf) ([LaTeX source](paper/Dual_Smale_Degree_Ten_v2.tex))

## License

MIT License.
