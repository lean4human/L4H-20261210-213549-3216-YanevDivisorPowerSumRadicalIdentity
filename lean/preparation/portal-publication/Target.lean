import Mathlib

open scoped ArithmeticFunction.sigma

def wishpool_target_prop : Prop :=
  ∀ n m : ℕ, 0 < n → 0 < m →
    σ m n * σ 1 (UniqueFactorizationMonoid.radical n ^ (m - 1)) =
      σ 1 (n ^ m * UniqueFactorizationMonoid.radical n ^ (m - 1))
