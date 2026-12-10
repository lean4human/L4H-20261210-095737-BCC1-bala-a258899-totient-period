import Mathlib

open Finset

/-- OEIS A258899 with its value at index zero and its divisor sum. -/
def balaA258899 (n : ℕ) : ℕ :=
  if n = 0 then 1 else
    ∑ d ∈ n.divisors, 2 ^ d * (n.factorial / (d.factorial * (n / d).factorial))

/-- Bala's conjecture on the eventual period modulo each positive modulus. -/
def wishpool_target_prop : Prop :=
  ∀ k : ℕ, 0 < k →
    ∃ N : ℕ, ∃ T : ℕ, 0 < T ∧ T ∣ Nat.totient k ∧
      ∀ n : ℕ, N ≤ n → Nat.ModEq k (balaA258899 (n + T)) (balaA258899 n)
