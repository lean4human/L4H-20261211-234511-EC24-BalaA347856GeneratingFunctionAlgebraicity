import Mathlib

def wishpool_target_prop : Prop :=
  let A : PowerSeries ℝ :=
    PowerSeries.mk fun n : ℕ =>
      (Nat.factorial (6 * n) : ℝ) / ((Nat.factorial (4 * n) : ℝ) * (Nat.factorial n : ℝ)) *
        (Real.Gamma (1 + (n : ℝ) / 2) / Real.Gamma (1 + 3 * (n : ℝ) / 2))
  let rationalConstants : ℚ →+* PowerSeries ℝ :=
    (algebraMap ℝ (PowerSeries ℝ)).comp (algebraMap ℚ ℝ)
  let substituteX : Polynomial ℚ →+* PowerSeries ℝ :=
    Polynomial.eval₂RingHom rationalConstants PowerSeries.X
  ∃ P : Polynomial (Polynomial ℚ), P ≠ 0 ∧ Polynomial.eval₂ substituteX A P = 0
