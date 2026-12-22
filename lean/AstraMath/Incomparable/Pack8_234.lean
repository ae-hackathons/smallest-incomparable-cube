import AstraMath.Incomparable.PrunedShapes
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem pack8_234 : prunedSearch 6 (probes 8) (uniquePlacements 8 [(1,5,8),(2,2,8),(2,7,7),(3,5,7),(4,4,7),(5,5,5)]) [(1,5,8),(2,2,8),(2,7,7),(3,5,7),(4,4,7),(5,5,5)] = false := by decide +kernel
#print axioms pack8_234
end AstraMath.Incomparable
