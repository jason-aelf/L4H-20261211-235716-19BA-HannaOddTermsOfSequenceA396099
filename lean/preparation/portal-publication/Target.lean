import Mathlib

def wishpool_target_prop : Prop :=
  ∀ A : PowerSeries ℤ,
    PowerSeries.constantCoeff A = 0 →
    A = PowerSeries.X + A.subst A * PowerSeries.subst (A.subst A) A →
    ∀ n : ℕ, 1 ≤ n → Odd (PowerSeries.coeff n A)
