import AstraMath.Incomparable.PrunedSplit
namespace AstraMath.Incomparable
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
namespace Split8_231
def s0 : PrunedState := ⟨probes 8,uniquePlacements 8 [(1,5,8),(2,3,8),(2,6,7),(3,6,6),(4,4,7),(4,5,6)],[(1,5,8),(2,3,8),(2,6,7),(3,6,6),(4,4,7),(4,5,6)]⟩
def s1 : PrunedState := s0.next ((1,5,8),⟨0,0,0,1,5,8⟩)
def s177 : PrunedState := s0.next ((1,5,8),⟨0,0,0,1,8,5⟩)
def s344 : PrunedState := s0.next ((1,5,8),⟨0,0,0,5,1,8⟩)
def s605 : PrunedState := s0.next ((1,5,8),⟨0,0,0,5,8,1⟩)
def s867 : PrunedState := s0.next ((1,5,8),⟨0,0,0,8,1,5⟩)
def s1077 : PrunedState := s0.next ((1,5,8),⟨0,0,0,8,5,1⟩)
def s1345 : PrunedState := s0.next ((2,3,8),⟨0,0,0,2,3,8⟩)
def s1566 : PrunedState := s0.next ((2,3,8),⟨0,0,0,2,8,3⟩)
def s1765 : PrunedState := s0.next ((2,3,8),⟨0,0,0,3,2,8⟩)
def s1994 : PrunedState := s0.next ((2,3,8),⟨0,0,0,3,8,2⟩)
def s2240 : PrunedState := s0.next ((2,3,8),⟨0,0,0,8,2,3⟩)
def s2483 : PrunedState := s0.next ((2,3,8),⟨0,0,0,8,3,2⟩)
def s2755 : PrunedState := s0.next ((2,6,7),⟨0,0,0,2,6,7⟩)
def s2785 : PrunedState := s0.next ((2,6,7),⟨0,0,0,2,7,6⟩)
def s2817 : PrunedState := s0.next ((2,6,7),⟨0,0,0,6,2,7⟩)
def s2868 : PrunedState := s0.next ((2,6,7),⟨0,0,0,6,7,2⟩)
def s2930 : PrunedState := s0.next ((2,6,7),⟨0,0,0,7,2,6⟩)
def s3021 : PrunedState := s0.next ((2,6,7),⟨0,0,0,7,6,2⟩)
def s3115 : PrunedState := s0.next ((3,6,6),⟨0,0,0,3,6,6⟩)
def s3228 : PrunedState := s0.next ((3,6,6),⟨0,0,0,6,3,6⟩)
def s3342 : PrunedState := s0.next ((3,6,6),⟨0,0,0,6,6,3⟩)
def s3447 : PrunedState := s0.next ((4,4,7),⟨0,0,0,4,4,7⟩)
def s3523 : PrunedState := s0.next ((4,4,7),⟨0,0,0,4,7,4⟩)
def s3606 : PrunedState := s0.next ((4,4,7),⟨0,0,0,7,4,4⟩)
def s3705 : PrunedState := s0.next ((4,5,6),⟨0,0,0,4,5,6⟩)
def s3815 : PrunedState := s0.next ((4,5,6),⟨0,0,0,4,6,5⟩)
def s3928 : PrunedState := s0.next ((4,5,6),⟨0,0,0,5,4,6⟩)
def s3999 : PrunedState := s0.next ((4,5,6),⟨0,0,0,5,6,4⟩)
def s4049 : PrunedState := s0.next ((4,5,6),⟨0,0,0,6,4,5⟩)
def s4127 : PrunedState := s0.next ((4,5,6),⟨0,0,0,6,5,4⟩)
theorem batch0 : (s1.search 5 || s177.search 5 || s344.search 5 || s605.search 5 || s867.search 5 || s1077.search 5 || s1345.search 5 || s1566.search 5 || s1765.search 5) = false := by decide +kernel
#print axioms batch0
theorem c1 : s1.search 5 = false := by
  have h := batch0
  simp only [Bool.or_eq_false_iff] at h
  exact h.1.1.1.1.1.1.1.1
#print axioms c1
theorem c177 : s177.search 5 = false := by
  have h := batch0
  simp only [Bool.or_eq_false_iff] at h
  exact h.1.1.1.1.1.1.1.2
#print axioms c177
theorem c344 : s344.search 5 = false := by
  have h := batch0
  simp only [Bool.or_eq_false_iff] at h
  exact h.1.1.1.1.1.1.2
#print axioms c344
theorem c605 : s605.search 5 = false := by
  have h := batch0
  simp only [Bool.or_eq_false_iff] at h
  exact h.1.1.1.1.1.2
