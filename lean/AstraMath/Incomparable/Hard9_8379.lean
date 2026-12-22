import AstraMath.Incomparable.Anchor9_8379
namespace AstraMath.Incomparable
abbrev prefixA8379 : Box := Anchor9_8379.A
abbrev prefixB8379 : Box := Anchor9_8379.B
abbrev residual8379 : List (List Shape) := Anchor9_8379.table

theorem residual8379_complete :
    residualTable 9 (shape prefixA8379) (shape prefixB8379) = residual8379 :=
  Anchor9_8379.table_complete

theorem no_tiling_prefix_8379 :
    ∀ T, prefixA8379 ∈ T → prefixB8379 ∈ T → ¬ IsIncomparableTiling 9 T :=
  Anchor9_8379.no_tiling

#print axioms residual8379_complete
#print axioms no_tiling_prefix_8379
end AstraMath.Incomparable
