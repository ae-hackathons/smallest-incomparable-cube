import AstraMath.Incomparable.PrunedShapes
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem pack8_156 : prunedSearch 5 (probes 8) (uniquePlacements 8 [(1,6,8),(2,7,7),(3,5,8),(3,6,7),(4,5,6)]) [(1,6,8),(2,7,7),(3,5,8),(3,6,7),(4,5,6)] = false := by decide +kernel
#print axioms pack8_156
end AstraMath.Incomparable
