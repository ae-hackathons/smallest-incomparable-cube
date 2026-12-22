import AstraMath.Incomparable.PrunedShapes
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem pack8_69 : prunedSearch 5 (probes 8) (uniquePlacements 8 [(1,8,8),(2,5,8),(2,7,7),(3,6,7),(4,6,6)]) [(1,8,8),(2,5,8),(2,7,7),(3,6,7),(4,6,6)] = false := by decide +kernel
#print axioms pack8_69
end AstraMath.Incomparable
