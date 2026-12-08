import Mathlib.RingTheory.PowerSeries.Basic

/-- The second conjecture in the COMMENTS of OEIS A397241. -/
def wishpool_target_prop : Prop :=
  ∀ A : PowerSeries ℤ,
    PowerSeries.coeff 0 A = 1 →
    PowerSeries.coeff 1 A = 1 →
    (∀ n : ℕ, 1 < n →
      (n : ℤ) * PowerSeries.coeff n (A ^ n) =
        ((n : ℤ) - 1) * PowerSeries.coeff n (A ^ (n + 1))) →
    ∀ n : ℕ, 2 < n → PowerSeries.coeff n A % 3 = 2
