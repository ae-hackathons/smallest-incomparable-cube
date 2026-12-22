import AstraMath.Incomparable.AnchorSplit
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
namespace Anchor8_295
namespace Case0
def s0 : AnchorState := ⟨(2^(8^3)-1),anchorPieces 8 [(1,4,8),(1,5,7),(2,2,8),(2,4,7),(3,3,7),(4,6,6),(5,5,6)]⟩
def s1 : AnchorState := s0.next ⟨(1,4,8),1,4,8,4294967295⟩
def s65 : AnchorState := s0.next ⟨(1,4,8),1,8,4,1085102592571150095⟩
def s167 : AnchorState := s0.next ⟨(1,4,8),4,1,8,1600660942523603594864898306482794244293965082972225630372095⟩
def s1395 : AnchorState := s0.next ⟨(1,4,8),4,8,1,454086624460063511464984254936031011189294057512315937409637584344757371137⟩
def s2691 : AnchorState := s0.next ⟨(1,4,8),8,1,4,10902580864434103358830887211265985203520845817350738762536211283697674046370681540093062497657378957546821651337761638277521115216609295⟩
def s3090 : AnchorState := s0.next ⟨(1,4,8),8,4,1,12242151174859425518647924185155859345117895852616723275603084631814765149472520434394754165707047513224782332991785420890868842752225820344577⟩
def s4216 : AnchorState := s0.next ⟨(1,5,7),1,5,7,547599908735⟩
def s4239 : AnchorState := s0.next ⟨(1,5,7),1,7,5,8759942804610847⟩
def s4291 : AnchorState := s0.next ⟨(1,5,7),5,1,7,14705595333139156819590707016497472754415649169882684452718303622093095523319935⟩
def s4570 : AnchorState := s0.next ⟨(1,5,7),5,7,1,32720389643396293702022655494085819240064987785196578929201856795359706670113228324645961985⟩
def s5654 : AnchorState := s0.next ⟨(1,5,7),7,1,5,1221462192088228855646865841218000240515307145042041764317406226413739923031912646546459909637122536500637654293938207⟩
def s6038 : AnchorState := s0.next ⟨(1,5,7),7,5,1,169893976355287569321823018552137651243431608330077591536263659932965386894158315910930596762668185917135099253407427741155585⟩
def s7050 : AnchorState := s0.next ⟨(2,2,8),2,2,8,1208907372870555465220095⟩
def s7661 : AnchorState := s0.next ⟨(2,2,8),2,8,2,4003321963775746628980877734491390723⟩
def s8381 : AnchorState := s0.next ⟨(2,2,8),8,2,2,560392656431912912643907602659071639460971475011827972394361259982060445983453031160783412379589278417906632878760948207464585322133717763⟩
def s9211 : AnchorState := s0.next ⟨(2,4,7),2,4,7,39458731909681703441429135231⟩
def s9311 : AnchorState := s0.next ⟨(2,4,7),2,7,4,78189882104995050266418857682865935⟩
def s9480 : AnchorState := s0.next ⟨(2,4,7),4,2,7,204878323541285873461942807158007534664747946443648911175352191⟩
def s9777 : AnchorState := s0.next ⟨(2,4,7),4,7,2,5321327630391369201420498275968948207186198445902863958892118613772403459⟩
def s10396 : AnchorState := s0.next ⟨(2,4,7),7,2,4,151894733887100717371569929609528739586661582068937774240116161381450561396387846852793643601648625103547037332359089935⟩
def s10880 : AnchorState := s0.next ⟨(2,4,7),7,4,2,1990945034951783942876115695363937001258208020810394982074898573691225088447014063838307404144249188682232437130163535414019⟩
def s11607 : AnchorState := s0.next ⟨(3,3,7),3,3,7,2843301116387321649638152966809187105164459903⟩
def s11880 : AnchorState := s0.next ⟨(3,3,7),3,7,3,673096080694037450052795664959842334523060289123321607⟩
def s12419 : AnchorState := s0.next ⟨(3,3,7),7,3,3,18146633355755673796678055162541652540953716805040560535424056612292720493299045202568343801396336171222747494281533392647⟩
def s13205 : AnchorState := s0.next ⟨(4,6,6),4,6,6,436515157180540460048520056384608473665575739304112223959360721913855807⟩
def s13261 : AnchorState := s0.next ⟨(4,6,6),6,4,6,2266516278803650343898983899261808621284663654947593066831417247018858163685588491879032622208888520785727⟩
def s13582 : AnchorState := s0.next ⟨(4,6,6),6,6,4,35366288305299951199133158087608208563320076690091075838527056515034644854196106094730199577066466929300934415⟩
def s14044 : AnchorState := s0.next ⟨(5,5,6),5,5,6,31454231987489192405862211755480986660028395367478628592523828422450154343688319711264575⟩
def s14123 : AnchorState := s0.next ⟨(5,5,6),5,6,5,3962234683380005918780999857478914340434865449331432835849638405515290689370801397273927455⟩
def s14263 : AnchorState := s0.next ⟨(5,5,6),6,5,5,285509098297735743021204343106116389856265151986629743237267425454255599926091152109531467347532810419117855⟩
theorem batch0 : (s1.search 8 6 || s65.search 8 6 || s167.search 8 6 || s1395.search 8 6 || s2691.search 8 6 || s3090.search 8 6 || s4216.search 8 6 || s4239.search 8 6 || s4291.search 8 6 || s4570.search 8 6 || s5654.search 8 6 || s6038.search 8 6 || s7050.search 8 6) = false := by decide +kernel
#print axioms batch0
theorem c1 : s1.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c1
theorem c65 : s65.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c65
theorem c167 : s167.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).2
#print axioms c167
theorem c1395 : s1395.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).2
#print axioms c1395
theorem c2691 : s2691.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).2
#print axioms c2691
theorem c3090 : s3090.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).2
#print axioms c3090
theorem c4216 : s4216.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).2
#print axioms c4216
theorem c4239 : s4239.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).2
#print axioms c4239
theorem c4291 : s4291.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).2
#print axioms c4291
theorem c4570 : s4570.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).2
#print axioms c4570
theorem c5654 : s5654.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).2
#print axioms c5654
theorem c6038 : s6038.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).2
#print axioms c6038
theorem c7050 : s7050.search 8 6 = false := (Bool.or_eq_false_iff.mp batch0).2
#print axioms c7050
theorem batch1 : (s7661.search 8 6 || s8381.search 8 6 || s9211.search 8 6 || s9311.search 8 6 || s9480.search 8 6 || s9777.search 8 6 || s10396.search 8 6 || s10880.search 8 6 || s11607.search 8 6 || s11880.search 8 6 || s12419.search 8 6 || s13205.search 8 6 || s13261.search 8 6 || s13582.search 8 6 || s14044.search 8 6 || s14123.search 8 6 || s14263.search 8 6) = false := by decide +kernel
#print axioms batch1
theorem c7661 : s7661.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c7661
theorem c8381 : s8381.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8381
theorem c9211 : s9211.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c9211
theorem c9311 : s9311.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c9311
theorem c9480 : s9480.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c9480
theorem c9777 : s9777.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c9777
theorem c10396 : s10396.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c10396
theorem c10880 : s10880.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).2
#print axioms c10880
theorem c11607 : s11607.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).2
#print axioms c11607
theorem c11880 : s11880.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).2
#print axioms c11880
theorem c12419 : s12419.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).2
#print axioms c12419
theorem c13205 : s13205.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).2
#print axioms c13205
theorem c13261 : s13261.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).2
#print axioms c13261
theorem c13582 : s13582.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).2
#print axioms c13582
theorem c14044 : s14044.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).2
#print axioms c14044
theorem c14123 : s14123.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).2
#print axioms c14123
theorem c14263 : s14263.search 8 6 = false := (Bool.or_eq_false_iff.mp batch1).2
#print axioms c14263
theorem c0 : s0.search 8 7 = false := by
  apply AnchorState.false_of_children s0 8 6 (by decide +kernel) [⟨(1,4,8),1,4,8,4294967295⟩,⟨(1,4,8),1,8,4,1085102592571150095⟩,⟨(1,4,8),4,1,8,1600660942523603594864898306482794244293965082972225630372095⟩,⟨(1,4,8),4,8,1,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨(1,4,8),8,1,4,10902580864434103358830887211265985203520845817350738762536211283697674046370681540093062497657378957546821651337761638277521115216609295⟩,⟨(1,4,8),8,4,1,12242151174859425518647924185155859345117895852616723275603084631814765149472520434394754165707047513224782332991785420890868842752225820344577⟩,⟨(1,5,7),1,5,7,547599908735⟩,⟨(1,5,7),1,7,5,8759942804610847⟩,⟨(1,5,7),5,1,7,14705595333139156819590707016497472754415649169882684452718303622093095523319935⟩,⟨(1,5,7),5,7,1,32720389643396293702022655494085819240064987785196578929201856795359706670113228324645961985⟩,⟨(1,5,7),7,1,5,1221462192088228855646865841218000240515307145042041764317406226413739923031912646546459909637122536500637654293938207⟩,⟨(1,5,7),7,5,1,169893976355287569321823018552137651243431608330077591536263659932965386894158315910930596762668185917135099253407427741155585⟩,⟨(2,2,8),2,2,8,1208907372870555465220095⟩,⟨(2,2,8),2,8,2,4003321963775746628980877734491390723⟩,⟨(2,2,8),8,2,2,560392656431912912643907602659071639460971475011827972394361259982060445983453031160783412379589278417906632878760948207464585322133717763⟩,⟨(2,4,7),2,4,7,39458731909681703441429135231⟩,⟨(2,4,7),2,7,4,78189882104995050266418857682865935⟩,⟨(2,4,7),4,2,7,204878323541285873461942807158007534664747946443648911175352191⟩,⟨(2,4,7),4,7,2,5321327630391369201420498275968948207186198445902863958892118613772403459⟩,⟨(2,4,7),7,2,4,151894733887100717371569929609528739586661582068937774240116161381450561396387846852793643601648625103547037332359089935⟩,⟨(2,4,7),7,4,2,1990945034951783942876115695363937001258208020810394982074898573691225088447014063838307404144249188682232437130163535414019⟩,⟨(3,3,7),3,3,7,2843301116387321649638152966809187105164459903⟩,⟨(3,3,7),3,7,3,673096080694037450052795664959842334523060289123321607⟩,⟨(3,3,7),7,3,3,18146633355755673796678055162541652540953716805040560535424056612292720493299045202568343801396336171222747494281533392647⟩,⟨(4,6,6),4,6,6,436515157180540460048520056384608473665575739304112223959360721913855807⟩,⟨(4,6,6),6,4,6,2266516278803650343898983899261808621284663654947593066831417247018858163685588491879032622208888520785727⟩,⟨(4,6,6),6,6,4,35366288305299951199133158087608208563320076690091075838527056515034644854196106094730199577066466929300934415⟩,⟨(5,5,6),5,5,6,31454231987489192405862211755480986660028395367478628592523828422450154343688319711264575⟩,⟨(5,5,6),5,6,5,3962234683380005918780999857478914340434865449331432835849638405515290689370801397273927455⟩,⟨(5,5,6),6,5,5,285509098297735743021204343106116389856265151986629743237267425454255599926091152109531467347532810419117855⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c1
  · exact c65
  · exact c167
  · exact c1395
  · exact c2691
  · exact c3090
  · exact c4216
  · exact c4239
  · exact c4291
  · exact c4570
  · exact c5654
  · exact c6038
  · exact c7050
  · exact c7661
  · exact c8381
  · exact c9211
  · exact c9311
  · exact c9480
  · exact c9777
  · exact c10396
  · exact c10880
  · exact c11607
  · exact c11880
  · exact c12419
  · exact c13205
  · exact c13261
  · exact c13582
  · exact c14044
  · exact c14123
  · exact c14263
#print axioms c0
end Case0
end Anchor8_295
theorem anchor8_295 : anchorSearch 8 7 (2^(8^3)-1) (anchorPieces 8 [(1,4,8),(1,5,7),(2,2,8),(2,4,7),(3,3,7),(4,6,6),(5,5,6)]) = false := Anchor8_295.Case0.c0
#print axioms anchor8_295
end AstraMath.Incomparable
