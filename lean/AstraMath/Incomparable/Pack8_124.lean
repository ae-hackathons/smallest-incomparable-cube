import AstraMath.Incomparable.PrunedShapes
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem pack8_124 : prunedSearch 6 (probes 8) (uniquePlacements 8 [(1,7,8),(2,4,8),(3,3,7),(3,6,6),(4,4,6),(5,5,5)]) [(1,7,8),(2,4,8),(3,3,7),(3,6,6),(4,4,6),(5,5,5)] = false := by decide +kernel
#print axioms pack8_124
end AstraMath.Incomparable
