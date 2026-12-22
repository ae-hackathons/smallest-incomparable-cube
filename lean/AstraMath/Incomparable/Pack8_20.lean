import AstraMath.Incomparable.PrunedShapes
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem pack8_20 : prunedSearch 4 (probes 8) (uniquePlacements 8 [(2,7,7),(3,5,8),(4,6,6),(5,5,6)]) [(2,7,7),(3,5,8),(4,6,6),(5,5,6)] = false := by decide +kernel
#print axioms pack8_20
end AstraMath.Incomparable
