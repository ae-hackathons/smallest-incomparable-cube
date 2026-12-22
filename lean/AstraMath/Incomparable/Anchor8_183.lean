import AstraMath.Incomparable.AnchorSplit
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
namespace Anchor8_183
namespace Case0
def s0 : AnchorState := ⟨(2^(8^3)-1),anchorPieces 8 [(1,6,8),(2,2,8),(2,5,7),(2,6,6),(3,3,7),(3,4,6),(3,5,5),(4,4,5)]⟩
def s1 : AnchorState := s0.next ⟨(1,6,8),1,6,8,281474976710655⟩
def s812 : AnchorState := s0.next ⟨(1,6,8),1,8,6,4557430888798830399⟩
def s1385 : AnchorState := s0.next ⟨(1,6,8),6,1,8,544676694159832071040257517828751419058300915320685476433944354390887168148418989260845405857382655⟩
def s3797 : AnchorState := s0.next ⟨(1,6,8),6,8,1,154517671358409722401094274902523975706195055962609594776267817271551850084302786711428495117195747611006384275713⟩
def s6067 : AnchorState := s0.next ⟨(1,6,8),8,1,6,45790839630623234107089726287317137854787552432873102802652087391530230994756862468390862490160991621696650935618598880765588683909759039⟩
def s7019 : AnchorState := s0.next ⟨(1,6,8),8,6,1,802301619582384862934081330279676932261336969084080068260533078562066202163184581182978952724038203286562427780918526969757629881098066469480104193⟩
def s9128 : AnchorState := s0.next ⟨(2,2,8),2,2,8,1208907372870555465220095⟩
def s10726 : AnchorState := s0.next ⟨(2,2,8),2,8,2,4003321963775746628980877734491390723⟩
def s12187 : AnchorState := s0.next ⟨(2,2,8),8,2,2,560392656431912912643907602659071639460971475011827972394361259982060445983453031160783412379589278417906632878760948207464585322133717763⟩
def s14789 : AnchorState := s0.next ⟨(2,5,7),2,5,7,10101435371221252578366971674495⟩
def s14871 : AnchorState := s0.next ⟨(2,5,7),2,7,5,161592423016989770550598972544589599⟩
def s14967 : AnchorState := s0.next ⟨(2,5,7),5,2,7,3779338000616763302634811703239850497884821836659849904348604030877925549493223295⟩
def s15324 : AnchorState := s0.next ⟨(2,5,7),5,7,2,98161168930188881106067966482257457720194963355589736787605570386079120010339684973937885955⟩
def s16600 : AnchorState := s0.next ⟨(2,5,7),7,2,5,313915783366674815901244521193026061812433936275804733429573400188331160219201550162440196776740491880663877153542119199⟩
def s17488 : AnchorState := s0.next ⟨(2,5,7),7,5,2,509681929065862707965469055656412953730294824990232774608790979798896160682474947732791790288004557751405297760222283223466755⟩
def s18901 : AnchorState := s0.next ⟨(2,6,6),2,6,6,1282802753285070503805009994399551⟩
def s18917 : AnchorState := s0.next ⟨(2,6,6),6,2,6,34583766098595455145932586161432604807737059293949876662517619772324918194082556294597443004850519871⟩
def s20313 : AnchorState := s0.next ⟨(2,6,6),6,6,2,7073257661059990239826631617521641712664015338018215167705411303006928970839221218946039915413293385860186883⟩
def s22215 : AnchorState := s0.next ⟨(3,3,7),3,3,7,2843301116387321649638152966809187105164459903⟩
def s22454 : AnchorState := s0.next ⟨(3,3,7),3,7,3,673096080694037450052795664959842334523060289123321607⟩
def s22961 : AnchorState := s0.next ⟨(3,3,7),7,3,3,18146633355755673796678055162541652540953716805040560535424056612292720493299045202568343801396336171222747494281533392647⟩
def s24254 : AnchorState := s0.next ⟨(3,4,6),3,4,6,361076875021212136218840766667332307302519619391⟩
def s24364 : AnchorState := s0.next ⟨(3,4,6),3,6,4,5634174782595159610013062653939157046095980056743695⟩
def s24489 : AnchorState := s0.next ⟨(3,4,6),4,3,6,26018329332006640913598486351139671953076349868044993633888190271⟩
def s24725 : AnchorState := s0.next ⟨(3,4,6),4,6,3,48501684131171162227613339598289830407286193256012469328817857990428423⟩
def s25202 : AnchorState := s0.next ⟨(3,4,6),6,3,4,2107994925815166555879509580618061300829576007158462326530500053437625850234642974143458928680869236495⟩
def s25622 : AnchorState := s0.next ⟨(3,4,6),6,4,3,251835142089294482655442655473534291253851517216399229647935249668762018187287610208781402467654280087303⟩
def s26341 : AnchorState := s0.next ⟨(3,5,5),3,5,5,45484223505284301200465287991300734765761805885215⟩
def s26547 : AnchorState := s0.next ⟨(3,5,5),5,3,5,236167576742913077823395850305739881676136480164227048851405951625665370446767267615⟩
def s27248 : AnchorState := s0.next ⟨(3,5,5),5,5,3,3494914665276576933984690195053442962225377263053180954724869824716683815965368856807175⟩
def s28027 : AnchorState := s0.next ⟨(4,4,5),4,4,5,3277483711714037960325478097119248297472686386995275428682446872351⟩
def s28390 : AnchorState := s0.next ⟨(4,4,5),4,5,4,405985079222605099180794917686444736925965064357048382460207070908175⟩
def s28650 : AnchorState := s0.next ⟨(4,4,5),5,4,4,29254308017293797232060352904948434891324122288485423210389109728934638591000477372175⟩
theorem batch0 : (s1.search 8 7 || s812.search 8 7 || s1385.search 8 7 || s3797.search 8 7 || s6067.search 8 7) = false := by decide +kernel
#print axioms batch0
theorem c1 : s1.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1
#print axioms c1
theorem c812 : s812.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).2
#print axioms c812
theorem c1385 : s1385.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).2
#print axioms c1385
theorem c3797 : s3797.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).2
#print axioms c3797
theorem c6067 : s6067.search 8 7 = false := (Bool.or_eq_false_iff.mp batch0).2
#print axioms c6067
theorem batch1 : (s7019.search 8 7 || s9128.search 8 7 || s10726.search 8 7 || s12187.search 8 7 || s14789.search 8 7 || s14871.search 8 7) = false := by decide +kernel
#print axioms batch1
theorem c7019 : s7019.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1
#print axioms c7019
theorem c9128 : s9128.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).2
#print axioms c9128
theorem c10726 : s10726.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).2
#print axioms c10726
theorem c12187 : s12187.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).2
#print axioms c12187
theorem c14789 : s14789.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).2
#print axioms c14789
theorem c14871 : s14871.search 8 7 = false := (Bool.or_eq_false_iff.mp batch1).2
#print axioms c14871
theorem batch2 : (s14967.search 8 7 || s15324.search 8 7 || s16600.search 8 7 || s17488.search 8 7 || s18901.search 8 7 || s18917.search 8 7 || s20313.search 8 7 || s22215.search 8 7 || s22454.search 8 7) = false := by decide +kernel
#print axioms batch2
theorem c14967 : s14967.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1
#print axioms c14967
theorem c15324 : s15324.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).2
#print axioms c15324
theorem c16600 : s16600.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).2
#print axioms c16600
theorem c17488 : s17488.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).2
#print axioms c17488
theorem c18901 : s18901.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).2
#print axioms c18901
theorem c18917 : s18917.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).2
#print axioms c18917
theorem c20313 : s20313.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).2
#print axioms c20313
theorem c22215 : s22215.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).2
#print axioms c22215
theorem c22454 : s22454.search 8 7 = false := (Bool.or_eq_false_iff.mp batch2).2
#print axioms c22454
theorem batch3 : (s22961.search 8 7 || s24254.search 8 7 || s24364.search 8 7 || s24489.search 8 7 || s24725.search 8 7 || s25202.search 8 7 || s25622.search 8 7 || s26341.search 8 7 || s26547.search 8 7 || s27248.search 8 7 || s28027.search 8 7 || s28390.search 8 7 || s28650.search 8 7) = false := by decide +kernel
#print axioms batch3
theorem c22961 : s22961.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c22961
theorem c24254 : s24254.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c24254
theorem c24364 : s24364.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).2
#print axioms c24364
theorem c24489 : s24489.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).2
#print axioms c24489
theorem c24725 : s24725.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).2
#print axioms c24725
theorem c25202 : s25202.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).2
#print axioms c25202
theorem c25622 : s25622.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).2
#print axioms c25622
theorem c26341 : s26341.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).2
#print axioms c26341
theorem c26547 : s26547.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).2
#print axioms c26547
theorem c27248 : s27248.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).2
#print axioms c27248
theorem c28027 : s28027.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).2
#print axioms c28027
theorem c28390 : s28390.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).2
#print axioms c28390
theorem c28650 : s28650.search 8 7 = false := (Bool.or_eq_false_iff.mp batch3).2
#print axioms c28650
theorem c0 : s0.search 8 8 = false := by
  apply AnchorState.false_of_children s0 8 7 (by decide +kernel) [⟨(1,6,8),1,6,8,281474976710655⟩,⟨(1,6,8),1,8,6,4557430888798830399⟩,⟨(1,6,8),6,1,8,544676694159832071040257517828751419058300915320685476433944354390887168148418989260845405857382655⟩,⟨(1,6,8),6,8,1,154517671358409722401094274902523975706195055962609594776267817271551850084302786711428495117195747611006384275713⟩,⟨(1,6,8),8,1,6,45790839630623234107089726287317137854787552432873102802652087391530230994756862468390862490160991621696650935618598880765588683909759039⟩,⟨(1,6,8),8,6,1,802301619582384862934081330279676932261336969084080068260533078562066202163184581182978952724038203286562427780918526969757629881098066469480104193⟩,⟨(2,2,8),2,2,8,1208907372870555465220095⟩,⟨(2,2,8),2,8,2,4003321963775746628980877734491390723⟩,⟨(2,2,8),8,2,2,560392656431912912643907602659071639460971475011827972394361259982060445983453031160783412379589278417906632878760948207464585322133717763⟩,⟨(2,5,7),2,5,7,10101435371221252578366971674495⟩,⟨(2,5,7),2,7,5,161592423016989770550598972544589599⟩,⟨(2,5,7),5,2,7,3779338000616763302634811703239850497884821836659849904348604030877925549493223295⟩,⟨(2,5,7),5,7,2,98161168930188881106067966482257457720194963355589736787605570386079120010339684973937885955⟩,⟨(2,5,7),7,2,5,313915783366674815901244521193026061812433936275804733429573400188331160219201550162440196776740491880663877153542119199⟩,⟨(2,5,7),7,5,2,509681929065862707965469055656412953730294824990232774608790979798896160682474947732791790288004557751405297760222283223466755⟩,⟨(2,6,6),2,6,6,1282802753285070503805009994399551⟩,⟨(2,6,6),6,2,6,34583766098595455145932586161432604807737059293949876662517619772324918194082556294597443004850519871⟩,⟨(2,6,6),6,6,2,7073257661059990239826631617521641712664015338018215167705411303006928970839221218946039915413293385860186883⟩,⟨(3,3,7),3,3,7,2843301116387321649638152966809187105164459903⟩,⟨(3,3,7),3,7,3,673096080694037450052795664959842334523060289123321607⟩,⟨(3,3,7),7,3,3,18146633355755673796678055162541652540953716805040560535424056612292720493299045202568343801396336171222747494281533392647⟩,⟨(3,4,6),3,4,6,361076875021212136218840766667332307302519619391⟩,⟨(3,4,6),3,6,4,5634174782595159610013062653939157046095980056743695⟩,⟨(3,4,6),4,3,6,26018329332006640913598486351139671953076349868044993633888190271⟩,⟨(3,4,6),4,6,3,48501684131171162227613339598289830407286193256012469328817857990428423⟩,⟨(3,4,6),6,3,4,2107994925815166555879509580618061300829576007158462326530500053437625850234642974143458928680869236495⟩,⟨(3,4,6),6,4,3,251835142089294482655442655473534291253851517216399229647935249668762018187287610208781402467654280087303⟩,⟨(3,5,5),3,5,5,45484223505284301200465287991300734765761805885215⟩,⟨(3,5,5),5,3,5,236167576742913077823395850305739881676136480164227048851405951625665370446767267615⟩,⟨(3,5,5),5,5,3,3494914665276576933984690195053442962225377263053180954724869824716683815965368856807175⟩,⟨(4,4,5),4,4,5,3277483711714037960325478097119248297472686386995275428682446872351⟩,⟨(4,4,5),4,5,4,405985079222605099180794917686444736925965064357048382460207070908175⟩,⟨(4,4,5),5,4,4,29254308017293797232060352904948434891324122288485423210389109728934638591000477372175⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c1
  · exact c812
  · exact c1385
  · exact c3797
  · exact c6067
  · exact c7019
  · exact c9128
  · exact c10726
  · exact c12187
  · exact c14789
  · exact c14871
  · exact c14967
  · exact c15324
  · exact c16600
  · exact c17488
  · exact c18901
  · exact c18917
  · exact c20313
  · exact c22215
  · exact c22454
  · exact c22961
  · exact c24254
  · exact c24364
  · exact c24489
  · exact c24725
  · exact c25202
  · exact c25622
  · exact c26341
  · exact c26547
  · exact c27248
  · exact c28027
  · exact c28390
  · exact c28650
#print axioms c0
end Case0
end Anchor8_183
theorem anchor8_183 : anchorSearch 8 8 (2^(8^3)-1) (anchorPieces 8 [(1,6,8),(2,2,8),(2,5,7),(2,6,6),(3,3,7),(3,4,6),(3,5,5),(4,4,5)]) = false := Anchor8_183.Case0.c0
#print axioms anchor8_183
end AstraMath.Incomparable
