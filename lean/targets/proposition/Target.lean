import Mathlib

def wishpool_target_prop : Prop :=
  let Skeleton := AddMonoidAlgebra ℕ ℝ × ℕ
  let admissible (x : Skeleton) : Prop :=
    x.1 ≠ 0 ∧
      (∀ t : ℝ, x.1.coeff t = x.1.coeff (-t)) ∧
      x.2 ≤ x.1.coeff 0 ∧
      Nat.ModEq 2 x.2 (x.1.coeff 0)
  let atom (x : Skeleton) : Prop :=
    admissible x ∧ x ≠ 1 ∧
      ∀ y z : Skeleton, admissible y → admissible z → y * z = x → y = 1 ∨ z = 1
  let hasLength (x : Skeleton) (n : ℕ) : Prop :=
    ∃ factors : List Skeleton,
      (∀ a ∈ factors, atom a) ∧ factors.prod = x ∧ factors.length = n
  Set.Finite {d : ℕ |
    ∃ (x : Skeleton) (m n : ℕ),
      admissible x ∧ x ≠ 1 ∧
        hasLength x m ∧ hasLength x n ∧ m < n ∧
        (∀ k : ℕ, m < k → k < n → ¬ hasLength x k) ∧ d = n - m}
