import AstraMath.Incomparable.Table7
import AstraMath.Incomparable.Pack7_1
import AstraMath.Incomparable.Pack7_2
import AstraMath.Incomparable.Pack7_3
import AstraMath.Incomparable.Pack7_4
import AstraMath.Incomparable.Pack7_5
import AstraMath.Incomparable.Pack7_6
import AstraMath.Incomparable.Pack7_7
import AstraMath.Incomparable.Pack7_8
import AstraMath.Incomparable.Pack7_9
import AstraMath.Incomparable.Pack7_10
import AstraMath.Incomparable.Pack7_11
import AstraMath.Incomparable.Pack7_12
import AstraMath.Incomparable.Pack7_13
import AstraMath.Incomparable.Pack7_14
import AstraMath.Incomparable.Pack7_15
import AstraMath.Incomparable.Pack7_16
import AstraMath.Incomparable.Pack7_17
import AstraMath.Incomparable.Pack7_18
import AstraMath.Incomparable.Pack7_19
import AstraMath.Incomparable.Pack7_20
import AstraMath.Incomparable.Pack7_21
import AstraMath.Incomparable.Pack7_22
import AstraMath.Incomparable.Pack7_23
import AstraMath.Incomparable.Pack7_24
import AstraMath.Incomparable.Pack7_25
import AstraMath.Incomparable.Pack7_26

namespace AstraMath.Incomparable

theorem no_tiling_seven : ∀ T, ¬ IsIncomparableTiling 7 T := by
  apply no_tiling_of_shape_packings (by decide) table7 table7_complete
  intro R hR hc
  simp only [table7, List.mem_cons, List.not_mem_nil, or_false] at hR
  rcases hR with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · simp at hc
  · exact pack7_1
  · exact pack7_2
  · exact pack7_3
  · exact pack7_4
  · exact pack7_5
  · exact pack7_6
  · exact pack7_7
  · exact pack7_8
  · exact pack7_9
  · exact pack7_10
  · exact pack7_11
  · exact pack7_12
  · exact pack7_13
  · exact pack7_14
  · exact pack7_15
  · exact pack7_16
  · exact pack7_17
  · exact pack7_18
  · exact pack7_19
  · exact pack7_20
  · exact pack7_21
  · exact pack7_22
  · exact pack7_23
  · exact pack7_24
  · exact pack7_25
  · exact pack7_26

#print axioms no_tiling_seven
end AstraMath.Incomparable
