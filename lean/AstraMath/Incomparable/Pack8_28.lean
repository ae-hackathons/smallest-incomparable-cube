import AstraMath.Incomparable.PrunedShapes
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem pack8_28 : prunedSearch 4 (probes 8) (uniquePlacements 8 [(2,6,8),(3,5,8),(4,4,8),(4,6,7)]) [(2,6,8),(3,5,8),(4,4,8),(4,6,7)] = false := by decide +kernel
#print axioms pack8_28
end AstraMath.Incomparable
