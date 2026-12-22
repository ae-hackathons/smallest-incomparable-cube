import AstraMath.Incomparable.Bitmask
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem mask9_8379_0 : maskSearch 4 ((prefixProbes 9 ⟨0,0,0,2,2,9⟩ ⟨2,0,0,3,2,8⟩).map (cellIndex 9)) (prefixFree 9 ⟨0,0,0,2,2,9⟩ ⟨2,0,0,3,2,8⟩) (maskPlacements 9 [(1,8,9),(3,7,7),(5,6,7),(6,6,6)]) [(1,8,9),(3,7,7),(5,6,7),(6,6,6)] = false := by decide +kernel
#print axioms mask9_8379_0
end AstraMath.Incomparable
