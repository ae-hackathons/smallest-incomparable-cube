import AstraMath.Incomparable.MixedShapes
import AstraMath.Incomparable.Pack8_1
import AstraMath.Incomparable.Pack8_2
import AstraMath.Incomparable.Pack8_3
import AstraMath.Incomparable.Pack8_4
import AstraMath.Incomparable.Pack8_5
import AstraMath.Incomparable.Pack8_6
import AstraMath.Incomparable.Pack8_7
import AstraMath.Incomparable.Pack8_8
import AstraMath.Incomparable.Pack8_9
import AstraMath.Incomparable.Pack8_10
import AstraMath.Incomparable.Pack8_11
import AstraMath.Incomparable.Pack8_12
import AstraMath.Incomparable.Pack8_13
import AstraMath.Incomparable.Pack8_14
import AstraMath.Incomparable.Pack8_15
import AstraMath.Incomparable.Pack8_16
import AstraMath.Incomparable.Pack8_17
import AstraMath.Incomparable.Pack8_18
import AstraMath.Incomparable.Pack8_19
import AstraMath.Incomparable.Pack8_20
import AstraMath.Incomparable.Pack8_21
import AstraMath.Incomparable.Pack8_22
import AstraMath.Incomparable.Pack8_23
import AstraMath.Incomparable.Pack8_24
import AstraMath.Incomparable.Pack8_25
namespace AstraMath.Incomparable
set_option maxRecDepth 10000
set_option maxHeartbeats 0
def block8_0 : List (List Shape) := [[(8,8,8)],[(4,7,8),(6,6,8)],[(4,4,8),(4,6,7),(6,6,6)],[(3,8,8),(4,5,7),(5,6,6)],[(3,7,8),(4,6,6),(5,5,8)],[(3,7,8),(4,4,8),(6,6,6)],[(3,6,8),(4,6,7),(5,5,8)],[(3,6,8),(3,7,7),(4,4,6),(5,5,5)],[(3,5,8),(3,7,7),(4,5,6),(5,5,5)],[(3,4,8),(3,7,7),(4,6,6),(5,5,5)],[(3,4,8),(3,6,7),(4,5,7),(5,5,6)],[(3,3,8),(3,7,7),(4,6,7),(5,5,5)],[(2,8,8),(4,6,7),(6,6,6)],[(2,8,8),(3,7,8),(6,6,6)],[(2,8,8),(3,7,7),(4,4,7),(5,5,5)],[(2,8,8),(3,3,8),(3,4,7),(3,6,6),(4,5,6)],[(2,7,8),(3,7,7),(4,4,8),(5,5,5)],[(2,7,8),(3,6,8),(4,4,7),(4,6,6)],[(2,7,8),(3,4,8),(3,6,6),(4,4,6),(4,5,5)],[(2,7,8),(3,3,8),(4,4,7),(6,6,6)],[(2,7,7),(3,5,8),(4,6,6),(5,5,6)],[(2,7,7),(3,4,8),(4,6,7),(5,5,6)],[(2,7,7),(3,3,8),(3,6,7),(6,6,6)],[(2,7,7),(3,3,8),(3,5,7),(4,4,7),(5,5,5)],[(2,7,7),(3,3,8),(3,4,7),(3,6,6),(5,5,6)],[(2,6,8),(5,5,8),(6,6,6)]]
theorem block8_0_checked : ∀ R ∈ block8_0, 2 ≤ R.toFinset.card →
    prunedSearch R.length (probes 8) (uniquePlacements 8 R) R = false ∨
    anchorSearch 8 R.length (2^(8^3)-1) (anchorPieces 8 R) = false := by
  intro R hR hc
  simp only [block8_0,List.mem_cons,List.not_mem_nil,or_false] at hR
  rcases hR with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · simp at hc
  · exact Or.inl pack8_1
  · exact Or.inl pack8_2
  · exact Or.inl pack8_3
  · exact Or.inl pack8_4
  · exact Or.inl pack8_5
  · exact Or.inl pack8_6
  · exact Or.inl pack8_7
  · exact Or.inl pack8_8
  · exact Or.inl pack8_9
  · exact Or.inl pack8_10
  · exact Or.inl pack8_11
  · exact Or.inl pack8_12
  · exact Or.inl pack8_13
  · exact Or.inl pack8_14
  · exact Or.inl pack8_15
  · exact Or.inl pack8_16
  · exact Or.inl pack8_17
  · exact Or.inl pack8_18
  · exact Or.inl pack8_19
  · exact Or.inl pack8_20
  · exact Or.inl pack8_21
  · exact Or.inl pack8_22
  · exact Or.inl pack8_23
  · exact Or.inl pack8_24
  · exact Or.inl pack8_25
#print axioms block8_0_checked
end AstraMath.Incomparable
