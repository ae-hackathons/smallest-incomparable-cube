import AstraMath.Incomparable.PrunedShapes
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem pack8_227 : prunedSearch 6 (probes 8) (uniquePlacements 8 [(1,5,8),(2,4,8),(2,7,7),(3,3,8),(3,6,7),(4,4,7)]) [(1,5,8),(2,4,8),(2,7,7),(3,3,8),(3,6,7),(4,4,7)] = false := by decide +kernel
#print axioms pack8_227
end AstraMath.Incomparable
