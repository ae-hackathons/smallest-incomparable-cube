import AstraMath.Incomparable.PrunedShapes
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem pack8_168 : prunedSearch 5 (probes 8) (uniquePlacements 8 [(1,6,8),(2,5,8),(2,6,7),(3,4,7),(6,6,6)]) [(1,6,8),(2,5,8),(2,6,7),(3,4,7),(6,6,6)] = false := by decide +kernel
#print axioms pack8_168
end AstraMath.Incomparable
