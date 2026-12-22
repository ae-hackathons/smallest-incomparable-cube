import AstraMath.Incomparable.PrunedShapes
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem pack8_236 : prunedSearch 5 (probes 8) (uniquePlacements 8 [(1,5,8),(2,2,8),(2,6,7),(4,5,7),(6,6,6)]) [(1,5,8),(2,2,8),(2,6,7),(4,5,7),(6,6,6)] = false := by decide +kernel
#print axioms pack8_236
end AstraMath.Incomparable
