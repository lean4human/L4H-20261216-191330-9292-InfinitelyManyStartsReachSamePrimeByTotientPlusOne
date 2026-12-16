import Mathlib

def wishpool_target_prop : Prop :=
  ∃ p : ℕ, p.Prime ∧
    {n : ℕ | 0 < n ∧ ∃ k : ℕ, Function.iterate (fun m : ℕ => Nat.totient m + 1) k n = p}.Infinite
