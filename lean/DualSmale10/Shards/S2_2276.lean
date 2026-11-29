import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨0,754974,828374,655360,720896⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨64,-29⟩ ⟨0,0⟩ ⟨-10,-18⟩ 6
private theorem c4_1 : checkPolar4DTree 851311 ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,655360,720896⟩ t4_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4)))) (.splitT4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 2 4)) (.splitT3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,851311,901775,0,1048576⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5))) (.splitT4 (.splitT3 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitT3 (.leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨128,12⟩ ⟨12,-18⟩ 6) (.leaf3Combo ⟨6,10⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨2,-3⟩ 7)))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,851311,901775,0,262144⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨3,-8⟩ 7) (.splitT2 (.splitR2 (.leaf3Pure 0 2) (.leaf3Combo ⟨13,22⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨14,-38⟩ 7)) (.splitR2 (.leaf2Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,-17⟩ 7) (.splitT4 (.splitT2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6))))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,851311,901775,262144,393216⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨13,29⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨2,-9⟩ 7) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,851311,901775,393216,524288⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 3)
private theorem c6_6 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,851311,901775,524288,1048576⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_7 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨2,851311,901775,0,1048576⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_8 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨3,851311,901775,0,1048576⟩ t6_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,-10⟩ 7
private theorem c4_9 : checkPolar4DTree 846724 ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,655360,720896⟩ t4_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨26,29⟩ ⟨0,0⟩ ⟨3,-3⟩ ⟨64,-16⟩ 7) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4)))) (.splitT4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 2 4)) (.splitT3 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,846724,901775,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.splitR3 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.splitR3 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,846724,901775,0,131072⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ 5)) (.splitT3 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5))) (.splitR4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨5,8⟩ ⟨64,6⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨128,11⟩ 7)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,846724,901775,131072,196608⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Combo ⟨11,28⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨24,-33⟩ 6) (.leaf3Combo ⟨3,8⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨5,-7⟩ 6)) (.splitR3 (.leaf3Pure 0 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,846724,901775,196608,262144⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Combo ⟨13,22⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨21,-38⟩ 7) (.splitT4 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 5)) (.splitT3 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨6,10⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨13,-28⟩ 6)))) (.splitT4 (.leaf3Combo ⟨13,22⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨21,-38⟩ 7) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨8,13⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨13,-39⟩ 6)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,846724,901775,262144,327680⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.leaf3Combo ⟨7,11⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨9,-29⟩ 6) (.leaf3Combo ⟨15,26⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨17,-50⟩ 7)
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,846724,901775,327680,393216⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Pure 0 5) (.splitR2 (.leaf3Combo ⟨6,10⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨16,-43⟩ 7) (.leaf3Pure 3 6))) (.splitT3 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6))) (.splitT3 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,846724,901775,327680,393216⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6) (.splitR2 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,846724,901775,327680,393216⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5) (.splitR2 (.splitR3 (.leaf3Pure 0 2) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.leaf3Pure 3 7))) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 7))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,846724,901775,393216,524288⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6) (.leaf3Pure 0 3)
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,846724,901775,524288,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨2,846724,901775,0,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨3,846724,901775,0,1048576⟩ t6_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_22 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨0,754974,828374,720896,786432⟩ t4_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem c4_23 : checkPolar4DTree 849017 ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,720896,786432⟩ t4_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨26,36⟩ ⟨0,0⟩ ⟨3,-3⟩ ⟨64,-10⟩ 7) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 4)))) (.splitT4 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 2 4)) (.splitT3 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 6)))
private theorem c6_24 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,849017,901775,0,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5))) (.splitT3 (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)))
private theorem c6_25 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,849017,901775,0,262144⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.leaf3Combo ⟨4,2⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨5,-14⟩ 7) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6))
private theorem c6_26 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,849017,901775,262144,327680⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_27 : checkPolar6DTree ⟨1,796917,859831,655360,720896⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,849017,901775,327680,393216⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 0 2) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.splitR3 (.leaf3Pure 0 2) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4))
private theorem c6_28 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨0,828374,901775,720896,753664⟩ ⟨1,849017,901775,327680,393216⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Pure 0 4) (.splitR3 (.skip) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4))) (.splitR3 (.leaf3Pure 0 2) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4))) (.splitT2 (.splitR3 (.leaf3Pure 0 2) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Pure 0 2) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)))
private theorem c6_29 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,849017,901775,327680,393216⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.leaf3Pure 0 2) (.splitT4 (.splitT3 (.splitR3 (.leaf3Pure 0 2) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.splitT2 (.splitR3 (.leaf3Pure 0 2) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨128,19⟩ ⟨0,0⟩ ⟨0,-35⟩ ⟨0,0⟩ 7))) (.splitT3 (.leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7)))
private theorem c6_30 : checkPolar6DTree ⟨1,796917,922746,720896,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,849017,901775,327680,393216⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.leaf3Pure 0 2) (.splitT3 (.splitR3 (.leaf3Pure 0 2) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitT2 (.splitR3 (.leaf3Pure 0 2) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,-16⟩ ⟨0,0⟩ 6)))) (.leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,-39⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6)
private theorem c6_31 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,849017,901775,393216,524288⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7) (.leaf3Pure 0 3)
private theorem c6_32 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,849017,901775,524288,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_33 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨2,849017,901775,0,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_34 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨3,849017,901775,0,1048576⟩ t6_34 = true := by decide +kernel
private def t4_35 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-13⟩ 7
private theorem c4_35 : checkPolar4DTree 844430 ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,720896,786432⟩ t4_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨16,33⟩ ⟨0,0⟩ ⟨3,-3⟩ ⟨64,-1⟩ 7) (.splitT4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Pure 3 6)))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,844430,901775,0,524288⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 2 5)) (.leaf3Pure 2 4)) (.splitT3 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 7))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,844430,901775,524288,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6))) (.splitR3 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,844430,901775,0,131072⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitR3 (.splitT2 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 5)) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,844430,901775,131072,262144⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.leaf3Combo ⟨7,11⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨15,-22⟩ 7) (.splitT4 (.splitR2 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨0,0⟩ ⟨0,-21⟩ ⟨6,17⟩ ⟨128,31⟩ 7)) (.splitR4 (.leaf3Pure 0 4) (.splitR2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨-4,-6⟩ ⟨2,9⟩ ⟨64,2⟩ 6) (.leaf3Pure 3 7)) (.leaf3Combo ⟨0,0⟩ ⟨3,-10⟩ ⟨3,11⟩ ⟨64,17⟩ 7))))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,985661,655360,688128⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,844430,901775,262144,327680⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.leaf3Combo ⟨0,0⟩ ⟨-1,-9⟩ ⟨4,6⟩ ⟨64,10⟩ 7) (.splitT3 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,844430,901775,262144,327680⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.splitR4 (.leaf3Pure 0 5) (.leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 6))) (.leaf3Combo ⟨0,0⟩ ⟨7,-20⟩ ⟨5,5⟩ ⟨64,10⟩ 6)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,-14⟩ ⟨4,7⟩ ⟨64,1⟩ 7) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 5)))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,844430,901775,262144,327680⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨4,-11⟩ 6) (.leaf3Combo ⟨7,4⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨24,-48⟩ 7)
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,844430,901775,262144,294912⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (.splitT3 (.splitR3 (.leaf3Pure 0 2) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.splitT2 (.splitR3 (.leaf3Pure 0 2) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Pure 0 2) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)))) (.leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 6)
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,844430,901775,294912,327680⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.splitR3 (.leaf3Pure 0 2) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4))) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨6,-10⟩ 6))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,844430,901775,327680,360448⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitT2 (.splitR3 (.leaf3Pure 0 2) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Pure 0 2) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,844430,901775,360448,393216⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 5)) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,828374,901775,720896,753664⟩ ⟨1,844430,901775,327680,360448⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (.splitR2 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.leaf3Pure 3 6)) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,-18⟩ ⟨5,8⟩ ⟨64,-5⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,844430,901775,327680,360448⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 7)) (.splitT2 (.leaf3Pure 3 5) (.leaf3Pure 3 7))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,844430,901775,360448,393216⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.splitR3 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨128,21⟩ ⟨0,3⟩ ⟨0,-38⟩ ⟨0,0⟩ 7))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,828374,901775,720896,753664⟩ ⟨1,844430,901775,327680,393216⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.leaf3Pure 0 2) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Pure 0 2) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5))) (.leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,-16⟩ ⟨0,0⟩ 7)
private theorem c6_51 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,844430,901775,327680,393216⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 5)) (.splitT3 (.splitT2 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨6,-21⟩ ⟨6,8⟩ ⟨64,0⟩ 7) (.leaf3Pure 3 7)) (.leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨4,-18⟩ ⟨4,11⟩ ⟨64,-4⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 6)))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,844430,901775,327680,393216⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 4)) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 5))) (.splitT4 (.splitT2 (.leaf3Pure 3 5) (.leaf3Pure 3 6)) (.leaf3Pure 3 5))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,844430,901775,393216,458752⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4)) (.leaf3Pure 3 7)
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,844430,901775,393216,458752⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7) (.splitT4 (.splitT2 (.leaf3Pure 3 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6)) (.leaf3Pure 3 5))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,844430,901775,393216,458752⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (.leaf3Pure 3 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5)
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,844430,901775,458752,524288⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨-4,-7⟩ ⟨0,0⟩ 7) (.leaf3Pure 0 3)
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,844430,901775,524288,1048576⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨2,844430,901775,0,1048576⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨3,844430,901775,0,1048576⟩ t6_59 = true := by decide +kernel

