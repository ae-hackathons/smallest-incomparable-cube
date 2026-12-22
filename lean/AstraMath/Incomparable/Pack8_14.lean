import AstraMath.Incomparable.PrunedShapes
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem pack8_14 : prunedSearch 4 (probes 8) (uniquePlacements 8 [(2,8,8),(3,7,7),(4,4,7),(5,5,5)]) [(2,8,8),(3,7,7),(4,4,7),(5,5,5)] = false := by decide +kernel
#print axioms pack8_14
end AstraMath.Incomparable
