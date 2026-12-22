import AstraMath.Incomparable.PrunedShapes
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem pack8_186 : prunedSearch 6 (probes 8) (uniquePlacements 8 [(1,6,8),(1,7,7),(2,6,6),(3,5,6),(4,4,8),(5,5,5)]) [(1,6,8),(1,7,7),(2,6,6),(3,5,6),(4,4,8),(5,5,5)] = false := by decide +kernel
#print axioms pack8_186
end AstraMath.Incomparable
