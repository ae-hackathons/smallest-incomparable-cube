import AstraMath.Incomparable.Pruned
/- B5 measurement revision 2: normalize literal list lengths in assembly. -/
set_option profiler true
set_option profiler.threshold 100
namespace AstraMath.Incomparable

def prefixA11670 : Box := ⟨0,0,0,1,7,7⟩
def prefixB11670 : Box := ⟨1,0,0,2,2,9⟩
def residual11670 : List (List Shape) := [[(4,6,8),(5,5,8),(6,6,7)],
  [(2,6,8),(4,6,7),(5,5,8),(5,6,6)],
  [(2,6,8),(3,6,7),(4,4,8),(4,6,6),(5,5,6)],
  [(1,6,9),(3,6,8),(4,4,8),(4,6,7),(5,5,6)],
  [(1,6,9),(3,5,8),(3,6,7),(4,4,8),(6,6,6)],
  [(1,6,9),(2,6,8),(3,5,8),(3,6,7),(4,4,8),(4,5,6)],
  [(1,6,9),(2,6,8),(3,4,8),(3,6,6),(4,5,7),(5,5,6)],
  [(1,6,9),(2,6,7),(3,5,8),(3,6,6),(4,4,8),(5,5,6)],
  [(1,6,9),(2,6,7),(3,3,8),(4,5,7),(4,6,6),(5,5,6)],
  [(1,6,9),(2,6,7),(3,3,8),(3,5,7),(3,6,6),(4,4,6),(5,5,5)],
  [(1,6,9),(2,5,8),(2,6,6),(3,4,8),(3,5,7),(4,4,7),(5,5,5)],
  [(1,6,9),(2,4,8),(3,3,8),(3,6,7),(4,4,7),(6,6,6)],
  [(1,6,9),(2,4,8),(2,6,7),(3,3,8),(3,6,6),(4,4,7),(5,5,6)],
  [(1,6,9),(2,4,8),(2,6,7),(3,3,8),(3,4,7),(3,5,6),(4,4,6),(4,5,5)],
  [(1,6,9),(2,3,8),(2,6,7),(3,5,7),(3,6,6),(4,5,6),(5,5,5)],
  [(1,6,8),(3,5,8),(4,4,8),(4,6,7),(5,6,6)],
  [(1,6,8),(2,5,8),(3,4,8),(3,6,7),(4,6,6),(5,5,6)],
  [(1,6,8),(2,4,8),(3,6,7),(4,4,7),(4,6,6),(5,5,6)],
  [(1,5,9),(2,6,8),(4,5,8),(4,6,7),(5,5,7)],
  [(1,5,9),(2,6,7),(4,5,8),(5,5,7),(5,6,6)],
  [(1,5,9),(2,5,8),(4,4,8),(5,5,7),(6,6,6)],
  [(1,5,9),(2,5,8),(3,6,7),(4,4,8),(4,5,7),(5,5,5)],
  [(1,5,9),(2,5,8),(2,6,7),(3,3,8),(3,5,7),(3,6,6),(5,5,6)],
  [(1,5,9),(2,4,8),(3,6,7),(4,5,7),(4,6,6),(5,5,5)],
  [(1,5,9),(2,4,8),(2,5,7),(3,6,6),(4,4,7),(4,5,6),(5,5,5)],
  [(1,5,9),(1,6,8),(4,5,8),(5,5,7),(6,6,6)],
  [(1,5,9),(1,6,8),(2,6,7),(3,3,8),(3,4,7),(3,5,6),(4,4,6),(5,5,5)],
  [(1,5,9),(1,6,8),(2,5,8),(4,4,8),(4,6,7),(5,5,7)],
  [(1,5,9),(1,6,8),(2,5,8),(3,3,8),(3,5,7),(4,6,6),(5,5,6)],
  [(1,5,9),(1,6,8),(2,5,8),(2,6,6),(3,3,8),(3,5,6),(4,4,7),(5,5,5)],
  [(1,5,9),(1,6,8),(2,5,7),(3,6,6),(4,4,8),(4,5,6),(5,5,5)],
  [(1,5,9),(1,6,8),(2,4,8),(2,5,7),(3,3,8),(3,6,6),(4,4,7),(5,5,5)],
  [(1,5,8),(3,3,8),(3,6,7),(4,4,7),(4,6,6),(5,5,6)],
  [(1,4,9),(4,6,8),(5,5,8),(6,6,6)],
  [(1,4,9),(2,6,8),(4,4,8),(4,6,7),(6,6,6)],
  [(1,4,9),(2,6,8),(3,4,8),(3,6,7),(4,5,7),(5,5,6)],
  [(1,4,9),(2,4,8),(2,6,7),(3,3,8),(3,4,7),(3,6,6),(4,4,6),(4,5,5)],
  [(1,4,9),(2,3,8),(3,6,7),(4,5,7),(4,6,6),(5,5,6)],
  [(1,4,9),(1,6,8),(3,6,7),(4,5,7),(4,6,6),(5,5,6)],
  [(1,4,9),(1,6,8),(2,6,7),(3,5,8),(4,5,7),(6,6,6)],
  [(1,4,9),(1,6,8),(2,6,7),(3,5,8),(3,6,6),(4,4,8),(4,5,6)],
  [(1,4,9),(1,6,8),(2,5,8),(3,4,8),(4,6,7),(6,6,6)],
  [(1,4,9),(1,6,8),(2,4,8),(2,6,7),(3,3,8),(3,6,6),(4,4,7),(4,5,6)],
  [(1,4,9),(1,6,8),(2,3,8),(2,5,7),(2,6,6),(3,4,7),(3,5,6),(4,4,6),(4,5,5)],
  [(1,4,9),(1,5,8),(2,6,7),(4,4,8),(4,5,7),(6,6,6)],
  [(1,3,9),(2,6,8),(3,4,8),(3,5,7),(3,6,6),(4,4,7),(4,5,5)],
  [(1,3,9),(2,5,8),(4,4,8),(4,5,7),(4,6,6),(5,5,5)],
  [(1,3,9),(2,5,8),(3,3,8),(3,6,6),(4,4,7),(4,5,6),(5,5,5)],
  [(1,3,9),(2,5,8),(2,6,7),(3,4,8),(4,4,7),(4,5,6),(5,5,5)],
  [(1,3,9),(2,5,8),(2,6,7),(3,3,8),(4,4,7),(4,6,6),(5,5,5)],
  [(1,3,9),(2,4,8),(3,3,8),(3,6,7),(5,5,7),(5,6,6)],
  [(1,3,9),(2,4,8),(2,6,7),(3,3,8),(3,5,7),(4,4,7),(5,6,6)],
  [(1,3,9),(1,6,8),(2,6,7),(3,3,8),(3,4,7),(3,6,6),(4,4,6),(5,5,5)],
  [(1,3,9),(1,6,8),(2,5,8),(2,6,7),(3,4,8),(3,5,7),(3,6,6),(4,4,6)],
  [(1,3,9),(1,6,8),(2,5,8),(2,6,7),(3,3,8),(3,5,7),(3,6,6),(4,5,6)],
  [(1,3,9),(1,6,8),(2,4,8),(3,3,8),(3,5,7),(4,4,7),(6,6,6)],
  [(1,3,9),(1,6,8),(2,3,8),(2,6,7),(3,4,7),(3,6,6),(4,5,6),(5,5,5)],
  [(1,3,9),(1,5,8),(3,4,8),(3,6,7),(5,5,7),(5,6,6)],
  [(1,3,9),(1,5,8),(2,6,7),(3,4,8),(3,5,7),(4,4,7),(5,6,6)],
  [(1,3,9),(1,5,8),(2,4,8),(2,6,7),(3,3,8),(4,4,7),(4,5,6),(5,5,5)],
  [(1,3,9),(1,5,8),(2,4,8),(2,5,7),(2,6,6),(3,3,8),(3,4,7),(3,5,6),(5,5,5)],
  [(1,3,9),(1,5,8),(2,3,8),(2,6,7),(3,5,7),(3,6,6),(4,4,7),(4,5,6)],
  [(1,3,9),(1,4,8),(2,3,8),(2,5,7),(2,6,6),(3,4,7),(3,5,6),(4,4,6),(5,5,5)]]

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem residual11670_complete :
    residualTable 9 (shape prefixA11670) (shape prefixB11670) = residual11670 := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem hard11670_case_0 : prunedSearch 3 (prefixProbes 9 prefixA11670 prefixB11670)
    (prunedPrefixPlacements 9 prefixA11670 prefixB11670 [(4,6,8),(5,5,8),(6,6,7)]) [(4,6,8),(5,5,8),(6,6,7)] = false := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem hard11670_case_1 : prunedSearch 4 (prefixProbes 9 prefixA11670 prefixB11670)
    (prunedPrefixPlacements 9 prefixA11670 prefixB11670 [(2,6,8),(4,6,7),(5,5,8),(5,6,6)]) [(2,6,8),(4,6,7),(5,5,8),(5,6,6)] = false := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem hard11670_case_2 : prunedSearch 5 (prefixProbes 9 prefixA11670 prefixB11670)
    (prunedPrefixPlacements 9 prefixA11670 prefixB11670 [(2,6,8),(3,6,7),(4,4,8),(4,6,6),(5,5,6)]) [(2,6,8),(3,6,7),(4,4,8),(4,6,6),(5,5,6)] = false := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem hard11670_case_3 : prunedSearch 5 (prefixProbes 9 prefixA11670 prefixB11670)
    (prunedPrefixPlacements 9 prefixA11670 prefixB11670 [(1,6,9),(3,6,8),(4,4,8),(4,6,7),(5,5,6)]) [(1,6,9),(3,6,8),(4,4,8),(4,6,7),(5,5,6)] = false := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem hard11670_case_4 : prunedSearch 5 (prefixProbes 9 prefixA11670 prefixB11670)
    (prunedPrefixPlacements 9 prefixA11670 prefixB11670 [(1,6,9),(3,5,8),(3,6,7),(4,4,8),(6,6,6)]) [(1,6,9),(3,5,8),(3,6,7),(4,4,8),(6,6,6)] = false := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem hard11670_case_5 : prunedSearch 6 (prefixProbes 9 prefixA11670 prefixB11670)
    (prunedPrefixPlacements 9 prefixA11670 prefixB11670 [(1,6,9),(2,6,8),(3,5,8),(3,6,7),(4,4,8),(4,5,6)]) [(1,6,9),(2,6,8),(3,5,8),(3,6,7),(4,4,8),(4,5,6)] = false := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem hard11670_case_6 : prunedSearch 6 (prefixProbes 9 prefixA11670 prefixB11670)
    (prunedPrefixPlacements 9 prefixA11670 prefixB11670 [(1,6,9),(2,6,8),(3,4,8),(3,6,6),(4,5,7),(5,5,6)]) [(1,6,9),(2,6,8),(3,4,8),(3,6,6),(4,5,7),(5,5,6)] = false := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem hard11670_case_7 : prunedSearch 6 (prefixProbes 9 prefixA11670 prefixB11670)
    (prunedPrefixPlacements 9 prefixA11670 prefixB11670 [(1,6,9),(2,6,7),(3,5,8),(3,6,6),(4,4,8),(5,5,6)]) [(1,6,9),(2,6,7),(3,5,8),(3,6,6),(4,4,8),(5,5,6)] = false := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem hard11670_case_8 : prunedSearch 6 (prefixProbes 9 prefixA11670 prefixB11670)
    (prunedPrefixPlacements 9 prefixA11670 prefixB11670 [(1,6,9),(2,6,7),(3,3,8),(4,5,7),(4,6,6),(5,5,6)]) [(1,6,9),(2,6,7),(3,3,8),(4,5,7),(4,6,6),(5,5,6)] = false := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem hard11670_case_9 : prunedSearch 7 (prefixProbes 9 prefixA11670 prefixB11670)
    (prunedPrefixPlacements 9 prefixA11670 prefixB11670 [(1,6,9),(2,6,7),(3,3,8),(3,5,7),(3,6,6),(4,4,6),(5,5,5)]) [(1,6,9),(2,6,7),(3,3,8),(3,5,7),(3,6,6),(4,4,6),(5,5,5)] = false := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem hard11670_case_10 : prunedSearch 7 (prefixProbes 9 prefixA11670 prefixB11670)
    (prunedPrefixPlacements 9 prefixA11670 prefixB11670 [(1,6,9),(2,5,8),(2,6,6),(3,4,8),(3,5,7),(4,4,7),(5,5,5)]) [(1,6,9),(2,5,8),(2,6,6),(3,4,8),(3,5,7),(4,4,7),(5,5,5)] = false := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem hard11670_case_11 : prunedSearch 6 (prefixProbes 9 prefixA11670 prefixB11670)
    (prunedPrefixPlacements 9 prefixA11670 prefixB11670 [(1,6,9),(2,4,8),(3,3,8),(3,6,7),(4,4,7),(6,6,6)]) [(1,6,9),(2,4,8),(3,3,8),(3,6,7),(4,4,7),(6,6,6)] = false := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem hard11670_case_12 : prunedSearch 7 (prefixProbes 9 prefixA11670 prefixB11670)
    (prunedPrefixPlacements 9 prefixA11670 prefixB11670 [(1,6,9),(2,4,8),(2,6,7),(3,3,8),(3,6,6),(4,4,7),(5,5,6)]) [(1,6,9),(2,4,8),(2,6,7),(3,3,8),(3,6,6),(4,4,7),(5,5,6)] = false := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem hard11670_case_13 : prunedSearch 8 (prefixProbes 9 prefixA11670 prefixB11670)
    (prunedPrefixPlacements 9 prefixA11670 prefixB11670 [(1,6,9),(2,4,8),(2,6,7),(3,3,8),(3,4,7),(3,5,6),(4,4,6),(4,5,5)]) [(1,6,9),(2,4,8),(2,6,7),(3,3,8),(3,4,7),(3,5,6),(4,4,6),(4,5,5)] = false := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem hard11670_case_14 : prunedSearch 7 (prefixProbes 9 prefixA11670 prefixB11670)
    (prunedPrefixPlacements 9 prefixA11670 prefixB11670 [(1,6,9),(2,3,8),(2,6,7),(3,5,7),(3,6,6),(4,5,6),(5,5,5)]) [(1,6,9),(2,3,8),(2,6,7),(3,5,7),(3,6,6),(4,5,6),(5,5,5)] = false := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem hard11670_case_15 : prunedSearch 5 (prefixProbes 9 prefixA11670 prefixB11670)
    (prunedPrefixPlacements 9 prefixA11670 prefixB11670 [(1,6,8),(3,5,8),(4,4,8),(4,6,7),(5,6,6)]) [(1,6,8),(3,5,8),(4,4,8),(4,6,7),(5,6,6)] = false := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem hard11670_case_16 : prunedSearch 6 (prefixProbes 9 prefixA11670 prefixB11670)
    (prunedPrefixPlacements 9 prefixA11670 prefixB11670 [(1,6,8),(2,5,8),(3,4,8),(3,6,7),(4,6,6),(5,5,6)]) [(1,6,8),(2,5,8),(3,4,8),(3,6,7),(4,6,6),(5,5,6)] = false := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem hard11670_case_17 : prunedSearch 6 (prefixProbes 9 prefixA11670 prefixB11670)
    (prunedPrefixPlacements 9 prefixA11670 prefixB11670 [(1,6,8),(2,4,8),(3,6,7),(4,4,7),(4,6,6),(5,5,6)]) [(1,6,8),(2,4,8),(3,6,7),(4,4,7),(4,6,6),(5,5,6)] = false := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem hard11670_case_18 : prunedSearch 5 (prefixProbes 9 prefixA11670 prefixB11670)
    (prunedPrefixPlacements 9 prefixA11670 prefixB11670 [(1,5,9),(2,6,8),(4,5,8),(4,6,7),(5,5,7)]) [(1,5,9),(2,6,8),(4,5,8),(4,6,7),(5,5,7)] = false := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem hard11670_case_19 : prunedSearch 5 (prefixProbes 9 prefixA11670 prefixB11670)
    (prunedPrefixPlacements 9 prefixA11670 prefixB11670 [(1,5,9),(2,6,7),(4,5,8),(5,5,7),(5,6,6)]) [(1,5,9),(2,6,7),(4,5,8),(5,5,7),(5,6,6)] = false := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem hard11670_case_20 : prunedSearch 5 (prefixProbes 9 prefixA11670 prefixB11670)
    (prunedPrefixPlacements 9 prefixA11670 prefixB11670 [(1,5,9),(2,5,8),(4,4,8),(5,5,7),(6,6,6)]) [(1,5,9),(2,5,8),(4,4,8),(5,5,7),(6,6,6)] = false := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem hard11670_case_21 : prunedSearch 6 (prefixProbes 9 prefixA11670 prefixB11670)
    (prunedPrefixPlacements 9 prefixA11670 prefixB11670 [(1,5,9),(2,5,8),(3,6,7),(4,4,8),(4,5,7),(5,5,5)]) [(1,5,9),(2,5,8),(3,6,7),(4,4,8),(4,5,7),(5,5,5)] = false := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem hard11670_case_22 : prunedSearch 7 (prefixProbes 9 prefixA11670 prefixB11670)
    (prunedPrefixPlacements 9 prefixA11670 prefixB11670 [(1,5,9),(2,5,8),(2,6,7),(3,3,8),(3,5,7),(3,6,6),(5,5,6)]) [(1,5,9),(2,5,8),(2,6,7),(3,3,8),(3,5,7),(3,6,6),(5,5,6)] = false := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem hard11670_case_23 : prunedSearch 6 (prefixProbes 9 prefixA11670 prefixB11670)
    (prunedPrefixPlacements 9 prefixA11670 prefixB11670 [(1,5,9),(2,4,8),(3,6,7),(4,5,7),(4,6,6),(5,5,5)]) [(1,5,9),(2,4,8),(3,6,7),(4,5,7),(4,6,6),(5,5,5)] = false := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem hard11670_case_24 : prunedSearch 7 (prefixProbes 9 prefixA11670 prefixB11670)
    (prunedPrefixPlacements 9 prefixA11670 prefixB11670 [(1,5,9),(2,4,8),(2,5,7),(3,6,6),(4,4,7),(4,5,6),(5,5,5)]) [(1,5,9),(2,4,8),(2,5,7),(3,6,6),(4,4,7),(4,5,6),(5,5,5)] = false := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem hard11670_case_25 : prunedSearch 5 (prefixProbes 9 prefixA11670 prefixB11670)
    (prunedPrefixPlacements 9 prefixA11670 prefixB11670 [(1,5,9),(1,6,8),(4,5,8),(5,5,7),(6,6,6)]) [(1,5,9),(1,6,8),(4,5,8),(5,5,7),(6,6,6)] = false := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem hard11670_case_26 : prunedSearch 8 (prefixProbes 9 prefixA11670 prefixB11670)
    (prunedPrefixPlacements 9 prefixA11670 prefixB11670 [(1,5,9),(1,6,8),(2,6,7),(3,3,8),(3,4,7),(3,5,6),(4,4,6),(5,5,5)]) [(1,5,9),(1,6,8),(2,6,7),(3,3,8),(3,4,7),(3,5,6),(4,4,6),(5,5,5)] = false := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem hard11670_case_27 : prunedSearch 6 (prefixProbes 9 prefixA11670 prefixB11670)
    (prunedPrefixPlacements 9 prefixA11670 prefixB11670 [(1,5,9),(1,6,8),(2,5,8),(4,4,8),(4,6,7),(5,5,7)]) [(1,5,9),(1,6,8),(2,5,8),(4,4,8),(4,6,7),(5,5,7)] = false := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem hard11670_case_28 : prunedSearch 7 (prefixProbes 9 prefixA11670 prefixB11670)
    (prunedPrefixPlacements 9 prefixA11670 prefixB11670 [(1,5,9),(1,6,8),(2,5,8),(3,3,8),(3,5,7),(4,6,6),(5,5,6)]) [(1,5,9),(1,6,8),(2,5,8),(3,3,8),(3,5,7),(4,6,6),(5,5,6)] = false := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem hard11670_case_29 : prunedSearch 8 (prefixProbes 9 prefixA11670 prefixB11670)
    (prunedPrefixPlacements 9 prefixA11670 prefixB11670 [(1,5,9),(1,6,8),(2,5,8),(2,6,6),(3,3,8),(3,5,6),(4,4,7),(5,5,5)]) [(1,5,9),(1,6,8),(2,5,8),(2,6,6),(3,3,8),(3,5,6),(4,4,7),(5,5,5)] = false := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem hard11670_case_30 : prunedSearch 7 (prefixProbes 9 prefixA11670 prefixB11670)
    (prunedPrefixPlacements 9 prefixA11670 prefixB11670 [(1,5,9),(1,6,8),(2,5,7),(3,6,6),(4,4,8),(4,5,6),(5,5,5)]) [(1,5,9),(1,6,8),(2,5,7),(3,6,6),(4,4,8),(4,5,6),(5,5,5)] = false := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem hard11670_case_31 : prunedSearch 8 (prefixProbes 9 prefixA11670 prefixB11670)
    (prunedPrefixPlacements 9 prefixA11670 prefixB11670 [(1,5,9),(1,6,8),(2,4,8),(2,5,7),(3,3,8),(3,6,6),(4,4,7),(5,5,5)]) [(1,5,9),(1,6,8),(2,4,8),(2,5,7),(3,3,8),(3,6,6),(4,4,7),(5,5,5)] = false := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem hard11670_case_32 : prunedSearch 6 (prefixProbes 9 prefixA11670 prefixB11670)
    (prunedPrefixPlacements 9 prefixA11670 prefixB11670 [(1,5,8),(3,3,8),(3,6,7),(4,4,7),(4,6,6),(5,5,6)]) [(1,5,8),(3,3,8),(3,6,7),(4,4,7),(4,6,6),(5,5,6)] = false := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem hard11670_case_33 : prunedSearch 4 (prefixProbes 9 prefixA11670 prefixB11670)
    (prunedPrefixPlacements 9 prefixA11670 prefixB11670 [(1,4,9),(4,6,8),(5,5,8),(6,6,6)]) [(1,4,9),(4,6,8),(5,5,8),(6,6,6)] = false := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem hard11670_case_34 : prunedSearch 5 (prefixProbes 9 prefixA11670 prefixB11670)
    (prunedPrefixPlacements 9 prefixA11670 prefixB11670 [(1,4,9),(2,6,8),(4,4,8),(4,6,7),(6,6,6)]) [(1,4,9),(2,6,8),(4,4,8),(4,6,7),(6,6,6)] = false := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem hard11670_case_35 : prunedSearch 6 (prefixProbes 9 prefixA11670 prefixB11670)
    (prunedPrefixPlacements 9 prefixA11670 prefixB11670 [(1,4,9),(2,6,8),(3,4,8),(3,6,7),(4,5,7),(5,5,6)]) [(1,4,9),(2,6,8),(3,4,8),(3,6,7),(4,5,7),(5,5,6)] = false := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem hard11670_case_36 : prunedSearch 8 (prefixProbes 9 prefixA11670 prefixB11670)
    (prunedPrefixPlacements 9 prefixA11670 prefixB11670 [(1,4,9),(2,4,8),(2,6,7),(3,3,8),(3,4,7),(3,6,6),(4,4,6),(4,5,5)]) [(1,4,9),(2,4,8),(2,6,7),(3,3,8),(3,4,7),(3,6,6),(4,4,6),(4,5,5)] = false := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem hard11670_case_37 : prunedSearch 6 (prefixProbes 9 prefixA11670 prefixB11670)
    (prunedPrefixPlacements 9 prefixA11670 prefixB11670 [(1,4,9),(2,3,8),(3,6,7),(4,5,7),(4,6,6),(5,5,6)]) [(1,4,9),(2,3,8),(3,6,7),(4,5,7),(4,6,6),(5,5,6)] = false := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem hard11670_case_38 : prunedSearch 6 (prefixProbes 9 prefixA11670 prefixB11670)
    (prunedPrefixPlacements 9 prefixA11670 prefixB11670 [(1,4,9),(1,6,8),(3,6,7),(4,5,7),(4,6,6),(5,5,6)]) [(1,4,9),(1,6,8),(3,6,7),(4,5,7),(4,6,6),(5,5,6)] = false := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem hard11670_case_39 : prunedSearch 6 (prefixProbes 9 prefixA11670 prefixB11670)
    (prunedPrefixPlacements 9 prefixA11670 prefixB11670 [(1,4,9),(1,6,8),(2,6,7),(3,5,8),(4,5,7),(6,6,6)]) [(1,4,9),(1,6,8),(2,6,7),(3,5,8),(4,5,7),(6,6,6)] = false := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem hard11670_case_40 : prunedSearch 7 (prefixProbes 9 prefixA11670 prefixB11670)
    (prunedPrefixPlacements 9 prefixA11670 prefixB11670 [(1,4,9),(1,6,8),(2,6,7),(3,5,8),(3,6,6),(4,4,8),(4,5,6)]) [(1,4,9),(1,6,8),(2,6,7),(3,5,8),(3,6,6),(4,4,8),(4,5,6)] = false := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem hard11670_case_41 : prunedSearch 6 (prefixProbes 9 prefixA11670 prefixB11670)
    (prunedPrefixPlacements 9 prefixA11670 prefixB11670 [(1,4,9),(1,6,8),(2,5,8),(3,4,8),(4,6,7),(6,6,6)]) [(1,4,9),(1,6,8),(2,5,8),(3,4,8),(4,6,7),(6,6,6)] = false := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem hard11670_case_42 : prunedSearch 8 (prefixProbes 9 prefixA11670 prefixB11670)
    (prunedPrefixPlacements 9 prefixA11670 prefixB11670 [(1,4,9),(1,6,8),(2,4,8),(2,6,7),(3,3,8),(3,6,6),(4,4,7),(4,5,6)]) [(1,4,9),(1,6,8),(2,4,8),(2,6,7),(3,3,8),(3,6,6),(4,4,7),(4,5,6)] = false := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem hard11670_case_43 : prunedSearch 9 (prefixProbes 9 prefixA11670 prefixB11670)
    (prunedPrefixPlacements 9 prefixA11670 prefixB11670 [(1,4,9),(1,6,8),(2,3,8),(2,5,7),(2,6,6),(3,4,7),(3,5,6),(4,4,6),(4,5,5)]) [(1,4,9),(1,6,8),(2,3,8),(2,5,7),(2,6,6),(3,4,7),(3,5,6),(4,4,6),(4,5,5)] = false := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem hard11670_case_44 : prunedSearch 6 (prefixProbes 9 prefixA11670 prefixB11670)
    (prunedPrefixPlacements 9 prefixA11670 prefixB11670 [(1,4,9),(1,5,8),(2,6,7),(4,4,8),(4,5,7),(6,6,6)]) [(1,4,9),(1,5,8),(2,6,7),(4,4,8),(4,5,7),(6,6,6)] = false := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem hard11670_case_45 : prunedSearch 7 (prefixProbes 9 prefixA11670 prefixB11670)
    (prunedPrefixPlacements 9 prefixA11670 prefixB11670 [(1,3,9),(2,6,8),(3,4,8),(3,5,7),(3,6,6),(4,4,7),(4,5,5)]) [(1,3,9),(2,6,8),(3,4,8),(3,5,7),(3,6,6),(4,4,7),(4,5,5)] = false := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem hard11670_case_46 : prunedSearch 6 (prefixProbes 9 prefixA11670 prefixB11670)
    (prunedPrefixPlacements 9 prefixA11670 prefixB11670 [(1,3,9),(2,5,8),(4,4,8),(4,5,7),(4,6,6),(5,5,5)]) [(1,3,9),(2,5,8),(4,4,8),(4,5,7),(4,6,6),(5,5,5)] = false := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem hard11670_case_47 : prunedSearch 7 (prefixProbes 9 prefixA11670 prefixB11670)
    (prunedPrefixPlacements 9 prefixA11670 prefixB11670 [(1,3,9),(2,5,8),(3,3,8),(3,6,6),(4,4,7),(4,5,6),(5,5,5)]) [(1,3,9),(2,5,8),(3,3,8),(3,6,6),(4,4,7),(4,5,6),(5,5,5)] = false := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem hard11670_case_48 : prunedSearch 7 (prefixProbes 9 prefixA11670 prefixB11670)
    (prunedPrefixPlacements 9 prefixA11670 prefixB11670 [(1,3,9),(2,5,8),(2,6,7),(3,4,8),(4,4,7),(4,5,6),(5,5,5)]) [(1,3,9),(2,5,8),(2,6,7),(3,4,8),(4,4,7),(4,5,6),(5,5,5)] = false := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem hard11670_case_49 : prunedSearch 7 (prefixProbes 9 prefixA11670 prefixB11670)
    (prunedPrefixPlacements 9 prefixA11670 prefixB11670 [(1,3,9),(2,5,8),(2,6,7),(3,3,8),(4,4,7),(4,6,6),(5,5,5)]) [(1,3,9),(2,5,8),(2,6,7),(3,3,8),(4,4,7),(4,6,6),(5,5,5)] = false := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem hard11670_case_50 : prunedSearch 6 (prefixProbes 9 prefixA11670 prefixB11670)
    (prunedPrefixPlacements 9 prefixA11670 prefixB11670 [(1,3,9),(2,4,8),(3,3,8),(3,6,7),(5,5,7),(5,6,6)]) [(1,3,9),(2,4,8),(3,3,8),(3,6,7),(5,5,7),(5,6,6)] = false := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem hard11670_case_51 : prunedSearch 7 (prefixProbes 9 prefixA11670 prefixB11670)
    (prunedPrefixPlacements 9 prefixA11670 prefixB11670 [(1,3,9),(2,4,8),(2,6,7),(3,3,8),(3,5,7),(4,4,7),(5,6,6)]) [(1,3,9),(2,4,8),(2,6,7),(3,3,8),(3,5,7),(4,4,7),(5,6,6)] = false := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem hard11670_case_52 : prunedSearch 8 (prefixProbes 9 prefixA11670 prefixB11670)
    (prunedPrefixPlacements 9 prefixA11670 prefixB11670 [(1,3,9),(1,6,8),(2,6,7),(3,3,8),(3,4,7),(3,6,6),(4,4,6),(5,5,5)]) [(1,3,9),(1,6,8),(2,6,7),(3,3,8),(3,4,7),(3,6,6),(4,4,6),(5,5,5)] = false := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem hard11670_case_53 : prunedSearch 8 (prefixProbes 9 prefixA11670 prefixB11670)
    (prunedPrefixPlacements 9 prefixA11670 prefixB11670 [(1,3,9),(1,6,8),(2,5,8),(2,6,7),(3,4,8),(3,5,7),(3,6,6),(4,4,6)]) [(1,3,9),(1,6,8),(2,5,8),(2,6,7),(3,4,8),(3,5,7),(3,6,6),(4,4,6)] = false := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem hard11670_case_54 : prunedSearch 8 (prefixProbes 9 prefixA11670 prefixB11670)
    (prunedPrefixPlacements 9 prefixA11670 prefixB11670 [(1,3,9),(1,6,8),(2,5,8),(2,6,7),(3,3,8),(3,5,7),(3,6,6),(4,5,6)]) [(1,3,9),(1,6,8),(2,5,8),(2,6,7),(3,3,8),(3,5,7),(3,6,6),(4,5,6)] = false := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem hard11670_case_55 : prunedSearch 7 (prefixProbes 9 prefixA11670 prefixB11670)
    (prunedPrefixPlacements 9 prefixA11670 prefixB11670 [(1,3,9),(1,6,8),(2,4,8),(3,3,8),(3,5,7),(4,4,7),(6,6,6)]) [(1,3,9),(1,6,8),(2,4,8),(3,3,8),(3,5,7),(4,4,7),(6,6,6)] = false := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem hard11670_case_56 : prunedSearch 8 (prefixProbes 9 prefixA11670 prefixB11670)
    (prunedPrefixPlacements 9 prefixA11670 prefixB11670 [(1,3,9),(1,6,8),(2,3,8),(2,6,7),(3,4,7),(3,6,6),(4,5,6),(5,5,5)]) [(1,3,9),(1,6,8),(2,3,8),(2,6,7),(3,4,7),(3,6,6),(4,5,6),(5,5,5)] = false := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem hard11670_case_57 : prunedSearch 6 (prefixProbes 9 prefixA11670 prefixB11670)
    (prunedPrefixPlacements 9 prefixA11670 prefixB11670 [(1,3,9),(1,5,8),(3,4,8),(3,6,7),(5,5,7),(5,6,6)]) [(1,3,9),(1,5,8),(3,4,8),(3,6,7),(5,5,7),(5,6,6)] = false := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem hard11670_case_58 : prunedSearch 7 (prefixProbes 9 prefixA11670 prefixB11670)
    (prunedPrefixPlacements 9 prefixA11670 prefixB11670 [(1,3,9),(1,5,8),(2,6,7),(3,4,8),(3,5,7),(4,4,7),(5,6,6)]) [(1,3,9),(1,5,8),(2,6,7),(3,4,8),(3,5,7),(4,4,7),(5,6,6)] = false := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem hard11670_case_59 : prunedSearch 8 (prefixProbes 9 prefixA11670 prefixB11670)
    (prunedPrefixPlacements 9 prefixA11670 prefixB11670 [(1,3,9),(1,5,8),(2,4,8),(2,6,7),(3,3,8),(4,4,7),(4,5,6),(5,5,5)]) [(1,3,9),(1,5,8),(2,4,8),(2,6,7),(3,3,8),(4,4,7),(4,5,6),(5,5,5)] = false := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem hard11670_case_60 : prunedSearch 9 (prefixProbes 9 prefixA11670 prefixB11670)
    (prunedPrefixPlacements 9 prefixA11670 prefixB11670 [(1,3,9),(1,5,8),(2,4,8),(2,5,7),(2,6,6),(3,3,8),(3,4,7),(3,5,6),(5,5,5)]) [(1,3,9),(1,5,8),(2,4,8),(2,5,7),(2,6,6),(3,3,8),(3,4,7),(3,5,6),(5,5,5)] = false := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem hard11670_case_61 : prunedSearch 8 (prefixProbes 9 prefixA11670 prefixB11670)
    (prunedPrefixPlacements 9 prefixA11670 prefixB11670 [(1,3,9),(1,5,8),(2,3,8),(2,6,7),(3,5,7),(3,6,6),(4,4,7),(4,5,6)]) [(1,3,9),(1,5,8),(2,3,8),(2,6,7),(3,5,7),(3,6,6),(4,4,7),(4,5,6)] = false := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem hard11670_case_62 : prunedSearch 9 (prefixProbes 9 prefixA11670 prefixB11670)
    (prunedPrefixPlacements 9 prefixA11670 prefixB11670 [(1,3,9),(1,4,8),(2,3,8),(2,5,7),(2,6,6),(3,4,7),(3,5,6),(4,4,6),(5,5,5)]) [(1,3,9),(1,4,8),(2,3,8),(2,5,7),(2,6,6),(3,4,7),(3,5,6),(4,4,6),(5,5,5)] = false := by decide +kernel


