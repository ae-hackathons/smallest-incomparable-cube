import AstraMath.Incomparable.PrunedShapes
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem pack8_31 : prunedSearch 5 (probes 8) (uniquePlacements 8 [(2,6,8),(3,3,7),(3,6,6),(4,5,6),(5,5,5)]) [(2,6,8),(3,3,7),(3,6,6),(4,5,6),(5,5,5)] = false := by decide +kernel
#print axioms pack8_31
end AstraMath.Incomparable
