import AstraMath.Incomparable.PrunedShapes
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem pack8_5 : prunedSearch 3 (probes 8) (uniquePlacements 8 [(3,7,8),(4,4,8),(6,6,6)]) [(3,7,8),(4,4,8),(6,6,6)] = false := by decide +kernel
#print axioms pack8_5
end AstraMath.Incomparable
