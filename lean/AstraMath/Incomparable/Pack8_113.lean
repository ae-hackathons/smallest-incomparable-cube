import AstraMath.Incomparable.PrunedShapes
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem pack8_113 : prunedSearch 6 (probes 8) (uniquePlacements 8 [(1,7,8),(2,5,8),(2,7,7),(3,3,8),(3,6,7),(4,4,5)]) [(1,7,8),(2,5,8),(2,7,7),(3,3,8),(3,6,7),(4,4,5)] = false := by decide +kernel
#print axioms pack8_113
end AstraMath.Incomparable
