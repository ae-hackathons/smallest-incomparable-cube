import AstraMath.Incomparable.AnchorSplit
import AstraMath.Incomparable.TableHard9_11725
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
namespace Anchor9_11725
def A : Box := ⟨0,0,0,1,7,7⟩
def B : Box := ⟨1,0,0,8,1,6⟩
def table : List (List Shape) := [[(4,5,9),(5,5,8),(6,6,7)],[(3,5,9),(3,6,6),(4,4,9),(4,5,6),(5,5,5)],[(3,5,8),(4,4,8),(4,6,7),(6,6,6)],[(3,4,9),(3,5,8),(3,6,7),(4,4,8),(5,5,6)],[(3,3,9),(4,5,8),(5,5,7),(6,6,6)],[(3,3,8),(3,6,7),(4,5,7),(4,6,6),(5,5,6)],[(2,6,7),(3,5,9),(4,4,9),(4,6,6),(5,5,5)],[(2,6,7),(3,5,8),(4,4,9),(4,5,7),(4,6,6)],[(2,6,7),(3,4,9),(3,5,8),(4,5,7),(5,6,6)],[(2,6,7),(3,4,9),(3,5,8),(3,6,6),(4,4,7),(4,5,5)],[(2,5,9),(3,6,7),(5,5,8),(6,6,6)],[(2,5,9),(3,6,6),(4,4,9),(4,5,7),(5,5,6)],[(2,5,9),(3,5,8),(4,4,8),(4,6,6),(5,5,6)],[(2,5,9),(3,4,9),(4,5,7),(4,6,6),(5,5,6)],[(2,5,9),(3,4,9),(3,6,7),(4,4,8),(5,6,6)],[(2,5,9),(3,4,9),(3,5,7),(3,6,6),(4,4,6),(5,5,5)],[(2,5,9),(3,4,8),(3,6,7),(4,5,7),(5,6,6)],[(2,5,9),(3,3,9),(3,6,7),(4,5,8),(5,5,7)],[(2,5,9),(3,3,9),(3,5,7),(3,6,6),(4,4,8),(4,5,6)],[(2,5,9),(2,6,7),(3,5,7),(3,6,6),(4,5,6),(5,5,5)],[(2,5,9),(2,6,7),(3,4,9),(3,5,7),(4,5,6),(5,5,5)],[(2,5,9),(2,6,7),(3,3,9),(3,5,7),(4,4,8),(4,6,6)],[(2,5,8),(3,3,9),(4,4,8),(4,6,7),(5,5,7)],[(2,5,7),(3,3,9),(3,6,6),(4,4,8),(4,5,6),(5,5,5)],[(2,4,9),(3,6,7),(4,5,7),(4,6,6),(5,5,6)],[(2,4,9),(3,3,9),(4,5,8),(4,6,6),(5,5,7)],[(2,4,9),(2,6,7),(3,5,8),(4,5,7),(6,6,6)],[(2,4,9),(2,6,7),(3,5,8),(3,6,6),(4,4,8),(4,5,6)],[(2,4,9),(2,6,7),(3,3,9),(3,4,7),(3,5,6),(4,4,6),(5,5,5)],[(2,4,9),(2,6,6),(3,3,9),(3,4,8),(3,5,6),(4,4,6),(5,5,5)],[(2,4,9),(2,5,8),(3,4,8),(4,6,7),(6,6,6)],[(2,4,9),(2,5,8),(3,3,9),(3,5,7),(4,6,6),(5,5,6)],[(2,4,9),(2,5,8),(2,6,6),(3,3,9),(3,5,6),(4,4,7),(5,5,5)],[(2,3,9),(3,4,8),(3,6,7),(4,5,7),(6,6,6)],[(2,3,9),(2,6,7),(3,4,8),(3,6,6),(4,5,7),(5,5,6)],[(2,3,9),(2,5,8),(3,3,8),(5,6,7),(6,6,6)],[(2,3,9),(2,5,8),(2,6,7),(3,3,8),(3,5,7),(4,4,7),(5,5,5)],[(2,3,9),(2,5,8),(2,6,7),(3,3,8),(3,4,7),(3,6,6),(5,5,6)],[(2,3,9),(2,4,8),(2,6,6),(3,3,8),(3,4,7),(3,5,6),(4,4,6),(4,5,5)],[(2,2,9),(3,5,8),(4,4,8),(4,6,7),(5,6,6)],[(2,2,9),(2,5,8),(3,4,8),(3,6,7),(4,6,6),(5,5,6)],[(2,2,9),(2,4,8),(3,6,7),(4,4,7),(4,6,6),(5,5,6)],[(1,5,9),(3,6,6),(4,4,9),(4,5,8),(5,5,7)],[(1,5,9),(3,4,9),(4,5,8),(4,6,6),(5,5,7)],[(1,5,9),(3,3,9),(3,6,7),(5,5,8),(5,6,6)],[(1,5,9),(3,3,9),(3,5,8),(3,6,6),(4,4,8),(5,5,6)],[(1,5,9),(3,3,9),(3,4,8),(3,6,7),(4,5,7),(4,6,6)],[(1,5,9),(2,6,7),(3,3,9),(4,4,8),(4,6,6),(5,5,6)],[(1,5,9),(2,6,7),(3,3,9),(3,4,8),(3,5,7),(4,4,6),(5,5,5)],[(1,5,9),(2,5,8),(3,6,7),(4,4,7),(4,6,6),(5,5,5)],[(1,5,9),(2,5,8),(3,5,7),(3,6,6),(4,4,9),(5,5,6)],[(1,5,9),(2,5,8),(3,4,9),(3,5,7),(4,6,6),(5,5,6)],[(1,5,9),(2,5,8),(3,3,9),(5,6,7),(6,6,6)],[(1,5,9),(2,5,8),(2,6,7),(3,4,8),(3,5,6),(4,4,7),(5,5,5)],[(1,5,9),(2,5,8),(2,6,7),(3,3,9),(3,5,7),(4,4,7),(5,5,5)],[(1,5,9),(2,5,8),(2,6,7),(3,3,9),(3,4,7),(3,6,6),(5,5,6)],[(1,5,9),(2,5,8),(2,6,6),(3,4,9),(3,5,6),(4,4,7),(5,5,5)],[(1,5,9),(2,5,7),(3,3,9),(3,4,8),(3,6,6),(4,4,7),(4,5,6)],[(1,5,9),(2,4,9),(4,5,8),(5,5,7),(5,6,6)],[(1,5,9),(2,4,9),(3,5,8),(3,6,7),(4,6,6),(5,5,5)],[(1,5,9),(2,4,9),(3,3,9),(4,5,7),(4,6,6),(5,5,6)],[(1,5,9),(2,4,9),(3,3,9),(3,6,7),(4,4,8),(5,6,6)],[(1,5,9),(2,4,9),(3,3,9),(3,5,7),(3,6,6),(4,4,6),(5,5,5)],[(1,5,9),(2,4,9),(3,3,9),(3,4,8),(3,6,7),(4,4,7),(4,5,5)],[(1,5,9),(2,4,9),(3,3,9),(3,4,8),(3,5,7),(3,6,6),(5,5,5)],[(1,5,9),(2,4,9),(2,6,7),(3,3,9),(3,5,7),(4,5,6),(5,5,5)],[(1,5,9),(2,4,9),(2,5,8),(3,3,9),(3,6,7),(4,4,8),(4,5,5)],[(1,5,9),(2,4,9),(2,5,8),(3,3,9),(3,4,8),(3,6,6),(5,5,6)],[(1,5,9),(2,4,9),(2,5,8),(3,3,8),(3,6,7),(4,4,7),(5,5,5)],[(1,5,9),(2,4,9),(2,5,8),(3,3,8),(3,5,7),(3,6,6),(5,5,6)],[(1,5,9),(2,4,9),(2,5,8),(2,6,7),(3,4,8),(3,5,7),(5,5,6)],[(1,5,9),(2,4,9),(2,5,8),(2,6,7),(3,3,9),(3,4,7),(3,5,6),(4,4,6)],[(1,5,9),(2,4,9),(2,5,8),(2,6,6),(3,3,9),(3,4,8),(3,5,6),(4,4,6)],[(1,5,9),(2,4,9),(2,5,7),(2,6,6),(4,4,8),(4,5,6),(5,5,5)],[(1,5,9),(2,4,9),(2,5,7),(2,6,6),(3,3,9),(3,4,8),(4,4,6),(4,5,5)],[(1,5,9),(2,4,8),(4,6,7),(5,5,7),(5,6,6)],[(1,5,9),(2,4,8),(2,6,7),(3,3,8),(3,5,7),(4,4,7),(5,5,6)],[(1,5,9),(2,4,8),(2,6,6),(3,3,9),(3,4,7),(3,5,6),(4,4,6),(4,5,5)],[(1,5,9),(2,4,8),(2,5,7),(3,3,8),(4,4,7),(4,6,6),(5,5,5)],[(1,5,9),(2,3,9),(2,6,7),(3,5,8),(3,6,6),(4,4,6),(5,5,5)],[(1,5,9),(2,3,9),(2,6,7),(3,5,7),(4,4,8),(6,6,6)],[(1,5,9),(2,3,9),(2,6,7),(3,4,8),(3,6,6),(4,5,6),(5,5,5)],[(1,5,9),(2,3,9),(2,5,8),(3,4,8),(4,4,7),(4,5,6),(5,5,5)],[(1,5,9),(2,3,9),(2,5,8),(3,3,8),(4,4,7),(4,6,6),(5,5,5)],[(1,5,9),(2,3,9),(2,4,8),(3,3,8),(3,5,7),(4,4,7),(5,6,6)],[(1,5,9),(2,3,9),(2,4,8),(2,6,7),(3,3,8),(3,5,7),(3,6,6),(4,5,5)],[(1,5,9),(2,3,9),(2,4,8),(2,5,7),(3,3,8),(3,5,6),(4,4,7),(5,5,5)],[(1,5,9),(2,3,9),(2,4,8),(2,5,7),(2,6,6),(3,5,6),(4,4,7),(5,5,5)],[(1,5,9),(2,3,9),(2,4,8),(2,5,7),(2,6,6),(3,3,8),(3,4,7),(3,5,5),(4,4,6)],[(1,5,9),(2,2,9),(4,5,8),(5,5,7),(6,6,6)],[(1,5,9),(2,2,9),(2,6,7),(3,3,8),(3,4,7),(3,5,6),(4,4,6),(5,5,5)],[(1,5,9),(2,2,9),(2,5,8),(4,4,8),(4,6,7),(5,5,7)],[(1,5,9),(2,2,9),(2,5,8),(3,3,8),(3,5,7),(4,6,6),(5,5,6)],[(1,5,9),(2,2,9),(2,5,8),(2,6,6),(3,3,8),(3,5,6),(4,4,7),(5,5,5)],[(1,5,9),(2,2,9),(2,5,7),(3,6,6),(4,4,8),(4,5,6),(5,5,5)],[(1,5,9),(2,2,9),(2,4,8),(2,5,7),(3,3,8),(3,6,6),(4,4,7),(5,5,5)],[(1,4,9),(3,5,8),(4,4,8),(4,6,7),(5,6,6)],[(1,4,9),(3,3,9),(4,5,8),(5,5,7),(5,6,6)],[(1,4,9),(3,3,9),(3,5,8),(3,6,7),(4,6,6),(5,5,5)],[(1,4,9),(2,5,8),(3,4,8),(3,6,7),(4,6,6),(5,5,6)],[(1,4,9),(2,5,8),(2,6,7),(3,3,9),(3,4,8),(3,5,7),(5,5,6)],[(1,4,9),(2,5,7),(2,6,6),(3,3,9),(4,4,8),(4,5,6),(5,5,5)],[(1,4,9),(2,4,8),(3,6,7),(4,4,7),(4,6,6),(5,5,6)],[(1,4,9),(2,4,8),(2,6,7),(3,3,9),(3,5,7),(4,4,7),(5,5,6)],[(1,4,9),(2,4,8),(2,5,7),(3,3,9),(4,4,7),(4,6,6),(5,5,5)],[(1,4,9),(2,3,9),(3,6,7),(5,5,8),(6,6,6)],[(1,4,9),(2,3,9),(3,5,8),(4,4,8),(4,6,6),(5,5,6)],[(1,4,9),(2,3,9),(3,4,8),(3,6,7),(4,5,7),(5,6,6)],[(1,4,9),(2,3,9),(2,6,7),(3,5,7),(3,6,6),(4,5,6),(5,5,5)],[(1,4,9),(2,3,9),(2,5,8),(3,5,7),(4,4,7),(4,5,6),(5,5,5)],[(1,4,9),(2,3,9),(2,5,8),(2,6,7),(3,4,7),(4,6,6),(5,5,6)],[(1,4,9),(2,3,9),(2,4,8),(3,3,8),(4,4,7),(4,6,6),(5,5,6)],[(1,4,9),(2,2,9),(3,6,7),(4,5,7),(4,6,6),(5,5,6)],[(1,4,9),(2,2,9),(2,6,7),(3,5,8),(4,5,7),(6,6,6)],[(1,4,9),(2,2,9),(2,6,7),(3,5,8),(3,6,6),(4,4,8),(4,5,6)],[(1,4,9),(2,2,9),(2,5,8),(3,4,8),(4,6,7),(6,6,6)],[(1,4,9),(2,2,9),(2,4,8),(2,6,7),(3,3,8),(3,6,6),(4,4,7),(4,5,6)],[(1,4,9),(2,2,9),(2,3,8),(2,5,7),(2,6,6),(3,4,7),(3,5,6),(4,4,6),(4,5,5)],[(1,3,9),(3,6,7),(4,5,8),(4,6,6),(5,5,7)],[(1,3,9),(2,6,7),(3,4,8),(3,5,7),(3,6,6),(4,4,7),(4,5,5)],[(1,3,9),(2,5,8),(2,6,7),(3,5,7),(3,6,6),(4,4,8),(4,5,5)],[(1,3,9),(2,5,8),(2,6,7),(3,4,8),(3,6,6),(4,4,7),(5,5,5)],[(1,3,9),(2,5,8),(2,6,6),(3,4,8),(4,4,7),(4,5,6),(5,5,5)],[(1,3,9),(2,4,8),(2,5,7),(2,6,6),(3,3,8),(3,5,6),(4,4,7),(5,5,5)],[(1,3,9),(2,2,9),(2,6,7),(3,3,8),(3,4,7),(3,6,6),(4,4,6),(5,5,5)],[(1,3,9),(2,2,9),(2,5,8),(2,6,7),(3,4,8),(3,5,7),(3,6,6),(4,4,6)],[(1,3,9),(2,2,9),(2,5,8),(2,6,7),(3,3,8),(3,5,7),(3,6,6),(4,5,6)],[(1,3,9),(2,2,9),(2,4,8),(3,3,8),(3,5,7),(4,4,7),(6,6,6)],[(1,3,9),(2,2,9),(2,3,8),(2,6,7),(3,4,7),(3,6,6),(4,5,6),(5,5,5)],[(1,2,9),(2,6,7),(3,4,8),(4,5,7),(4,6,6),(5,5,6)],[(1,2,9),(2,6,7),(3,4,8),(3,5,7),(3,6,6),(4,4,6),(5,5,5)],[(1,2,9),(2,6,7),(3,3,8),(3,5,7),(3,6,6),(4,5,6),(5,5,5)],[(1,2,9),(2,5,8),(3,3,8),(3,5,7),(4,4,7),(4,5,6),(5,5,5)],[(1,2,9),(2,5,8),(2,6,7),(3,5,7),(3,6,6),(4,4,7),(5,5,5)],[(1,2,9),(2,5,8),(2,6,7),(3,3,8),(3,4,7),(4,6,6),(5,5,6)],[(1,2,9),(2,5,8),(2,6,6),(3,5,7),(4,4,7),(4,5,6),(5,5,5)],[(1,1,9),(2,5,8),(2,6,7),(3,4,8),(3,5,7),(3,6,6),(5,5,6)],[(1,1,9),(2,4,8),(4,6,7),(5,5,7),(6,6,6)],[(1,1,9),(2,4,8),(2,6,7),(3,5,7),(3,6,6),(4,4,7),(5,5,6)]]
theorem table_complete : residualTable 9 (shape A) (shape B) = table := TableHard9_11725.checked
#print axioms table_complete
namespace Case0
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(4,5,9),(5,5,8),(6,6,7)]⟩
theorem batch0 : (s0.search 9 3) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 3 = false := batch0
#print axioms c0
end Case0
namespace Case1
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(3,5,9),(3,6,6),(4,4,9),(4,5,6),(5,5,5)]⟩
theorem batch0 : (s0.search 9 5) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 5 = false := batch0
#print axioms c0
end Case1
namespace Case2
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(3,5,8),(4,4,8),(4,6,7),(6,6,6)]⟩
theorem batch0 : (s0.search 9 4) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 4 = false := batch0
#print axioms c0
end Case2
namespace Case3
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(3,4,9),(3,5,8),(3,6,7),(4,4,8),(5,5,6)]⟩
theorem batch0 : (s0.search 9 5) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 5 = false := batch0
#print axioms c0
end Case3
namespace Case4
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(3,3,9),(4,5,8),(5,5,7),(6,6,6)]⟩
theorem batch0 : (s0.search 9 4) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 4 = false := batch0
#print axioms c0
end Case4
namespace Case5
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(3,3,8),(3,6,7),(4,5,7),(4,6,6),(5,5,6)]⟩
theorem batch0 : (s0.search 9 5) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 5 = false := batch0
#print axioms c0
end Case5
namespace Case6
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(2,6,7),(3,5,9),(4,4,9),(4,6,6),(5,5,5)]⟩
theorem batch0 : (s0.search 9 5) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 5 = false := batch0
#print axioms c0
end Case6
namespace Case7
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(2,6,7),(3,5,8),(4,4,9),(4,5,7),(4,6,6)]⟩
theorem batch0 : (s0.search 9 5) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 5 = false := batch0
#print axioms c0
end Case7
namespace Case8
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(2,6,7),(3,4,9),(3,5,8),(4,5,7),(5,6,6)]⟩
theorem batch0 : (s0.search 9 5) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 5 = false := batch0
#print axioms c0
end Case8
namespace Case9
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(2,6,7),(3,4,9),(3,5,8),(3,6,6),(4,4,7),(4,5,5)]⟩
theorem batch0 : (s0.search 9 6) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 6 = false := batch0
#print axioms c0
end Case9
namespace Case10
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(2,5,9),(3,6,7),(5,5,8),(6,6,6)]⟩
theorem batch0 : (s0.search 9 4) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 4 = false := batch0
#print axioms c0
end Case10
namespace Case11
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(2,5,9),(3,6,6),(4,4,9),(4,5,7),(5,5,6)]⟩
theorem batch0 : (s0.search 9 5) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 5 = false := batch0
#print axioms c0
end Case11
namespace Case12
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(2,5,9),(3,5,8),(4,4,8),(4,6,6),(5,5,6)]⟩
theorem batch0 : (s0.search 9 5) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 5 = false := batch0
#print axioms c0
end Case12
namespace Case13
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(2,5,9),(3,4,9),(4,5,7),(4,6,6),(5,5,6)]⟩
theorem batch0 : (s0.search 9 5) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 5 = false := batch0
#print axioms c0
end Case13
namespace Case14
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(2,5,9),(3,4,9),(3,6,7),(4,4,8),(5,6,6)]⟩
theorem batch0 : (s0.search 9 5) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 5 = false := batch0
#print axioms c0
end Case14
namespace Case15
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(2,5,9),(3,4,9),(3,5,7),(3,6,6),(4,4,6),(5,5,5)]⟩
theorem batch0 : (s0.search 9 6) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 6 = false := batch0
#print axioms c0
end Case15
namespace Case16
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(2,5,9),(3,4,8),(3,6,7),(4,5,7),(5,6,6)]⟩
theorem batch0 : (s0.search 9 5) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 5 = false := batch0
#print axioms c0
end Case16
namespace Case17
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(2,5,9),(3,3,9),(3,6,7),(4,5,8),(5,5,7)]⟩
theorem batch0 : (s0.search 9 5) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 5 = false := batch0
#print axioms c0
end Case17
namespace Case18
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(2,5,9),(3,3,9),(3,5,7),(3,6,6),(4,4,8),(4,5,6)]⟩
theorem batch0 : (s0.search 9 6) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 6 = false := batch0
#print axioms c0
end Case18
namespace Case19
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(2,5,9),(2,6,7),(3,5,7),(3,6,6),(4,5,6),(5,5,5)]⟩
theorem batch0 : (s0.search 9 6) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 6 = false := batch0
#print axioms c0
end Case19
namespace Case20
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(2,5,9),(2,6,7),(3,4,9),(3,5,7),(4,5,6),(5,5,5)]⟩
theorem batch0 : (s0.search 9 6) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 6 = false := batch0
#print axioms c0
end Case20
namespace Case21
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(2,5,9),(2,6,7),(3,3,9),(3,5,7),(4,4,8),(4,6,6)]⟩
theorem batch0 : (s0.search 9 6) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 6 = false := batch0
#print axioms c0
end Case21
namespace Case22
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(2,5,8),(3,3,9),(4,4,8),(4,6,7),(5,5,7)]⟩
theorem batch0 : (s0.search 9 5) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 5 = false := batch0
#print axioms c0
end Case22
namespace Case23
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(2,5,7),(3,3,9),(3,6,6),(4,4,8),(4,5,6),(5,5,5)]⟩
theorem batch0 : (s0.search 9 6) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 6 = false := batch0
#print axioms c0
end Case23
namespace Case24
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(2,4,9),(3,6,7),(4,5,7),(4,6,6),(5,5,6)]⟩
theorem batch0 : (s0.search 9 5) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 5 = false := batch0
#print axioms c0
end Case24
namespace Case25
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(2,4,9),(3,3,9),(4,5,8),(4,6,6),(5,5,7)]⟩
theorem batch0 : (s0.search 9 5) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 5 = false := batch0
#print axioms c0
end Case25
namespace Case26
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(2,4,9),(2,6,7),(3,5,8),(4,5,7),(6,6,6)]⟩
theorem batch0 : (s0.search 9 5) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 5 = false := batch0
#print axioms c0
end Case26
namespace Case27
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(2,4,9),(2,6,7),(3,5,8),(3,6,6),(4,4,8),(4,5,6)]⟩
theorem batch0 : (s0.search 9 6) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 6 = false := batch0
#print axioms c0
end Case27
namespace Case28
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(2,4,9),(2,6,7),(3,3,9),(3,4,7),(3,5,6),(4,4,6),(5,5,5)]⟩
theorem batch0 : (s0.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 7 = false := batch0
#print axioms c0
end Case28
namespace Case29
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(2,4,9),(2,6,6),(3,3,9),(3,4,8),(3,5,6),(4,4,6),(5,5,5)]⟩
theorem batch0 : (s0.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 7 = false := batch0
#print axioms c0
end Case29
namespace Case30
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(2,4,9),(2,5,8),(3,4,8),(4,6,7),(6,6,6)]⟩
theorem batch0 : (s0.search 9 5) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 5 = false := batch0
#print axioms c0
end Case30
namespace Case31
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(2,4,9),(2,5,8),(3,3,9),(3,5,7),(4,6,6),(5,5,6)]⟩
theorem batch0 : (s0.search 9 6) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 6 = false := batch0
#print axioms c0
end Case31
namespace Case32
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(2,4,9),(2,5,8),(2,6,6),(3,3,9),(3,5,6),(4,4,7),(5,5,5)]⟩
theorem batch0 : (s0.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 7 = false := batch0
#print axioms c0
end Case32
namespace Case33
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(2,3,9),(3,4,8),(3,6,7),(4,5,7),(6,6,6)]⟩
theorem batch0 : (s0.search 9 5) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 5 = false := batch0
#print axioms c0
end Case33
namespace Case34
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(2,3,9),(2,6,7),(3,4,8),(3,6,6),(4,5,7),(5,5,6)]⟩
theorem batch0 : (s0.search 9 6) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 6 = false := batch0
#print axioms c0
end Case34
namespace Case35
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(2,3,9),(2,5,8),(3,3,8),(5,6,7),(6,6,6)]⟩
theorem batch0 : (s0.search 9 5) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 5 = false := batch0
#print axioms c0
end Case35
namespace Case36
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(2,3,9),(2,5,8),(2,6,7),(3,3,8),(3,5,7),(4,4,7),(5,5,5)]⟩
theorem batch0 : (s0.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 7 = false := batch0
#print axioms c0
end Case36
namespace Case37
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(2,3,9),(2,5,8),(2,6,7),(3,3,8),(3,4,7),(3,6,6),(5,5,6)]⟩
theorem batch0 : (s0.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 7 = false := batch0
#print axioms c0
end Case37
namespace Case38
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(2,3,9),(2,4,8),(2,6,6),(3,3,8),(3,4,7),(3,5,6),(4,4,6),(4,5,5)]⟩
theorem batch0 : (s0.search 9 8) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 8 = false := batch0
#print axioms c0
end Case38
namespace Case39
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(2,2,9),(3,5,8),(4,4,8),(4,6,7),(5,6,6)]⟩
theorem batch0 : (s0.search 9 5) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 5 = false := batch0
#print axioms c0
end Case39
namespace Case40
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(2,2,9),(2,5,8),(3,4,8),(3,6,7),(4,6,6),(5,5,6)]⟩
theorem batch0 : (s0.search 9 6) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 6 = false := batch0
#print axioms c0
end Case40
namespace Case41
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(2,2,9),(2,4,8),(3,6,7),(4,4,7),(4,6,6),(5,5,6)]⟩
theorem batch0 : (s0.search 9 6) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 6 = false := batch0
#print axioms c0
end Case41
namespace Case42
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(3,6,6),(4,4,9),(4,5,8),(5,5,7)]⟩
theorem batch0 : (s0.search 9 5) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 5 = false := batch0
#print axioms c0
end Case42
namespace Case43
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(3,4,9),(4,5,8),(4,6,6),(5,5,7)]⟩
theorem batch0 : (s0.search 9 5) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 5 = false := batch0
#print axioms c0
end Case43
namespace Case44
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(3,3,9),(3,6,7),(5,5,8),(5,6,6)]⟩
theorem batch0 : (s0.search 9 5) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 5 = false := batch0
#print axioms c0
end Case44
namespace Case45
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(3,3,9),(3,5,8),(3,6,6),(4,4,8),(5,5,6)]⟩
theorem batch0 : (s0.search 9 6) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 6 = false := batch0
#print axioms c0
end Case45
namespace Case46
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(3,3,9),(3,4,8),(3,6,7),(4,5,7),(4,6,6)]⟩
theorem batch0 : (s0.search 9 6) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 6 = false := batch0
#print axioms c0
end Case46
namespace Case47
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(2,6,7),(3,3,9),(4,4,8),(4,6,6),(5,5,6)]⟩
theorem batch0 : (s0.search 9 6) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 6 = false := batch0
#print axioms c0
end Case47
namespace Case48
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(2,6,7),(3,3,9),(3,4,8),(3,5,7),(4,4,6),(5,5,5)]⟩
theorem batch0 : (s0.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 7 = false := batch0
#print axioms c0
end Case48
namespace Case49
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(2,5,8),(3,6,7),(4,4,7),(4,6,6),(5,5,5)]⟩
theorem batch0 : (s0.search 9 6) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 6 = false := batch0
#print axioms c0
end Case49
namespace Case50
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(2,5,8),(3,5,7),(3,6,6),(4,4,9),(5,5,6)]⟩
theorem batch0 : (s0.search 9 6) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 6 = false := batch0
#print axioms c0
end Case50
namespace Case51
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(2,5,8),(3,4,9),(3,5,7),(4,6,6),(5,5,6)]⟩
theorem batch0 : (s0.search 9 6) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 6 = false := batch0
#print axioms c0
end Case51
namespace Case52
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(2,5,8),(3,3,9),(5,6,7),(6,6,6)]⟩
theorem batch0 : (s0.search 9 5) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 5 = false := batch0
#print axioms c0
end Case52
namespace Case53
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(2,5,8),(2,6,7),(3,4,8),(3,5,6),(4,4,7),(5,5,5)]⟩
theorem batch0 : (s0.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 7 = false := batch0
#print axioms c0
end Case53
namespace Case54
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(2,5,8),(2,6,7),(3,3,9),(3,5,7),(4,4,7),(5,5,5)]⟩
theorem batch0 : (s0.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 7 = false := batch0
#print axioms c0
end Case54
namespace Case55
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(2,5,8),(2,6,7),(3,3,9),(3,4,7),(3,6,6),(5,5,6)]⟩
theorem batch0 : (s0.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 7 = false := batch0
#print axioms c0
end Case55
namespace Case56
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(2,5,8),(2,6,6),(3,4,9),(3,5,6),(4,4,7),(5,5,5)]⟩
theorem batch0 : (s0.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 7 = false := batch0
#print axioms c0
end Case56
namespace Case57
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(2,5,7),(3,3,9),(3,4,8),(3,6,6),(4,4,7),(4,5,6)]⟩
theorem batch0 : (s0.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 7 = false := batch0
#print axioms c0
end Case57
namespace Case58
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(2,4,9),(4,5,8),(5,5,7),(5,6,6)]⟩
theorem batch0 : (s0.search 9 5) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 5 = false := batch0
#print axioms c0
end Case58
namespace Case59
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(2,4,9),(3,5,8),(3,6,7),(4,6,6),(5,5,5)]⟩
theorem batch0 : (s0.search 9 6) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 6 = false := batch0
#print axioms c0
end Case59
namespace Case60
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(2,4,9),(3,3,9),(4,5,7),(4,6,6),(5,5,6)]⟩
theorem batch0 : (s0.search 9 6) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 6 = false := batch0
#print axioms c0
end Case60
namespace Case61
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(2,4,9),(3,3,9),(3,6,7),(4,4,8),(5,6,6)]⟩
theorem batch0 : (s0.search 9 6) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 6 = false := batch0
#print axioms c0
end Case61
namespace Case62
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(2,4,9),(3,3,9),(3,5,7),(3,6,6),(4,4,6),(5,5,5)]⟩
theorem batch0 : (s0.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 7 = false := batch0
#print axioms c0
end Case62
namespace Case63
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(2,4,9),(3,3,9),(3,4,8),(3,6,7),(4,4,7),(4,5,5)]⟩
theorem batch0 : (s0.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 7 = false := batch0
#print axioms c0
end Case63
namespace Case64
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(2,4,9),(3,3,9),(3,4,8),(3,5,7),(3,6,6),(5,5,5)]⟩
theorem batch0 : (s0.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 7 = false := batch0
#print axioms c0
end Case64
namespace Case65
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(2,4,9),(2,6,7),(3,3,9),(3,5,7),(4,5,6),(5,5,5)]⟩
theorem batch0 : (s0.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 7 = false := batch0
#print axioms c0
end Case65
namespace Case66
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(2,4,9),(2,5,8),(3,3,9),(3,6,7),(4,4,8),(4,5,5)]⟩
theorem batch0 : (s0.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 7 = false := batch0
#print axioms c0
end Case66
namespace Case67
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(2,4,9),(2,5,8),(3,3,9),(3,4,8),(3,6,6),(5,5,6)]⟩
theorem batch0 : (s0.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 7 = false := batch0
#print axioms c0
end Case67
namespace Case68
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(2,4,9),(2,5,8),(3,3,8),(3,6,7),(4,4,7),(5,5,5)]⟩
theorem batch0 : (s0.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 7 = false := batch0
#print axioms c0
end Case68
namespace Case69
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(2,4,9),(2,5,8),(3,3,8),(3,5,7),(3,6,6),(5,5,6)]⟩
theorem batch0 : (s0.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 7 = false := batch0
#print axioms c0
end Case69
namespace Case70
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(2,4,9),(2,5,8),(2,6,7),(3,4,8),(3,5,7),(5,5,6)]⟩
theorem batch0 : (s0.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 7 = false := batch0
#print axioms c0
end Case70
namespace Case71
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(2,4,9),(2,5,8),(2,6,7),(3,3,9),(3,4,7),(3,5,6),(4,4,6)]⟩
theorem batch0 : (s0.search 9 8) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 8 = false := batch0
#print axioms c0
end Case71
namespace Case72
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(2,4,9),(2,5,8),(2,6,6),(3,3,9),(3,4,8),(3,5,6),(4,4,6)]⟩
theorem batch0 : (s0.search 9 8) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 8 = false := batch0
#print axioms c0
end Case72
namespace Case73
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(2,4,9),(2,5,7),(2,6,6),(4,4,8),(4,5,6),(5,5,5)]⟩
theorem batch0 : (s0.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 7 = false := batch0
#print axioms c0
end Case73
namespace Case74
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(2,4,9),(2,5,7),(2,6,6),(3,3,9),(3,4,8),(4,4,6),(4,5,5)]⟩
theorem batch0 : (s0.search 9 8) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 8 = false := batch0
#print axioms c0
end Case74
namespace Case75
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(2,4,8),(4,6,7),(5,5,7),(5,6,6)]⟩
theorem batch0 : (s0.search 9 5) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 5 = false := batch0
#print axioms c0
end Case75
namespace Case76
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(2,4,8),(2,6,7),(3,3,8),(3,5,7),(4,4,7),(5,5,6)]⟩
theorem batch0 : (s0.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 7 = false := batch0
#print axioms c0
end Case76
namespace Case77
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(2,4,8),(2,6,6),(3,3,9),(3,4,7),(3,5,6),(4,4,6),(4,5,5)]⟩
theorem batch0 : (s0.search 9 8) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 8 = false := batch0
#print axioms c0
end Case77
namespace Case78
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(2,4,8),(2,5,7),(3,3,8),(4,4,7),(4,6,6),(5,5,5)]⟩
theorem batch0 : (s0.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 7 = false := batch0
#print axioms c0
end Case78
namespace Case79
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(2,3,9),(2,6,7),(3,5,8),(3,6,6),(4,4,6),(5,5,5)]⟩
theorem batch0 : (s0.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 7 = false := batch0
#print axioms c0
end Case79
namespace Case80
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(2,3,9),(2,6,7),(3,5,7),(4,4,8),(6,6,6)]⟩
theorem batch0 : (s0.search 9 6) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 6 = false := batch0
#print axioms c0
end Case80
namespace Case81
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(2,3,9),(2,6,7),(3,4,8),(3,6,6),(4,5,6),(5,5,5)]⟩
theorem batch0 : (s0.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 7 = false := batch0
#print axioms c0
end Case81
namespace Case82
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(2,3,9),(2,5,8),(3,4,8),(4,4,7),(4,5,6),(5,5,5)]⟩
theorem batch0 : (s0.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 7 = false := batch0
#print axioms c0
end Case82
namespace Case83
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(2,3,9),(2,5,8),(3,3,8),(4,4,7),(4,6,6),(5,5,5)]⟩
theorem batch0 : (s0.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 7 = false := batch0
#print axioms c0
end Case83
namespace Case84
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(2,3,9),(2,4,8),(3,3,8),(3,5,7),(4,4,7),(5,6,6)]⟩
theorem batch0 : (s0.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 7 = false := batch0
#print axioms c0
end Case84
namespace Case85
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(2,3,9),(2,4,8),(2,6,7),(3,3,8),(3,5,7),(3,6,6),(4,5,5)]⟩
theorem batch0 : (s0.search 9 8) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 8 = false := batch0
#print axioms c0
end Case85
namespace Case86
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(2,3,9),(2,4,8),(2,5,7),(3,3,8),(3,5,6),(4,4,7),(5,5,5)]⟩
theorem batch0 : (s0.search 9 8) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 8 = false := batch0
#print axioms c0
end Case86
namespace Case87
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(2,3,9),(2,4,8),(2,5,7),(2,6,6),(3,5,6),(4,4,7),(5,5,5)]⟩
theorem batch0 : (s0.search 9 8) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 8 = false := batch0
#print axioms c0
end Case87
namespace Case88
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(2,3,9),(2,4,8),(2,5,7),(2,6,6),(3,3,8),(3,4,7),(3,5,5),(4,4,6)]⟩
theorem batch0 : (s0.search 9 9) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 9 = false := batch0
#print axioms c0
end Case88
namespace Case89
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(2,2,9),(4,5,8),(5,5,7),(6,6,6)]⟩
theorem batch0 : (s0.search 9 5) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 5 = false := batch0
#print axioms c0
end Case89
namespace Case90
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(2,2,9),(2,6,7),(3,3,8),(3,4,7),(3,5,6),(4,4,6),(5,5,5)]⟩
theorem batch0 : (s0.search 9 8) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 8 = false := batch0
#print axioms c0
end Case90
namespace Case91
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(2,2,9),(2,5,8),(4,4,8),(4,6,7),(5,5,7)]⟩
theorem batch0 : (s0.search 9 6) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 6 = false := batch0
#print axioms c0
end Case91
namespace Case92
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(2,2,9),(2,5,8),(3,3,8),(3,5,7),(4,6,6),(5,5,6)]⟩
theorem batch0 : (s0.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 7 = false := batch0
#print axioms c0
end Case92
namespace Case93
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(2,2,9),(2,5,8),(2,6,6),(3,3,8),(3,5,6),(4,4,7),(5,5,5)]⟩
theorem batch0 : (s0.search 9 8) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 8 = false := batch0
#print axioms c0
end Case93
namespace Case94
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(2,2,9),(2,5,7),(3,6,6),(4,4,8),(4,5,6),(5,5,5)]⟩
theorem batch0 : (s0.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 7 = false := batch0
#print axioms c0
end Case94
namespace Case95
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(2,2,9),(2,4,8),(2,5,7),(3,3,8),(3,6,6),(4,4,7),(5,5,5)]⟩
theorem batch0 : (s0.search 9 8) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 8 = false := batch0
#print axioms c0
end Case95
namespace Case96
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,4,9),(3,5,8),(4,4,8),(4,6,7),(5,6,6)]⟩
theorem batch0 : (s0.search 9 5) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 5 = false := batch0
#print axioms c0
end Case96
namespace Case97
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,4,9),(3,3,9),(4,5,8),(5,5,7),(5,6,6)]⟩
theorem batch0 : (s0.search 9 5) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 5 = false := batch0
#print axioms c0
end Case97
namespace Case98
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,4,9),(3,3,9),(3,5,8),(3,6,7),(4,6,6),(5,5,5)]⟩
theorem batch0 : (s0.search 9 6) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 6 = false := batch0
#print axioms c0
end Case98
namespace Case99
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,4,9),(2,5,8),(3,4,8),(3,6,7),(4,6,6),(5,5,6)]⟩
theorem batch0 : (s0.search 9 6) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 6 = false := batch0
#print axioms c0
end Case99
namespace Case100
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,4,9),(2,5,8),(2,6,7),(3,3,9),(3,4,8),(3,5,7),(5,5,6)]⟩
theorem batch0 : (s0.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 7 = false := batch0
#print axioms c0
end Case100
namespace Case101
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,4,9),(2,5,7),(2,6,6),(3,3,9),(4,4,8),(4,5,6),(5,5,5)]⟩
theorem batch0 : (s0.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 7 = false := batch0
#print axioms c0
end Case101
namespace Case102
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,4,9),(2,4,8),(3,6,7),(4,4,7),(4,6,6),(5,5,6)]⟩
theorem batch0 : (s0.search 9 6) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 6 = false := batch0
#print axioms c0
end Case102
namespace Case103
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,4,9),(2,4,8),(2,6,7),(3,3,9),(3,5,7),(4,4,7),(5,5,6)]⟩
theorem batch0 : (s0.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 7 = false := batch0
#print axioms c0
end Case103
namespace Case104
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,4,9),(2,4,8),(2,5,7),(3,3,9),(4,4,7),(4,6,6),(5,5,5)]⟩
theorem batch0 : (s0.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 7 = false := batch0
#print axioms c0
end Case104
namespace Case105
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,4,9),(2,3,9),(3,6,7),(5,5,8),(6,6,6)]⟩
theorem batch0 : (s0.search 9 5) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 5 = false := batch0
#print axioms c0
end Case105
namespace Case106
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,4,9),(2,3,9),(3,5,8),(4,4,8),(4,6,6),(5,5,6)]⟩
theorem batch0 : (s0.search 9 6) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 6 = false := batch0
#print axioms c0
end Case106
namespace Case107
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,4,9),(2,3,9),(3,4,8),(3,6,7),(4,5,7),(5,6,6)]⟩
theorem batch0 : (s0.search 9 6) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 6 = false := batch0
#print axioms c0
end Case107
namespace Case108
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,4,9),(2,3,9),(2,6,7),(3,5,7),(3,6,6),(4,5,6),(5,5,5)]⟩
theorem batch0 : (s0.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 7 = false := batch0
#print axioms c0
end Case108
namespace Case109
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,4,9),(2,3,9),(2,5,8),(3,5,7),(4,4,7),(4,5,6),(5,5,5)]⟩
theorem batch0 : (s0.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 7 = false := batch0
#print axioms c0
end Case109
namespace Case110
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,4,9),(2,3,9),(2,5,8),(2,6,7),(3,4,7),(4,6,6),(5,5,6)]⟩
theorem batch0 : (s0.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 7 = false := batch0
#print axioms c0
end Case110
namespace Case111
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,4,9),(2,3,9),(2,4,8),(3,3,8),(4,4,7),(4,6,6),(5,5,6)]⟩
theorem batch0 : (s0.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 7 = false := batch0
#print axioms c0
end Case111
namespace Case112
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,4,9),(2,2,9),(3,6,7),(4,5,7),(4,6,6),(5,5,6)]⟩
theorem batch0 : (s0.search 9 6) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 6 = false := batch0
#print axioms c0
end Case112
namespace Case113
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,4,9),(2,2,9),(2,6,7),(3,5,8),(4,5,7),(6,6,6)]⟩
theorem batch0 : (s0.search 9 6) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 6 = false := batch0
#print axioms c0
end Case113
namespace Case114
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,4,9),(2,2,9),(2,6,7),(3,5,8),(3,6,6),(4,4,8),(4,5,6)]⟩
theorem batch0 : (s0.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 7 = false := batch0
#print axioms c0
end Case114
namespace Case115
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,4,9),(2,2,9),(2,5,8),(3,4,8),(4,6,7),(6,6,6)]⟩
theorem batch0 : (s0.search 9 6) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 6 = false := batch0
#print axioms c0
end Case115
namespace Case116
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,4,9),(2,2,9),(2,4,8),(2,6,7),(3,3,8),(3,6,6),(4,4,7),(4,5,6)]⟩
theorem batch0 : (s0.search 9 8) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 8 = false := batch0
#print axioms c0
end Case116
namespace Case117
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,4,9),(2,2,9),(2,3,8),(2,5,7),(2,6,6),(3,4,7),(3,5,6),(4,4,6),(4,5,5)]⟩
theorem batch0 : (s0.search 9 9) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 9 = false := batch0
#print axioms c0
end Case117
namespace Case118
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,3,9),(3,6,7),(4,5,8),(4,6,6),(5,5,7)]⟩
theorem batch0 : (s0.search 9 5) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 5 = false := batch0
#print axioms c0
end Case118
namespace Case119
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,3,9),(2,6,7),(3,4,8),(3,5,7),(3,6,6),(4,4,7),(4,5,5)]⟩
theorem batch0 : (s0.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 7 = false := batch0
#print axioms c0
end Case119
namespace Case120
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,3,9),(2,5,8),(2,6,7),(3,5,7),(3,6,6),(4,4,8),(4,5,5)]⟩
theorem batch0 : (s0.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 7 = false := batch0
#print axioms c0
end Case120
namespace Case121
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,3,9),(2,5,8),(2,6,7),(3,4,8),(3,6,6),(4,4,7),(5,5,5)]⟩
theorem batch0 : (s0.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 7 = false := batch0
#print axioms c0
end Case121
namespace Case122
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,3,9),(2,5,8),(2,6,6),(3,4,8),(4,4,7),(4,5,6),(5,5,5)]⟩
theorem batch0 : (s0.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 7 = false := batch0
#print axioms c0
end Case122
namespace Case123
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,3,9),(2,4,8),(2,5,7),(2,6,6),(3,3,8),(3,5,6),(4,4,7),(5,5,5)]⟩
theorem batch0 : (s0.search 9 8) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 8 = false := batch0
#print axioms c0
end Case123
namespace Case124
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,3,9),(2,2,9),(2,6,7),(3,3,8),(3,4,7),(3,6,6),(4,4,6),(5,5,5)]⟩
theorem batch0 : (s0.search 9 8) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 8 = false := batch0
#print axioms c0
end Case124
namespace Case125
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,3,9),(2,2,9),(2,5,8),(2,6,7),(3,4,8),(3,5,7),(3,6,6),(4,4,6)]⟩
theorem batch0 : (s0.search 9 8) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 8 = false := batch0
#print axioms c0
end Case125
namespace Case126
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,3,9),(2,2,9),(2,5,8),(2,6,7),(3,3,8),(3,5,7),(3,6,6),(4,5,6)]⟩
theorem batch0 : (s0.search 9 8) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 8 = false := batch0
#print axioms c0
end Case126
namespace Case127
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,3,9),(2,2,9),(2,4,8),(3,3,8),(3,5,7),(4,4,7),(6,6,6)]⟩
theorem batch0 : (s0.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 7 = false := batch0
#print axioms c0
end Case127
namespace Case128
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,3,9),(2,2,9),(2,3,8),(2,6,7),(3,4,7),(3,6,6),(4,5,6),(5,5,5)]⟩
theorem batch0 : (s0.search 9 8) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 8 = false := batch0
#print axioms c0
end Case128
namespace Case129
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,2,9),(2,6,7),(3,4,8),(4,5,7),(4,6,6),(5,5,6)]⟩
theorem batch0 : (s0.search 9 6) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 6 = false := batch0
#print axioms c0
end Case129
namespace Case130
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,2,9),(2,6,7),(3,4,8),(3,5,7),(3,6,6),(4,4,6),(5,5,5)]⟩
theorem batch0 : (s0.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 7 = false := batch0
#print axioms c0
end Case130
namespace Case131
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,2,9),(2,6,7),(3,3,8),(3,5,7),(3,6,6),(4,5,6),(5,5,5)]⟩
theorem batch0 : (s0.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 7 = false := batch0
#print axioms c0
end Case131
namespace Case132
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,2,9),(2,5,8),(3,3,8),(3,5,7),(4,4,7),(4,5,6),(5,5,5)]⟩
theorem batch0 : (s0.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 7 = false := batch0
#print axioms c0
end Case132
namespace Case133
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,2,9),(2,5,8),(2,6,7),(3,5,7),(3,6,6),(4,4,7),(5,5,5)]⟩
theorem batch0 : (s0.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 7 = false := batch0
#print axioms c0
end Case133
namespace Case134
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,2,9),(2,5,8),(2,6,7),(3,3,8),(3,4,7),(4,6,6),(5,5,6)]⟩
theorem batch0 : (s0.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 7 = false := batch0
#print axioms c0
end Case134
namespace Case135
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,2,9),(2,5,8),(2,6,6),(3,5,7),(4,4,7),(4,5,6),(5,5,5)]⟩
theorem batch0 : (s0.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 7 = false := batch0
#print axioms c0
end Case135
namespace Case136
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,1,9),(2,5,8),(2,6,7),(3,4,8),(3,5,7),(3,6,6),(5,5,6)]⟩
theorem batch0 : (s0.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 7 = false := batch0
#print axioms c0
end Case136
namespace Case137
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,1,9),(2,4,8),(4,6,7),(5,5,7),(6,6,6)]⟩
theorem batch0 : (s0.search 9 5) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 5 = false := batch0
#print axioms c0
end Case137
namespace Case138
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,1,9),(2,4,8),(2,6,7),(3,5,7),(3,6,6),(4,4,7),(5,5,6)]⟩
theorem batch0 : (s0.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 7 = false := batch0
#print axioms c0
end Case138
theorem no_tiling : ∀ T, A ∈ T → B ∈ T → ¬ IsIncomparableTiling 9 T := by
  apply no_tiling_of_anchor_prefix (by decide +kernel) A B (by decide +kernel) table table_complete
  intro R hR
  simp only [table,List.mem_cons,List.not_mem_nil,or_false] at hR
  rcases hR with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact Case0.c0
  · exact Case1.c0
  · exact Case2.c0
  · exact Case3.c0
  · exact Case4.c0
  · exact Case5.c0
  · exact Case6.c0
  · exact Case7.c0
  · exact Case8.c0
  · exact Case9.c0
  · exact Case10.c0
  · exact Case11.c0
  · exact Case12.c0
  · exact Case13.c0
  · exact Case14.c0
  · exact Case15.c0
  · exact Case16.c0
  · exact Case17.c0
  · exact Case18.c0
  · exact Case19.c0
  · exact Case20.c0
  · exact Case21.c0
  · exact Case22.c0
  · exact Case23.c0
  · exact Case24.c0
  · exact Case25.c0
  · exact Case26.c0
  · exact Case27.c0
  · exact Case28.c0
  · exact Case29.c0
  · exact Case30.c0
  · exact Case31.c0
  · exact Case32.c0
  · exact Case33.c0
  · exact Case34.c0
  · exact Case35.c0
  · exact Case36.c0
  · exact Case37.c0
  · exact Case38.c0
  · exact Case39.c0
  · exact Case40.c0
  · exact Case41.c0
  · exact Case42.c0
  · exact Case43.c0
  · exact Case44.c0
  · exact Case45.c0
  · exact Case46.c0
  · exact Case47.c0
  · exact Case48.c0
  · exact Case49.c0
  · exact Case50.c0
  · exact Case51.c0
  · exact Case52.c0
  · exact Case53.c0
  · exact Case54.c0
  · exact Case55.c0
  · exact Case56.c0
  · exact Case57.c0
  · exact Case58.c0
  · exact Case59.c0
  · exact Case60.c0
  · exact Case61.c0
  · exact Case62.c0
  · exact Case63.c0
  · exact Case64.c0
  · exact Case65.c0
  · exact Case66.c0
  · exact Case67.c0
  · exact Case68.c0
  · exact Case69.c0
  · exact Case70.c0
  · exact Case71.c0
  · exact Case72.c0
  · exact Case73.c0
  · exact Case74.c0
  · exact Case75.c0
  · exact Case76.c0
  · exact Case77.c0
  · exact Case78.c0
  · exact Case79.c0
  · exact Case80.c0
  · exact Case81.c0
  · exact Case82.c0
  · exact Case83.c0
  · exact Case84.c0
  · exact Case85.c0
  · exact Case86.c0
  · exact Case87.c0
  · exact Case88.c0
  · exact Case89.c0
  · exact Case90.c0
  · exact Case91.c0
  · exact Case92.c0
  · exact Case93.c0
  · exact Case94.c0
  · exact Case95.c0
  · exact Case96.c0
  · exact Case97.c0
  · exact Case98.c0
  · exact Case99.c0
  · exact Case100.c0
  · exact Case101.c0
  · exact Case102.c0
  · exact Case103.c0
  · exact Case104.c0
  · exact Case105.c0
  · exact Case106.c0
  · exact Case107.c0
  · exact Case108.c0
  · exact Case109.c0
  · exact Case110.c0
  · exact Case111.c0
  · exact Case112.c0
  · exact Case113.c0
  · exact Case114.c0
  · exact Case115.c0
  · exact Case116.c0
  · exact Case117.c0
  · exact Case118.c0
  · exact Case119.c0
  · exact Case120.c0
  · exact Case121.c0
  · exact Case122.c0
  · exact Case123.c0
  · exact Case124.c0
  · exact Case125.c0
  · exact Case126.c0
  · exact Case127.c0
  · exact Case128.c0
  · exact Case129.c0
  · exact Case130.c0
  · exact Case131.c0
  · exact Case132.c0
  · exact Case133.c0
  · exact Case134.c0
  · exact Case135.c0
  · exact Case136.c0
  · exact Case137.c0
  · exact Case138.c0
#print axioms no_tiling
end Anchor9_11725
end AstraMath.Incomparable
