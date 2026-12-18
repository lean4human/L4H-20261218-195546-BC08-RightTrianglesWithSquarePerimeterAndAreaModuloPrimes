import Mathlib

def wishpool_target_prop : Prop :=
  ∀ p : ℕ, p.Prime → 31 < p →
    ∃ a b c area : ℕ,
      0 < a ∧ a < p ∧ 0 < b ∧ b < p ∧ 0 < c ∧ c < p ∧
      a ^ 2 + b ^ 2 = c ^ 2 ∧ 2 * area = a * b ∧
      (((a + b + c : ℕ) : ZMod p) ≠ 0 ∧ IsSquare ((a + b + c : ℕ) : ZMod p)) ∧
      ((area : ZMod p) ≠ 0 ∧ IsSquare (area : ZMod p))
