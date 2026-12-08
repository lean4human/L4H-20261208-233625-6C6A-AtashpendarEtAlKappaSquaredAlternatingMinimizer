import Mathlib.Algebra.BigOperators.Group.Finset.Basic
import Mathlib.Data.Nat.Choose.Basic
import Mathlib.Data.Fintype.Basic

open scoped BigOperators

/-- The positional autocorrelation coefficient in Equation (11), with zero-based indices. -/
def atashpendarKappaSquared {m : ℕ} (x : Fin m → Bool) : ℕ :=
  ∑ r : Fin m, ∑ s : Fin m,
    if x r = x s then
      Nat.choose (r.val + s.val) r.val *
        Nat.choose (2 * m - 2 - r.val - s.val) (m - 1 - r.val)
    else 0

/-- The length-m prefix of 1010…, with true representing 1. -/
def atashpendarAlternatingWord (m : ℕ) (r : Fin m) : Bool :=
  decide (r.val % 2 = 0)

/-- Atashpendar, Mestel, Roscoe and Ryan, Conjecture IV.4. -/
def wishpool_target_prop : Prop :=
  ∀ m : ℕ, 1 ≤ m → ∀ x : Fin m → Bool,
    atashpendarKappaSquared (atashpendarAlternatingWord m) ≤ atashpendarKappaSquared x