def s2_tree_2276 : Polar4DTree :=
  .splitT3 (.splitR3 (t4_0) (.splitR2 (.dropTo6D 851311 (t4_1) (t6_2) (.splitT4 (.splitT4 (t6_3) (.splitT4 (t6_4) (t6_5))) (t6_6)) (t6_7) (t6_8)) (.dropTo6D 846724 (t4_9) (t6_10) (.splitT4 (.splitT4 (.splitT4 (t6_11) (.splitT4 (t6_12) (t6_13))) (.splitT4 (.splitT4 (t6_14) (.splitT2 (.splitR2 (t6_15) (t6_16)) (t6_17))) (t6_18))) (t6_19)) (t6_20) (t6_21)))) (.splitR3 (t4_22) (.splitR2 (.dropTo6D 849017 (t4_23) (t6_24) (.splitT4 (.splitT4 (t6_25) (.splitT4 (.splitT4 (t6_26) (.splitT2 (.splitR2 (t6_27) (.splitT3 (t6_28) (t6_29))) (t6_30))) (t6_31))) (t6_32)) (t6_33) (t6_34)) (.dropTo6D 844430 (t4_35) (.splitT4 (t6_36) (t6_37)) (.splitT4 (.splitT4 (.splitT4 (t6_38) (t6_39)) (.splitT4 (.splitT4 (.splitT2 (.splitR2 (.splitT2 (t6_40) (t6_41)) (t6_42)) (.splitT4 (t6_43) (t6_44))) (.splitT2 (.splitR2 (.splitT4 (t6_45) (t6_46)) (.splitT4 (.splitT3 (t6_47) (t6_48)) (t6_49))) (.splitR2 (.splitT3 (t6_50) (t6_51)) (t6_52)))) (.splitT4 (.splitT2 (.splitR2 (t6_53) (t6_54)) (t6_55)) (t6_56)))) (t6_57)) (t6_58) (t6_59))))

