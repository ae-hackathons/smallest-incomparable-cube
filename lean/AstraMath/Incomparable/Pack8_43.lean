import AstraMath.Incomparable.PrunedShapes
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem pack8_43 : prunedSearch 3 (probes 8) (uniquePlacements 8 [(2,4,8),(4,7,7),(6,6,7)]) [(2,4,8),(4,7,7),(6,6,7)] = false := by decide +kernel
#print axioms pack8_43
end AstraMath.Incomparable
