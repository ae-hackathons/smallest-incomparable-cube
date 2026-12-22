import AstraMath.Incomparable.PrunedShapes
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem pack8_102 : prunedSearch 5 (probes 8) (uniquePlacements 8 [(1,7,8),(2,7,7),(3,4,8),(4,4,7),(5,5,6)]) [(1,7,8),(2,7,7),(3,4,8),(4,4,7),(5,5,6)] = false := by decide +kernel
#print axioms pack8_102
end AstraMath.Incomparable
