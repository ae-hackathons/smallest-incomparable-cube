import AstraMath.Incomparable.PrunedShapes
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem pack8_162 : prunedSearch 5 (probes 8) (uniquePlacements 8 [(1,6,8),(2,5,8),(3,7,7),(4,4,7),(5,5,5)]) [(1,6,8),(2,5,8),(3,7,7),(4,4,7),(5,5,5)] = false := by decide +kernel
#print axioms pack8_162
end AstraMath.Incomparable
