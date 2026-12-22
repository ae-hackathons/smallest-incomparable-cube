import AstraMath.Incomparable.AnchorSplit
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
namespace Anchor8_94
namespace Case0
def s0 : AnchorState := ⟨(2^(8^3)-1),anchorPieces 8 [(1,8,8),(2,2,8),(2,5,7),(2,6,6),(3,3,7),(3,4,6),(3,5,5),(4,4,4)]⟩
def s1 : AnchorState := s0.next ⟨(1,8,8),1,8,8,18446744073709551615⟩
def s2020 : AnchorState := s0.next ⟨(1,8,8),8,1,8,185343874695379757100125082591521748459854378894962558963115591822860458788301586181582062460175442278295968072741947850717858958682358015⟩
def s4051 : AnchorState := s0.next ⟨(1,8,8),8,8,1,52579638940951361174800098032179788735213199296440758344013966445967702078719792065889703130066287951725615130143082552367662285537045372338955486298369⟩
def s5935 : AnchorState := s0.next ⟨(2,2,8),2,2,8,1208907372870555465220095⟩
def s6375 : AnchorState := s0.next ⟨(2,2,8),2,8,2,4003321963775746628980877734491390723⟩
def s6876 : AnchorState := s0.next ⟨(2,2,8),8,2,2,560392656431912912643907602659071639460971475011827972394361259982060445983453031160783412379589278417906632878760948207464585322133717763⟩
def s7826 : AnchorState := s0.next ⟨(2,5,7),2,5,7,10101435371221252578366971674495⟩
def s7874 : AnchorState := s0.next ⟨(2,5,7),2,7,5,161592423016989770550598972544589599⟩
def s7939 : AnchorState := s0.next ⟨(2,5,7),5,2,7,3779338000616763302634811703239850497884821836659849904348604030877925549493223295⟩
def s8090 : AnchorState := s0.next ⟨(2,5,7),5,7,2,98161168930188881106067966482257457720194963355589736787605570386079120010339684973937885955⟩
def s8660 : AnchorState := s0.next ⟨(2,5,7),7,2,5,313915783366674815901244521193026061812433936275804733429573400188331160219201550162440196776740491880663877153542119199⟩
def s9041 : AnchorState := s0.next ⟨(2,5,7),7,5,2,509681929065862707965469055656412953730294824990232774608790979798896160682474947732791790288004557751405297760222283223466755⟩
def s9650 : AnchorState := s0.next ⟨(2,6,6),2,6,6,1282802753285070503805009994399551⟩
def s9660 : AnchorState := s0.next ⟨(2,6,6),6,2,6,34583766098595455145932586161432604807737059293949876662517619772324918194082556294597443004850519871⟩
def s10100 : AnchorState := s0.next ⟨(2,6,6),6,6,2,7073257661059990239826631617521641712664015338018215167705411303006928970839221218946039915413293385860186883⟩
def s10909 : AnchorState := s0.next ⟨(3,3,7),3,3,7,2843301116387321649638152966809187105164459903⟩
def s11019 : AnchorState := s0.next ⟨(3,3,7),3,7,3,673096080694037450052795664959842334523060289123321607⟩
def s11311 : AnchorState := s0.next ⟨(3,3,7),7,3,3,18146633355755673796678055162541652540953716805040560535424056612292720493299045202568343801396336171222747494281533392647⟩
def s12009 : AnchorState := s0.next ⟨(3,4,6),3,4,6,361076875021212136218840766667332307302519619391⟩
def s12061 : AnchorState := s0.next ⟨(3,4,6),3,6,4,5634174782595159610013062653939157046095980056743695⟩
def s12133 : AnchorState := s0.next ⟨(3,4,6),4,3,6,26018329332006640913598486351139671953076349868044993633888190271⟩
def s12270 : AnchorState := s0.next ⟨(3,4,6),4,6,3,48501684131171162227613339598289830407286193256012469328817857990428423⟩
def s12561 : AnchorState := s0.next ⟨(3,4,6),6,3,4,2107994925815166555879509580618061300829576007158462326530500053437625850234642974143458928680869236495⟩
def s12774 : AnchorState := s0.next ⟨(3,4,6),6,4,3,251835142089294482655442655473534291253851517216399229647935249668762018187287610208781402467654280087303⟩
def s13151 : AnchorState := s0.next ⟨(3,5,5),3,5,5,45484223505284301200465287991300734765761805885215⟩
def s13269 : AnchorState := s0.next ⟨(3,5,5),5,3,5,236167576742913077823395850305739881676136480164227048851405951625665370446767267615⟩
def s13633 : AnchorState := s0.next ⟨(3,5,5),5,5,3,3494914665276576933984690195053442962225377263053180954724869824716683815965368856807175⟩
def s14057 : AnchorState := s0.next ⟨(4,4,4),4,4,4,1585879215345502238867166821186733047164203090481584884846345260815⟩
theorem batch0 : (s1.search 8 7 || s2020.search 8 7 || s4051.search 8 7 || s5935.search 8 7 || s6375.search 8 7 || s6876.search 8 7 || s7826.search 8 7 || s7874.search 8 7) = false := by decide +kernel
#print axioms batch0
theorem c1 : s1.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1
#print axioms c1
theorem c2020 : s2020.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).2
#print axioms c2020
theorem c4051 : s4051.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).2
#print axioms c4051
theorem c5935 : s5935.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).2
#print axioms c5935
theorem c6375 : s6375.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).2
#print axioms c6375
theorem c6876 : s6876.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).2
#print axioms c6876
theorem c7826 : s7826.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).2
#print axioms c7826
theorem c7874 : s7874.search 8 7 = false := (Bool.or_eq_false_iff.mp batch0).2
#print axioms c7874
theorem batch1 : (s7939.search 8 7 || s8090.search 8 7 || s8660.search 8 7 || s9041.search 8 7 || s9650.search 8 7 || s9660.search 8 7 || s10100.search 8 7 || s10909.search 8 7 || s11019.search 8 7 || s11311.search 8 7 || s12009.search 8 7 || s12061.search 8 7 || s12133.search 8 7 || s12270.search 8 7 || s12561.search 8 7 || s12774.search 8 7 || s13151.search 8 7 || s13269.search 8 7 || s13633.search 8 7 || s14057.search 8 7) = false := by decide +kernel
#print axioms batch1
theorem c7939 : s7939.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c7939
theorem c8090 : s8090.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8090
theorem c8660 : s8660.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8660
theorem c9041 : s9041.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c9041
theorem c9650 : s9650.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c9650
theorem c9660 : s9660.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c9660
theorem c10100 : s10100.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c10100
theorem c10909 : s10909.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c10909
theorem c11019 : s11019.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c11019
theorem c11311 : s11311.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c11311
theorem c12009 : s12009.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).2
#print axioms c12009
theorem c12061 : s12061.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).2
#print axioms c12061
theorem c12133 : s12133.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).2
#print axioms c12133
theorem c12270 : s12270.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).2
#print axioms c12270
theorem c12561 : s12561.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).2
#print axioms c12561
theorem c12774 : s12774.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).2
#print axioms c12774
theorem c13151 : s13151.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).2
#print axioms c13151
theorem c13269 : s13269.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).2
#print axioms c13269
theorem c13633 : s13633.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).2
#print axioms c13633
theorem c14057 : s14057.search 8 7 = false := (Bool.or_eq_false_iff.mp batch1).2
#print axioms c14057
theorem c0 : s0.search 8 8 = false := by
  apply AnchorState.false_of_children s0 8 7 (by decide +kernel) [⟨(1,8,8),1,8,8,18446744073709551615⟩,⟨(1,8,8),8,1,8,185343874695379757100125082591521748459854378894962558963115591822860458788301586181582062460175442278295968072741947850717858958682358015⟩,⟨(1,8,8),8,8,1,52579638940951361174800098032179788735213199296440758344013966445967702078719792065889703130066287951725615130143082552367662285537045372338955486298369⟩,⟨(2,2,8),2,2,8,1208907372870555465220095⟩,⟨(2,2,8),2,8,2,4003321963775746628980877734491390723⟩,⟨(2,2,8),8,2,2,560392656431912912643907602659071639460971475011827972394361259982060445983453031160783412379589278417906632878760948207464585322133717763⟩,⟨(2,5,7),2,5,7,10101435371221252578366971674495⟩,⟨(2,5,7),2,7,5,161592423016989770550598972544589599⟩,⟨(2,5,7),5,2,7,3779338000616763302634811703239850497884821836659849904348604030877925549493223295⟩,⟨(2,5,7),5,7,2,98161168930188881106067966482257457720194963355589736787605570386079120010339684973937885955⟩,⟨(2,5,7),7,2,5,313915783366674815901244521193026061812433936275804733429573400188331160219201550162440196776740491880663877153542119199⟩,⟨(2,5,7),7,5,2,509681929065862707965469055656412953730294824990232774608790979798896160682474947732791790288004557751405297760222283223466755⟩,⟨(2,6,6),2,6,6,1282802753285070503805009994399551⟩,⟨(2,6,6),6,2,6,34583766098595455145932586161432604807737059293949876662517619772324918194082556294597443004850519871⟩,⟨(2,6,6),6,6,2,7073257661059990239826631617521641712664015338018215167705411303006928970839221218946039915413293385860186883⟩,⟨(3,3,7),3,3,7,2843301116387321649638152966809187105164459903⟩,⟨(3,3,7),3,7,3,673096080694037450052795664959842334523060289123321607⟩,⟨(3,3,7),7,3,3,18146633355755673796678055162541652540953716805040560535424056612292720493299045202568343801396336171222747494281533392647⟩,⟨(3,4,6),3,4,6,361076875021212136218840766667332307302519619391⟩,⟨(3,4,6),3,6,4,5634174782595159610013062653939157046095980056743695⟩,⟨(3,4,6),4,3,6,26018329332006640913598486351139671953076349868044993633888190271⟩,⟨(3,4,6),4,6,3,48501684131171162227613339598289830407286193256012469328817857990428423⟩,⟨(3,4,6),6,3,4,2107994925815166555879509580618061300829576007158462326530500053437625850234642974143458928680869236495⟩,⟨(3,4,6),6,4,3,251835142089294482655442655473534291253851517216399229647935249668762018187287610208781402467654280087303⟩,⟨(3,5,5),3,5,5,45484223505284301200465287991300734765761805885215⟩,⟨(3,5,5),5,3,5,236167576742913077823395850305739881676136480164227048851405951625665370446767267615⟩,⟨(3,5,5),5,5,3,3494914665276576933984690195053442962225377263053180954724869824716683815965368856807175⟩,⟨(4,4,4),4,4,4,1585879215345502238867166821186733047164203090481584884846345260815⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c1
  · exact c2020
  · exact c4051
  · exact c5935
  · exact c6375
  · exact c6876
  · exact c7826
  · exact c7874
  · exact c7939
  · exact c8090
  · exact c8660
  · exact c9041
  · exact c9650
  · exact c9660
  · exact c10100
  · exact c10909
  · exact c11019
  · exact c11311
  · exact c12009
  · exact c12061
  · exact c12133
  · exact c12270
  · exact c12561
  · exact c12774
  · exact c13151
  · exact c13269
  · exact c13633
  · exact c14057
#print axioms c0
end Case0
end Anchor8_94
theorem anchor8_94 : anchorSearch 8 8 (2^(8^3)-1) (anchorPieces 8 [(1,8,8),(2,2,8),(2,5,7),(2,6,6),(3,3,7),(3,4,6),(3,5,5),(4,4,4)]) = false := Anchor8_94.Case0.c0
#print axioms anchor8_94
end AstraMath.Incomparable
