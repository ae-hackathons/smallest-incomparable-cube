import AstraMath.Incomparable.Anchor9_8442
namespace AstraMath.Incomparable
abbrev prefixA8442 : Box := Anchor9_8442.A
abbrev prefixB8442 : Box := Anchor9_8442.B
abbrev residual8442 : List (List Shape) := Anchor9_8442.table

theorem residual8442_complete :
    residualTable 9 (shape prefixA8442) (shape prefixB8442) = residual8442 :=
  Anchor9_8442.table_complete

theorem no_tiling_prefix_8442 :
    ∀ T, prefixA8442 ∈ T → prefixB8442 ∈ T → ¬ IsIncomparableTiling 9 T :=
  Anchor9_8442.no_tiling

#print axioms residual8442_complete
#print axioms no_tiling_prefix_8442
end AstraMath.Incomparable
