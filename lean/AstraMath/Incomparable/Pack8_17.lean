import AstraMath.Incomparable.PrunedShapes
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem pack8_17 : prunedSearch 4 (probes 8) (uniquePlacements 8 [(2,7,8),(3,6,8),(4,4,7),(4,6,6)]) [(2,7,8),(3,6,8),(4,4,7),(4,6,6)] = false := by decide +kernel
#print axioms pack8_17
end AstraMath.Incomparable
