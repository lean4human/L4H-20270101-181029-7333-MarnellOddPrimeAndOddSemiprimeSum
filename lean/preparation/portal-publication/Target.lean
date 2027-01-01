import Mathlib.Data.Nat.Prime.Defs
import Mathlib.Algebra.Ring.Parity

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 10 < n → Even n →
    ∃ p q r : ℕ, p.Prime ∧ Odd p ∧ q.Prime ∧ Odd q ∧ r.Prime ∧ Odd r ∧
      n = p + q * r
