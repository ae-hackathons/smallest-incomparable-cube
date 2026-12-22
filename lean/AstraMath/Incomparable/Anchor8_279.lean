import AstraMath.Incomparable.AnchorSplit
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
namespace Anchor8_279
namespace Case0
def s0 : AnchorState := ⟨(2^(8^3)-1),anchorPieces 8 [(1,4,8),(2,2,8),(2,4,7),(3,3,7),(3,6,6),(4,4,6),(5,5,5)]⟩
def s1 : AnchorState := s0.next ⟨(1,4,8),1,4,8,4294967295⟩
def s63 : AnchorState := s0.next ⟨(1,4,8),1,8,4,1085102592571150095⟩
def s106 : AnchorState := s0.next ⟨(1,4,8),4,1,8,1600660942523603594864898306482794244293965082972225630372095⟩
def s497 : AnchorState := s0.next ⟨(1,4,8),4,8,1,454086624460063511464984254936031011189294057512315937409637584344757371137⟩
def s869 : AnchorState := s0.next ⟨(1,4,8),8,1,4,10902580864434103358830887211265985203520845817350738762536211283697674046370681540093062497657378957546821651337761638277521115216609295⟩
def s982 : AnchorState := s0.next ⟨(1,4,8),8,4,1,12242151174859425518647924185155859345117895852616723275603084631814765149472520434394754165707047513224782332991785420890868842752225820344577⟩
def s1297 : AnchorState := s0.next ⟨(2,2,8),2,2,8,1208907372870555465220095⟩
def s1600 : AnchorState := s0.next ⟨(2,2,8),2,8,2,4003321963775746628980877734491390723⟩
def s1894 : AnchorState := s0.next ⟨(2,2,8),8,2,2,560392656431912912643907602659071639460971475011827972394361259982060445983453031160783412379589278417906632878760948207464585322133717763⟩
def s2127 : AnchorState := s0.next ⟨(2,4,7),2,4,7,39458731909681703441429135231⟩
def s2159 : AnchorState := s0.next ⟨(2,4,7),2,7,4,78189882104995050266418857682865935⟩
def s2217 : AnchorState := s0.next ⟨(2,4,7),4,2,7,204878323541285873461942807158007534664747946443648911175352191⟩
def s2293 : AnchorState := s0.next ⟨(2,4,7),4,7,2,5321327630391369201420498275968948207186198445902863958892118613772403459⟩
def s2567 : AnchorState := s0.next ⟨(2,4,7),7,2,4,151894733887100717371569929609528739586661582068937774240116161381450561396387846852793643601648625103547037332359089935⟩
def s2718 : AnchorState := s0.next ⟨(2,4,7),7,4,2,1990945034951783942876115695363937001258208020810394982074898573691225088447014063838307404144249188682232437130163535414019⟩
def s3013 : AnchorState := s0.next ⟨(3,3,7),3,3,7,2843301116387321649638152966809187105164459903⟩
def s3060 : AnchorState := s0.next ⟨(3,3,7),3,7,3,673096080694037450052795664959842334523060289123321607⟩
def s3236 : AnchorState := s0.next ⟨(3,3,7),7,3,3,18146633355755673796678055162541652540953716805040560535424056612292720493299045202568343801396336171222747494281533392647⟩
def s3437 : AnchorState := s0.next ⟨(3,6,6),3,6,6,23663534086899670362054863146544459593603116238323519⟩
def s3458 : AnchorState := s0.next ⟨(3,6,6),6,3,6,8853578688423699534693940238595857463484219230065541771428100224438028570985500491402527500459650793279⟩
def s3588 : AnchorState := s0.next ⟨(3,6,6),6,6,3,16504267875806643892928807107550497329549369122042502057979293040349500931958182844207426469297684567007102727⟩
def s3840 : AnchorState := s0.next ⟨(4,4,6),4,4,6,6660692704451109403242100648984278798089652980022656516354650095423⟩
def s3951 : AnchorState := s0.next ⟨(4,4,6),4,6,4,103932180281081061916314299139192493729898985548598148561752552836632335⟩
def s4071 : AnchorState := s0.next ⟨(4,4,6),6,4,4,539646733048488177118805690300430624115396108320855492102718392147347181829902021875960148144973457329935⟩
def s4264 : AnchorState := s0.next ⟨(5,5,5),5,5,5,15477479231939126421932199435236675975569527879235515656638709223745314042132347794431775⟩
theorem batch0 : (s1.search 8 6 || s63.search 8 6 || s106.search 8 6 || s497.search 8 6 || s869.search 8 6 || s982.search 8 6 || s1297.search 8 6 || s1600.search 8 6 || s1894.search 8 6 || s2127.search 8 6 || s2159.search 8 6 || s2217.search 8 6 || s2293.search 8 6 || s2567.search 8 6 || s2718.search 8 6 || s3013.search 8 6 || s3060.search 8 6 || s3236.search 8 6 || s3437.search 8 6 || s3458.search 8 6 || s3588.search 8 6 || s3840.search 8 6 || s3951.search 8 6 || s4071.search 8 6 || s4264.search 8 6) = false := by decide +kernel
#print axioms batch0
theorem c1 : s1.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c1
theorem c63 : s63.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c63
theorem c106 : s106.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c106
theorem c497 : s497.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c497
theorem c869 : s869.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c869
theorem c982 : s982.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c982
theorem c1297 : s1297.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1297
theorem c1600 : s1600.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1600
theorem c1894 : s1894.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1894
theorem c2127 : s2127.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2127
theorem c2159 : s2159.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2159
theorem c2217 : s2217.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2217
theorem c2293 : s2293.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2293
theorem c2567 : s2567.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2567
theorem c2718 : s2718.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2718
theorem c3013 : s3013.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).2
#print axioms c3013
theorem c3060 : s3060.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).2
#print axioms c3060
theorem c3236 : s3236.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).2
#print axioms c3236
theorem c3437 : s3437.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).2
#print axioms c3437
theorem c3458 : s3458.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).2
#print axioms c3458
theorem c3588 : s3588.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).2
#print axioms c3588
theorem c3840 : s3840.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).2
#print axioms c3840
theorem c3951 : s3951.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).2
#print axioms c3951
theorem c4071 : s4071.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).2
#print axioms c4071
theorem c4264 : s4264.search 8 6 = false := (Bool.or_eq_false_iff.mp batch0).2
#print axioms c4264
theorem c0 : s0.search 8 7 = false := by
  apply AnchorState.false_of_children s0 8 6 (by decide +kernel) [⟨(1,4,8),1,4,8,4294967295⟩,⟨(1,4,8),1,8,4,1085102592571150095⟩,⟨(1,4,8),4,1,8,1600660942523603594864898306482794244293965082972225630372095⟩,⟨(1,4,8),4,8,1,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨(1,4,8),8,1,4,10902580864434103358830887211265985203520845817350738762536211283697674046370681540093062497657378957546821651337761638277521115216609295⟩,⟨(1,4,8),8,4,1,12242151174859425518647924185155859345117895852616723275603084631814765149472520434394754165707047513224782332991785420890868842752225820344577⟩,⟨(2,2,8),2,2,8,1208907372870555465220095⟩,⟨(2,2,8),2,8,2,4003321963775746628980877734491390723⟩,⟨(2,2,8),8,2,2,560392656431912912643907602659071639460971475011827972394361259982060445983453031160783412379589278417906632878760948207464585322133717763⟩,⟨(2,4,7),2,4,7,39458731909681703441429135231⟩,⟨(2,4,7),2,7,4,78189882104995050266418857682865935⟩,⟨(2,4,7),4,2,7,204878323541285873461942807158007534664747946443648911175352191⟩,⟨(2,4,7),4,7,2,5321327630391369201420498275968948207186198445902863958892118613772403459⟩,⟨(2,4,7),7,2,4,151894733887100717371569929609528739586661582068937774240116161381450561396387846852793643601648625103547037332359089935⟩,⟨(2,4,7),7,4,2,1990945034951783942876115695363937001258208020810394982074898573691225088447014063838307404144249188682232437130163535414019⟩,⟨(3,3,7),3,3,7,2843301116387321649638152966809187105164459903⟩,⟨(3,3,7),3,7,3,673096080694037450052795664959842334523060289123321607⟩,⟨(3,3,7),7,3,3,18146633355755673796678055162541652540953716805040560535424056612292720493299045202568343801396336171222747494281533392647⟩,⟨(3,6,6),3,6,6,23663534086899670362054863146544459593603116238323519⟩,⟨(3,6,6),6,3,6,8853578688423699534693940238595857463484219230065541771428100224438028570985500491402527500459650793279⟩,⟨(3,6,6),6,6,3,16504267875806643892928807107550497329549369122042502057979293040349500931958182844207426469297684567007102727⟩,⟨(4,4,6),4,4,6,6660692704451109403242100648984278798089652980022656516354650095423⟩,⟨(4,4,6),4,6,4,103932180281081061916314299139192493729898985548598148561752552836632335⟩,⟨(4,4,6),6,4,4,539646733048488177118805690300430624115396108320855492102718392147347181829902021875960148144973457329935⟩,⟨(5,5,5),5,5,5,15477479231939126421932199435236675975569527879235515656638709223745314042132347794431775⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c1
  · exact c63
  · exact c106
  · exact c497
  · exact c869
  · exact c982
  · exact c1297
  · exact c1600
  · exact c1894
  · exact c2127
  · exact c2159
  · exact c2217
  · exact c2293
  · exact c2567
  · exact c2718
  · exact c3013
  · exact c3060
  · exact c3236
  · exact c3437
  · exact c3458
  · exact c3588
  · exact c3840
  · exact c3951
  · exact c4071
  · exact c4264
#print axioms c0
end Case0
end Anchor8_279
theorem anchor8_279 : anchorSearch 8 7 (2^(8^3)-1) (anchorPieces 8 [(1,4,8),(2,2,8),(2,4,7),(3,3,7),(3,6,6),(4,4,6),(5,5,5)]) = false := Anchor8_279.Case0.c0
#print axioms anchor8_279
end AstraMath.Incomparable
