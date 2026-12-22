import AstraMath.Incomparable.AnchorSplit
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
namespace Anchor8_219
namespace Case0
def s0 : AnchorState := ⟨(2^(8^3)-1),anchorPieces 8 [(1,6,6),(2,2,8),(2,5,7),(3,3,7),(3,5,6),(4,4,6),(5,5,5)]⟩
theorem batch0 : (s0.search 8 7) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 8 7 = false := batch0
#print axioms c0
end Case0
end Anchor8_219
theorem anchor8_219 : anchorSearch 8 7 (2^(8^3)-1) (anchorPieces 8 [(1,6,6),(2,2,8),(2,5,7),(3,3,7),(3,5,6),(4,4,6),(5,5,5)]) = false := Anchor8_219.Case0.c0
#print axioms anchor8_219
end AstraMath.Incomparable
