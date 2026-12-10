import Mathlib

def wishpool_target_prop : Prop :=
  ∀ n a : ℕ, 496 ≤ n → 1 ≤ a → 2 * a < n →
    (n : ℚ) * ((n - 2 * a + 1 : ℕ) : ℚ) / ((n - a : ℕ) : ℚ) *
        (Nat.choose n a : ℚ) * (Nat.choose (n - 2) (a - 1) : ℚ) /
        (Nat.choose (2 * n - 2) (n - 1) : ℚ) < 1