theorem s2_cert_2276 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨0,754974,901775,655360,786432⟩ s2_tree_2276 = true :=
  combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_dropTo6D (c4_1) (c6_2) (combine6_splitT4 (combine6_splitT4 (c6_3) (combine6_splitT4 (c6_4) (c6_5))) (c6_6)) (c6_7) (c6_8)) (combine4_dropTo6D (c4_9) (c6_10) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_11) (combine6_splitT4 (c6_12) (c6_13))) (combine6_splitT4 (combine6_splitT4 (c6_14) (combine6_splitT2 (combine6_splitR2 (c6_15) (c6_16)) (c6_17))) (c6_18))) (c6_19)) (c6_20) (c6_21)))) (combine4_splitR3 (c4_22) (combine4_splitR2 (combine4_dropTo6D (c4_23) (c6_24) (combine6_splitT4 (combine6_splitT4 (c6_25) (combine6_splitT4 (combine6_splitT4 (c6_26) (combine6_splitT2 (combine6_splitR2 (c6_27) (combine6_splitT3 (c6_28) (c6_29))) (c6_30))) (c6_31))) (c6_32)) (c6_33) (c6_34)) (combine4_dropTo6D (c4_35) (combine6_splitT4 (c6_36) (c6_37)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_38) (c6_39)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (c6_40) (c6_41)) (c6_42)) (combine6_splitT4 (c6_43) (c6_44))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (c6_45) (c6_46)) (combine6_splitT4 (combine6_splitT3 (c6_47) (c6_48)) (c6_49))) (combine6_splitR2 (combine6_splitT3 (c6_50) (c6_51)) (c6_52)))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_53) (c6_54)) (c6_55)) (c6_56)))) (c6_57)) (c6_58) (c6_59))))

end DualSmale
