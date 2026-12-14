import Mathlib

def wishpool_target_prop : Prop :=
  let p (k : ℕ) : ℕ := Nat.nth Nat.Prime (k - 1)
  ∀ (B : ℤ) (N : ℕ), ∃ n : ℕ,
    2 ≤ n ∧ N ≤ n ∧
      ∀ i : ℕ, 1 ≤ i → i < n →
        B < (p (n + i) : ℤ) + (p (n - i) : ℤ) - 2 * (p n : ℤ)
