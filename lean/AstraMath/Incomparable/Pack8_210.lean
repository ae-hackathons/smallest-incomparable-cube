import AstraMath.Incomparable.PrunedShapes
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem pack8_210 : prunedSearch 5 (probes 8) (uniquePlacements 8 [(1,6,7),(2,5,7),(3,3,8),(4,4,7),(6,6,6)]) [(1,6,7),(2,5,7),(3,3,8),(4,4,7),(6,6,6)] = false := by decide +kernel
#print axioms pack8_210
end AstraMath.Incomparable
