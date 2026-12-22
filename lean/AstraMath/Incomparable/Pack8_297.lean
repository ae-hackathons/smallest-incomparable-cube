import AstraMath.Incomparable.PrunedShapes
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem pack8_297 : prunedSearch 6 (probes 8) (uniquePlacements 8 [(1,3,8),(2,2,8),(2,7,7),(3,6,7),(4,4,7),(4,5,6)]) [(1,3,8),(2,2,8),(2,7,7),(3,6,7),(4,4,7),(4,5,6)] = false := by decide +kernel
#print axioms pack8_297
end AstraMath.Incomparable
