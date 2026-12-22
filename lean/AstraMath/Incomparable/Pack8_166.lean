import AstraMath.Incomparable.PrunedShapes
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem pack8_166 : prunedSearch 6 (probes 8) (uniquePlacements 8 [(1,6,8),(2,5,8),(2,7,7),(3,4,8),(3,5,6),(4,5,5)]) [(1,6,8),(2,5,8),(2,7,7),(3,4,8),(3,5,6),(4,5,5)] = false := by decide +kernel
#print axioms pack8_166
end AstraMath.Incomparable
