import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_0 : checkPolar4DTree 844430 ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,655360,786432⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,655360,786432⟩ ⟨0,844430,901775,0,262144⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.leaf3Combo ⟨16,18⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨32,-16⟩ 7) (.leaf3Combo ⟨64,19⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨45,-61⟩ 7)
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,655360,786432⟩ ⟨0,844430,901775,262144,393216⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5) (.splitT3 (.splitT4 (.leaf3Combo ⟨4,7⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨64,-17⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ 7)))) (.splitR2 (.leaf2Pure 0 5) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,655360,786432⟩ ⟨0,844430,901775,393216,524288⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5) (.splitT3 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,655360,786432⟩ ⟨0,844430,901775,524288,655360⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_5 : checkPolar6DTree ⟨1,796917,859831,65536,131072⟩ ⟨1,754974,901775,655360,786432⟩ ⟨0,844430,901775,524288,655360⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.skip) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6))) (.splitR3 (.skip) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)))) (.splitT2 (.splitR3 (.skip) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6))) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨5,19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-17⟩ 6)))
private theorem c6_6 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,754974,901775,655360,786432⟩ ⟨0,844430,901775,524288,655360⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨3,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨3,2⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨128,-14⟩ 7) (.leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-20⟩ 6))
private theorem c6_7 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,655360,786432⟩ ⟨0,844430,901775,655360,786432⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Pure 3 5)) (.leaf3Pure 3 5)
private theorem c6_8 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,655360,786432⟩ ⟨0,844430,901775,786432,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4)) (.leaf3Combo ⟨1,2⟩ ⟨6,-3⟩ ⟨0,0⟩ ⟨64,3⟩ 6)) (.splitT4 (.leaf3Combo ⟨1,1⟩ ⟨8,-3⟩ ⟨0,0⟩ ⟨64,3⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6))) (.splitT4 (.leaf3Combo ⟨1,1⟩ ⟨7,-4⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Pure 3 5))
private theorem c6_9 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,655360,786432⟩ ⟨0,844430,901775,786432,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 5))
private theorem c6_10 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,655360,786432⟩ ⟨1,844430,901775,0,131072⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 3 6) (.splitR2 (.leaf3Pure 0 3) (.splitT2 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 5)) (.leaf3Pure 3 5)))) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 5))
private theorem c6_11 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,655360,786432⟩ ⟨1,844430,901775,131072,262144⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitT3 (.splitT4 (.leaf3Pure 3 6) (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 4))) (.splitT2 (.splitR3 (.skip) (.splitR2 (.leaf3Pure 0 5) (.leaf3Combo ⟨2,1⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨49,-33⟩ 5))) (.splitR2 (.leaf3Pure 0 4) (.leaf3Pure 3 7))))
private theorem c6_12 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,655360,786432⟩ ⟨1,844430,901775,262144,327680⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitT3 (.splitT2 (.splitR3 (.skip) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5))) (.splitR3 (.skip) (.leaf3Pure 3 6))) (.splitT2 (.splitR3 (.skip) (.leaf3Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitR3 (.skip) (.leaf3Pure 0 6))))
private theorem c6_13 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,655360,786432⟩ ⟨1,844430,901775,327680,393216⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.leaf3Pure 3 7) (.splitR2 (.leaf2Pure 0 5) (.splitT3 (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 0 6)) (.leaf3Pure 0 6)))
private theorem c6_14 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,655360,786432⟩ ⟨1,844430,901775,262144,393216⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 0 3) (.splitT4 (.splitT3 (.splitT2 (.splitR3 (.skip) (.leaf3Pure 0 7)) (.leaf3Pure 0 6)) (.leaf3Pure 0 6)) (.leaf3Pure 0 5))) (.leaf3Pure 0 5)
private theorem c6_15 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,655360,786432⟩ ⟨1,844430,901775,393216,524288⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3)
private theorem c6_16 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,655360,786432⟩ ⟨1,844430,901775,524288,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_17 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,655360,786432⟩ ⟨2,844430,901775,0,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_18 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,655360,786432⟩ ⟨3,844430,901775,0,1048576⟩ t6_18 = true := by decide +kernel
private def t4_19 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_19 : checkPolar4DTree 839842 ⟨1,922746,985661,0,32768⟩ ⟨1,754974,901775,655360,786432⟩ t4_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.splitT4 (.leaf3Combo ⟨50,-21⟩ ⟨-36,-14⟩ ⟨0,0⟩ ⟨0,-64⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨-21,-21⟩ ⟨0,0⟩ ⟨5,-64⟩ 7))) (.splitT4 (.splitT4 (.leaf3Combo ⟨-9,30⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨21,13⟩ 7) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Pure 1 4))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,754974,901775,655360,786432⟩ ⟨0,839842,901775,0,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT4 (.splitR2 (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨128,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨2,1⟩ ⟨128,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨2,1⟩ ⟨128,-34⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,754974,901775,655360,786432⟩ ⟨1,839842,901775,0,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,754974,901775,655360,786432⟩ ⟨2,839842,901775,0,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,754974,901775,655360,786432⟩ ⟨3,839842,901775,0,1048576⟩ t6_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .splitT3 (.splitR3 (.leaf2Pure 0 3) (.splitT2 (.leaf2Pure 1 6) (.leaf2Pure 1 6))) (.splitR3 (.leaf2Pure 0 3) (.splitT2 (.leaf2Combo ⟨2,2⟩ ⟨64,5⟩ ⟨0,-1⟩ 5) (.splitR2 (.splitT2 (.leaf2Pure 1 6) (.leaf2Pure 1 8)) (.leaf2Pure 1 3))))
private theorem c4_24 : checkPolar4DTree 1048576 ⟨1,985661,1048576,0,32768⟩ ⟨1,754974,901775,655360,786432⟩ t4_24 = true := by decide +kernel
private def t4_25 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_25 : checkPolar4DTree 844430 ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,655360,786432⟩ t4_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨28,33⟩ ⟨7,-21⟩ ⟨0,0⟩ ⟨64,-21⟩ 7) (.leaf3Combo ⟨1,0⟩ ⟨-1,-1⟩ ⟨0,0⟩ ⟨1,-4⟩ 7))) (.splitT4 (.splitT4 (.splitR2 (.splitT3 (.leaf3Combo ⟨0,21⟩ ⟨34,-21⟩ ⟨0,0⟩ ⟨64,9⟩ 6) (.leaf3Combo ⟨11,22⟩ ⟨22,-39⟩ ⟨0,0⟩ ⟨64,-22⟩ 7)) (.leaf3Combo ⟨0,29⟩ ⟨64,-41⟩ ⟨0,0⟩ ⟨62,10⟩ 7)) (.leaf3Combo ⟨0,10⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨53,18⟩ 6)) (.leaf3Pure 1 4))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,655360,786432⟩ ⟨0,844430,901775,0,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 7) (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨29,-16⟩ 6) (.splitT4 (.leaf3Combo ⟨128,6⟩ ⟨-6,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 0 5)))) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,655360,786432⟩ ⟨1,844430,901775,0,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,655360,786432⟩ ⟨2,844430,901775,0,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,655360,786432⟩ ⟨3,844430,901775,0,1048576⟩ t6_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .splitR3 (.leaf2Pure 0 3) (.splitT2 (.splitT3 (.leaf2Pure 1 5) (.leaf2Pure 1 6)) (.splitR2 (.splitR2 (.leaf2Combo ⟨2,1⟩ ⟨64,-7⟩ ⟨0,-1⟩ 5) (.leaf2Pure 1 3)) (.leaf2Pure 1 3)))
private theorem c4_30 : checkPolar4DTree 1048576 ⟨1,985661,1048576,32768,65536⟩ ⟨1,754974,901775,655360,720896⟩ t4_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_31 : checkPolar4DTree 1048576 ⟨1,985661,1048576,32768,65536⟩ ⟨1,754974,828374,720896,786432⟩ t4_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .splitR2 (.splitT3 (.leaf2Pure 1 6) (.leaf2Pure 1 7)) (.leaf2Pure 1 3)
private theorem c4_32 : checkPolar4DTree 1048576 ⟨1,985661,1048576,32768,49152⟩ ⟨1,828374,901775,720896,786432⟩ t4_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .splitT3 (.splitR2 (.leaf2Combo ⟨2,1⟩ ⟨64,-10⟩ ⟨0,-1⟩ 7) (.leaf2Pure 1 3)) (.splitR2 (.splitR2 (.splitT2 (.splitR3 (.leaf2Pure 1 2) (.leaf2Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.leaf2Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ 8)) (.leaf2Pure 1 3)) (.leaf2Pure 1 3))
private theorem c4_33 : checkPolar4DTree 1048576 ⟨1,985661,1048576,49152,65536⟩ ⟨1,828374,901775,720896,786432⟩ t4_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_34 : checkPolar4DTree 846724 ⟨1,922746,985661,65536,98304⟩ ⟨1,754974,901775,655360,720896⟩ t4_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.splitT4 (.leaf3Pure 0 6) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4)) (.leaf3Combo ⟨23,0⟩ ⟨-15,-15⟩ ⟨0,0⟩ ⟨10,-64⟩ 6))) (.splitT4 (.splitT4 (.splitR3 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨0,28⟩ ⟨128,-31⟩ ⟨0,0⟩ ⟨37,16⟩ 7)) (.leaf3Pure 1 5))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,754974,901775,655360,720896⟩ ⟨0,846724,901775,0,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨30,-17⟩ 7) (.leaf3Combo ⟨128,23⟩ ⟨-6,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,754974,901775,655360,720896⟩ ⟨1,846724,901775,0,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,754974,901775,655360,720896⟩ ⟨2,846724,901775,0,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,754974,901775,655360,720896⟩ ⟨3,846724,901775,0,1048576⟩ t6_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .splitR3 (.leaf2Pure 0 3) (.splitT3 (.leaf2Pure 1 6) (.splitR3 (.leaf2Pure 1 2) (.splitT2 (.leaf2Pure 1 8) (.splitT3 (.leaf2Pure 1 5) (.leaf2Pure 1 7)))))
private theorem c4_39 : checkPolar4DTree 1048576 ⟨1,985661,1048576,65536,98304⟩ ⟨1,754974,901775,655360,720896⟩ t4_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_40 : checkPolar4DTree 851311 ⟨1,922746,985661,65536,98304⟩ ⟨1,754974,901775,720896,786432⟩ t4_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨10,0⟩ ⟨-8,-8⟩ ⟨0,0⟩ ⟨9,-32⟩ 6))) (.splitT4 (.splitT4 (.splitR3 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨128,29⟩ ⟨0,-3⟩ ⟨10,19⟩ 6)) (.leaf3Combo ⟨0,34⟩ ⟨128,-19⟩ ⟨0,0⟩ ⟨56,19⟩ 7)) (.leaf3Pure 1 5))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,754974,901775,720896,786432⟩ ⟨0,851311,901775,0,1048576⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.splitT4 (.splitR2 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,-17⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,-17⟩ 6)) (.leaf3Pure 1 5)) (.leaf3Pure 0 5))) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,754974,901775,720896,786432⟩ ⟨1,851311,901775,0,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,754974,901775,720896,786432⟩ ⟨2,851311,901775,0,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,754974,901775,720896,786432⟩ ⟨3,851311,901775,0,1048576⟩ t6_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_45 : checkPolar4DTree 1048576 ⟨1,985661,1048576,65536,98304⟩ ⟨1,754974,828374,720896,786432⟩ t4_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_46 : checkPolar4DTree 1048576 ⟨1,985661,1048576,65536,98304⟩ ⟨1,828374,865074,720896,753664⟩ t4_46 = true := by decide +kernel
private def t4_47 : Polar4DTree := .leaf2Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem c4_47 : checkPolar4DTree 1048576 ⟨1,985661,1048576,65536,81920⟩ ⟨1,865074,901775,720896,753664⟩ t4_47 = true := by decide +kernel
private def t4_48 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_48 : checkPolar4DTree 1048576 ⟨1,985661,1017118,81920,98304⟩ ⟨1,865074,883424,720896,737280⟩ t4_48 = true := by decide +kernel
private def t4_49 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_49 : checkPolar4DTree 897187 ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,720896,737280⟩ t4_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,720896,737280⟩ ⟨0,897187,901775,0,1048576⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,720896,737280⟩ ⟨1,897187,901775,0,1048576⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,720896,737280⟩ ⟨2,897187,901775,0,1048576⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,720896,737280⟩ ⟨3,897187,901775,0,1048576⟩ t6_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_54 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,81920,98304⟩ ⟨1,883424,901775,720896,737280⟩ t4_54 = true := by decide +kernel
private def t4_55 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_55 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,81920,98304⟩ ⟨1,865074,901775,720896,737280⟩ t4_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_56 : checkPolar4DTree 1048576 ⟨1,985661,1017118,81920,98304⟩ ⟨1,865074,883424,737280,753664⟩ t4_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_57 : checkPolar4DTree 897187 ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,737280,753664⟩ t4_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,737280,753664⟩ ⟨0,897187,901775,0,1048576⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,737280,753664⟩ ⟨1,897187,901775,0,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,737280,753664⟩ ⟨2,897187,901775,0,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,737280,753664⟩ ⟨3,897187,901775,0,1048576⟩ t6_61 = true := by decide +kernel
private def t4_62 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_62 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,81920,98304⟩ ⟨1,883424,901775,737280,753664⟩ t4_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_63 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,81920,98304⟩ ⟨1,865074,901775,737280,753664⟩ t4_63 = true := by decide +kernel
private def t4_64 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_64 : checkPolar4DTree 1048576 ⟨1,985661,1048576,65536,98304⟩ ⟨1,828374,865074,753664,786432⟩ t4_64 = true := by decide +kernel
private def t4_65 : Polar4DTree := .splitR2 (.leaf2Combo ⟨2,1⟩ ⟨128,0⟩ ⟨0,0⟩ 6) (.leaf2Pure 1 3)
private theorem c4_65 : checkPolar4DTree 1048576 ⟨1,985661,1048576,65536,81920⟩ ⟨1,865074,901775,753664,786432⟩ t4_65 = true := by decide +kernel
private def t4_66 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_66 : checkPolar4DTree 1048576 ⟨1,985661,1048576,81920,98304⟩ ⟨1,865074,883424,753664,786432⟩ t4_66 = true := by decide +kernel
private def t4_67 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_67 : checkPolar4DTree 897187 ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,753664,770048⟩ t4_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,753664,770048⟩ ⟨0,897187,901775,0,1048576⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,753664,770048⟩ ⟨1,897187,901775,0,1048576⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,753664,770048⟩ ⟨2,897187,901775,0,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,753664,770048⟩ ⟨3,897187,901775,0,1048576⟩ t6_71 = true := by decide +kernel
private def t4_72 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_72 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,81920,98304⟩ ⟨1,883424,901775,753664,770048⟩ t4_72 = true := by decide +kernel
private def t4_73 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_73 : checkPolar4DTree 894893 ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,770048,786432⟩ t4_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,770048,786432⟩ ⟨0,894893,901775,0,1048576⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 7)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,770048,786432⟩ ⟨1,894893,901775,0,1048576⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,770048,786432⟩ ⟨2,894893,901775,0,1048576⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,770048,786432⟩ ⟨3,894893,901775,0,1048576⟩ t6_77 = true := by decide +kernel
private def t4_78 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_78 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,81920,98304⟩ ⟨1,883424,901775,770048,786432⟩ t4_78 = true := by decide +kernel
private def t4_79 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_79 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,81920,98304⟩ ⟨1,883424,901775,753664,786432⟩ t4_79 = true := by decide +kernel
private def t4_80 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_80 : checkPolar4DTree 851311 ⟨1,922746,985661,98304,131072⟩ ⟨1,754974,901775,655360,720896⟩ t4_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨33,-3⟩ ⟨-14,-14⟩ ⟨0,0⟩ ⟨0,-64⟩ 6))) (.splitT4 (.splitT4 (.splitR3 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨0,2⟩ ⟨64,6⟩ ⟨-1,-1⟩ ⟨13,13⟩ 7)) (.leaf3Pure 1 6))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,754974,901775,655360,720896⟩ ⟨0,851311,901775,0,1048576⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,-17⟩ 6) (.leaf3Pure 0 6))) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_82 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,754974,901775,655360,720896⟩ ⟨1,851311,901775,0,1048576⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,754974,901775,655360,720896⟩ ⟨2,851311,901775,0,1048576⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_84 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,754974,901775,655360,720896⟩ ⟨3,851311,901775,0,1048576⟩ t6_84 = true := by decide +kernel
private def t4_85 : Polar4DTree := .splitR3 (.leaf2Pure 0 3) (.splitT3 (.leaf2Pure 1 6) (.splitR3 (.leaf2Pure 1 2) (.splitT2 (.splitT3 (.leaf2Pure 1 5) (.leaf2Pure 1 7)) (.leaf2Pure 1 8))))
private theorem c4_85 : checkPolar4DTree 1048576 ⟨1,985661,1048576,98304,131072⟩ ⟨1,754974,901775,655360,720896⟩ t4_85 = true := by decide +kernel
private def t4_86 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_86 : checkPolar4DTree 855899 ⟨1,922746,985661,98304,131072⟩ ⟨1,754974,901775,720896,786432⟩ t4_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨25,0⟩ ⟨-14,-14⟩ ⟨0,0⟩ ⟨14,-64⟩ 6))) (.splitT4 (.splitT4 (.splitR3 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨0,0⟩ ⟨128,9⟩ ⟨-1,-2⟩ ⟨18,27⟩ 6)) (.leaf3Pure 1 6))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,754974,901775,720896,786432⟩ ⟨0,855899,901775,0,1048576⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,-17⟩ 6) (.leaf3Pure 0 4))) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,754974,901775,720896,786432⟩ ⟨1,855899,901775,0,1048576⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,754974,901775,720896,786432⟩ ⟨2,855899,901775,0,1048576⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,754974,901775,720896,786432⟩ ⟨3,855899,901775,0,1048576⟩ t6_90 = true := by decide +kernel
private def t4_91 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_91 : checkPolar4DTree 1048576 ⟨1,985661,1048576,98304,131072⟩ ⟨1,754974,828374,720896,786432⟩ t4_91 = true := by decide +kernel
private def t4_92 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_92 : checkPolar4DTree 1048576 ⟨1,985661,1048576,98304,131072⟩ ⟨1,828374,865074,720896,753664⟩ t4_92 = true := by decide +kernel
private def t4_93 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_93 : checkPolar4DTree 1048576 ⟨1,985661,1017118,98304,114688⟩ ⟨1,865074,883424,720896,737280⟩ t4_93 = true := by decide +kernel
private def t4_94 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_94 : checkPolar4DTree 897187 ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,720896,737280⟩ t4_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,720896,737280⟩ ⟨0,897187,901775,0,1048576⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,720896,737280⟩ ⟨1,897187,901775,0,1048576⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,720896,737280⟩ ⟨2,897187,901775,0,1048576⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,720896,737280⟩ ⟨3,897187,901775,0,1048576⟩ t6_98 = true := by decide +kernel
private def t4_99 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_99 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,98304,114688⟩ ⟨1,883424,901775,720896,737280⟩ t4_99 = true := by decide +kernel
private def t4_100 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_100 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,98304,114688⟩ ⟨1,865074,901775,720896,737280⟩ t4_100 = true := by decide +kernel
private def t4_101 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_101 : checkPolar4DTree 1048576 ⟨1,985661,1017118,98304,114688⟩ ⟨1,865074,883424,737280,753664⟩ t4_101 = true := by decide +kernel
private def t4_102 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_102 : checkPolar4DTree 897187 ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,737280,753664⟩ t4_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,737280,753664⟩ ⟨0,897187,901775,0,1048576⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_104 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,737280,753664⟩ ⟨1,897187,901775,0,1048576⟩ t6_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_105 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,737280,753664⟩ ⟨2,897187,901775,0,1048576⟩ t6_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_106 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,737280,753664⟩ ⟨3,897187,901775,0,1048576⟩ t6_106 = true := by decide +kernel
private def t4_107 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_107 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,98304,114688⟩ ⟨1,883424,901775,737280,753664⟩ t4_107 = true := by decide +kernel
private def t4_108 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_108 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,98304,114688⟩ ⟨1,865074,901775,737280,753664⟩ t4_108 = true := by decide +kernel
private def t4_109 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_109 : checkPolar4DTree 1048576 ⟨1,985661,1017118,114688,131072⟩ ⟨1,865074,883424,720896,737280⟩ t4_109 = true := by decide +kernel
private def t4_110 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_110 : checkPolar4DTree 897187 ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,720896,737280⟩ t4_110 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_111 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,720896,737280⟩ ⟨0,897187,901775,0,1048576⟩ t6_111 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_112 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,720896,737280⟩ ⟨1,897187,901775,0,1048576⟩ t6_112 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_113 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,720896,737280⟩ ⟨2,897187,901775,0,1048576⟩ t6_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_114 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,720896,737280⟩ ⟨3,897187,901775,0,1048576⟩ t6_114 = true := by decide +kernel
private def t4_115 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_115 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,114688,131072⟩ ⟨1,883424,901775,720896,737280⟩ t4_115 = true := by decide +kernel
private def t4_116 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_116 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,114688,131072⟩ ⟨1,865074,901775,720896,737280⟩ t4_116 = true := by decide +kernel
private def t4_117 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_117 : checkPolar4DTree 1048576 ⟨1,985661,1017118,114688,131072⟩ ⟨1,865074,883424,737280,753664⟩ t4_117 = true := by decide +kernel
private def t4_118 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_118 : checkPolar4DTree 897187 ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,737280,753664⟩ t4_118 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_119 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,737280,753664⟩ ⟨0,897187,901775,0,1048576⟩ t6_119 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_120 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,737280,753664⟩ ⟨1,897187,901775,0,1048576⟩ t6_120 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_121 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,737280,753664⟩ ⟨2,897187,901775,0,1048576⟩ t6_121 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_122 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,737280,753664⟩ ⟨3,897187,901775,0,1048576⟩ t6_122 = true := by decide +kernel
private def t4_123 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_123 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,114688,131072⟩ ⟨1,883424,901775,737280,753664⟩ t4_123 = true := by decide +kernel
private def t4_124 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_124 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,114688,131072⟩ ⟨1,865074,901775,737280,753664⟩ t4_124 = true := by decide +kernel
private def t4_125 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_125 : checkPolar4DTree 1048576 ⟨1,985661,1048576,98304,131072⟩ ⟨1,828374,865074,753664,786432⟩ t4_125 = true := by decide +kernel
private def t4_126 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_126 : checkPolar4DTree 1048576 ⟨1,985661,1048576,98304,114688⟩ ⟨1,865074,883424,753664,786432⟩ t4_126 = true := by decide +kernel
private def t4_127 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_127 : checkPolar4DTree 894893 ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,753664,770048⟩ t4_127 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_128 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,753664,770048⟩ ⟨0,894893,901775,0,1048576⟩ t6_128 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_129 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,753664,770048⟩ ⟨1,894893,901775,0,1048576⟩ t6_129 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_130 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,753664,770048⟩ ⟨2,894893,901775,0,1048576⟩ t6_130 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_131 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,753664,770048⟩ ⟨3,894893,901775,0,1048576⟩ t6_131 = true := by decide +kernel
private def t4_132 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_132 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,98304,114688⟩ ⟨1,883424,901775,753664,770048⟩ t4_132 = true := by decide +kernel
private def t4_133 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_133 : checkPolar4DTree 894893 ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,770048,786432⟩ t4_133 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_134 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,770048,786432⟩ ⟨0,894893,901775,0,1048576⟩ t6_134 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_135 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,770048,786432⟩ ⟨1,894893,901775,0,1048576⟩ t6_135 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_136 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,770048,786432⟩ ⟨2,894893,901775,0,1048576⟩ t6_136 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_137 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,770048,786432⟩ ⟨3,894893,901775,0,1048576⟩ t6_137 = true := by decide +kernel
private def t4_138 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_138 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,98304,114688⟩ ⟨1,883424,901775,770048,786432⟩ t4_138 = true := by decide +kernel
private def t4_139 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_139 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,98304,114688⟩ ⟨1,883424,901775,753664,786432⟩ t4_139 = true := by decide +kernel
private def t4_140 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_140 : checkPolar4DTree 1048576 ⟨1,985661,1048576,114688,131072⟩ ⟨1,865074,883424,753664,786432⟩ t4_140 = true := by decide +kernel
private def t4_141 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_141 : checkPolar4DTree 894893 ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,753664,770048⟩ t4_141 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_142 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,753664,770048⟩ ⟨0,894893,901775,0,1048576⟩ t6_142 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_143 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,753664,770048⟩ ⟨1,894893,901775,0,1048576⟩ t6_143 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_144 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,753664,770048⟩ ⟨2,894893,901775,0,1048576⟩ t6_144 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_145 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,753664,770048⟩ ⟨3,894893,901775,0,1048576⟩ t6_145 = true := by decide +kernel
private def t4_146 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_146 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,114688,131072⟩ ⟨1,883424,901775,753664,770048⟩ t4_146 = true := by decide +kernel
private def t4_147 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_147 : checkPolar4DTree 894893 ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,770048,786432⟩ t4_147 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_148 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,770048,786432⟩ ⟨0,894893,901775,0,1048576⟩ t6_148 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_149 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,770048,786432⟩ ⟨1,894893,901775,0,1048576⟩ t6_149 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_150 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,770048,786432⟩ ⟨2,894893,901775,0,1048576⟩ t6_150 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_151 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,770048,786432⟩ ⟨3,894893,901775,0,1048576⟩ t6_151 = true := by decide +kernel
private def t4_152 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_152 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,114688,131072⟩ ⟨1,883424,901775,770048,786432⟩ t4_152 = true := by decide +kernel
private def t4_153 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_153 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,114688,131072⟩ ⟨1,883424,901775,753664,786432⟩ t4_153 = true := by decide +kernel

