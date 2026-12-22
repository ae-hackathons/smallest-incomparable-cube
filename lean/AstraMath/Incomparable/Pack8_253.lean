import AstraMath.Incomparable.PrunedShapes
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem pack8_253 : prunedSearch 6 (probes 8) (uniquePlacements 8 [(1,5,8),(1,7,7),(2,2,8),(3,6,7),(4,5,7),(5,5,5)]) [(1,5,8),(1,7,7),(2,2,8),(3,6,7),(4,5,7),(5,5,5)] = false := by decide +kernel
#print axioms pack8_253
end AstraMath.Incomparable
