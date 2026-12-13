-- trureturing-ref: 48922c74168e52eac891109b60322951474c11d2
import Target
import D5.S3.Arith.Primes.FibonacciPrimeLevels

theorem wishpool_solution : wishpool_target_prop := by
  change ∀ k : ℕ, 1 ≤ k → ∃ S : Set ℕ, S.Infinite ∧
    (∀ n ∈ S, 0 < n ∧ n ∈ D5.S3.Arith.Primes.FibonacciPrimeLevels.fixedOrderLevel k) ∧
    S.Pairwise Nat.Coprime
  exact D5.S3.Arith.Primes.FibonacciPrimeLevels.exists_infinite_pairwise_coprime_fixed_order
