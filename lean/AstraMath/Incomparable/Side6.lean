import AstraMath.Incomparable.Table6
import AstraMath.Incomparable.Pack6_1
import AstraMath.Incomparable.Pack6_2
import AstraMath.Incomparable.Pack6_3
import AstraMath.Incomparable.Pack6_4

namespace AstraMath.Incomparable

theorem no_tiling_six : ∀ T, ¬ IsIncomparableTiling 6 T := by
  apply no_tiling_of_shape_packings (by decide) table6 table6_complete
  intro R hR hc
  simp only [table6, List.mem_cons, List.not_mem_nil, or_false] at hR
  rcases hR with rfl | rfl | rfl | rfl | rfl
  · simp at hc
  · exact pack6_1
  · exact pack6_2
  · exact pack6_3
  · exact pack6_4

#print axioms no_tiling_six
end AstraMath.Incomparable
