import AstraMath.Incomparable.PrunedShapes
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem pack8_305 : prunedSearch 5 (probes 8) (uniquePlacements 8 [(1,2,8),(2,7,7),(3,6,6),(4,5,7),(5,5,6)]) [(1,2,8),(2,7,7),(3,6,6),(4,5,7),(5,5,6)] = false := by decide +kernel
#print axioms pack8_305
end AstraMath.Incomparable
