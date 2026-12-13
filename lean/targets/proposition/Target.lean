import Mathlib

def wishpool_target_prop : Prop := (
∀ k : ℕ,
  Set.Infinite {p : ℕ |
    let product := Finset.prod (Finset.Icc 0 k) (fun i => p ^ 2 + i)
    Nat.Prime p ∧ p ∣ product ∧
      (∀ q : ℕ, Nat.Prime q → q ∣ product → q ≤ p)}
)
