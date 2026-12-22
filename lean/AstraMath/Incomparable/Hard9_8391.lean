import AstraMath.Incomparable.Anchor9_8391
namespace AstraMath.Incomparable
abbrev prefixA8391 : Box := Anchor9_8391.A
abbrev prefixB8391 : Box := Anchor9_8391.B
abbrev residual8391 : List (List Shape) := Anchor9_8391.table

theorem residual8391_complete :
    residualTable 9 (shape prefixA8391) (shape prefixB8391) = residual8391 :=
  Anchor9_8391.table_complete

theorem no_tiling_prefix_8391 :
    ∀ T, prefixA8391 ∈ T → prefixB8391 ∈ T → ¬ IsIncomparableTiling 9 T :=
  Anchor9_8391.no_tiling

#print axioms residual8391_complete
#print axioms no_tiling_prefix_8391
end AstraMath.Incomparable
