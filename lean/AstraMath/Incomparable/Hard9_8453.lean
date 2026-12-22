import AstraMath.Incomparable.Anchor9_8453
namespace AstraMath.Incomparable
abbrev prefixA8453 : Box := Anchor9_8453.A
abbrev prefixB8453 : Box := Anchor9_8453.B
abbrev residual8453 : List (List Shape) := Anchor9_8453.table

theorem residual8453_complete :
    residualTable 9 (shape prefixA8453) (shape prefixB8453) = residual8453 :=
  Anchor9_8453.table_complete

theorem no_tiling_prefix_8453 :
    ∀ T, prefixA8453 ∈ T → prefixB8453 ∈ T → ¬ IsIncomparableTiling 9 T :=
  Anchor9_8453.no_tiling

#print axioms residual8453_complete
#print axioms no_tiling_prefix_8453
end AstraMath.Incomparable
