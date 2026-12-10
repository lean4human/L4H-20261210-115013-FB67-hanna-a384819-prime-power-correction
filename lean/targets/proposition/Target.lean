import Mathlib

def wishpool_target_prop : Prop :=
  ∀ a : ℕ → ℤ,
    ((∀ n : ℕ, 1 ≤ n → 0 ≤ a n ∧ a n < (n : ℤ)) ∧
      (∀ k : ℕ, ∃ z : ℤ,
        PowerSeries.coeff k
          (PowerSeries.subst
            (PowerSeries.mk fun n =>
              if n = 0 then 0 else ((n : ℚ) ^ 2 - (a n : ℚ)) / (n : ℚ))
            (PowerSeries.exp ℚ)) = (z : ℚ))) →
      ∀ (p r : ℕ), Nat.Prime p → 1 ≤ r → a (p ^ r) = (p : ℤ) - 1