theorem hard11670_checked : residual11670.all (fun R =>
    !(prunedSearch R.length (prefixProbes 9 prefixA11670 prefixB11670)
      (prunedPrefixPlacements 9 prefixA11670 prefixB11670 R) R)) = true := by
  apply List.all_eq_true.mpr
  intro R hR
  simp only [residual11670, List.mem_cons, List.not_mem_nil, or_false] at hR
  rcases hR with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · simpa only [Bool.not_eq_true', List.length_cons, List.length_nil] using hard11670_case_0
  · simpa only [Bool.not_eq_true', List.length_cons, List.length_nil] using hard11670_case_1
  · simpa only [Bool.not_eq_true', List.length_cons, List.length_nil] using hard11670_case_2
  · simpa only [Bool.not_eq_true', List.length_cons, List.length_nil] using hard11670_case_3
  · simpa only [Bool.not_eq_true', List.length_cons, List.length_nil] using hard11670_case_4
  · simpa only [Bool.not_eq_true', List.length_cons, List.length_nil] using hard11670_case_5
  · simpa only [Bool.not_eq_true', List.length_cons, List.length_nil] using hard11670_case_6
  · simpa only [Bool.not_eq_true', List.length_cons, List.length_nil] using hard11670_case_7
  · simpa only [Bool.not_eq_true', List.length_cons, List.length_nil] using hard11670_case_8
  · simpa only [Bool.not_eq_true', List.length_cons, List.length_nil] using hard11670_case_9
  · simpa only [Bool.not_eq_true', List.length_cons, List.length_nil] using hard11670_case_10
  · simpa only [Bool.not_eq_true', List.length_cons, List.length_nil] using hard11670_case_11
  · simpa only [Bool.not_eq_true', List.length_cons, List.length_nil] using hard11670_case_12
  · simpa only [Bool.not_eq_true', List.length_cons, List.length_nil] using hard11670_case_13
  · simpa only [Bool.not_eq_true', List.length_cons, List.length_nil] using hard11670_case_14
  · simpa only [Bool.not_eq_true', List.length_cons, List.length_nil] using hard11670_case_15
  · simpa only [Bool.not_eq_true', List.length_cons, List.length_nil] using hard11670_case_16
  · simpa only [Bool.not_eq_true', List.length_cons, List.length_nil] using hard11670_case_17
  · simpa only [Bool.not_eq_true', List.length_cons, List.length_nil] using hard11670_case_18
  · simpa only [Bool.not_eq_true', List.length_cons, List.length_nil] using hard11670_case_19
  · simpa only [Bool.not_eq_true', List.length_cons, List.length_nil] using hard11670_case_20
  · simpa only [Bool.not_eq_true', List.length_cons, List.length_nil] using hard11670_case_21
  · simpa only [Bool.not_eq_true', List.length_cons, List.length_nil] using hard11670_case_22
  · simpa only [Bool.not_eq_true', List.length_cons, List.length_nil] using hard11670_case_23
  · simpa only [Bool.not_eq_true', List.length_cons, List.length_nil] using hard11670_case_24
  · simpa only [Bool.not_eq_true', List.length_cons, List.length_nil] using hard11670_case_25
  · simpa only [Bool.not_eq_true', List.length_cons, List.length_nil] using hard11670_case_26
  · simpa only [Bool.not_eq_true', List.length_cons, List.length_nil] using hard11670_case_27
  · simpa only [Bool.not_eq_true', List.length_cons, List.length_nil] using hard11670_case_28
  · simpa only [Bool.not_eq_true', List.length_cons, List.length_nil] using hard11670_case_29
  · simpa only [Bool.not_eq_true', List.length_cons, List.length_nil] using hard11670_case_30
  · simpa only [Bool.not_eq_true', List.length_cons, List.length_nil] using hard11670_case_31
  · simpa only [Bool.not_eq_true', List.length_cons, List.length_nil] using hard11670_case_32
  · simpa only [Bool.not_eq_true', List.length_cons, List.length_nil] using hard11670_case_33
  · simpa only [Bool.not_eq_true', List.length_cons, List.length_nil] using hard11670_case_34
  · simpa only [Bool.not_eq_true', List.length_cons, List.length_nil] using hard11670_case_35
  · simpa only [Bool.not_eq_true', List.length_cons, List.length_nil] using hard11670_case_36
  · simpa only [Bool.not_eq_true', List.length_cons, List.length_nil] using hard11670_case_37
  · simpa only [Bool.not_eq_true', List.length_cons, List.length_nil] using hard11670_case_38
  · simpa only [Bool.not_eq_true', List.length_cons, List.length_nil] using hard11670_case_39
  · simpa only [Bool.not_eq_true', List.length_cons, List.length_nil] using hard11670_case_40
  · simpa only [Bool.not_eq_true', List.length_cons, List.length_nil] using hard11670_case_41
  · simpa only [Bool.not_eq_true', List.length_cons, List.length_nil] using hard11670_case_42
  · simpa only [Bool.not_eq_true', List.length_cons, List.length_nil] using hard11670_case_43
  · simpa only [Bool.not_eq_true', List.length_cons, List.length_nil] using hard11670_case_44
  · simpa only [Bool.not_eq_true', List.length_cons, List.length_nil] using hard11670_case_45
  · simpa only [Bool.not_eq_true', List.length_cons, List.length_nil] using hard11670_case_46
  · simpa only [Bool.not_eq_true', List.length_cons, List.length_nil] using hard11670_case_47
  · simpa only [Bool.not_eq_true', List.length_cons, List.length_nil] using hard11670_case_48
  · simpa only [Bool.not_eq_true', List.length_cons, List.length_nil] using hard11670_case_49
  · simpa only [Bool.not_eq_true', List.length_cons, List.length_nil] using hard11670_case_50
  · simpa only [Bool.not_eq_true', List.length_cons, List.length_nil] using hard11670_case_51
  · simpa only [Bool.not_eq_true', List.length_cons, List.length_nil] using hard11670_case_52
  · simpa only [Bool.not_eq_true', List.length_cons, List.length_nil] using hard11670_case_53
  · simpa only [Bool.not_eq_true', List.length_cons, List.length_nil] using hard11670_case_54
  · simpa only [Bool.not_eq_true', List.length_cons, List.length_nil] using hard11670_case_55
  · simpa only [Bool.not_eq_true', List.length_cons, List.length_nil] using hard11670_case_56
  · simpa only [Bool.not_eq_true', List.length_cons, List.length_nil] using hard11670_case_57
  · simpa only [Bool.not_eq_true', List.length_cons, List.length_nil] using hard11670_case_58
  · simpa only [Bool.not_eq_true', List.length_cons, List.length_nil] using hard11670_case_59
  · simpa only [Bool.not_eq_true', List.length_cons, List.length_nil] using hard11670_case_60
  · simpa only [Bool.not_eq_true', List.length_cons, List.length_nil] using hard11670_case_61
  · simpa only [Bool.not_eq_true', List.length_cons, List.length_nil] using hard11670_case_62

theorem no_tiling_prefix_11670 :
    ∀ T, prefixA11670 ∈ T → prefixB11670 ∈ T → ¬ IsIncomparableTiling 9 T := by
  apply no_tiling_of_pruned_prefix (by decide) prefixA11670 prefixB11670 (by decide)
    residual11670 residual11670_complete
  intro R hR
  have h := List.all_eq_true.mp hard11670_checked R hR
  simpa using h

#print axioms no_tiling_prefix_11670
end AstraMath.Incomparable
