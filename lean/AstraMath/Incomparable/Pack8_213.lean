import AstraMath.Incomparable.PrunedShapes
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem pack8_213 : prunedSearch 6 (probes 8) (uniquePlacements 8 [(1,6,7),(2,4,8),(2,6,6),(3,3,8),(4,4,7),(5,5,6)]) [(1,6,7),(2,4,8),(2,6,6),(3,3,8),(4,4,7),(5,5,6)] = false := by decide +kernel
#print axioms pack8_213
end AstraMath.Incomparable
