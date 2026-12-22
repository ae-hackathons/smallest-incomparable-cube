import AstraMath.Incomparable.AnchorSplit
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
namespace Anchor8_175
namespace Case0
def s0 : AnchorState := ⟨(2^(8^3)-1),anchorPieces 8 [(1,6,8),(2,4,8),(2,5,7),(2,6,6),(3,3,8),(3,5,6),(4,4,6)]⟩
def s1 : AnchorState := s0.next ⟨(1,6,8),1,6,8,281474976710655⟩
def s129 : AnchorState := s0.next ⟨(1,6,8),1,8,6,4557430888798830399⟩
def s229 : AnchorState := s0.next ⟨(1,6,8),6,1,8,544676694159832071040257517828751419058300915320685476433944354390887168148418989260845405857382655⟩
def s1296 : AnchorState := s0.next ⟨(1,6,8),6,8,1,154517671358409722401094274902523975706195055962609594776267817271551850084302786711428495117195747611006384275713⟩
def s2317 : AnchorState := s0.next ⟨(1,6,8),8,1,6,45790839630623234107089726287317137854787552432873102802652087391530230994756862468390862490160991621696650935618598880765588683909759039⟩
def s2833 : AnchorState := s0.next ⟨(1,6,8),8,6,1,802301619582384862934081330279676932261336969084080068260533078562066202163184581182978952724038203286562427780918526969757629881098066469480104193⟩
def s3805 : AnchorState := s0.next ⟨(2,4,8),2,4,8,79228162495817593524129366015⟩
def s3868 : AnchorState := s0.next ⟨(2,4,8),2,8,4,20016609818878733144904388672456953615⟩
def s3965 : AnchorState := s0.next ⟨(2,4,8),4,2,8,411369862228566123880278864766078120783549026323861987005628415⟩
def s4786 : AnchorState := s0.next ⟨(2,4,8),4,8,2,1362259873380190534394952764808093033567882172536947812228912753034272113411⟩
def s5623 : AnchorState := s0.next ⟨(2,4,8),8,2,4,2801963282159564563219538013295358197304857375059139861971806299910302229917265155803917061897946392089533164393804741037322926610668588815⟩
def s5937 : AnchorState := s0.next ⟨(2,4,8),8,4,2,36726453524578276555943772555467578035353687557850169826809253895444295448417561303184262497121142539674346998975356262672606528256677461033731⟩
def s6626 : AnchorState := s0.next ⟨(2,5,7),2,5,7,10101435371221252578366971674495⟩
def s6643 : AnchorState := s0.next ⟨(2,5,7),2,7,5,161592423016989770550598972544589599⟩
def s6668 : AnchorState := s0.next ⟨(2,5,7),5,2,7,3779338000616763302634811703239850497884821836659849904348604030877925549493223295⟩
def s6889 : AnchorState := s0.next ⟨(2,5,7),5,7,2,98161168930188881106067966482257457720194963355589736787605570386079120010339684973937885955⟩
def s7625 : AnchorState := s0.next ⟨(2,5,7),7,2,5,313915783366674815901244521193026061812433936275804733429573400188331160219201550162440196776740491880663877153542119199⟩
def s8048 : AnchorState := s0.next ⟨(2,5,7),7,5,2,509681929065862707965469055656412953730294824990232774608790979798896160682474947732791790288004557751405297760222283223466755⟩
def s8787 : AnchorState := s0.next ⟨(2,6,6),2,6,6,1282802753285070503805009994399551⟩
def s8798 : AnchorState := s0.next ⟨(2,6,6),6,2,6,34583766098595455145932586161432604807737059293949876662517619772324918194082556294597443004850519871⟩
def s9200 : AnchorState := s0.next ⟨(2,6,6),6,6,2,7073257661059990239826631617521641712664015338018215167705411303006928970839221218946039915413293385860186883⟩
def s10157 : AnchorState := s0.next ⟨(3,3,8),3,3,8,5708990430541472603604165405797974108794781695⟩
def s10406 : AnchorState := s0.next ⟨(3,3,8),3,8,3,172312596657673589595492258676288882010652894553914672903⟩
def s10767 : AnchorState := s0.next ⟨(3,3,8),8,3,3,334746301313066049067528262402384050097781937468446672521654309527883165315337583598093335090573569085143083889683830684690041808941641828103⟩
def s11450 : AnchorState := s0.next ⟨(3,5,6),3,5,6,92435680026868095988042359466191815814290121637695⟩
def s11509 : AnchorState := s0.next ⟨(3,5,6),3,6,5,11643961217363329860693662818140924561931692117270303⟩
def s11581 : AnchorState := s0.next ⟨(3,5,6),5,3,6,479953462413016900092707695782632662761180588720848518633502417819900591553107672895⟩
def s11733 : AnchorState := s0.next ⟨(3,5,6),5,6,3,894698154311614239724741903301690334936905101461936446804757059309904349212761605836048135⟩
def s12064 : AnchorState := s0.next ⟨(3,5,6),6,3,5,4356522846684677548817653133277326688381123748127488808163033443771093423818262146563148452607129755423⟩
def s12397 : AnchorState := s0.next ⟨(3,5,6),6,5,3,64469796389811296811239690378800475128834066577626071053576515425154490305891550476345815207507408804316935⟩
def s12812 : AnchorState := s0.next ⟨(4,4,6),4,4,6,6660692704451109403242100648984278798089652980022656516354650095423⟩
def s12924 : AnchorState := s0.next ⟨(4,4,6),4,6,4,103932180281081061916314299139192493729898985548598148561752552836632335⟩
def s13067 : AnchorState := s0.next ⟨(4,4,6),6,4,4,539646733048488177118805690300430624115396108320855492102718392147347181829902021875960148144973457329935⟩
theorem batch0 : (s1.search 8 6 || s129.search 8 6 || s229.search 8 6 || s1296.search 8 6 || s2317.search 8 6 || s2833.search 8 6 || s3805.search 8 6 || s3868.search 8 6 || s3965.search 8 6 || s4786.search 8 6 || s5623.search 8 6 || s5937.search 8 6 || s6626.search 8 6 || s6643.search 8 6 || s6668.search 8 6 || s6889.search 8 6) = false := by decide +kernel
#print axioms batch0
theorem c1 : s1.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c1
theorem c129 : s129.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c129
theorem c229 : s229.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c229
theorem c1296 : s1296.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1296
theorem c2317 : s2317.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2317
theorem c2833 : s2833.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2833
theorem c3805 : s3805.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).2
#print axioms c3805
theorem c3868 : s3868.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).2
#print axioms c3868
theorem c3965 : s3965.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).2
#print axioms c3965
theorem c4786 : s4786.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).2
#print axioms c4786
theorem c5623 : s5623.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).2
#print axioms c5623
theorem c5937 : s5937.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).2
#print axioms c5937
theorem c6626 : s6626.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).2
#print axioms c6626
theorem c6643 : s6643.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).2
#print axioms c6643
theorem c6668 : s6668.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).2
#print axioms c6668
theorem c6889 : s6889.search 8 6 = false := (Bool.or_eq_false_iff.mp batch0).2
#print axioms c6889
theorem batch1 : (s7625.search 8 6 || s8048.search 8 6 || s8787.search 8 6 || s8798.search 8 6 || s9200.search 8 6 || s10157.search 8 6 || s10406.search 8 6 || s10767.search 8 6 || s11450.search 8 6 || s11509.search 8 6 || s11581.search 8 6 || s11733.search 8 6 || s12064.search 8 6 || s12397.search 8 6 || s12812.search 8 6 || s12924.search 8 6 || s13067.search 8 6) = false := by decide +kernel
#print axioms batch1
theorem c7625 : s7625.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c7625
theorem c8048 : s8048.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8048
theorem c8787 : s8787.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8787
theorem c8798 : s8798.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8798
theorem c9200 : s9200.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c9200
theorem c10157 : s10157.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c10157
theorem c10406 : s10406.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c10406
theorem c10767 : s10767.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).2
#print axioms c10767
theorem c11450 : s11450.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).2
#print axioms c11450
theorem c11509 : s11509.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).2
#print axioms c11509
theorem c11581 : s11581.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).2
#print axioms c11581
theorem c11733 : s11733.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).2
#print axioms c11733
theorem c12064 : s12064.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).2
#print axioms c12064
theorem c12397 : s12397.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).2
#print axioms c12397
theorem c12812 : s12812.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).2
#print axioms c12812
theorem c12924 : s12924.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).2
#print axioms c12924
theorem c13067 : s13067.search 8 6 = false := (Bool.or_eq_false_iff.mp batch1).2
#print axioms c13067
theorem c0 : s0.search 8 7 = false := by
  apply AnchorState.false_of_children s0 8 6 (by decide +kernel) [⟨(1,6,8),1,6,8,281474976710655⟩,⟨(1,6,8),1,8,6,4557430888798830399⟩,⟨(1,6,8),6,1,8,544676694159832071040257517828751419058300915320685476433944354390887168148418989260845405857382655⟩,⟨(1,6,8),6,8,1,154517671358409722401094274902523975706195055962609594776267817271551850084302786711428495117195747611006384275713⟩,⟨(1,6,8),8,1,6,45790839630623234107089726287317137854787552432873102802652087391530230994756862468390862490160991621696650935618598880765588683909759039⟩,⟨(1,6,8),8,6,1,802301619582384862934081330279676932261336969084080068260533078562066202163184581182978952724038203286562427780918526969757629881098066469480104193⟩,⟨(2,4,8),2,4,8,79228162495817593524129366015⟩,⟨(2,4,8),2,8,4,20016609818878733144904388672456953615⟩,⟨(2,4,8),4,2,8,411369862228566123880278864766078120783549026323861987005628415⟩,⟨(2,4,8),4,8,2,1362259873380190534394952764808093033567882172536947812228912753034272113411⟩,⟨(2,4,8),8,2,4,2801963282159564563219538013295358197304857375059139861971806299910302229917265155803917061897946392089533164393804741037322926610668588815⟩,⟨(2,4,8),8,4,2,36726453524578276555943772555467578035353687557850169826809253895444295448417561303184262497121142539674346998975356262672606528256677461033731⟩,⟨(2,5,7),2,5,7,10101435371221252578366971674495⟩,⟨(2,5,7),2,7,5,161592423016989770550598972544589599⟩,⟨(2,5,7),5,2,7,3779338000616763302634811703239850497884821836659849904348604030877925549493223295⟩,⟨(2,5,7),5,7,2,98161168930188881106067966482257457720194963355589736787605570386079120010339684973937885955⟩,⟨(2,5,7),7,2,5,313915783366674815901244521193026061812433936275804733429573400188331160219201550162440196776740491880663877153542119199⟩,⟨(2,5,7),7,5,2,509681929065862707965469055656412953730294824990232774608790979798896160682474947732791790288004557751405297760222283223466755⟩,⟨(2,6,6),2,6,6,1282802753285070503805009994399551⟩,⟨(2,6,6),6,2,6,34583766098595455145932586161432604807737059293949876662517619772324918194082556294597443004850519871⟩,⟨(2,6,6),6,6,2,7073257661059990239826631617521641712664015338018215167705411303006928970839221218946039915413293385860186883⟩,⟨(3,3,8),3,3,8,5708990430541472603604165405797974108794781695⟩,⟨(3,3,8),3,8,3,172312596657673589595492258676288882010652894553914672903⟩,⟨(3,3,8),8,3,3,334746301313066049067528262402384050097781937468446672521654309527883165315337583598093335090573569085143083889683830684690041808941641828103⟩,⟨(3,5,6),3,5,6,92435680026868095988042359466191815814290121637695⟩,⟨(3,5,6),3,6,5,11643961217363329860693662818140924561931692117270303⟩,⟨(3,5,6),5,3,6,479953462413016900092707695782632662761180588720848518633502417819900591553107672895⟩,⟨(3,5,6),5,6,3,894698154311614239724741903301690334936905101461936446804757059309904349212761605836048135⟩,⟨(3,5,6),6,3,5,4356522846684677548817653133277326688381123748127488808163033443771093423818262146563148452607129755423⟩,⟨(3,5,6),6,5,3,64469796389811296811239690378800475128834066577626071053576515425154490305891550476345815207507408804316935⟩,⟨(4,4,6),4,4,6,6660692704451109403242100648984278798089652980022656516354650095423⟩,⟨(4,4,6),4,6,4,103932180281081061916314299139192493729898985548598148561752552836632335⟩,⟨(4,4,6),6,4,4,539646733048488177118805690300430624115396108320855492102718392147347181829902021875960148144973457329935⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c1
  · exact c129
  · exact c229
  · exact c1296
  · exact c2317
  · exact c2833
  · exact c3805
  · exact c3868
  · exact c3965
  · exact c4786
  · exact c5623
  · exact c5937
  · exact c6626
  · exact c6643
  · exact c6668
  · exact c6889
  · exact c7625
  · exact c8048
  · exact c8787
  · exact c8798
  · exact c9200
  · exact c10157
  · exact c10406
  · exact c10767
  · exact c11450
  · exact c11509
  · exact c11581
  · exact c11733
  · exact c12064
  · exact c12397
  · exact c12812
  · exact c12924
  · exact c13067
#print axioms c0
end Case0
end Anchor8_175
theorem anchor8_175 : anchorSearch 8 7 (2^(8^3)-1) (anchorPieces 8 [(1,6,8),(2,4,8),(2,5,7),(2,6,6),(3,3,8),(3,5,6),(4,4,6)]) = false := Anchor8_175.Case0.c0
#print axioms anchor8_175
end AstraMath.Incomparable
