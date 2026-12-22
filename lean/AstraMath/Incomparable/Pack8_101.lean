import AstraMath.Incomparable.PrunedShapes
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem pack8_101 : prunedSearch 5 (probes 8) (uniquePlacements 8 [(1,7,8),(2,7,7),(3,5,7),(4,4,8),(5,5,5)]) [(1,7,8),(2,7,7),(3,5,7),(4,4,8),(5,5,5)] = false := by decide +kernel
#print axioms pack8_101
end AstraMath.Incomparable
