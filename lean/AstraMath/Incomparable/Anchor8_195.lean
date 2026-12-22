import AstraMath.Incomparable.AnchorSplit
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
namespace Anchor8_195
namespace Case0
def s0 : AnchorState := ⟨(2^(8^3)-1),anchorPieces 8 [(1,6,8),(1,7,7),(2,4,7),(2,5,6),(3,3,8),(3,4,6),(3,5,5),(4,4,5)]⟩
def s1 : AnchorState := s0.next ⟨(1,6,8),1,6,8,281474976710655⟩
def s7 : AnchorState := s0.next ⟨(1,6,8),1,8,6,4557430888798830399⟩
def s13 : AnchorState := s0.next ⟨(1,6,8),6,1,8,544676694159832071040257517828751419058300915320685476433944354390887168148418989260845405857382655⟩
def s3920 : AnchorState := s0.next ⟨(1,6,8),6,8,1,154517671358409722401094274902523975706195055962609594776267817271551850084302786711428495117195747611006384275713⟩
def s7568 : AnchorState := s0.next ⟨(1,6,8),8,1,6,45790839630623234107089726287317137854787552432873102802652087391530230994756862468390862490160991621696650935618598880765588683909759039⟩
def s8651 : AnchorState := s0.next ⟨(1,6,8),8,6,1,802301619582384862934081330279676932261336969084080068260533078562066202163184581182978952724038203286562427780918526969757629881098066469480104193⟩
def s12003 : AnchorState := s0.next ⟨(1,7,7),1,7,7,35887507618889599⟩
def s12006 : AnchorState := s0.next ⟨(1,7,7),7,1,7,5004054786942098860230708446280194533724000239365784002203567443694999039517835681012916403997243939857451035333230719⟩
def s13534 : AnchorState := s0.next ⟨(1,7,7),7,7,1,11134171634430252458667466724990997773863502466159075811058504402316160672920989428965173445895075141838809106344878986933196357889⟩
def s13535 : AnchorState := s13534.next ⟨(1,6,8),1,8,6,4557430888798830399⟩
def s13536 : AnchorState := s13534.next ⟨(1,6,8),6,8,1,154517671358409722401094274902523975706195055962609594776267817271551850084302786711428495117195747611006384275713⟩
def s13954 : AnchorState := s13534.next ⟨(1,6,8),8,1,6,45790839630623234107089726287317137854787552432873102802652087391530230994756862468390862490160991621696650935618598880765588683909759039⟩
def s13955 : AnchorState := s13534.next ⟨(1,6,8),8,6,1,802301619582384862934081330279676932261336969084080068260533078562066202163184581182978952724038203286562427780918526969757629881098066469480104193⟩
def s14383 : AnchorState := s13534.next ⟨(2,4,7),2,4,7,39458731909681703441429135231⟩
def s14417 : AnchorState := s13534.next ⟨(2,4,7),2,7,4,78189882104995050266418857682865935⟩
def s14454 : AnchorState := s13534.next ⟨(2,4,7),4,2,7,204878323541285873461942807158007534664747946443648911175352191⟩
def s14806 : AnchorState := s13534.next ⟨(2,4,7),4,7,2,5321327630391369201420498275968948207186198445902863958892118613772403459⟩
def s15020 : AnchorState := s13534.next ⟨(2,4,7),7,2,4,151894733887100717371569929609528739586661582068937774240116161381450561396387846852793643601648625103547037332359089935⟩
def s15250 : AnchorState := s13534.next ⟨(2,4,7),7,4,2,1990945034951783942876115695363937001258208020810394982074898573691225088447014063838307404144249188682232437130163535414019⟩
def s15446 : AnchorState := s13534.next ⟨(2,5,6),2,5,6,5010948255015267027063930830655⟩
def s15459 : AnchorState := s13534.next ⟨(2,5,6),2,6,5,631220402410114057427862060736287⟩
def s15464 : AnchorState := s13534.next ⟨(2,5,6),5,2,6,1874789716841386520204670372473311664305069100075358613968205149175663855260417855⟩
def s15563 : AnchorState := s13534.next ⟨(2,5,6),5,6,2,383442066133548959882032244272153000687245043483687048630610168275673292519754973929734915⟩
def s15800 : AnchorState := s13534.next ⟨(2,5,6),6,2,5,17017408715181890627363653508006519826029346636705494865683273221302737524072368970357471954767716127⟩
def s15870 : AnchorState := s13534.next ⟨(2,5,6),6,5,2,27629912738490555776245581590914489340928885676125459022961363753637638702524950204148206517503175201850115⟩
def s16112 : AnchorState := s13534.next ⟨(3,3,8),3,8,3,172312596657673589595492258676288882010652894553914672903⟩
def s16205 : AnchorState := s13534.next ⟨(3,3,8),8,3,3,334746301313066049067528262402384050097781937468446672521654309527883165315337583598093335090573569085143083889683830684690041808941641828103⟩
def s16471 : AnchorState := s13534.next ⟨(3,4,6),3,4,6,361076875021212136218840766667332307302519619391⟩
def s16501 : AnchorState := s13534.next ⟨(3,4,6),3,6,4,5634174782595159610013062653939157046095980056743695⟩
def s16541 : AnchorState := s13534.next ⟨(3,4,6),4,3,6,26018329332006640913598486351139671953076349868044993633888190271⟩
def s16625 : AnchorState := s13534.next ⟨(3,4,6),4,6,3,48501684131171162227613339598289830407286193256012469328817857990428423⟩
def s16720 : AnchorState := s13534.next ⟨(3,4,6),6,3,4,2107994925815166555879509580618061300829576007158462326530500053437625850234642974143458928680869236495⟩
def s16947 : AnchorState := s13534.next ⟨(3,4,6),6,4,3,251835142089294482655442655473534291253851517216399229647935249668762018187287610208781402467654280087303⟩
def s17094 : AnchorState := s13534.next ⟨(3,5,5),3,5,5,45484223505284301200465287991300734765761805885215⟩
def s17127 : AnchorState := s13534.next ⟨(3,5,5),5,3,5,236167576742913077823395850305739881676136480164227048851405951625665370446767267615⟩
def s17186 : AnchorState := s13534.next ⟨(3,5,5),5,5,3,3494914665276576933984690195053442962225377263053180954724869824716683815965368856807175⟩
def s17351 : AnchorState := s13534.next ⟨(4,4,5),4,4,5,3277483711714037960325478097119248297472686386995275428682446872351⟩
def s17404 : AnchorState := s13534.next ⟨(4,4,5),4,5,4,405985079222605099180794917686444736925965064357048382460207070908175⟩
def s17502 : AnchorState := s13534.next ⟨(4,4,5),5,4,4,29254308017293797232060352904948434891324122288485423210389109728934638591000477372175⟩
def s17656 : AnchorState := s0.next ⟨(2,4,7),2,4,7,39458731909681703441429135231⟩
def s17775 : AnchorState := s0.next ⟨(2,4,7),2,7,4,78189882104995050266418857682865935⟩
def s17952 : AnchorState := s0.next ⟨(2,4,7),4,2,7,204878323541285873461942807158007534664747946443648911175352191⟩
def s18699 : AnchorState := s0.next ⟨(2,4,7),4,7,2,5321327630391369201420498275968948207186198445902863958892118613772403459⟩
def s20204 : AnchorState := s0.next ⟨(2,4,7),7,2,4,151894733887100717371569929609528739586661582068937774240116161381450561396387846852793643601648625103547037332359089935⟩
def s21197 : AnchorState := s0.next ⟨(2,4,7),7,4,2,1990945034951783942876115695363937001258208020810394982074898573691225088447014063838307404144249188682232437130163535414019⟩
def s22652 : AnchorState := s0.next ⟨(2,5,6),2,5,6,5010948255015267027063930830655⟩
def s22687 : AnchorState := s0.next ⟨(2,5,6),2,6,5,631220402410114057427862060736287⟩
def s22731 : AnchorState := s0.next ⟨(2,5,6),5,2,6,1874789716841386520204670372473311664305069100075358613968205149175663855260417855⟩
def s23073 : AnchorState := s0.next ⟨(2,5,6),5,6,2,383442066133548959882032244272153000687245043483687048630610168275673292519754973929734915⟩
def s24559 : AnchorState := s0.next ⟨(2,5,6),6,2,5,17017408715181890627363653508006519826029346636705494865683273221302737524072368970357471954767716127⟩
def s25173 : AnchorState := s0.next ⟨(2,5,6),6,5,2,27629912738490555776245581590914489340928885676125459022961363753637638702524950204148206517503175201850115⟩
def s26728 : AnchorState := s0.next ⟨(3,3,8),3,3,8,5708990430541472603604165405797974108794781695⟩
def s27125 : AnchorState := s0.next ⟨(3,3,8),3,8,3,172312596657673589595492258676288882010652894553914672903⟩
def s27816 : AnchorState := s0.next ⟨(3,3,8),8,3,3,334746301313066049067528262402384050097781937468446672521654309527883165315337583598093335090573569085143083889683830684690041808941641828103⟩
def s29502 : AnchorState := s0.next ⟨(3,4,6),3,4,6,361076875021212136218840766667332307302519619391⟩
def s29699 : AnchorState := s0.next ⟨(3,4,6),3,6,4,5634174782595159610013062653939157046095980056743695⟩
def s29968 : AnchorState := s0.next ⟨(3,4,6),4,3,6,26018329332006640913598486351139671953076349868044993633888190271⟩
def s30276 : AnchorState := s0.next ⟨(3,4,6),4,6,3,48501684131171162227613339598289830407286193256012469328817857990428423⟩
def s30829 : AnchorState := s0.next ⟨(3,4,6),6,3,4,2107994925815166555879509580618061300829576007158462326530500053437625850234642974143458928680869236495⟩
def s31829 : AnchorState := s0.next ⟨(3,4,6),6,4,3,251835142089294482655442655473534291253851517216399229647935249668762018187287610208781402467654280087303⟩
def s32741 : AnchorState := s0.next ⟨(3,5,5),3,5,5,45484223505284301200465287991300734765761805885215⟩
def s32919 : AnchorState := s0.next ⟨(3,5,5),5,3,5,236167576742913077823395850305739881676136480164227048851405951625665370446767267615⟩
def s33591 : AnchorState := s0.next ⟨(3,5,5),5,5,3,3494914665276576933984690195053442962225377263053180954724869824716683815965368856807175⟩
def s34532 : AnchorState := s0.next ⟨(4,4,5),4,4,5,3277483711714037960325478097119248297472686386995275428682446872351⟩
def s34937 : AnchorState := s0.next ⟨(4,4,5),4,5,4,405985079222605099180794917686444736925965064357048382460207070908175⟩
def s35435 : AnchorState := s0.next ⟨(4,4,5),5,4,4,29254308017293797232060352904948434891324122288485423210389109728934638591000477372175⟩
theorem batch0 : (s1.search 8 7 || s7.search 8 7 || s13.search 8 7 || s3920.search 8 7) = false := by decide +kernel
#print axioms batch0
theorem c1 : s1.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1
#print axioms c1
theorem c7 : s7.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).2
#print axioms c7
theorem c13 : s13.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).2
#print axioms c13
theorem c3920 : s3920.search 8 7 = false := (Bool.or_eq_false_iff.mp batch0).2
#print axioms c3920
theorem batch1 : (s7568.search 8 7 || s8651.search 8 7 || s12003.search 8 7 || s12006.search 8 7 || s13535.search 8 6 || s13536.search 8 6 || s13954.search 8 6 || s13955.search 8 6 || s14383.search 8 6 || s14417.search 8 6 || s14454.search 8 6 || s14806.search 8 6 || s15020.search 8 6 || s15250.search 8 6 || s15446.search 8 6 || s15459.search 8 6 || s15464.search 8 6) = false := by decide +kernel
#print axioms batch1
theorem c7568 : s7568.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c7568
theorem c8651 : s8651.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8651
theorem c12003 : s12003.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c12003
theorem c12006 : s12006.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c12006
theorem c13535 : s13535.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c13535
theorem c13536 : s13536.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c13536
theorem c13954 : s13954.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c13954
theorem c13955 : s13955.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).2
#print axioms c13955
theorem c14383 : s14383.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).2
#print axioms c14383
theorem c14417 : s14417.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).2
#print axioms c14417
theorem c14454 : s14454.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).2
#print axioms c14454
theorem c14806 : s14806.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).2
#print axioms c14806
theorem c15020 : s15020.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).2
#print axioms c15020
theorem c15250 : s15250.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).2
#print axioms c15250
theorem c15446 : s15446.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).2
#print axioms c15446
theorem c15459 : s15459.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).2
#print axioms c15459
theorem c15464 : s15464.search 8 6 = false := (Bool.or_eq_false_iff.mp batch1).2
#print axioms c15464
theorem batch2 : (s15563.search 8 6 || s15800.search 8 6 || s15870.search 8 6 || s16112.search 8 6 || s16205.search 8 6 || s16471.search 8 6 || s16501.search 8 6 || s16541.search 8 6 || s16625.search 8 6 || s16720.search 8 6 || s16947.search 8 6 || s17094.search 8 6 || s17127.search 8 6 || s17186.search 8 6 || s17351.search 8 6 || s17404.search 8 6 || s17502.search 8 6 || s17656.search 8 7 || s17775.search 8 7 || s17952.search 8 7 || s18699.search 8 7 || s20204.search 8 7 || s21197.search 8 7 || s22652.search 8 7 || s22687.search 8 7 || s22731.search 8 7) = false := by decide +kernel
#print axioms batch2
theorem c15563 : s15563.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c15563
theorem c15800 : s15800.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c15800
theorem c15870 : s15870.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c15870
theorem c16112 : s16112.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c16112
theorem c16205 : s16205.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c16205
theorem c16471 : s16471.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c16471
theorem c16501 : s16501.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c16501
theorem c16541 : s16541.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c16541
theorem c16625 : s16625.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c16625
theorem c16720 : s16720.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c16720
theorem c16947 : s16947.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c16947
theorem c17094 : s17094.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c17094
theorem c17127 : s17127.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c17127
theorem c17186 : s17186.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c17186
theorem c17351 : s17351.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c17351
theorem c17404 : s17404.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).2
#print axioms c17404
theorem c17502 : s17502.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).2
#print axioms c17502
theorem c17656 : s17656.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).2
#print axioms c17656
theorem c17775 : s17775.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).2
#print axioms c17775
theorem c17952 : s17952.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).2
#print axioms c17952
theorem c18699 : s18699.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).2
#print axioms c18699
theorem c20204 : s20204.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).2
#print axioms c20204
theorem c21197 : s21197.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).2
#print axioms c21197
theorem c22652 : s22652.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).2
#print axioms c22652
theorem c22687 : s22687.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).2
#print axioms c22687
theorem c22731 : s22731.search 8 7 = false := (Bool.or_eq_false_iff.mp batch2).2
#print axioms c22731
theorem batch3 : (s23073.search 8 7 || s24559.search 8 7 || s25173.search 8 7 || s26728.search 8 7 || s27125.search 8 7 || s27816.search 8 7 || s29502.search 8 7 || s29699.search 8 7 || s29968.search 8 7 || s30276.search 8 7) = false := by decide +kernel
#print axioms batch3
theorem c23073 : s23073.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1
#print axioms c23073
theorem c24559 : s24559.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).2
#print axioms c24559
theorem c25173 : s25173.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).2
#print axioms c25173
theorem c26728 : s26728.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).2
#print axioms c26728
theorem c27125 : s27125.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).2
#print axioms c27125
theorem c27816 : s27816.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).2
#print axioms c27816
theorem c29502 : s29502.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).2
#print axioms c29502
theorem c29699 : s29699.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).2
#print axioms c29699
theorem c29968 : s29968.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).2
#print axioms c29968
theorem c30276 : s30276.search 8 7 = false := (Bool.or_eq_false_iff.mp batch3).2
#print axioms c30276
theorem batch4 : (s30829.search 8 7 || s31829.search 8 7 || s32741.search 8 7 || s32919.search 8 7 || s33591.search 8 7 || s34532.search 8 7 || s34937.search 8 7 || s35435.search 8 7) = false := by decide +kernel
#print axioms batch4
theorem c30829 : s30829.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1
#print axioms c30829
theorem c31829 : s31829.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).2
#print axioms c31829
theorem c32741 : s32741.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).2
#print axioms c32741
theorem c32919 : s32919.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).2
#print axioms c32919
theorem c33591 : s33591.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).2
#print axioms c33591
theorem c34532 : s34532.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).2
#print axioms c34532
theorem c34937 : s34937.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).2
#print axioms c34937
theorem c35435 : s35435.search 8 7 = false := (Bool.or_eq_false_iff.mp batch4).2
#print axioms c35435
theorem c13534 : s13534.search 8 7 = false := by
  apply AnchorState.false_of_children s13534 8 6 (by decide +kernel) [⟨(1,6,8),1,8,6,4557430888798830399⟩,⟨(1,6,8),6,8,1,154517671358409722401094274902523975706195055962609594776267817271551850084302786711428495117195747611006384275713⟩,⟨(1,6,8),8,1,6,45790839630623234107089726287317137854787552432873102802652087391530230994756862468390862490160991621696650935618598880765588683909759039⟩,⟨(1,6,8),8,6,1,802301619582384862934081330279676932261336969084080068260533078562066202163184581182978952724038203286562427780918526969757629881098066469480104193⟩,⟨(2,4,7),2,4,7,39458731909681703441429135231⟩,⟨(2,4,7),2,7,4,78189882104995050266418857682865935⟩,⟨(2,4,7),4,2,7,204878323541285873461942807158007534664747946443648911175352191⟩,⟨(2,4,7),4,7,2,5321327630391369201420498275968948207186198445902863958892118613772403459⟩,⟨(2,4,7),7,2,4,151894733887100717371569929609528739586661582068937774240116161381450561396387846852793643601648625103547037332359089935⟩,⟨(2,4,7),7,4,2,1990945034951783942876115695363937001258208020810394982074898573691225088447014063838307404144249188682232437130163535414019⟩,⟨(2,5,6),2,5,6,5010948255015267027063930830655⟩,⟨(2,5,6),2,6,5,631220402410114057427862060736287⟩,⟨(2,5,6),5,2,6,1874789716841386520204670372473311664305069100075358613968205149175663855260417855⟩,⟨(2,5,6),5,6,2,383442066133548959882032244272153000687245043483687048630610168275673292519754973929734915⟩,⟨(2,5,6),6,2,5,17017408715181890627363653508006519826029346636705494865683273221302737524072368970357471954767716127⟩,⟨(2,5,6),6,5,2,27629912738490555776245581590914489340928885676125459022961363753637638702524950204148206517503175201850115⟩,⟨(3,3,8),3,8,3,172312596657673589595492258676288882010652894553914672903⟩,⟨(3,3,8),8,3,3,334746301313066049067528262402384050097781937468446672521654309527883165315337583598093335090573569085143083889683830684690041808941641828103⟩,⟨(3,4,6),3,4,6,361076875021212136218840766667332307302519619391⟩,⟨(3,4,6),3,6,4,5634174782595159610013062653939157046095980056743695⟩,⟨(3,4,6),4,3,6,26018329332006640913598486351139671953076349868044993633888190271⟩,⟨(3,4,6),4,6,3,48501684131171162227613339598289830407286193256012469328817857990428423⟩,⟨(3,4,6),6,3,4,2107994925815166555879509580618061300829576007158462326530500053437625850234642974143458928680869236495⟩,⟨(3,4,6),6,4,3,251835142089294482655442655473534291253851517216399229647935249668762018187287610208781402467654280087303⟩,⟨(3,5,5),3,5,5,45484223505284301200465287991300734765761805885215⟩,⟨(3,5,5),5,3,5,236167576742913077823395850305739881676136480164227048851405951625665370446767267615⟩,⟨(3,5,5),5,5,3,3494914665276576933984690195053442962225377263053180954724869824716683815965368856807175⟩,⟨(4,4,5),4,4,5,3277483711714037960325478097119248297472686386995275428682446872351⟩,⟨(4,4,5),4,5,4,405985079222605099180794917686444736925965064357048382460207070908175⟩,⟨(4,4,5),5,4,4,29254308017293797232060352904948434891324122288485423210389109728934638591000477372175⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c13535
  · exact c13536
  · exact c13954
  · exact c13955
  · exact c14383
  · exact c14417
  · exact c14454
  · exact c14806
  · exact c15020
  · exact c15250
  · exact c15446
  · exact c15459
  · exact c15464
  · exact c15563
  · exact c15800
  · exact c15870
  · exact c16112
  · exact c16205
  · exact c16471
  · exact c16501
  · exact c16541
  · exact c16625
  · exact c16720
  · exact c16947
  · exact c17094
  · exact c17127
  · exact c17186
  · exact c17351
  · exact c17404
  · exact c17502
#print axioms c13534
theorem c0 : s0.search 8 8 = false := by
  apply AnchorState.false_of_children s0 8 7 (by decide +kernel) [⟨(1,6,8),1,6,8,281474976710655⟩,⟨(1,6,8),1,8,6,4557430888798830399⟩,⟨(1,6,8),6,1,8,544676694159832071040257517828751419058300915320685476433944354390887168148418989260845405857382655⟩,⟨(1,6,8),6,8,1,154517671358409722401094274902523975706195055962609594776267817271551850084302786711428495117195747611006384275713⟩,⟨(1,6,8),8,1,6,45790839630623234107089726287317137854787552432873102802652087391530230994756862468390862490160991621696650935618598880765588683909759039⟩,⟨(1,6,8),8,6,1,802301619582384862934081330279676932261336969084080068260533078562066202163184581182978952724038203286562427780918526969757629881098066469480104193⟩,⟨(1,7,7),1,7,7,35887507618889599⟩,⟨(1,7,7),7,1,7,5004054786942098860230708446280194533724000239365784002203567443694999039517835681012916403997243939857451035333230719⟩,⟨(1,7,7),7,7,1,11134171634430252458667466724990997773863502466159075811058504402316160672920989428965173445895075141838809106344878986933196357889⟩,⟨(2,4,7),2,4,7,39458731909681703441429135231⟩,⟨(2,4,7),2,7,4,78189882104995050266418857682865935⟩,⟨(2,4,7),4,2,7,204878323541285873461942807158007534664747946443648911175352191⟩,⟨(2,4,7),4,7,2,5321327630391369201420498275968948207186198445902863958892118613772403459⟩,⟨(2,4,7),7,2,4,151894733887100717371569929609528739586661582068937774240116161381450561396387846852793643601648625103547037332359089935⟩,⟨(2,4,7),7,4,2,1990945034951783942876115695363937001258208020810394982074898573691225088447014063838307404144249188682232437130163535414019⟩,⟨(2,5,6),2,5,6,5010948255015267027063930830655⟩,⟨(2,5,6),2,6,5,631220402410114057427862060736287⟩,⟨(2,5,6),5,2,6,1874789716841386520204670372473311664305069100075358613968205149175663855260417855⟩,⟨(2,5,6),5,6,2,383442066133548959882032244272153000687245043483687048630610168275673292519754973929734915⟩,⟨(2,5,6),6,2,5,17017408715181890627363653508006519826029346636705494865683273221302737524072368970357471954767716127⟩,⟨(2,5,6),6,5,2,27629912738490555776245581590914489340928885676125459022961363753637638702524950204148206517503175201850115⟩,⟨(3,3,8),3,3,8,5708990430541472603604165405797974108794781695⟩,⟨(3,3,8),3,8,3,172312596657673589595492258676288882010652894553914672903⟩,⟨(3,3,8),8,3,3,334746301313066049067528262402384050097781937468446672521654309527883165315337583598093335090573569085143083889683830684690041808941641828103⟩,⟨(3,4,6),3,4,6,361076875021212136218840766667332307302519619391⟩,⟨(3,4,6),3,6,4,5634174782595159610013062653939157046095980056743695⟩,⟨(3,4,6),4,3,6,26018329332006640913598486351139671953076349868044993633888190271⟩,⟨(3,4,6),4,6,3,48501684131171162227613339598289830407286193256012469328817857990428423⟩,⟨(3,4,6),6,3,4,2107994925815166555879509580618061300829576007158462326530500053437625850234642974143458928680869236495⟩,⟨(3,4,6),6,4,3,251835142089294482655442655473534291253851517216399229647935249668762018187287610208781402467654280087303⟩,⟨(3,5,5),3,5,5,45484223505284301200465287991300734765761805885215⟩,⟨(3,5,5),5,3,5,236167576742913077823395850305739881676136480164227048851405951625665370446767267615⟩,⟨(3,5,5),5,5,3,3494914665276576933984690195053442962225377263053180954724869824716683815965368856807175⟩,⟨(4,4,5),4,4,5,3277483711714037960325478097119248297472686386995275428682446872351⟩,⟨(4,4,5),4,5,4,405985079222605099180794917686444736925965064357048382460207070908175⟩,⟨(4,4,5),5,4,4,29254308017293797232060352904948434891324122288485423210389109728934638591000477372175⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c1
  · exact c7
  · exact c13
  · exact c3920
  · exact c7568
  · exact c8651
  · exact c12003
  · exact c12006
  · exact c13534
  · exact c17656
  · exact c17775
  · exact c17952
  · exact c18699
  · exact c20204
  · exact c21197
  · exact c22652
  · exact c22687
  · exact c22731
  · exact c23073
  · exact c24559
  · exact c25173
  · exact c26728
  · exact c27125
  · exact c27816
  · exact c29502
  · exact c29699
  · exact c29968
  · exact c30276
  · exact c30829
  · exact c31829
  · exact c32741
  · exact c32919
  · exact c33591
  · exact c34532
  · exact c34937
  · exact c35435
#print axioms c0
end Case0
end Anchor8_195
theorem anchor8_195 : anchorSearch 8 8 (2^(8^3)-1) (anchorPieces 8 [(1,6,8),(1,7,7),(2,4,7),(2,5,6),(3,3,8),(3,4,6),(3,5,5),(4,4,5)]) = false := Anchor8_195.Case0.c0
#print axioms anchor8_195
end AstraMath.Incomparable
