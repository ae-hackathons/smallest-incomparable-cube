import AstraMath.Incomparable.Table8
import AstraMath.Incomparable.Block8_0
import AstraMath.Incomparable.Block8_1
import AstraMath.Incomparable.Block8_2
import AstraMath.Incomparable.Block8_3
import AstraMath.Incomparable.Block8_4
import AstraMath.Incomparable.Block8_5
import AstraMath.Incomparable.Block8_6
import AstraMath.Incomparable.Block8_7
import AstraMath.Incomparable.Block8_8
import AstraMath.Incomparable.Block8_9
import AstraMath.Incomparable.Block8_10
import AstraMath.Incomparable.Block8_11
namespace AstraMath.Incomparable
set_option maxRecDepth 10000
set_option maxHeartbeats 0
theorem table8_blocks : table8 = [block8_0,block8_1,block8_2,block8_3,block8_4,block8_5,block8_6,block8_7,block8_8,block8_9,block8_10,block8_11].flatten := by decide +kernel
theorem no_tiling_eight : ∀ T, ¬ IsIncomparableTiling 8 T := by
  apply no_tiling_of_mixed_shapes (by decide +kernel) table8 table8_complete
  intro R hR hc
  rw [table8_blocks] at hR
  obtain ⟨L,hL,hR⟩ := List.mem_flatten.mp hR
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hL
  rcases hL with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact block8_0_checked R hR hc
  · exact block8_1_checked R hR hc
  · exact block8_2_checked R hR hc
  · exact block8_3_checked R hR hc
  · exact block8_4_checked R hR hc
  · exact block8_5_checked R hR hc
  · exact block8_6_checked R hR hc
  · exact block8_7_checked R hR hc
  · exact block8_8_checked R hR hc
  · exact block8_9_checked R hR hc
  · exact block8_10_checked R hR hc
  · exact block8_11_checked R hR hc
#print axioms table8_blocks
#print axioms no_tiling_eight
end AstraMath.Incomparable
