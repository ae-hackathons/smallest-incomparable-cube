import AstraMath.Incomparable.PrunedShapes
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem pack8_57 : prunedSearch 4 (probes 8) (uniquePlacements 8 [(1,8,8),(2,7,8),(3,5,8),(6,6,6)]) [(1,8,8),(2,7,8),(3,5,8),(6,6,6)] = false := by decide +kernel
#print axioms pack8_57
end AstraMath.Incomparable
