import AstraMath.Incomparable.PrunedShapes
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem pack8_10 : prunedSearch 4 (probes 8) (uniquePlacements 8 [(3,4,8),(3,6,7),(4,5,7),(5,5,6)]) [(3,4,8),(3,6,7),(4,5,7),(5,5,6)] = false := by decide +kernel
#print axioms pack8_10
end AstraMath.Incomparable
