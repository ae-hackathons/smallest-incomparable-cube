import AstraMath.Incomparable.PrunedShapes
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem pack8_278 : prunedSearch 6 (probes 8) (uniquePlacements 8 [(1,4,8),(2,2,8),(2,5,7),(3,4,7),(4,6,6),(5,5,6)]) [(1,4,8),(2,2,8),(2,5,7),(3,4,7),(4,6,6),(5,5,6)] = false := by decide +kernel
#print axioms pack8_278
end AstraMath.Incomparable
