import AstraMath.Incomparable.PrunedShapes
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem pack8_189 : prunedSearch 6 (probes 8) (uniquePlacements 8 [(1,6,8),(1,7,7),(2,5,7),(3,6,6),(4,4,7),(5,5,5)]) [(1,6,8),(1,7,7),(2,5,7),(3,6,6),(4,4,7),(5,5,5)] = false := by decide +kernel
#print axioms pack8_189
end AstraMath.Incomparable
