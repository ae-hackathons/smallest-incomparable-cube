import AstraMath.Incomparable.PrunedShapes
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem pack8_180 : prunedSearch 6 (probes 8) (uniquePlacements 8 [(1,6,8),(2,3,8),(2,6,7),(3,3,7),(4,6,6),(5,5,5)]) [(1,6,8),(2,3,8),(2,6,7),(3,3,7),(4,6,6),(5,5,5)] = false := by decide +kernel
#print axioms pack8_180
end AstraMath.Incomparable
