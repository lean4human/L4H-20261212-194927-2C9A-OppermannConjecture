import Mathlib

def wishpool_target_prop : Prop := (
∀ n : ℕ, 1 < n →
  (∃ p : ℕ, Nat.Prime p ∧ n ^ 2 < p ∧ p < n * (n + 1)) ∧
  (∃ q : ℕ, Nat.Prime q ∧ n * (n + 1) < q ∧ q < (n + 1) ^ 2)
)