def s2_tree_2519 : Polar4DTree :=
  .splitR2 (.dropTo6D 844430 (t4_0) (.splitT4 (.splitT4 (t6_1) (.splitT4 (t6_2) (t6_3))) (.splitT4 (.splitT4 (.splitT2 (t6_4) (.splitR2 (t6_5) (t6_6))) (t6_7)) (.splitT2 (t6_8) (t6_9)))) (.splitT4 (.splitT4 (.splitT4 (t6_10) (t6_11)) (.splitT4 (.splitT2 (.splitT4 (t6_12) (t6_13)) (t6_14)) (t6_15))) (t6_16)) (t6_17) (t6_18)) (.splitT2 (.splitT2 (.splitR2 (.dropTo6D 839842 (t4_19) (t6_20) (t6_21) (t6_22) (t6_23)) (t4_24)) (.splitR2 (.dropTo6D 844430 (t4_25) (t6_26) (t6_27) (t6_28) (t6_29)) (.splitT3 (t4_30) (.splitR3 (t4_31) (.splitT2 (t4_32) (t4_33)))))) (.splitT2 (.splitT3 (.splitR2 (.dropTo6D 846724 (t4_34) (t6_35) (t6_36) (t6_37) (t6_38)) (t4_39)) (.splitR2 (.dropTo6D 851311 (t4_40) (t6_41) (t6_42) (t6_43) (t6_44)) (.splitR3 (t4_45) (.splitT3 (.splitR3 (t4_46) (.splitT2 (t4_47) (.splitT3 (.splitR2 (.splitR3 (t4_48) (.splitR2 (.dropTo6D 897187 (t4_49) (t6_50) (t6_51) (t6_52) (t6_53)) (t4_54))) (t4_55)) (.splitR2 (.splitR3 (t4_56) (.splitR2 (.dropTo6D 897187 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61)) (t4_62))) (t4_63))))) (.splitR3 (t4_64) (.splitT2 (t4_65) (.splitR3 (t4_66) (.splitR2 (.splitT3 (.splitR2 (.dropTo6D 897187 (t4_67) (t6_68) (t6_69) (t6_70) (t6_71)) (t4_72)) (.splitR2 (.dropTo6D 894893 (t4_73) (t6_74) (t6_75) (t6_76) (t6_77)) (t4_78))) (t4_79))))))))) (.splitT3 (.splitR2 (.dropTo6D 851311 (t4_80) (t6_81) (t6_82) (t6_83) (t6_84)) (t4_85)) (.splitR2 (.dropTo6D 855899 (t4_86) (t6_87) (t6_88) (t6_89) (t6_90)) (.splitR3 (t4_91) (.splitT3 (.splitR3 (t4_92) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_93) (.splitR2 (.dropTo6D 897187 (t4_94) (t6_95) (t6_96) (t6_97) (t6_98)) (t4_99))) (t4_100)) (.splitR2 (.splitR3 (t4_101) (.splitR2 (.dropTo6D 897187 (t4_102) (t6_103) (t6_104) (t6_105) (t6_106)) (t4_107))) (t4_108))) (.splitT3 (.splitR2 (.splitR3 (t4_109) (.splitR2 (.dropTo6D 897187 (t4_110) (t6_111) (t6_112) (t6_113) (t6_114)) (t4_115))) (t4_116)) (.splitR2 (.splitR3 (t4_117) (.splitR2 (.dropTo6D 897187 (t4_118) (t6_119) (t6_120) (t6_121) (t6_122)) (t4_123))) (t4_124))))) (.splitR3 (t4_125) (.splitT2 (.splitR3 (t4_126) (.splitR2 (.splitT3 (.splitR2 (.dropTo6D 894893 (t4_127) (t6_128) (t6_129) (t6_130) (t6_131)) (t4_132)) (.splitR2 (.dropTo6D 894893 (t4_133) (t6_134) (t6_135) (t6_136) (t6_137)) (t4_138))) (t4_139))) (.splitR3 (t4_140) (.splitR2 (.splitT3 (.splitR2 (.dropTo6D 894893 (t4_141) (t6_142) (t6_143) (t6_144) (t6_145)) (t4_146)) (.splitR2 (.dropTo6D 894893 (t4_147) (t6_148) (t6_149) (t6_150) (t6_151)) (t4_152))) (t4_153)))))))))))

