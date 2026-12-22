import AstraMath.Incomparable.Bitmask
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem benchMask9_8379_1 : maskSearch 6 ((prefixProbes 9 ⟨0,0,0,2,2,9⟩ ⟨2,0,0,3,2,8⟩).map (cellIndex 9)) (prefixFree 9 ⟨0,0,0,2,2,9⟩ ⟨2,0,0,3,2,8⟩) (maskPlacements 9 [(1,8,9),(2,7,7),(3,5,7),(3,6,6),(4,4,7),(5,5,6)]) [(1,8,9),(2,7,7),(3,5,7),(3,6,6),(4,4,7),(5,5,6)] = false := by decide +kernel
#print axioms benchMask9_8379_1
end AstraMath.Incomparable