#print axioms c605
theorem c867 : s867.search 5 = false := by
  have h := batch0
  simp only [Bool.or_eq_false_iff] at h
  exact h.1.1.1.1.2
#print axioms c867
theorem c1077 : s1077.search 5 = false := by
  have h := batch0
  simp only [Bool.or_eq_false_iff] at h
  exact h.1.1.1.2
#print axioms c1077
theorem c1345 : s1345.search 5 = false := by
  have h := batch0
  simp only [Bool.or_eq_false_iff] at h
  exact h.1.1.2
#print axioms c1345
theorem c1566 : s1566.search 5 = false := by
  have h := batch0
  simp only [Bool.or_eq_false_iff] at h
  exact h.1.2
#print axioms c1566
theorem c1765 : s1765.search 5 = false := by
  have h := batch0
  simp only [Bool.or_eq_false_iff] at h
  exact h.2
#print axioms c1765
theorem batch1 : (s1994.search 5 || s2240.search 5 || s2483.search 5 || s2755.search 5 || s2785.search 5 || s2817.search 5 || s2868.search 5 || s2930.search 5 || s3021.search 5 || s3115.search 5 || s3228.search 5 || s3342.search 5 || s3447.search 5 || s3523.search 5 || s3606.search 5 || s3705.search 5 || s3815.search 5 || s3928.search 5 || s3999.search 5 || s4049.search 5 || s4127.search 5) = false := by decide +kernel
#print axioms batch1
theorem c1994 : s1994.search 5 = false := by
  have h := batch1
  simp only [Bool.or_eq_false_iff] at h
  exact h.1.1.1.1.1.1.1.1.1.1.1.1.1.1.1.1.1.1.1.1
#print axioms c1994
theorem c2240 : s2240.search 5 = false := by
  have h := batch1
  simp only [Bool.or_eq_false_iff] at h
  exact h.1.1.1.1.1.1.1.1.1.1.1.1.1.1.1.1.1.1.1.2
#print axioms c2240
theorem c2483 : s2483.search 5 = false := by
  have h := batch1
  simp only [Bool.or_eq_false_iff] at h
  exact h.1.1.1.1.1.1.1.1.1.1.1.1.1.1.1.1.1.1.2
#print axioms c2483
theorem c2755 : s2755.search 5 = false := by
  have h := batch1
  simp only [Bool.or_eq_false_iff] at h
  exact h.1.1.1.1.1.1.1.1.1.1.1.1.1.1.1.1.1.2
#print axioms c2755
theorem c2785 : s2785.search 5 = false := by
  have h := batch1
  simp only [Bool.or_eq_false_iff] at h
  exact h.1.1.1.1.1.1.1.1.1.1.1.1.1.1.1.1.2
#print axioms c2785
theorem c2817 : s2817.search 5 = false := by
  have h := batch1
  simp only [Bool.or_eq_false_iff] at h
  exact h.1.1.1.1.1.1.1.1.1.1.1.1.1.1.1.2
#print axioms c2817
theorem c2868 : s2868.search 5 = false := by
  have h := batch1
  simp only [Bool.or_eq_false_iff] at h
  exact h.1.1.1.1.1.1.1.1.1.1.1.1.1.1.2
#print axioms c2868
theorem c2930 : s2930.search 5 = false := by
  have h := batch1
  simp only [Bool.or_eq_false_iff] at h
  exact h.1.1.1.1.1.1.1.1.1.1.1.1.1.2
#print axioms c2930
theorem c3021 : s3021.search 5 = false := by
  have h := batch1
  simp only [Bool.or_eq_false_iff] at h
  exact h.1.1.1.1.1.1.1.1.1.1.1.1.2
#print axioms c3021
theorem c3115 : s3115.search 5 = false := by
  have h := batch1
  simp only [Bool.or_eq_false_iff] at h
  exact h.1.1.1.1.1.1.1.1.1.1.1.2
#print axioms c3115
theorem c3228 : s3228.search 5 = false := by
  have h := batch1
  simp only [Bool.or_eq_false_iff] at h
  exact h.1.1.1.1.1.1.1.1.1.1.2
#print axioms c3228
theorem c3342 : s3342.search 5 = false := by
  have h := batch1
  simp only [Bool.or_eq_false_iff] at h
  exact h.1.1.1.1.1.1.1.1.1.2
#print axioms c3342
theorem c3447 : s3447.search 5 = false := by
  have h := batch1
  simp only [Bool.or_eq_false_iff] at h
  exact h.1.1.1.1.1.1.1.1.2
