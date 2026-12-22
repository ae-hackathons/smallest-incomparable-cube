import AstraMath.Incomparable.PrunedShapes
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem pack8_6 : prunedSearch 3 (probes 8) (uniquePlacements 8 [(3,6,8),(4,6,7),(5,5,8)]) [(3,6,8),(4,6,7),(5,5,8)] = false := by decide +kernel
#print axioms pack8_6
end AstraMath.Incomparable
