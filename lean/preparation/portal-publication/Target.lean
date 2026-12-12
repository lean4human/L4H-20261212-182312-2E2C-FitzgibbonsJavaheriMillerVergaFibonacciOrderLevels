import Mathlib

def wishpool_target_prop : Prop :=
  let z : ℕ → ℕ := fun n => sInf {d : ℕ | 0 < d ∧ n ∣ Nat.fib d}
  ∀ k : ℕ, 1 ≤ k →
    ∃ S : Set ℕ, S.Infinite ∧
      (∀ n ∈ S, 0 < n ∧ IsLeast {j : ℕ | z (z^[j] n) = z^[j] n} k) ∧
      S.Pairwise Nat.Coprime
