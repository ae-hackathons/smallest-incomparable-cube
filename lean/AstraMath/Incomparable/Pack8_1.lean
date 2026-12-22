import AstraMath.Incomparable.PrunedShapes
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem pack8_1 : prunedSearch 2 (probes 8) (uniquePlacements 8 [(4,7,8),(6,6,8)]) [(4,7,8),(6,6,8)] = false := by decide +kernel
#print axioms pack8_1
end AstraMath.Incomparable
