import AstraMath.Incomparable.AnchorSplit
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
namespace Anchor8_200
namespace Case0
def s0 : AnchorState := ⟨(2^(8^3)-1),anchorPieces 8 [(1,6,8),(1,7,7),(2,2,8),(2,6,7),(3,4,7),(3,5,6),(5,5,5)]⟩
def s1 : AnchorState := s0.next ⟨(1,6,8),1,6,8,281474976710655⟩
def s141 : AnchorState := s0.next ⟨(1,6,8),1,8,6,4557430888798830399⟩
def s406 : AnchorState := s0.next ⟨(1,6,8),6,1,8,544676694159832071040257517828751419058300915320685476433944354390887168148418989260845405857382655⟩
def s1469 : AnchorState := s0.next ⟨(1,6,8),6,8,1,154517671358409722401094274902523975706195055962609594776267817271551850084302786711428495117195747611006384275713⟩
def s2508 : AnchorState := s0.next ⟨(1,6,8),8,1,6,45790839630623234107089726287317137854787552432873102802652087391530230994756862468390862490160991621696650935618598880765588683909759039⟩
def s3001 : AnchorState := s0.next ⟨(1,6,8),8,6,1,802301619582384862934081330279676932261336969084080068260533078562066202163184581182978952724038203286562427780918526969757629881098066469480104193⟩
def s4052 : AnchorState := s0.next ⟨(1,7,7),1,7,7,35887507618889599⟩
def s4055 : AnchorState := s0.next ⟨(1,7,7),7,1,7,5004054786942098860230708446280194533724000239365784002203567443694999039517835681012916403997243939857451035333230719⟩
def s4488 : AnchorState := s0.next ⟨(1,7,7),7,7,1,11134171634430252458667466724990997773863502466159075811058504402316160672920989428965173445895075141838809106344878986933196357889⟩
def s5795 : AnchorState := s0.next ⟨(2,2,8),2,2,8,1208907372870555465220095⟩
def s6202 : AnchorState := s0.next ⟨(2,2,8),2,8,2,4003321963775746628980877734491390723⟩
def s7002 : AnchorState := s0.next ⟨(2,2,8),8,2,2,560392656431912912643907602659071639460971475011827972394361259982060445983453031160783412379589278417906632878760948207464585322133717763⟩
def s7907 : AnchorState := s0.next ⟨(2,6,7),2,6,7,2585967455034983396559305861726079⟩
def s7945 : AnchorState := s0.next ⟨(2,6,7),2,7,6,328397504840979211118959202268036927⟩
def s7987 : AnchorState := s0.next ⟨(2,6,7),6,2,7,69716480865422584183070451468284774771152484608438640256186312874369279534102930943077385105016127359⟩
def s8268 : AnchorState := s0.next ⟨(2,6,7),6,7,2,1810753961231363909356725456815787810883374147137593180590412595751849509997833466016870317392735587314394399491⟩
def s8879 : AnchorState := s0.next ⟨(2,6,7),7,2,6,637957882325823012960593704360020706263978644689538651808487877802092357864828956781733303126924225434897556795908177727⟩
def s9226 : AnchorState := s0.next ⟨(2,6,7),7,6,2,130478573840979059257749261685684961236363668769162361959048107773451359672753625966984883408556243549808510020471804923364967171⟩
def s9925 : AnchorState := s0.next ⟨(3,4,7),3,4,7,727885129011014941266552021694463540117777645439⟩
def s9974 : AnchorState := s0.next ⟨(3,4,7),3,7,4,1442348744344365964398847853485376431120843476692832015⟩
def s10120 : AnchorState := s0.next ⟨(3,4,7),4,3,7,52449648018489577714714408993567275206995181480027209388949208959⟩
def s10207 : AnchorState := s0.next ⟨(3,4,7),4,7,3,12416431137579861469981162643927545816767796373773349237414943432135608071⟩
def s10486 : AnchorState := s0.next ⟨(3,4,7),7,3,4,38885642905190729564310118205446398302043678867944058290194407026341543914212239719789308145849291795477316059174714412815⟩
def s10696 : AnchorState := s0.next ⟨(3,4,7),7,4,3,4645538414887495866710936622515853002935818715224254958174763338612858539709699482289383943003248106925209019970381582632711⟩
def s10974 : AnchorState := s0.next ⟨(3,5,6),3,5,6,92435680026868095988042359466191815814290121637695⟩
def s11029 : AnchorState := s0.next ⟨(3,5,6),3,6,5,11643961217363329860693662818140924561931692117270303⟩
def s11096 : AnchorState := s0.next ⟨(3,5,6),5,3,6,479953462413016900092707695782632662761180588720848518633502417819900591553107672895⟩
def s11210 : AnchorState := s0.next ⟨(3,5,6),5,6,3,894698154311614239724741903301690334936905101461936446804757059309904349212761605836048135⟩
def s11509 : AnchorState := s0.next ⟨(3,5,6),6,3,5,4356522846684677548817653133277326688381123748127488808163033443771093423818262146563148452607129755423⟩
def s11676 : AnchorState := s0.next ⟨(3,5,6),6,5,3,64469796389811296811239690378800475128834066577626071053576515425154490305891550476345815207507408804316935⟩
def s12008 : AnchorState := s0.next ⟨(5,5,5),5,5,5,15477479231939126421932199435236675975569527879235515656638709223745314042132347794431775⟩
theorem batch0 : (s1.search 8 6 || s141.search 8 6 || s406.search 8 6 || s1469.search 8 6 || s2508.search 8 6 || s3001.search 8 6 || s4052.search 8 6 || s4055.search 8 6 || s4488.search 8 6 || s5795.search 8 6 || s6202.search 8 6 || s7002.search 8 6 || s7907.search 8 6 || s7945.search 8 6) = false := by decide +kernel
#print axioms batch0
theorem c1 : s1.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c1
theorem c141 : s141.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c141
theorem c406 : s406.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c406
theorem c1469 : s1469.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1469
theorem c2508 : s2508.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).2
#print axioms c2508
theorem c3001 : s3001.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).2
#print axioms c3001
theorem c4052 : s4052.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).2
#print axioms c4052
theorem c4055 : s4055.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).2
#print axioms c4055
theorem c4488 : s4488.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).2
#print axioms c4488
theorem c5795 : s5795.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).2
#print axioms c5795
theorem c6202 : s6202.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).2
#print axioms c6202
theorem c7002 : s7002.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).2
#print axioms c7002
theorem c7907 : s7907.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).2
#print axioms c7907
theorem c7945 : s7945.search 8 6 = false := (Bool.or_eq_false_iff.mp batch0).2
#print axioms c7945
theorem batch1 : (s7987.search 8 6 || s8268.search 8 6 || s8879.search 8 6 || s9226.search 8 6 || s9925.search 8 6 || s9974.search 8 6 || s10120.search 8 6 || s10207.search 8 6 || s10486.search 8 6 || s10696.search 8 6 || s10974.search 8 6 || s11029.search 8 6 || s11096.search 8 6 || s11210.search 8 6 || s11509.search 8 6 || s11676.search 8 6 || s12008.search 8 6) = false := by decide +kernel
#print axioms batch1
theorem c7987 : s7987.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c7987
theorem c8268 : s8268.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8268
theorem c8879 : s8879.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8879
theorem c9226 : s9226.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c9226
theorem c9925 : s9925.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c9925
theorem c9974 : s9974.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c9974
theorem c10120 : s10120.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c10120
theorem c10207 : s10207.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).2
#print axioms c10207
theorem c10486 : s10486.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).2
#print axioms c10486
theorem c10696 : s10696.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).2
#print axioms c10696
theorem c10974 : s10974.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).2
#print axioms c10974
theorem c11029 : s11029.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).2
#print axioms c11029
theorem c11096 : s11096.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).2
#print axioms c11096
theorem c11210 : s11210.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).2
#print axioms c11210
theorem c11509 : s11509.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).2
#print axioms c11509
theorem c11676 : s11676.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).2
#print axioms c11676
theorem c12008 : s12008.search 8 6 = false := (Bool.or_eq_false_iff.mp batch1).2
#print axioms c12008
theorem c0 : s0.search 8 7 = false := by
  apply AnchorState.false_of_children s0 8 6 (by decide +kernel) [⟨(1,6,8),1,6,8,281474976710655⟩,⟨(1,6,8),1,8,6,4557430888798830399⟩,⟨(1,6,8),6,1,8,544676694159832071040257517828751419058300915320685476433944354390887168148418989260845405857382655⟩,⟨(1,6,8),6,8,1,154517671358409722401094274902523975706195055962609594776267817271551850084302786711428495117195747611006384275713⟩,⟨(1,6,8),8,1,6,45790839630623234107089726287317137854787552432873102802652087391530230994756862468390862490160991621696650935618598880765588683909759039⟩,⟨(1,6,8),8,6,1,802301619582384862934081330279676932261336969084080068260533078562066202163184581182978952724038203286562427780918526969757629881098066469480104193⟩,⟨(1,7,7),1,7,7,35887507618889599⟩,⟨(1,7,7),7,1,7,5004054786942098860230708446280194533724000239365784002203567443694999039517835681012916403997243939857451035333230719⟩,⟨(1,7,7),7,7,1,11134171634430252458667466724990997773863502466159075811058504402316160672920989428965173445895075141838809106344878986933196357889⟩,⟨(2,2,8),2,2,8,1208907372870555465220095⟩,⟨(2,2,8),2,8,2,4003321963775746628980877734491390723⟩,⟨(2,2,8),8,2,2,560392656431912912643907602659071639460971475011827972394361259982060445983453031160783412379589278417906632878760948207464585322133717763⟩,⟨(2,6,7),2,6,7,2585967455034983396559305861726079⟩,⟨(2,6,7),2,7,6,328397504840979211118959202268036927⟩,⟨(2,6,7),6,2,7,69716480865422584183070451468284774771152484608438640256186312874369279534102930943077385105016127359⟩,⟨(2,6,7),6,7,2,1810753961231363909356725456815787810883374147137593180590412595751849509997833466016870317392735587314394399491⟩,⟨(2,6,7),7,2,6,637957882325823012960593704360020706263978644689538651808487877802092357864828956781733303126924225434897556795908177727⟩,⟨(2,6,7),7,6,2,130478573840979059257749261685684961236363668769162361959048107773451359672753625966984883408556243549808510020471804923364967171⟩,⟨(3,4,7),3,4,7,727885129011014941266552021694463540117777645439⟩,⟨(3,4,7),3,7,4,1442348744344365964398847853485376431120843476692832015⟩,⟨(3,4,7),4,3,7,52449648018489577714714408993567275206995181480027209388949208959⟩,⟨(3,4,7),4,7,3,12416431137579861469981162643927545816767796373773349237414943432135608071⟩,⟨(3,4,7),7,3,4,38885642905190729564310118205446398302043678867944058290194407026341543914212239719789308145849291795477316059174714412815⟩,⟨(3,4,7),7,4,3,4645538414887495866710936622515853002935818715224254958174763338612858539709699482289383943003248106925209019970381582632711⟩,⟨(3,5,6),3,5,6,92435680026868095988042359466191815814290121637695⟩,⟨(3,5,6),3,6,5,11643961217363329860693662818140924561931692117270303⟩,⟨(3,5,6),5,3,6,479953462413016900092707695782632662761180588720848518633502417819900591553107672895⟩,⟨(3,5,6),5,6,3,894698154311614239724741903301690334936905101461936446804757059309904349212761605836048135⟩,⟨(3,5,6),6,3,5,4356522846684677548817653133277326688381123748127488808163033443771093423818262146563148452607129755423⟩,⟨(3,5,6),6,5,3,64469796389811296811239690378800475128834066577626071053576515425154490305891550476345815207507408804316935⟩,⟨(5,5,5),5,5,5,15477479231939126421932199435236675975569527879235515656638709223745314042132347794431775⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c1
  · exact c141
  · exact c406
  · exact c1469
  · exact c2508
  · exact c3001
  · exact c4052
  · exact c4055
  · exact c4488
  · exact c5795
  · exact c6202
  · exact c7002
  · exact c7907
  · exact c7945
  · exact c7987
  · exact c8268
  · exact c8879
  · exact c9226
  · exact c9925
  · exact c9974
  · exact c10120
  · exact c10207
  · exact c10486
  · exact c10696
  · exact c10974
  · exact c11029
  · exact c11096
  · exact c11210
  · exact c11509
  · exact c11676
  · exact c12008
#print axioms c0
end Case0
end Anchor8_200
theorem anchor8_200 : anchorSearch 8 7 (2^(8^3)-1) (anchorPieces 8 [(1,6,8),(1,7,7),(2,2,8),(2,6,7),(3,4,7),(3,5,6),(5,5,5)]) = false := Anchor8_200.Case0.c0
#print axioms anchor8_200
end AstraMath.Incomparable
