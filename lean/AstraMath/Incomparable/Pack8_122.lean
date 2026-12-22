import AstraMath.Incomparable.PrunedShapes
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem pack8_122 : prunedSearch 5 (probes 8) (uniquePlacements 8 [(1,7,8),(2,4,8),(3,3,8),(4,5,7),(5,6,6)]) [(1,7,8),(2,4,8),(3,3,8),(4,5,7),(5,6,6)] = false := by decide +kernel
#print axioms pack8_122
end AstraMath.Incomparable
