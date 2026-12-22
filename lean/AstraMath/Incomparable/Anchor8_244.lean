import AstraMath.Incomparable.AnchorSplit
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
namespace Anchor8_244
namespace Case0
def s0 : AnchorState := ⟨(2^(8^3)-1),anchorPieces 8 [(1,5,8),(1,7,7),(2,4,8),(2,6,6),(3,3,8),(3,5,6),(5,5,5)]⟩
def s1 : AnchorState := s0.next ⟨(1,5,8),1,5,8,1099511627775⟩
def s49 : AnchorState := s0.next ⟨(1,5,8),1,8,5,2242545357980376863⟩
def s144 : AnchorState := s0.next ⟨(1,5,8),5,1,8,29526982755515629834611262119739020097448744396221138074355649004990073688555775⟩
def s673 : AnchorState := s0.next ⟨(1,5,8),5,8,1,8376419748709451303509889043802165155304723617084912823321731795381253826590747254992008184065⟩
def s1242 : AnchorState := s0.next ⟨(1,5,8),8,1,5,22532000453163813608250500236616369420609748022524860109241503319641859695832741849525662495158583178930098079431374052440210304780992543⟩
def s1520 : AnchorState := s0.next ⟨(1,5,8),8,5,1,3133990701490851657069475481988625806434580351837937546377772249913660630511476834296435835760541663229369541082351844503913199629737884355985665⟩
def s2073 : AnchorState := s0.next ⟨(1,7,7),1,7,7,35887507618889599⟩
def s2076 : AnchorState := s0.next ⟨(1,7,7),7,1,7,5004054786942098860230708446280194533724000239365784002203567443694999039517835681012916403997243939857451035333230719⟩
def s2261 : AnchorState := s0.next ⟨(1,7,7),7,7,1,11134171634430252458667466724990997773863502466159075811058504402316160672920989428965173445895075141838809106344878986933196357889⟩
def s3244 : AnchorState := s0.next ⟨(2,4,8),2,4,8,79228162495817593524129366015⟩
def s3286 : AnchorState := s0.next ⟨(2,4,8),2,8,4,20016609818878733144904388672456953615⟩
def s3365 : AnchorState := s0.next ⟨(2,4,8),4,2,8,411369862228566123880278864766078120783549026323861987005628415⟩
def s3601 : AnchorState := s0.next ⟨(2,4,8),4,8,2,1362259873380190534394952764808093033567882172536947812228912753034272113411⟩
def s3989 : AnchorState := s0.next ⟨(2,4,8),8,2,4,2801963282159564563219538013295358197304857375059139861971806299910302229917265155803917061897946392089533164393804741037322926610668588815⟩
def s4189 : AnchorState := s0.next ⟨(2,4,8),8,4,2,36726453524578276555943772555467578035353687557850169826809253895444295448417561303184262497121142539674346998975356262672606528256677461033731⟩
def s4525 : AnchorState := s0.next ⟨(2,6,6),2,6,6,1282802753285070503805009994399551⟩
def s4538 : AnchorState := s0.next ⟨(2,6,6),6,2,6,34583766098595455145932586161432604807737059293949876662517619772324918194082556294597443004850519871⟩
def s4697 : AnchorState := s0.next ⟨(2,6,6),6,6,2,7073257661059990239826631617521641712664015338018215167705411303006928970839221218946039915413293385860186883⟩
def s5333 : AnchorState := s0.next ⟨(3,3,8),3,3,8,5708990430541472603604165405797974108794781695⟩
def s5498 : AnchorState := s0.next ⟨(3,3,8),3,8,3,172312596657673589595492258676288882010652894553914672903⟩
def s5822 : AnchorState := s0.next ⟨(3,3,8),8,3,3,334746301313066049067528262402384050097781937468446672521654309527883165315337583598093335090573569085143083889683830684690041808941641828103⟩
def s6296 : AnchorState := s0.next ⟨(3,5,6),3,5,6,92435680026868095988042359466191815814290121637695⟩
def s6328 : AnchorState := s0.next ⟨(3,5,6),3,6,5,11643961217363329860693662818140924561931692117270303⟩
def s6374 : AnchorState := s0.next ⟨(3,5,6),5,3,6,479953462413016900092707695782632662761180588720848518633502417819900591553107672895⟩
def s6465 : AnchorState := s0.next ⟨(3,5,6),5,6,3,894698154311614239724741903301690334936905101461936446804757059309904349212761605836048135⟩
def s6728 : AnchorState := s0.next ⟨(3,5,6),6,3,5,4356522846684677548817653133277326688381123748127488808163033443771093423818262146563148452607129755423⟩
def s6956 : AnchorState := s0.next ⟨(3,5,6),6,5,3,64469796389811296811239690378800475128834066577626071053576515425154490305891550476345815207507408804316935⟩
def s7286 : AnchorState := s0.next ⟨(5,5,5),5,5,5,15477479231939126421932199435236675975569527879235515656638709223745314042132347794431775⟩
theorem batch0 : (s1.search 8 6 || s49.search 8 6 || s144.search 8 6 || s673.search 8 6 || s1242.search 8 6 || s1520.search 8 6 || s2073.search 8 6 || s2076.search 8 6 || s2261.search 8 6 || s3244.search 8 6 || s3286.search 8 6 || s3365.search 8 6 || s3601.search 8 6 || s3989.search 8 6 || s4189.search 8 6 || s4525.search 8 6 || s4538.search 8 6 || s4697.search 8 6 || s5333.search 8 6 || s5498.search 8 6 || s5822.search 8 6 || s6296.search 8 6 || s6328.search 8 6 || s6374.search 8 6 || s6465.search 8 6 || s6728.search 8 6 || s6956.search 8 6 || s7286.search 8 6) = false := by decide +kernel
#print axioms batch0
theorem c1 : s1.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c1
theorem c49 : s49.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c49
theorem c144 : s144.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c144
theorem c673 : s673.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c673
theorem c1242 : s1242.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1242
theorem c1520 : s1520.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1520
theorem c2073 : s2073.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2073
theorem c2076 : s2076.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2076
theorem c2261 : s2261.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2261
theorem c3244 : s3244.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3244
theorem c3286 : s3286.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3286
theorem c3365 : s3365.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3365
theorem c3601 : s3601.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3601
theorem c3989 : s3989.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3989
theorem c4189 : s4189.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c4189
theorem c4525 : s4525.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c4525
theorem c4538 : s4538.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c4538
theorem c4697 : s4697.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).2
#print axioms c4697
theorem c5333 : s5333.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).2
#print axioms c5333
theorem c5498 : s5498.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).2
#print axioms c5498
theorem c5822 : s5822.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).2
#print axioms c5822
theorem c6296 : s6296.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).2
#print axioms c6296
theorem c6328 : s6328.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).2
#print axioms c6328
theorem c6374 : s6374.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).2
#print axioms c6374
theorem c6465 : s6465.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).2
#print axioms c6465
theorem c6728 : s6728.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).2
#print axioms c6728
theorem c6956 : s6956.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).2
#print axioms c6956
theorem c7286 : s7286.search 8 6 = false := (Bool.or_eq_false_iff.mp batch0).2
#print axioms c7286
theorem c0 : s0.search 8 7 = false := by
  apply AnchorState.false_of_children s0 8 6 (by decide +kernel) [⟨(1,5,8),1,5,8,1099511627775⟩,⟨(1,5,8),1,8,5,2242545357980376863⟩,⟨(1,5,8),5,1,8,29526982755515629834611262119739020097448744396221138074355649004990073688555775⟩,⟨(1,5,8),5,8,1,8376419748709451303509889043802165155304723617084912823321731795381253826590747254992008184065⟩,⟨(1,5,8),8,1,5,22532000453163813608250500236616369420609748022524860109241503319641859695832741849525662495158583178930098079431374052440210304780992543⟩,⟨(1,5,8),8,5,1,3133990701490851657069475481988625806434580351837937546377772249913660630511476834296435835760541663229369541082351844503913199629737884355985665⟩,⟨(1,7,7),1,7,7,35887507618889599⟩,⟨(1,7,7),7,1,7,5004054786942098860230708446280194533724000239365784002203567443694999039517835681012916403997243939857451035333230719⟩,⟨(1,7,7),7,7,1,11134171634430252458667466724990997773863502466159075811058504402316160672920989428965173445895075141838809106344878986933196357889⟩,⟨(2,4,8),2,4,8,79228162495817593524129366015⟩,⟨(2,4,8),2,8,4,20016609818878733144904388672456953615⟩,⟨(2,4,8),4,2,8,411369862228566123880278864766078120783549026323861987005628415⟩,⟨(2,4,8),4,8,2,1362259873380190534394952764808093033567882172536947812228912753034272113411⟩,⟨(2,4,8),8,2,4,2801963282159564563219538013295358197304857375059139861971806299910302229917265155803917061897946392089533164393804741037322926610668588815⟩,⟨(2,4,8),8,4,2,36726453524578276555943772555467578035353687557850169826809253895444295448417561303184262497121142539674346998975356262672606528256677461033731⟩,⟨(2,6,6),2,6,6,1282802753285070503805009994399551⟩,⟨(2,6,6),6,2,6,34583766098595455145932586161432604807737059293949876662517619772324918194082556294597443004850519871⟩,⟨(2,6,6),6,6,2,7073257661059990239826631617521641712664015338018215167705411303006928970839221218946039915413293385860186883⟩,⟨(3,3,8),3,3,8,5708990430541472603604165405797974108794781695⟩,⟨(3,3,8),3,8,3,172312596657673589595492258676288882010652894553914672903⟩,⟨(3,3,8),8,3,3,334746301313066049067528262402384050097781937468446672521654309527883165315337583598093335090573569085143083889683830684690041808941641828103⟩,⟨(3,5,6),3,5,6,92435680026868095988042359466191815814290121637695⟩,⟨(3,5,6),3,6,5,11643961217363329860693662818140924561931692117270303⟩,⟨(3,5,6),5,3,6,479953462413016900092707695782632662761180588720848518633502417819900591553107672895⟩,⟨(3,5,6),5,6,3,894698154311614239724741903301690334936905101461936446804757059309904349212761605836048135⟩,⟨(3,5,6),6,3,5,4356522846684677548817653133277326688381123748127488808163033443771093423818262146563148452607129755423⟩,⟨(3,5,6),6,5,3,64469796389811296811239690378800475128834066577626071053576515425154490305891550476345815207507408804316935⟩,⟨(5,5,5),5,5,5,15477479231939126421932199435236675975569527879235515656638709223745314042132347794431775⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c1
  · exact c49
  · exact c144
  · exact c673
  · exact c1242
  · exact c1520
  · exact c2073
  · exact c2076
  · exact c2261
  · exact c3244
  · exact c3286
  · exact c3365
  · exact c3601
  · exact c3989
  · exact c4189
  · exact c4525
  · exact c4538
  · exact c4697
  · exact c5333
  · exact c5498
  · exact c5822
  · exact c6296
  · exact c6328
  · exact c6374
  · exact c6465
  · exact c6728
  · exact c6956
  · exact c7286
#print axioms c0
end Case0
end Anchor8_244
theorem anchor8_244 : anchorSearch 8 7 (2^(8^3)-1) (anchorPieces 8 [(1,5,8),(1,7,7),(2,4,8),(2,6,6),(3,3,8),(3,5,6),(5,5,5)]) = false := Anchor8_244.Case0.c0
#print axioms anchor8_244
end AstraMath.Incomparable
