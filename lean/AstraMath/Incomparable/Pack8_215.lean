import AstraMath.Incomparable.PrunedShapes
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem pack8_215 : prunedSearch 6 (probes 8) (uniquePlacements 8 [(1,6,7),(2,3,8),(2,6,6),(3,5,7),(4,5,6),(5,5,5)]) [(1,6,7),(2,3,8),(2,6,6),(3,5,7),(4,5,6),(5,5,5)] = false := by decide +kernel
#print axioms pack8_215
end AstraMath.Incomparable
