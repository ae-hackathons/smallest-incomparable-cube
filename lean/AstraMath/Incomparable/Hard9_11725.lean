import AstraMath.Incomparable.Anchor9_11725
namespace AstraMath.Incomparable
abbrev prefixA11725 : Box := Anchor9_11725.A
abbrev prefixB11725 : Box := Anchor9_11725.B
abbrev residual11725 : List (List Shape) := Anchor9_11725.table

theorem residual11725_complete :
    residualTable 9 (shape prefixA11725) (shape prefixB11725) = residual11725 :=
  Anchor9_11725.table_complete

theorem no_tiling_prefix_11725 :
    ∀ T, prefixA11725 ∈ T → prefixB11725 ∈ T → ¬ IsIncomparableTiling 9 T :=
  Anchor9_11725.no_tiling

#print axioms residual11725_complete
#print axioms no_tiling_prefix_11725
end AstraMath.Incomparable
