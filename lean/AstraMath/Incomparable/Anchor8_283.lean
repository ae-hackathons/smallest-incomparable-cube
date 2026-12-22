import AstraMath.Incomparable.AnchorSplit
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
namespace Anchor8_283
namespace Case0
def s0 : AnchorState := ⟨(2^(8^3)-1),anchorPieces 8 [(1,4,8),(1,7,7),(2,2,8),(2,6,6),(3,5,6),(4,4,7),(5,5,5)]⟩
def s1 : AnchorState := s0.next ⟨(1,4,8),1,4,8,4294967295⟩
def s22 : AnchorState := s0.next ⟨(1,4,8),1,8,4,1085102592571150095⟩
def s50 : AnchorState := s0.next ⟨(1,4,8),4,1,8,1600660942523603594864898306482794244293965082972225630372095⟩
def s450 : AnchorState := s0.next ⟨(1,4,8),4,8,1,454086624460063511464984254936031011189294057512315937409637584344757371137⟩
def s878 : AnchorState := s0.next ⟨(1,4,8),8,1,4,10902580864434103358830887211265985203520845817350738762536211283697674046370681540093062497657378957546821651337761638277521115216609295⟩
def s1006 : AnchorState := s0.next ⟨(1,4,8),8,4,1,12242151174859425518647924185155859345117895852616723275603084631814765149472520434394754165707047513224782332991785420890868842752225820344577⟩
def s1385 : AnchorState := s0.next ⟨(1,7,7),1,7,7,35887507618889599⟩
def s1388 : AnchorState := s0.next ⟨(1,7,7),7,1,7,5004054786942098860230708446280194533724000239365784002203567443694999039517835681012916403997243939857451035333230719⟩
def s1543 : AnchorState := s0.next ⟨(1,7,7),7,7,1,11134171634430252458667466724990997773863502466159075811058504402316160672920989428965173445895075141838809106344878986933196357889⟩
def s2228 : AnchorState := s0.next ⟨(2,2,8),2,2,8,1208907372870555465220095⟩
def s2409 : AnchorState := s0.next ⟨(2,2,8),2,8,2,4003321963775746628980877734491390723⟩
def s2691 : AnchorState := s0.next ⟨(2,2,8),8,2,2,560392656431912912643907602659071639460971475011827972394361259982060445983453031160783412379589278417906632878760948207464585322133717763⟩
def s3104 : AnchorState := s0.next ⟨(2,6,6),2,6,6,1282802753285070503805009994399551⟩
def s3118 : AnchorState := s0.next ⟨(2,6,6),6,2,6,34583766098595455145932586161432604807737059293949876662517619772324918194082556294597443004850519871⟩
def s3317 : AnchorState := s0.next ⟨(2,6,6),6,6,2,7073257661059990239826631617521641712664015338018215167705411303006928970839221218946039915413293385860186883⟩
def s3731 : AnchorState := s0.next ⟨(3,5,6),3,5,6,92435680026868095988042359466191815814290121637695⟩
def s3756 : AnchorState := s0.next ⟨(3,5,6),3,6,5,11643961217363329860693662818140924561931692117270303⟩
def s3806 : AnchorState := s0.next ⟨(3,5,6),5,3,6,479953462413016900092707695782632662761180588720848518633502417819900591553107672895⟩
def s3882 : AnchorState := s0.next ⟨(3,5,6),5,6,3,894698154311614239724741903301690334936905101461936446804757059309904349212761605836048135⟩
def s4056 : AnchorState := s0.next ⟨(3,5,6),6,3,5,4356522846684677548817653133277326688381123748127488808163033443771093423818262146563148452607129755423⟩
def s4173 : AnchorState := s0.next ⟨(3,5,6),6,5,3,64469796389811296811239690378800475128834066577626071053576515425154490305891550476345815207507408804316935⟩
def s4372 : AnchorState := s0.next ⟨(4,4,7),4,4,7,13427110689925252289075345752714339799323586166077418691699056541567⟩
def s4425 : AnchorState := s0.next ⟨(4,4,7),4,7,4,26606638151956846007102491379844741035930992229514319794460593068862017295⟩
def s4555 : AnchorState := s0.next ⟨(4,4,7),7,4,4,9954725174758919714380578476819685006291040104051974910374492868456125442235070319191537020721245943411162185650817677070095⟩
def s4731 : AnchorState := s0.next ⟨(5,5,5),5,5,5,15477479231939126421932199435236675975569527879235515656638709223745314042132347794431775⟩
theorem batch0 : (s1.search 8 6 || s22.search 8 6 || s50.search 8 6 || s450.search 8 6 || s878.search 8 6 || s1006.search 8 6 || s1385.search 8 6 || s1388.search 8 6 || s1543.search 8 6 || s2228.search 8 6 || s2409.search 8 6 || s2691.search 8 6 || s3104.search 8 6 || s3118.search 8 6 || s3317.search 8 6 || s3731.search 8 6 || s3756.search 8 6 || s3806.search 8 6 || s3882.search 8 6 || s4056.search 8 6 || s4173.search 8 6 || s4372.search 8 6 || s4425.search 8 6 || s4555.search 8 6 || s4731.search 8 6) = false := by decide +kernel
#print axioms batch0
theorem c1 : s1.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c1
theorem c22 : s22.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c22
theorem c50 : s50.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c50
theorem c450 : s450.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c450
theorem c878 : s878.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c878
theorem c1006 : s1006.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1006
theorem c1385 : s1385.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1385
theorem c1388 : s1388.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1388
theorem c1543 : s1543.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1543
theorem c2228 : s2228.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2228
theorem c2409 : s2409.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2409
theorem c2691 : s2691.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2691
theorem c3104 : s3104.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3104
theorem c3118 : s3118.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3118
theorem c3317 : s3317.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3317
theorem c3731 : s3731.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).2
#print axioms c3731
theorem c3756 : s3756.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).2
#print axioms c3756
theorem c3806 : s3806.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).2
#print axioms c3806
theorem c3882 : s3882.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).2
#print axioms c3882
theorem c4056 : s4056.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).2
#print axioms c4056
theorem c4173 : s4173.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).2
#print axioms c4173
theorem c4372 : s4372.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).2
#print axioms c4372
theorem c4425 : s4425.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).2
#print axioms c4425
theorem c4555 : s4555.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).2
#print axioms c4555
theorem c4731 : s4731.search 8 6 = false := (Bool.or_eq_false_iff.mp batch0).2
#print axioms c4731
theorem c0 : s0.search 8 7 = false := by
  apply AnchorState.false_of_children s0 8 6 (by decide +kernel) [⟨(1,4,8),1,4,8,4294967295⟩,⟨(1,4,8),1,8,4,1085102592571150095⟩,⟨(1,4,8),4,1,8,1600660942523603594864898306482794244293965082972225630372095⟩,⟨(1,4,8),4,8,1,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨(1,4,8),8,1,4,10902580864434103358830887211265985203520845817350738762536211283697674046370681540093062497657378957546821651337761638277521115216609295⟩,⟨(1,4,8),8,4,1,12242151174859425518647924185155859345117895852616723275603084631814765149472520434394754165707047513224782332991785420890868842752225820344577⟩,⟨(1,7,7),1,7,7,35887507618889599⟩,⟨(1,7,7),7,1,7,5004054786942098860230708446280194533724000239365784002203567443694999039517835681012916403997243939857451035333230719⟩,⟨(1,7,7),7,7,1,11134171634430252458667466724990997773863502466159075811058504402316160672920989428965173445895075141838809106344878986933196357889⟩,⟨(2,2,8),2,2,8,1208907372870555465220095⟩,⟨(2,2,8),2,8,2,4003321963775746628980877734491390723⟩,⟨(2,2,8),8,2,2,560392656431912912643907602659071639460971475011827972394361259982060445983453031160783412379589278417906632878760948207464585322133717763⟩,⟨(2,6,6),2,6,6,1282802753285070503805009994399551⟩,⟨(2,6,6),6,2,6,34583766098595455145932586161432604807737059293949876662517619772324918194082556294597443004850519871⟩,⟨(2,6,6),6,6,2,7073257661059990239826631617521641712664015338018215167705411303006928970839221218946039915413293385860186883⟩,⟨(3,5,6),3,5,6,92435680026868095988042359466191815814290121637695⟩,⟨(3,5,6),3,6,5,11643961217363329860693662818140924561931692117270303⟩,⟨(3,5,6),5,3,6,479953462413016900092707695782632662761180588720848518633502417819900591553107672895⟩,⟨(3,5,6),5,6,3,894698154311614239724741903301690334936905101461936446804757059309904349212761605836048135⟩,⟨(3,5,6),6,3,5,4356522846684677548817653133277326688381123748127488808163033443771093423818262146563148452607129755423⟩,⟨(3,5,6),6,5,3,64469796389811296811239690378800475128834066577626071053576515425154490305891550476345815207507408804316935⟩,⟨(4,4,7),4,4,7,13427110689925252289075345752714339799323586166077418691699056541567⟩,⟨(4,4,7),4,7,4,26606638151956846007102491379844741035930992229514319794460593068862017295⟩,⟨(4,4,7),7,4,4,9954725174758919714380578476819685006291040104051974910374492868456125442235070319191537020721245943411162185650817677070095⟩,⟨(5,5,5),5,5,5,15477479231939126421932199435236675975569527879235515656638709223745314042132347794431775⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c1
  · exact c22
  · exact c50
  · exact c450
  · exact c878
  · exact c1006
  · exact c1385
  · exact c1388
  · exact c1543
  · exact c2228
  · exact c2409
  · exact c2691
  · exact c3104
  · exact c3118
  · exact c3317
  · exact c3731
  · exact c3756
  · exact c3806
  · exact c3882
  · exact c4056
  · exact c4173
  · exact c4372
  · exact c4425
  · exact c4555
  · exact c4731
#print axioms c0
end Case0
end Anchor8_283
theorem anchor8_283 : anchorSearch 8 7 (2^(8^3)-1) (anchorPieces 8 [(1,4,8),(1,7,7),(2,2,8),(2,6,6),(3,5,6),(4,4,7),(5,5,5)]) = false := Anchor8_283.Case0.c0
#print axioms anchor8_283
end AstraMath.Incomparable
