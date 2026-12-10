import Mathlib

/-- McCulloch and Lee, Question 6.1(3). The strict proportion bound
is written as a cardinality inequality. -/
def wishpool_target_prop : Prop :=
  ∀ k : ℕ, 1 < k →
    (¬ ∃ p a : ℕ, Nat.Prime p ∧ 0 < a ∧ k = p ^ a) →
    ∃ (G : Type) (groupG : Group G),
      letI := groupG
      Finite G ∧ ¬ Group.IsSolvable G ∧
        Nat.card G < 2 * Nat.card {g : G // orderOf g ∣ k}
