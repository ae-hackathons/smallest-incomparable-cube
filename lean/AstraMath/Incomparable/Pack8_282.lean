import AstraMath.Incomparable.PrunedShapes
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem pack8_282 : prunedSearch 6 (probes 8) (uniquePlacements 8 [(1,4,8),(1,7,7),(2,2,8),(3,5,7),(4,6,6),(5,5,6)]) [(1,4,8),(1,7,7),(2,2,8),(3,5,7),(4,6,6),(5,5,6)] = false := by decide +kernel
#print axioms pack8_282
end AstraMath.Incomparable
