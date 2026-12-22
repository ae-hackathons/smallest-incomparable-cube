import AstraMath.Incomparable.AnchorSplit
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
namespace Anchor8_275
namespace Case0
def s0 : AnchorState := ⟨(2^(8^3)-1),anchorPieces 8 [(1,4,8),(2,3,8),(2,5,7),(2,6,6),(3,3,7),(3,4,6),(3,5,5),(4,4,5)]⟩
def s1 : AnchorState := s0.next ⟨(1,4,8),1,4,8,4294967295⟩
def s121 : AnchorState := s0.next ⟨(1,4,8),1,8,4,1085102592571150095⟩
def s213 : AnchorState := s0.next ⟨(1,4,8),4,1,8,1600660942523603594864898306482794244293965082972225630372095⟩
def s3460 : AnchorState := s0.next ⟨(1,4,8),4,8,1,454086624460063511464984254936031011189294057512315937409637584344757371137⟩
def s6217 : AnchorState := s0.next ⟨(1,4,8),8,1,4,10902580864434103358830887211265985203520845817350738762536211283697674046370681540093062497657378957546821651337761638277521115216609295⟩
def s6790 : AnchorState := s0.next ⟨(1,4,8),8,4,1,12242151174859425518647924185155859345117895852616723275603084631814765149472520434394754165707047513224782332991785420890868842752225820344577⟩
def s8728 : AnchorState := s0.next ⟨(2,3,8),2,3,8,309484991374600995032006655⟩
def s9176 : AnchorState := s0.next ⟨(2,3,8),2,8,3,9341084582143408800955381380479911687⟩
def s9526 : AnchorState := s0.next ⟨(2,3,8),3,2,8,22300404916163702204281162270911485202989055⟩
def s10892 : AnchorState := s0.next ⟨(2,3,8),3,8,2,73848255710431538398068110861266663718851240523106288387⟩
def s12179 : AnchorState := s0.next ⟨(2,3,8),8,2,3,1307582865007796796169117739537833825408933441694265268920176273291474373961390406041827962219041649641782143383775545817417365751645341447⟩
def s13783 : AnchorState := s0.next ⟨(2,3,8),8,3,2,143462700562742592457512112458164592899049401772191431080708989797664213706573250113468572181674386750775607381293070293438589346689275069187⟩
def s15442 : AnchorState := s0.next ⟨(2,5,7),2,5,7,10101435371221252578366971674495⟩
def s15540 : AnchorState := s0.next ⟨(2,5,7),2,7,5,161592423016989770550598972544589599⟩
def s15686 : AnchorState := s0.next ⟨(2,5,7),5,2,7,3779338000616763302634811703239850497884821836659849904348604030877925549493223295⟩
def s16093 : AnchorState := s0.next ⟨(2,5,7),5,7,2,98161168930188881106067966482257457720194963355589736787605570386079120010339684973937885955⟩
def s17825 : AnchorState := s0.next ⟨(2,5,7),7,2,5,313915783366674815901244521193026061812433936275804733429573400188331160219201550162440196776740491880663877153542119199⟩
def s19400 : AnchorState := s0.next ⟨(2,5,7),7,5,2,509681929065862707965469055656412953730294824990232774608790979798896160682474947732791790288004557751405297760222283223466755⟩
def s21336 : AnchorState := s0.next ⟨(2,6,6),2,6,6,1282802753285070503805009994399551⟩
def s21352 : AnchorState := s0.next ⟨(2,6,6),6,2,6,34583766098595455145932586161432604807737059293949876662517619772324918194082556294597443004850519871⟩
def s22135 : AnchorState := s0.next ⟨(2,6,6),6,6,2,7073257661059990239826631617521641712664015338018215167705411303006928970839221218946039915413293385860186883⟩
def s24815 : AnchorState := s0.next ⟨(3,3,7),3,3,7,2843301116387321649638152966809187105164459903⟩
def s25066 : AnchorState := s0.next ⟨(3,3,7),3,7,3,673096080694037450052795664959842334523060289123321607⟩
def s25724 : AnchorState := s0.next ⟨(3,3,7),7,3,3,18146633355755673796678055162541652540953716805040560535424056612292720493299045202568343801396336171222747494281533392647⟩
def s28071 : AnchorState := s0.next ⟨(3,4,6),3,4,6,361076875021212136218840766667332307302519619391⟩
def s28256 : AnchorState := s0.next ⟨(3,4,6),3,6,4,5634174782595159610013062653939157046095980056743695⟩
def s28472 : AnchorState := s0.next ⟨(3,4,6),4,3,6,26018329332006640913598486351139671953076349868044993633888190271⟩
def s29124 : AnchorState := s0.next ⟨(3,4,6),4,6,3,48501684131171162227613339598289830407286193256012469328817857990428423⟩
def s29817 : AnchorState := s0.next ⟨(3,4,6),6,3,4,2107994925815166555879509580618061300829576007158462326530500053437625850234642974143458928680869236495⟩
def s30837 : AnchorState := s0.next ⟨(3,4,6),6,4,3,251835142089294482655442655473534291253851517216399229647935249668762018187287610208781402467654280087303⟩
def s32132 : AnchorState := s0.next ⟨(3,5,5),3,5,5,45484223505284301200465287991300734765761805885215⟩
def s32375 : AnchorState := s0.next ⟨(3,5,5),5,3,5,236167576742913077823395850305739881676136480164227048851405951625665370446767267615⟩
def s33690 : AnchorState := s0.next ⟨(3,5,5),5,5,3,3494914665276576933984690195053442962225377263053180954724869824716683815965368856807175⟩
def s34798 : AnchorState := s0.next ⟨(4,4,5),4,4,5,3277483711714037960325478097119248297472686386995275428682446872351⟩
def s35462 : AnchorState := s0.next ⟨(4,4,5),4,5,4,405985079222605099180794917686444736925965064357048382460207070908175⟩
def s35891 : AnchorState := s0.next ⟨(4,4,5),5,4,4,29254308017293797232060352904948434891324122288485423210389109728934638591000477372175⟩
theorem batch0 : (s1.search 8 7 || s121.search 8 7 || s213.search 8 7 || s3460.search 8 7 || s6217.search 8 7) = false := by decide +kernel
#print axioms batch0
theorem c1 : s1.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1
#print axioms c1
theorem c121 : s121.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).2
#print axioms c121
theorem c213 : s213.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).2
#print axioms c213
theorem c3460 : s3460.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).2
#print axioms c3460
theorem c6217 : s6217.search 8 7 = false := (Bool.or_eq_false_iff.mp batch0).2
#print axioms c6217
theorem batch1 : (s6790.search 8 7 || s8728.search 8 7 || s9176.search 8 7 || s9526.search 8 7 || s10892.search 8 7 || s12179.search 8 7) = false := by decide +kernel
#print axioms batch1
theorem c6790 : s6790.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1
#print axioms c6790
theorem c8728 : s8728.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).2
#print axioms c8728
theorem c9176 : s9176.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).2
#print axioms c9176
theorem c9526 : s9526.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).2
#print axioms c9526
theorem c10892 : s10892.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).2
#print axioms c10892
theorem c12179 : s12179.search 8 7 = false := (Bool.or_eq_false_iff.mp batch1).2
#print axioms c12179
theorem batch2 : (s13783.search 8 7 || s15442.search 8 7 || s15540.search 8 7 || s15686.search 8 7 || s16093.search 8 7 || s17825.search 8 7 || s19400.search 8 7 || s21336.search 8 7) = false := by decide +kernel
#print axioms batch2
theorem c13783 : s13783.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1
#print axioms c13783
theorem c15442 : s15442.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).2
#print axioms c15442
theorem c15540 : s15540.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).2
#print axioms c15540
theorem c15686 : s15686.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).2
#print axioms c15686
theorem c16093 : s16093.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).2
#print axioms c16093
theorem c17825 : s17825.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).2
#print axioms c17825
theorem c19400 : s19400.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).2
#print axioms c19400
theorem c21336 : s21336.search 8 7 = false := (Bool.or_eq_false_iff.mp batch2).2
#print axioms c21336
theorem batch3 : (s21352.search 8 7 || s22135.search 8 7 || s24815.search 8 7 || s25066.search 8 7 || s25724.search 8 7 || s28071.search 8 7 || s28256.search 8 7 || s28472.search 8 7) = false := by decide +kernel
#print axioms batch3
theorem c21352 : s21352.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1
#print axioms c21352
theorem c22135 : s22135.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).2
#print axioms c22135
theorem c24815 : s24815.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).2
#print axioms c24815
theorem c25066 : s25066.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).2
#print axioms c25066
theorem c25724 : s25724.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).2
#print axioms c25724
theorem c28071 : s28071.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).2
#print axioms c28071
theorem c28256 : s28256.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).2
#print axioms c28256
theorem c28472 : s28472.search 8 7 = false := (Bool.or_eq_false_iff.mp batch3).2
#print axioms c28472
theorem batch4 : (s29124.search 8 7 || s29817.search 8 7 || s30837.search 8 7 || s32132.search 8 7 || s32375.search 8 7 || s33690.search 8 7 || s34798.search 8 7 || s35462.search 8 7 || s35891.search 8 7) = false := by decide +kernel
#print axioms batch4
theorem c29124 : s29124.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1
#print axioms c29124
theorem c29817 : s29817.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).2
#print axioms c29817
theorem c30837 : s30837.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).2
#print axioms c30837
theorem c32132 : s32132.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).2
#print axioms c32132
theorem c32375 : s32375.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).2
#print axioms c32375
theorem c33690 : s33690.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).2
#print axioms c33690
theorem c34798 : s34798.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).2
#print axioms c34798
theorem c35462 : s35462.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).2
#print axioms c35462
theorem c35891 : s35891.search 8 7 = false := (Bool.or_eq_false_iff.mp batch4).2
#print axioms c35891
theorem c0 : s0.search 8 8 = false := by
  apply AnchorState.false_of_children s0 8 7 (by decide +kernel) [⟨(1,4,8),1,4,8,4294967295⟩,⟨(1,4,8),1,8,4,1085102592571150095⟩,⟨(1,4,8),4,1,8,1600660942523603594864898306482794244293965082972225630372095⟩,⟨(1,4,8),4,8,1,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨(1,4,8),8,1,4,10902580864434103358830887211265985203520845817350738762536211283697674046370681540093062497657378957546821651337761638277521115216609295⟩,⟨(1,4,8),8,4,1,12242151174859425518647924185155859345117895852616723275603084631814765149472520434394754165707047513224782332991785420890868842752225820344577⟩,⟨(2,3,8),2,3,8,309484991374600995032006655⟩,⟨(2,3,8),2,8,3,9341084582143408800955381380479911687⟩,⟨(2,3,8),3,2,8,22300404916163702204281162270911485202989055⟩,⟨(2,3,8),3,8,2,73848255710431538398068110861266663718851240523106288387⟩,⟨(2,3,8),8,2,3,1307582865007796796169117739537833825408933441694265268920176273291474373961390406041827962219041649641782143383775545817417365751645341447⟩,⟨(2,3,8),8,3,2,143462700562742592457512112458164592899049401772191431080708989797664213706573250113468572181674386750775607381293070293438589346689275069187⟩,⟨(2,5,7),2,5,7,10101435371221252578366971674495⟩,⟨(2,5,7),2,7,5,161592423016989770550598972544589599⟩,⟨(2,5,7),5,2,7,3779338000616763302634811703239850497884821836659849904348604030877925549493223295⟩,⟨(2,5,7),5,7,2,98161168930188881106067966482257457720194963355589736787605570386079120010339684973937885955⟩,⟨(2,5,7),7,2,5,313915783366674815901244521193026061812433936275804733429573400188331160219201550162440196776740491880663877153542119199⟩,⟨(2,5,7),7,5,2,509681929065862707965469055656412953730294824990232774608790979798896160682474947732791790288004557751405297760222283223466755⟩,⟨(2,6,6),2,6,6,1282802753285070503805009994399551⟩,⟨(2,6,6),6,2,6,34583766098595455145932586161432604807737059293949876662517619772324918194082556294597443004850519871⟩,⟨(2,6,6),6,6,2,7073257661059990239826631617521641712664015338018215167705411303006928970839221218946039915413293385860186883⟩,⟨(3,3,7),3,3,7,2843301116387321649638152966809187105164459903⟩,⟨(3,3,7),3,7,3,673096080694037450052795664959842334523060289123321607⟩,⟨(3,3,7),7,3,3,18146633355755673796678055162541652540953716805040560535424056612292720493299045202568343801396336171222747494281533392647⟩,⟨(3,4,6),3,4,6,361076875021212136218840766667332307302519619391⟩,⟨(3,4,6),3,6,4,5634174782595159610013062653939157046095980056743695⟩,⟨(3,4,6),4,3,6,26018329332006640913598486351139671953076349868044993633888190271⟩,⟨(3,4,6),4,6,3,48501684131171162227613339598289830407286193256012469328817857990428423⟩,⟨(3,4,6),6,3,4,2107994925815166555879509580618061300829576007158462326530500053437625850234642974143458928680869236495⟩,⟨(3,4,6),6,4,3,251835142089294482655442655473534291253851517216399229647935249668762018187287610208781402467654280087303⟩,⟨(3,5,5),3,5,5,45484223505284301200465287991300734765761805885215⟩,⟨(3,5,5),5,3,5,236167576742913077823395850305739881676136480164227048851405951625665370446767267615⟩,⟨(3,5,5),5,5,3,3494914665276576933984690195053442962225377263053180954724869824716683815965368856807175⟩,⟨(4,4,5),4,4,5,3277483711714037960325478097119248297472686386995275428682446872351⟩,⟨(4,4,5),4,5,4,405985079222605099180794917686444736925965064357048382460207070908175⟩,⟨(4,4,5),5,4,4,29254308017293797232060352904948434891324122288485423210389109728934638591000477372175⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c1
  · exact c121
  · exact c213
  · exact c3460
  · exact c6217
  · exact c6790
  · exact c8728
  · exact c9176
  · exact c9526
  · exact c10892
  · exact c12179
  · exact c13783
  · exact c15442
  · exact c15540
  · exact c15686
  · exact c16093
  · exact c17825
  · exact c19400
  · exact c21336
  · exact c21352
  · exact c22135
  · exact c24815
  · exact c25066
  · exact c25724
  · exact c28071
  · exact c28256
  · exact c28472
  · exact c29124
  · exact c29817
  · exact c30837
  · exact c32132
  · exact c32375
  · exact c33690
  · exact c34798
  · exact c35462
  · exact c35891
#print axioms c0
end Case0
end Anchor8_275
theorem anchor8_275 : anchorSearch 8 8 (2^(8^3)-1) (anchorPieces 8 [(1,4,8),(2,3,8),(2,5,7),(2,6,6),(3,3,7),(3,4,6),(3,5,5),(4,4,5)]) = false := Anchor8_275.Case0.c0
#print axioms anchor8_275
end AstraMath.Incomparable
