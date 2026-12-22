import AstraMath.Incomparable.PrunedShapes
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem pack8_3 : prunedSearch 3 (probes 8) (uniquePlacements 8 [(3,8,8),(4,5,7),(5,6,6)]) [(3,8,8),(4,5,7),(5,6,6)] = false := by decide +kernel
#print axioms pack8_3
end AstraMath.Incomparable
