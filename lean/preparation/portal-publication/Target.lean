import Mathlib

def wishpool_target_prop : Prop :=
  ∀ (m : ℤ) (n j : ℕ), ∃ z : ℤ,
    let logarithmicInput : PowerSeries (Polynomial ℚ) :=
      PowerSeries.mk fun k => (1 / (k : ℚ)) •
        (Polynomial.C ((m : ℚ) ^ k) + Polynomial.X) ^ k
    let exponential : PowerSeries (Polynomial ℚ) :=
      (PowerSeries.exp (Polynomial ℚ)).subst logarithmicInput
    (PowerSeries.coeff n exponential).coeff j = (z : ℚ)