theorem s2_cert_2519 : checkPolar4DTree 1048576 ⟨1,796917,1048576,0,131072⟩ ⟨1,754974,901775,655360,786432⟩ s2_tree_2519 = true :=
  combine4_splitR2 (combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (c6_3))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_4) (combine6_splitR2 (c6_5) (c6_6))) (c6_7)) (combine6_splitT2 (c6_8) (c6_9)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_10) (c6_11)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (c6_12) (c6_13)) (c6_14)) (c6_15))) (c6_16)) (c6_17) (c6_18)) (combine4_splitT2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_19) (c6_20) (c6_21) (c6_22) (c6_23)) (c4_24)) (combine4_splitR2 (combine4_dropTo6D (c4_25) (c6_26) (c6_27) (c6_28) (c6_29)) (combine4_splitT3 (c4_30) (combine4_splitR3 (c4_31) (combine4_splitT2 (c4_32) (c4_33)))))) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_34) (c6_35) (c6_36) (c6_37) (c6_38)) (c4_39)) (combine4_splitR2 (combine4_dropTo6D (c4_40) (c6_41) (c6_42) (c6_43) (c6_44)) (combine4_splitR3 (c4_45) (combine4_splitT3 (combine4_splitR3 (c4_46) (combine4_splitT2 (c4_47) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_48) (combine4_splitR2 (combine4_dropTo6D (c4_49) (c6_50) (c6_51) (c6_52) (c6_53)) (c4_54))) (c4_55)) (combine4_splitR2 (combine4_splitR3 (c4_56) (combine4_splitR2 (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61)) (c4_62))) (c4_63))))) (combine4_splitR3 (c4_64) (combine4_splitT2 (c4_65) (combine4_splitR3 (c4_66) (combine4_splitR2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_67) (c6_68) (c6_69) (c6_70) (c6_71)) (c4_72)) (combine4_splitR2 (combine4_dropTo6D (c4_73) (c6_74) (c6_75) (c6_76) (c6_77)) (c4_78))) (c4_79))))))))) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_80) (c6_81) (c6_82) (c6_83) (c6_84)) (c4_85)) (combine4_splitR2 (combine4_dropTo6D (c4_86) (c6_87) (c6_88) (c6_89) (c6_90)) (combine4_splitR3 (c4_91) (combine4_splitT3 (combine4_splitR3 (c4_92) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_93) (combine4_splitR2 (combine4_dropTo6D (c4_94) (c6_95) (c6_96) (c6_97) (c6_98)) (c4_99))) (c4_100)) (combine4_splitR2 (combine4_splitR3 (c4_101) (combine4_splitR2 (combine4_dropTo6D (c4_102) (c6_103) (c6_104) (c6_105) (c6_106)) (c4_107))) (c4_108))) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_109) (combine4_splitR2 (combine4_dropTo6D (c4_110) (c6_111) (c6_112) (c6_113) (c6_114)) (c4_115))) (c4_116)) (combine4_splitR2 (combine4_splitR3 (c4_117) (combine4_splitR2 (combine4_dropTo6D (c4_118) (c6_119) (c6_120) (c6_121) (c6_122)) (c4_123))) (c4_124))))) (combine4_splitR3 (c4_125) (combine4_splitT2 (combine4_splitR3 (c4_126) (combine4_splitR2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_127) (c6_128) (c6_129) (c6_130) (c6_131)) (c4_132)) (combine4_splitR2 (combine4_dropTo6D (c4_133) (c6_134) (c6_135) (c6_136) (c6_137)) (c4_138))) (c4_139))) (combine4_splitR3 (c4_140) (combine4_splitR2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_141) (c6_142) (c6_143) (c6_144) (c6_145)) (c4_146)) (combine4_splitR2 (combine4_dropTo6D (c4_147) (c6_148) (c6_149) (c6_150) (c6_151)) (c4_152))) (c4_153)))))))))))

end DualSmale
