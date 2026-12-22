import AstraMath.Incomparable.PrunedShapes
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem pack8_29 : prunedSearch 4 (probes 8) (uniquePlacements 8 [(2,6,8),(3,4,8),(4,5,7),(5,6,6)]) [(2,6,8),(3,4,8),(4,5,7),(5,6,6)] = false := by decide +kernel
#print axioms pack8_29
end AstraMath.Incomparable
