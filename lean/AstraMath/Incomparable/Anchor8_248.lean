import AstraMath.Incomparable.AnchorSplit
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
namespace Anchor8_248
namespace Case0
def s0 : AnchorState := ⟨(2^(8^3)-1),anchorPieces 8 [(1,5,8),(1,7,7),(2,3,8),(2,6,7),(3,3,7),(3,6,6),(4,5,6)]⟩
def s1 : AnchorState := s0.next ⟨(1,5,8),1,5,8,1099511627775⟩
def s61 : AnchorState := s0.next ⟨(1,5,8),1,8,5,2242545357980376863⟩
def s189 : AnchorState := s0.next ⟨(1,5,8),5,1,8,29526982755515629834611262119739020097448744396221138074355649004990073688555775⟩
def s1295 : AnchorState := s0.next ⟨(1,5,8),5,8,1,8376419748709451303509889043802165155304723617084912823321731795381253826590747254992008184065⟩
def s2494 : AnchorState := s0.next ⟨(1,5,8),8,1,5,22532000453163813608250500236616369420609748022524860109241503319641859695832741849525662495158583178930098079431374052440210304780992543⟩
def s3029 : AnchorState := s0.next ⟨(1,5,8),8,5,1,3133990701490851657069475481988625806434580351837937546377772249913660630511476834296435835760541663229369541082351844503913199629737884355985665⟩
def s4095 : AnchorState := s0.next ⟨(1,7,7),1,7,7,35887507618889599⟩
def s4098 : AnchorState := s0.next ⟨(1,7,7),7,1,7,5004054786942098860230708446280194533724000239365784002203567443694999039517835681012916403997243939857451035333230719⟩
def s4531 : AnchorState := s0.next ⟨(1,7,7),7,7,1,11134171634430252458667466724990997773863502466159075811058504402316160672920989428965173445895075141838809106344878986933196357889⟩
def s6493 : AnchorState := s0.next ⟨(2,3,8),2,3,8,309484991374600995032006655⟩
def s6598 : AnchorState := s0.next ⟨(2,3,8),2,8,3,9341084582143408800955381380479911687⟩
def s6829 : AnchorState := s0.next ⟨(2,3,8),3,2,8,22300404916163702204281162270911485202989055⟩
def s7121 : AnchorState := s0.next ⟨(2,3,8),3,8,2,73848255710431538398068110861266663718851240523106288387⟩
def s7597 : AnchorState := s0.next ⟨(2,3,8),8,2,3,1307582865007796796169117739537833825408933441694265268920176273291474373961390406041827962219041649641782143383775545817417365751645341447⟩
def s8040 : AnchorState := s0.next ⟨(2,3,8),8,3,2,143462700562742592457512112458164592899049401772191431080708989797664213706573250113468572181674386750775607381293070293438589346689275069187⟩
def s8611 : AnchorState := s0.next ⟨(2,6,7),2,6,7,2585967455034983396559305861726079⟩
def s8619 : AnchorState := s0.next ⟨(2,6,7),2,7,6,328397504840979211118959202268036927⟩
def s8631 : AnchorState := s0.next ⟨(2,6,7),6,2,7,69716480865422584183070451468284774771152484608438640256186312874369279534102930943077385105016127359⟩
def s8998 : AnchorState := s0.next ⟨(2,6,7),6,7,2,1810753961231363909356725456815787810883374147137593180590412595751849509997833466016870317392735587314394399491⟩
def s9669 : AnchorState := s0.next ⟨(2,6,7),7,2,6,637957882325823012960593704360020706263978644689538651808487877802092357864828956781733303126924225434897556795908177727⟩
def s9903 : AnchorState := s0.next ⟨(2,6,7),7,6,2,130478573840979059257749261685684961236363668769162361959048107773451359672753625966984883408556243549808510020471804923364967171⟩
def s10561 : AnchorState := s0.next ⟨(3,3,7),3,3,7,2843301116387321649638152966809187105164459903⟩
def s10690 : AnchorState := s0.next ⟨(3,3,7),3,7,3,673096080694037450052795664959842334523060289123321607⟩
def s11093 : AnchorState := s0.next ⟨(3,3,7),7,3,3,18146633355755673796678055162541652540953716805040560535424056612292720493299045202568343801396336171222747494281533392647⟩
def s11676 : AnchorState := s0.next ⟨(3,6,6),3,6,6,23663534086899670362054863146544459593603116238323519⟩
def s11731 : AnchorState := s0.next ⟨(3,6,6),6,3,6,8853578688423699534693940238595857463484219230065541771428100224438028570985500491402527500459650793279⟩
def s12006 : AnchorState := s0.next ⟨(3,6,6),6,6,3,16504267875806643892928807107550497329549369122042502057979293040349500931958182844207426469297684567007102727⟩
def s12589 : AnchorState := s0.next ⟨(4,5,6),4,5,6,1705137332734941416559338654283067895089053270299603206332869697814335⟩
def s12665 : AnchorState := s0.next ⟨(4,5,6),4,6,5,214793172580900861293716218220997820375124570133769507027621942529040159⟩
def s12753 : AnchorState := s0.next ⟨(4,5,6),5,4,6,122868093672633948374653482200783426543561313611638777483634260861525482082202004963135⟩
def s12833 : AnchorState := s0.next ⟨(4,5,6),5,6,4,1917210330667744799410161221360765003436225217418435243153050841378366462598774869648674575⟩
def s13034 : AnchorState := s0.next ⟨(4,5,6),6,4,5,1115269914966875566045531759954223289838485290529768017012284677104517509115130845210317639499611811815199⟩
def s13226 : AnchorState := s0.next ⟨(4,5,6),6,5,4,138149563692452778881227907954572446704644428380627295114806818768188193512624751020741032587515876009250575⟩
theorem batch0 : (s1.search 8 6 || s61.search 8 6 || s189.search 8 6 || s1295.search 8 6 || s2494.search 8 6 || s3029.search 8 6 || s4095.search 8 6 || s4098.search 8 6 || s4531.search 8 6 || s6493.search 8 6 || s6598.search 8 6 || s6829.search 8 6 || s7121.search 8 6) = false := by decide +kernel
#print axioms batch0
theorem c1 : s1.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c1
theorem c61 : s61.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c61
theorem c189 : s189.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).2
#print axioms c189
theorem c1295 : s1295.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).2
#print axioms c1295
theorem c2494 : s2494.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).2
#print axioms c2494
theorem c3029 : s3029.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).2
#print axioms c3029
theorem c4095 : s4095.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).2
#print axioms c4095
theorem c4098 : s4098.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).2
#print axioms c4098
theorem c4531 : s4531.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).2
#print axioms c4531
theorem c6493 : s6493.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).2
#print axioms c6493
theorem c6598 : s6598.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).2
#print axioms c6598
theorem c6829 : s6829.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).2
#print axioms c6829
theorem c7121 : s7121.search 8 6 = false := (Bool.or_eq_false_iff.mp batch0).2
#print axioms c7121
theorem batch1 : (s7597.search 8 6 || s8040.search 8 6 || s8611.search 8 6 || s8619.search 8 6 || s8631.search 8 6 || s8998.search 8 6 || s9669.search 8 6 || s9903.search 8 6 || s10561.search 8 6 || s10690.search 8 6 || s11093.search 8 6 || s11676.search 8 6 || s11731.search 8 6 || s12006.search 8 6 || s12589.search 8 6 || s12665.search 8 6 || s12753.search 8 6 || s12833.search 8 6 || s13034.search 8 6 || s13226.search 8 6) = false := by decide +kernel
#print axioms batch1
theorem c7597 : s7597.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c7597
theorem c8040 : s8040.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8040
theorem c8611 : s8611.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8611
theorem c8619 : s8619.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8619
theorem c8631 : s8631.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8631
theorem c8998 : s8998.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8998
theorem c9669 : s9669.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c9669
theorem c9903 : s9903.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c9903
theorem c10561 : s10561.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c10561
theorem c10690 : s10690.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c10690
theorem c11093 : s11093.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).2
#print axioms c11093
theorem c11676 : s11676.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).2
#print axioms c11676
theorem c11731 : s11731.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).2
#print axioms c11731
theorem c12006 : s12006.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).2
#print axioms c12006
theorem c12589 : s12589.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).2
#print axioms c12589
theorem c12665 : s12665.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).2
#print axioms c12665
theorem c12753 : s12753.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).2
#print axioms c12753
theorem c12833 : s12833.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).2
#print axioms c12833
theorem c13034 : s13034.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).2
#print axioms c13034
theorem c13226 : s13226.search 8 6 = false := (Bool.or_eq_false_iff.mp batch1).2
#print axioms c13226
theorem c0 : s0.search 8 7 = false := by
  apply AnchorState.false_of_children s0 8 6 (by decide +kernel) [⟨(1,5,8),1,5,8,1099511627775⟩,⟨(1,5,8),1,8,5,2242545357980376863⟩,⟨(1,5,8),5,1,8,29526982755515629834611262119739020097448744396221138074355649004990073688555775⟩,⟨(1,5,8),5,8,1,8376419748709451303509889043802165155304723617084912823321731795381253826590747254992008184065⟩,⟨(1,5,8),8,1,5,22532000453163813608250500236616369420609748022524860109241503319641859695832741849525662495158583178930098079431374052440210304780992543⟩,⟨(1,5,8),8,5,1,3133990701490851657069475481988625806434580351837937546377772249913660630511476834296435835760541663229369541082351844503913199629737884355985665⟩,⟨(1,7,7),1,7,7,35887507618889599⟩,⟨(1,7,7),7,1,7,5004054786942098860230708446280194533724000239365784002203567443694999039517835681012916403997243939857451035333230719⟩,⟨(1,7,7),7,7,1,11134171634430252458667466724990997773863502466159075811058504402316160672920989428965173445895075141838809106344878986933196357889⟩,⟨(2,3,8),2,3,8,309484991374600995032006655⟩,⟨(2,3,8),2,8,3,9341084582143408800955381380479911687⟩,⟨(2,3,8),3,2,8,22300404916163702204281162270911485202989055⟩,⟨(2,3,8),3,8,2,73848255710431538398068110861266663718851240523106288387⟩,⟨(2,3,8),8,2,3,1307582865007796796169117739537833825408933441694265268920176273291474373961390406041827962219041649641782143383775545817417365751645341447⟩,⟨(2,3,8),8,3,2,143462700562742592457512112458164592899049401772191431080708989797664213706573250113468572181674386750775607381293070293438589346689275069187⟩,⟨(2,6,7),2,6,7,2585967455034983396559305861726079⟩,⟨(2,6,7),2,7,6,328397504840979211118959202268036927⟩,⟨(2,6,7),6,2,7,69716480865422584183070451468284774771152484608438640256186312874369279534102930943077385105016127359⟩,⟨(2,6,7),6,7,2,1810753961231363909356725456815787810883374147137593180590412595751849509997833466016870317392735587314394399491⟩,⟨(2,6,7),7,2,6,637957882325823012960593704360020706263978644689538651808487877802092357864828956781733303126924225434897556795908177727⟩,⟨(2,6,7),7,6,2,130478573840979059257749261685684961236363668769162361959048107773451359672753625966984883408556243549808510020471804923364967171⟩,⟨(3,3,7),3,3,7,2843301116387321649638152966809187105164459903⟩,⟨(3,3,7),3,7,3,673096080694037450052795664959842334523060289123321607⟩,⟨(3,3,7),7,3,3,18146633355755673796678055162541652540953716805040560535424056612292720493299045202568343801396336171222747494281533392647⟩,⟨(3,6,6),3,6,6,23663534086899670362054863146544459593603116238323519⟩,⟨(3,6,6),6,3,6,8853578688423699534693940238595857463484219230065541771428100224438028570985500491402527500459650793279⟩,⟨(3,6,6),6,6,3,16504267875806643892928807107550497329549369122042502057979293040349500931958182844207426469297684567007102727⟩,⟨(4,5,6),4,5,6,1705137332734941416559338654283067895089053270299603206332869697814335⟩,⟨(4,5,6),4,6,5,214793172580900861293716218220997820375124570133769507027621942529040159⟩,⟨(4,5,6),5,4,6,122868093672633948374653482200783426543561313611638777483634260861525482082202004963135⟩,⟨(4,5,6),5,6,4,1917210330667744799410161221360765003436225217418435243153050841378366462598774869648674575⟩,⟨(4,5,6),6,4,5,1115269914966875566045531759954223289838485290529768017012284677104517509115130845210317639499611811815199⟩,⟨(4,5,6),6,5,4,138149563692452778881227907954572446704644428380627295114806818768188193512624751020741032587515876009250575⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c1
  · exact c61
  · exact c189
  · exact c1295
  · exact c2494
  · exact c3029
  · exact c4095
  · exact c4098
  · exact c4531
  · exact c6493
  · exact c6598
  · exact c6829
  · exact c7121
  · exact c7597
  · exact c8040
  · exact c8611
  · exact c8619
  · exact c8631
  · exact c8998
  · exact c9669
  · exact c9903
  · exact c10561
  · exact c10690
  · exact c11093
  · exact c11676
  · exact c11731
  · exact c12006
  · exact c12589
  · exact c12665
  · exact c12753
  · exact c12833
  · exact c13034
  · exact c13226
#print axioms c0
end Case0
end Anchor8_248
theorem anchor8_248 : anchorSearch 8 7 (2^(8^3)-1) (anchorPieces 8 [(1,5,8),(1,7,7),(2,3,8),(2,6,7),(3,3,7),(3,6,6),(4,5,6)]) = false := Anchor8_248.Case0.c0
#print axioms anchor8_248
end AstraMath.Incomparable
