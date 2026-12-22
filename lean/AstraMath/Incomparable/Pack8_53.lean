import AstraMath.Incomparable.PrunedShapes
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem pack8_53 : prunedSearch 4 (probes 8) (uniquePlacements 8 [(1,8,8),(3,6,8),(4,5,8),(4,6,6)]) [(1,8,8),(3,6,8),(4,5,8),(4,6,6)] = false := by decide +kernel
#print axioms pack8_53
end AstraMath.Incomparable
