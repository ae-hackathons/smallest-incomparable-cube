import AstraMath.Incomparable.AnchorSplit
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
namespace Anchor8_190
namespace Case0
def s0 : AnchorState := ⟨(2^(8^3)-1),anchorPieces 8 [(1,6,8),(1,7,7),(2,4,8),(2,6,7),(3,3,7),(3,6,6),(4,4,6)]⟩
def s1 : AnchorState := s0.next ⟨(1,6,8),1,6,8,281474976710655⟩
def s58 : AnchorState := s0.next ⟨(1,6,8),1,8,6,4557430888798830399⟩
def s177 : AnchorState := s0.next ⟨(1,6,8),6,1,8,544676694159832071040257517828751419058300915320685476433944354390887168148418989260845405857382655⟩
def s974 : AnchorState := s0.next ⟨(1,6,8),6,8,1,154517671358409722401094274902523975706195055962609594776267817271551850084302786711428495117195747611006384275713⟩
def s1877 : AnchorState := s0.next ⟨(1,6,8),8,1,6,45790839630623234107089726287317137854787552432873102802652087391530230994756862468390862490160991621696650935618598880765588683909759039⟩
def s2253 : AnchorState := s0.next ⟨(1,6,8),8,6,1,802301619582384862934081330279676932261336969084080068260533078562066202163184581182978952724038203286562427780918526969757629881098066469480104193⟩
def s3172 : AnchorState := s0.next ⟨(1,7,7),1,7,7,35887507618889599⟩
def s3175 : AnchorState := s0.next ⟨(1,7,7),7,1,7,5004054786942098860230708446280194533724000239365784002203567443694999039517835681012916403997243939857451035333230719⟩
def s3495 : AnchorState := s0.next ⟨(1,7,7),7,7,1,11134171634430252458667466724990997773863502466159075811058504402316160672920989428965173445895075141838809106344878986933196357889⟩
def s4727 : AnchorState := s0.next ⟨(2,4,8),2,4,8,79228162495817593524129366015⟩
def s4746 : AnchorState := s0.next ⟨(2,4,8),2,8,4,20016609818878733144904388672456953615⟩
def s4816 : AnchorState := s0.next ⟨(2,4,8),4,2,8,411369862228566123880278864766078120783549026323861987005628415⟩
def s5114 : AnchorState := s0.next ⟨(2,4,8),4,8,2,1362259873380190534394952764808093033567882172536947812228912753034272113411⟩
def s5713 : AnchorState := s0.next ⟨(2,4,8),8,2,4,2801963282159564563219538013295358197304857375059139861971806299910302229917265155803917061897946392089533164393804741037322926610668588815⟩
def s6014 : AnchorState := s0.next ⟨(2,4,8),8,4,2,36726453524578276555943772555467578035353687557850169826809253895444295448417561303184262497121142539674346998975356262672606528256677461033731⟩
def s6475 : AnchorState := s0.next ⟨(2,6,7),2,6,7,2585967455034983396559305861726079⟩
def s6498 : AnchorState := s0.next ⟨(2,6,7),2,7,6,328397504840979211118959202268036927⟩
def s6521 : AnchorState := s0.next ⟨(2,6,7),6,2,7,69716480865422584183070451468284774771152484608438640256186312874369279534102930943077385105016127359⟩
def s6749 : AnchorState := s0.next ⟨(2,6,7),6,7,2,1810753961231363909356725456815787810883374147137593180590412595751849509997833466016870317392735587314394399491⟩
def s7302 : AnchorState := s0.next ⟨(2,6,7),7,2,6,637957882325823012960593704360020706263978644689538651808487877802092357864828956781733303126924225434897556795908177727⟩
def s7451 : AnchorState := s0.next ⟨(2,6,7),7,6,2,130478573840979059257749261685684961236363668769162361959048107773451359672753625966984883408556243549808510020471804923364967171⟩
def s7984 : AnchorState := s0.next ⟨(3,3,7),3,3,7,2843301116387321649638152966809187105164459903⟩
def s8051 : AnchorState := s0.next ⟨(3,3,7),3,7,3,673096080694037450052795664959842334523060289123321607⟩
def s8330 : AnchorState := s0.next ⟨(3,3,7),7,3,3,18146633355755673796678055162541652540953716805040560535424056612292720493299045202568343801396336171222747494281533392647⟩
def s8611 : AnchorState := s0.next ⟨(3,6,6),3,6,6,23663534086899670362054863146544459593603116238323519⟩
def s8647 : AnchorState := s0.next ⟨(3,6,6),6,3,6,8853578688423699534693940238595857463484219230065541771428100224438028570985500491402527500459650793279⟩
def s8780 : AnchorState := s0.next ⟨(3,6,6),6,6,3,16504267875806643892928807107550497329549369122042502057979293040349500931958182844207426469297684567007102727⟩
def s9141 : AnchorState := s0.next ⟨(4,4,6),4,4,6,6660692704451109403242100648984278798089652980022656516354650095423⟩
def s9233 : AnchorState := s0.next ⟨(4,4,6),4,6,4,103932180281081061916314299139192493729898985548598148561752552836632335⟩
def s9417 : AnchorState := s0.next ⟨(4,4,6),6,4,4,539646733048488177118805690300430624115396108320855492102718392147347181829902021875960148144973457329935⟩
theorem batch0 : (s1.search 8 6 || s58.search 8 6 || s177.search 8 6 || s974.search 8 6 || s1877.search 8 6 || s2253.search 8 6 || s3172.search 8 6 || s3175.search 8 6 || s3495.search 8 6 || s4727.search 8 6 || s4746.search 8 6 || s4816.search 8 6 || s5114.search 8 6 || s5713.search 8 6 || s6014.search 8 6 || s6475.search 8 6 || s6498.search 8 6 || s6521.search 8 6 || s6749.search 8 6 || s7302.search 8 6 || s7451.search 8 6) = false := by decide +kernel
#print axioms batch0
theorem c1 : s1.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c1
theorem c58 : s58.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c58
theorem c177 : s177.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c177
theorem c974 : s974.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c974
theorem c1877 : s1877.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1877
theorem c2253 : s2253.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2253
theorem c3172 : s3172.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3172
theorem c3175 : s3175.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3175
theorem c3495 : s3495.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3495
theorem c4727 : s4727.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c4727
theorem c4746 : s4746.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).2
#print axioms c4746
theorem c4816 : s4816.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).2
#print axioms c4816
theorem c5114 : s5114.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).2
#print axioms c5114
theorem c5713 : s5713.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).2
#print axioms c5713
theorem c6014 : s6014.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).2
#print axioms c6014
theorem c6475 : s6475.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).2
#print axioms c6475
theorem c6498 : s6498.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).2
#print axioms c6498
theorem c6521 : s6521.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).2
#print axioms c6521
theorem c6749 : s6749.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).2
#print axioms c6749
theorem c7302 : s7302.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).2
#print axioms c7302
theorem c7451 : s7451.search 8 6 = false := (Bool.or_eq_false_iff.mp batch0).2
#print axioms c7451
theorem batch1 : (s7984.search 8 6 || s8051.search 8 6 || s8330.search 8 6 || s8611.search 8 6 || s8647.search 8 6 || s8780.search 8 6 || s9141.search 8 6 || s9233.search 8 6 || s9417.search 8 6) = false := by decide +kernel
#print axioms batch1
theorem c7984 : s7984.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1
#print axioms c7984
theorem c8051 : s8051.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).2
#print axioms c8051
theorem c8330 : s8330.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).2
#print axioms c8330
theorem c8611 : s8611.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).2
#print axioms c8611
theorem c8647 : s8647.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).2
#print axioms c8647
theorem c8780 : s8780.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).2
#print axioms c8780
theorem c9141 : s9141.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).2
#print axioms c9141
theorem c9233 : s9233.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).2
#print axioms c9233
theorem c9417 : s9417.search 8 6 = false := (Bool.or_eq_false_iff.mp batch1).2
#print axioms c9417
theorem c0 : s0.search 8 7 = false := by
  apply AnchorState.false_of_children s0 8 6 (by decide +kernel) [⟨(1,6,8),1,6,8,281474976710655⟩,⟨(1,6,8),1,8,6,4557430888798830399⟩,⟨(1,6,8),6,1,8,544676694159832071040257517828751419058300915320685476433944354390887168148418989260845405857382655⟩,⟨(1,6,8),6,8,1,154517671358409722401094274902523975706195055962609594776267817271551850084302786711428495117195747611006384275713⟩,⟨(1,6,8),8,1,6,45790839630623234107089726287317137854787552432873102802652087391530230994756862468390862490160991621696650935618598880765588683909759039⟩,⟨(1,6,8),8,6,1,802301619582384862934081330279676932261336969084080068260533078562066202163184581182978952724038203286562427780918526969757629881098066469480104193⟩,⟨(1,7,7),1,7,7,35887507618889599⟩,⟨(1,7,7),7,1,7,5004054786942098860230708446280194533724000239365784002203567443694999039517835681012916403997243939857451035333230719⟩,⟨(1,7,7),7,7,1,11134171634430252458667466724990997773863502466159075811058504402316160672920989428965173445895075141838809106344878986933196357889⟩,⟨(2,4,8),2,4,8,79228162495817593524129366015⟩,⟨(2,4,8),2,8,4,20016609818878733144904388672456953615⟩,⟨(2,4,8),4,2,8,411369862228566123880278864766078120783549026323861987005628415⟩,⟨(2,4,8),4,8,2,1362259873380190534394952764808093033567882172536947812228912753034272113411⟩,⟨(2,4,8),8,2,4,2801963282159564563219538013295358197304857375059139861971806299910302229917265155803917061897946392089533164393804741037322926610668588815⟩,⟨(2,4,8),8,4,2,36726453524578276555943772555467578035353687557850169826809253895444295448417561303184262497121142539674346998975356262672606528256677461033731⟩,⟨(2,6,7),2,6,7,2585967455034983396559305861726079⟩,⟨(2,6,7),2,7,6,328397504840979211118959202268036927⟩,⟨(2,6,7),6,2,7,69716480865422584183070451468284774771152484608438640256186312874369279534102930943077385105016127359⟩,⟨(2,6,7),6,7,2,1810753961231363909356725456815787810883374147137593180590412595751849509997833466016870317392735587314394399491⟩,⟨(2,6,7),7,2,6,637957882325823012960593704360020706263978644689538651808487877802092357864828956781733303126924225434897556795908177727⟩,⟨(2,6,7),7,6,2,130478573840979059257749261685684961236363668769162361959048107773451359672753625966984883408556243549808510020471804923364967171⟩,⟨(3,3,7),3,3,7,2843301116387321649638152966809187105164459903⟩,⟨(3,3,7),3,7,3,673096080694037450052795664959842334523060289123321607⟩,⟨(3,3,7),7,3,3,18146633355755673796678055162541652540953716805040560535424056612292720493299045202568343801396336171222747494281533392647⟩,⟨(3,6,6),3,6,6,23663534086899670362054863146544459593603116238323519⟩,⟨(3,6,6),6,3,6,8853578688423699534693940238595857463484219230065541771428100224438028570985500491402527500459650793279⟩,⟨(3,6,6),6,6,3,16504267875806643892928807107550497329549369122042502057979293040349500931958182844207426469297684567007102727⟩,⟨(4,4,6),4,4,6,6660692704451109403242100648984278798089652980022656516354650095423⟩,⟨(4,4,6),4,6,4,103932180281081061916314299139192493729898985548598148561752552836632335⟩,⟨(4,4,6),6,4,4,539646733048488177118805690300430624115396108320855492102718392147347181829902021875960148144973457329935⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c1
  · exact c58
  · exact c177
  · exact c974
  · exact c1877
  · exact c2253
  · exact c3172
  · exact c3175
  · exact c3495
  · exact c4727
  · exact c4746
  · exact c4816
  · exact c5114
  · exact c5713
  · exact c6014
  · exact c6475
  · exact c6498
  · exact c6521
  · exact c6749
  · exact c7302
  · exact c7451
  · exact c7984
  · exact c8051
  · exact c8330
  · exact c8611
  · exact c8647
  · exact c8780
  · exact c9141
  · exact c9233
  · exact c9417
#print axioms c0
end Case0
end Anchor8_190
theorem anchor8_190 : anchorSearch 8 7 (2^(8^3)-1) (anchorPieces 8 [(1,6,8),(1,7,7),(2,4,8),(2,6,7),(3,3,7),(3,6,6),(4,4,6)]) = false := Anchor8_190.Case0.c0
#print axioms anchor8_190
end AstraMath.Incomparable
