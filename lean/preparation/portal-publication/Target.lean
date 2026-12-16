import Mathlib

def wishpool_target_prop : Prop := (
∀ n : ℕ, 2 ≤ n →
  n ∣ 1 + Finset.sum (Finset.Ioo 0 n) (fun k : ℕ => k ^ (n - 1)) →
  Nat.Prime n
)