#print axioms c3447
theorem c3523 : s3523.search 5 = false := by
  have h := batch1
  simp only [Bool.or_eq_false_iff] at h
  exact h.1.1.1.1.1.1.1.2
#print axioms c3523
theorem c3606 : s3606.search 5 = false := by
  have h := batch1
  simp only [Bool.or_eq_false_iff] at h
  exact h.1.1.1.1.1.1.2
#print axioms c3606
theorem c3705 : s3705.search 5 = false := by
  have h := batch1
  simp only [Bool.or_eq_false_iff] at h
  exact h.1.1.1.1.1.2
#print axioms c3705
theorem c3815 : s3815.search 5 = false := by
  have h := batch1
  simp only [Bool.or_eq_false_iff] at h
  exact h.1.1.1.1.2
#print axioms c3815
theorem c3928 : s3928.search 5 = false := by
  have h := batch1
  simp only [Bool.or_eq_false_iff] at h
  exact h.1.1.1.2
#print axioms c3928
theorem c3999 : s3999.search 5 = false := by
  have h := batch1
  simp only [Bool.or_eq_false_iff] at h
  exact h.1.1.2
#print axioms c3999
theorem c4049 : s4049.search 5 = false := by
  have h := batch1
  simp only [Bool.or_eq_false_iff] at h
  exact h.1.2
#print axioms c4049
theorem c4127 : s4127.search 5 = false := by
  have h := batch1
  simp only [Bool.or_eq_false_iff] at h
  exact h.2
#print axioms c4127
theorem c0 : s0.search 6 = false := by
  apply PrunedState.false_of_children s0 5 (by decide +kernel) [((1,5,8),⟨0,0,0,1,5,8⟩),((1,5,8),⟨0,0,0,1,8,5⟩),((1,5,8),⟨0,0,0,5,1,8⟩),((1,5,8),⟨0,0,0,5,8,1⟩),((1,5,8),⟨0,0,0,8,1,5⟩),((1,5,8),⟨0,0,0,8,5,1⟩),((2,3,8),⟨0,0,0,2,3,8⟩),((2,3,8),⟨0,0,0,2,8,3⟩),((2,3,8),⟨0,0,0,3,2,8⟩),((2,3,8),⟨0,0,0,3,8,2⟩),((2,3,8),⟨0,0,0,8,2,3⟩),((2,3,8),⟨0,0,0,8,3,2⟩),((2,6,7),⟨0,0,0,2,6,7⟩),((2,6,7),⟨0,0,0,2,7,6⟩),((2,6,7),⟨0,0,0,6,2,7⟩),((2,6,7),⟨0,0,0,6,7,2⟩),((2,6,7),⟨0,0,0,7,2,6⟩),((2,6,7),⟨0,0,0,7,6,2⟩),((3,6,6),⟨0,0,0,3,6,6⟩),((3,6,6),⟨0,0,0,6,3,6⟩),((3,6,6),⟨0,0,0,6,6,3⟩),((4,4,7),⟨0,0,0,4,4,7⟩),((4,4,7),⟨0,0,0,4,7,4⟩),((4,4,7),⟨0,0,0,7,4,4⟩),((4,5,6),⟨0,0,0,4,5,6⟩),((4,5,6),⟨0,0,0,4,6,5⟩),((4,5,6),⟨0,0,0,5,4,6⟩),((4,5,6),⟨0,0,0,5,6,4⟩),((4,5,6),⟨0,0,0,6,4,5⟩),((4,5,6),⟨0,0,0,6,5,4⟩)] (by decide +kernel)
  intro B hB
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hB
  rcases hB with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c1
  · exact c177
  · exact c344
  · exact c605
  · exact c867
  · exact c1077
  · exact c1345
  · exact c1566
  · exact c1765
  · exact c1994
  · exact c2240
  · exact c2483
  · exact c2755
  · exact c2785
  · exact c2817
  · exact c2868
  · exact c2930
  · exact c3021
  · exact c3115
  · exact c3228
  · exact c3342
  · exact c3447
  · exact c3523
  · exact c3606
  · exact c3705
  · exact c3815
  · exact c3928
  · exact c3999
  · exact c4049
  · exact c4127
#print axioms c0
end Split8_231
theorem pack8_231 : prunedSearch 6 (probes 8) (uniquePlacements 8 [(1,5,8),(2,3,8),(2,6,7),(3,6,6),(4,4,7),(4,5,6)]) [(1,5,8),(2,3,8),(2,6,7),(3,6,6),(4,4,7),(4,5,6)] = false := Split8_231.c0
#print axioms pack8_231
end AstraMath.Incomparable
