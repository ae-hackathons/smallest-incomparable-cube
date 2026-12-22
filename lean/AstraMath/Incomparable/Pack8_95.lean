import AstraMath.Incomparable.PrunedShapes
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem pack8_95 : prunedSearch 3 (probes 8) (uniquePlacements 8 [(1,7,8),(5,6,8),(6,6,6)]) [(1,7,8),(5,6,8),(6,6,6)] = false := by decide +kernel
#print axioms pack8_95
end AstraMath.Incomparable
