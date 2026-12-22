import AstraMath.Incomparable.Defs

/-! Statement for pilot p03, amendment B1. This file asserts no theorem.
`IsIncomparableTiling` already requires at least two boxes, positive natural
side lengths, natural lower corners, containment, disjointness and coverage
of half-open unit cells. `Fits` permits all axis permutations and uses ≤.
Natural corners lose no integral placements inside the cube based at zero. -/
namespace AstraMath.Incomparable

/-- At least one piece has no side spanning the ambient cube. -/
def IsNontrivial (n : ℕ) (T : Finset Box) : Prop :=
  ∃ B ∈ T, ∀ i, B.side i < n

/-- The precise target, including the positive-side restriction of B1. -/
def SmallestIncomparableCube : Prop :=
  (∃ T, IsIncomparableTiling 10 T ∧ IsNontrivial 10 T) ∧
  ∀ n, 1 ≤ n → n < 10 → ∀ T, ¬ IsIncomparableTiling n T

/- Intended theorem signature (a declaration requires a proof in Lean):
theorem smallest_incomparable_cube :
    (∃ T, IsIncomparableTiling 10 T ∧ IsNontrivial 10 T) ∧
    ∀ n, 1 ≤ n → n < 10 → ∀ T, ¬ IsIncomparableTiling n T
-/

end AstraMath.Incomparable
