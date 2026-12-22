import AstraMath.Incomparable.PrunedShapes
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem pack8_68 : prunedSearch 5 (probes 8) (uniquePlacements 8 [(1,8,8),(2,5,8),(3,4,8),(3,7,7),(5,5,5)]) [(1,8,8),(2,5,8),(3,4,8),(3,7,7),(5,5,5)] = false := by decide +kernel
#print axioms pack8_68
end AstraMath.Incomparable
