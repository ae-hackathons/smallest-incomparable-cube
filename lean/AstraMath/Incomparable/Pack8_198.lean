import AstraMath.Incomparable.PrunedShapes
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem pack8_198 : prunedSearch 6 (probes 8) (uniquePlacements 8 [(1,6,8),(1,7,7),(2,3,8),(2,6,7),(3,6,6),(5,5,7)]) [(1,6,8),(1,7,7),(2,3,8),(2,6,7),(3,6,6),(5,5,7)] = false := by decide +kernel
#print axioms pack8_198
end AstraMath.Incomparable
