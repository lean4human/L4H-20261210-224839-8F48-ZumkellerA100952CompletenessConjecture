import Mathlib

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 0 < n →
    ((∃ p q r : ℕ,
        Nat.Prime p ∧ Nat.Prime q ∧ Nat.Prime r ∧
          p ≠ q ∧ p ≠ r ∧ q ≠ r ∧ n = p * q + r) ↔
      n ∉ ([1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12,
        14, 15, 16, 18, 20, 24, 30, 36, 42, 60] : List ℕ))
