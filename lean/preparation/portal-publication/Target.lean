import Mathlib

def wishpool_target_prop : Prop := (
∀ n : ℕ, 1 ≤ n →
  ∃ t : ℕ, 0 < t ∧
    ∀ a : ℕ, 1 ≤ a → a ≤ n →
      ((∃ x y : ℕ, a = x ^ 2 + y ^ 2) ↔
        (∃ x y : ℕ, a + t = x ^ 2 + y ^ 2))
)
