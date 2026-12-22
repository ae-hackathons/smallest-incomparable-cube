import AstraMath.Incomparable.PrunedShapes
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem pack8_276 : prunedSearch 4 (probes 8) (uniquePlacements 8 [(1,4,8),(2,2,8),(4,7,7),(6,6,7)]) [(1,4,8),(2,2,8),(4,7,7),(6,6,7)] = false := by decide +kernel
#print axioms pack8_276
end AstraMath.Incomparable
