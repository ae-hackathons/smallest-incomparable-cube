import AstraMath.Incomparable.PrunedShapes
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem pack8_19 : prunedSearch 4 (probes 8) (uniquePlacements 8 [(2,7,8),(3,3,8),(4,4,7),(6,6,6)]) [(2,7,8),(3,3,8),(4,4,7),(6,6,6)] = false := by decide +kernel
#print axioms pack8_19
end AstraMath.Incomparable
