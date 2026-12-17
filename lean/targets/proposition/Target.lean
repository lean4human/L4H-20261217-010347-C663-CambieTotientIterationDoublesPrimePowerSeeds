import Mathlib

def wishpool_target_prop : Prop :=
  let g : ℕ → ℕ := fun n => n + Nat.totient n
  ∀ k t p : ℕ, 1 ≤ k → 1 ≤ t → Nat.Prime p → p % 8 = 7 →
    (Function.iterate g k (2 * p ^ t) = 4 * p ^ t ↔
      k = 2 ∧ t = 1 ∧ (p = 7 ∨ p = 47))
