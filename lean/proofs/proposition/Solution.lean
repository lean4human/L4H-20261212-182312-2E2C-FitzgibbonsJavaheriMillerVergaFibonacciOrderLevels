-- trureturing-ref: 5f1bb01d92f79c036c93b564d2a7931573620ef4
import Target
import D5.S3.Arith.Primes.FibonacciPrimeLevels

theorem wishpool_solution : wishpool_target_prop := by
  unfold wishpool_target_prop
  intro k hk
  exact D5.S3.Arith.Primes.FibonacciPrimeLevels.exists_infinite_pairwise_coprime_fixed_order k hk
