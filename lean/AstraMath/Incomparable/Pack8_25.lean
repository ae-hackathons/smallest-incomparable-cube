import AstraMath.Incomparable.PrunedShapes
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem pack8_25 : prunedSearch 3 (probes 8) (uniquePlacements 8 [(2,6,8),(5,5,8),(6,6,6)]) [(2,6,8),(5,5,8),(6,6,6)] = false := by decide +kernel
#print axioms pack8_25
end AstraMath.Incomparable
