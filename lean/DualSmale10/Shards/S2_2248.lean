import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,524288,655360⟩ ⟨0,754974,828374,524288,589824⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 7
private theorem c4_1 : checkPolar4DTree 846724 ⟨1,796917,922746,524288,655360⟩ ⟨0,828374,901775,524288,589824⟩ t4_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨44,61⟩ ⟨0,0⟩ ⟨39,-15⟩ ⟨64,0⟩ 7) (.leaf3Pure 3 6))) (.splitT4 (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 6)) (.splitT3 (.splitR3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7)))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,846724,901775,0,1048576⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4))) (.splitT4 (.splitT2 (.leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7))) (.splitT4 (.leaf3Combo ⟨0,37⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,846724,901775,0,524288⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7) (.leaf3Pure 0 4)
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,846724,901775,524288,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,828374,901775,524288,589824⟩ ⟨2,846724,901775,0,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_6 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,828374,901775,524288,589824⟩ ⟨3,846724,901775,0,1048576⟩ t6_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 7
private theorem c4_7 : checkPolar4DTree 842136 ⟨1,922746,1048576,524288,655360⟩ ⟨0,828374,901775,524288,589824⟩ t4_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.leaf3Pure 0 5) (.splitT4 (.leaf3Combo ⟨19,52⟩ ⟨0,0⟩ ⟨26,0⟩ ⟨64,13⟩ 7) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 2 5)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,842136,901775,0,524288⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 5))) (.splitT3 (.splitR3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4)) (.splitR3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,842136,901775,524288,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,842136,901775,0,131072⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.splitT3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨5,20⟩ ⟨0,0⟩ ⟨128,-16⟩ ⟨0,0⟩ 6))) (.splitT3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,842136,901775,131072,262144⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨7,33⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨1,-3⟩ 7)) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6)
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,842136,901775,262144,524288⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7) (.leaf3Pure 0 5)
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,842136,901775,524288,1048576⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,828374,901775,524288,589824⟩ ⟨2,842136,901775,0,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,828374,901775,524288,589824⟩ ⟨3,842136,901775,0,1048576⟩ t6_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_16 : checkPolar4DTree 1048576 ⟨1,796917,1048576,524288,655360⟩ ⟨0,754974,828374,589824,655360⟩ t4_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 7
private theorem c4_17 : checkPolar4DTree 842136 ⟨1,796917,922746,524288,655360⟩ ⟨0,828374,901775,589824,655360⟩ t4_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.splitT4 (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 5)) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4)))
private theorem c6_18 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,842136,901775,0,524288⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitT3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)))
private theorem c6_19 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,842136,901775,524288,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7))) (.splitT3 (.splitR3 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)))
private theorem c6_20 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,842136,901775,0,262144⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.leaf3Combo ⟨5,13⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨5,-8⟩ 7) (.leaf3Combo ⟨5,14⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨3,-7⟩ 7)
private theorem c6_21 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,842136,901775,262144,393216⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.leaf3Pure 0 3) (.splitT4 (.splitT2 (.leaf3Combo ⟨58,-2⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨-1,0⟩ 6) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 6))) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7))) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7)
private theorem c6_22 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,842136,901775,393216,524288⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6) (.leaf3Pure 0 4)
private theorem c6_23 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,842136,901775,524288,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_24 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,828374,901775,589824,655360⟩ ⟨2,842136,901775,0,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_25 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,828374,901775,589824,655360⟩ ⟨3,842136,901775,0,1048576⟩ t6_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Combo ⟨128,27⟩ ⟨0,0⟩ ⟨0,-53⟩ 7
private theorem c4_26 : checkPolar4DTree 839842 ⟨1,922746,1048576,524288,655360⟩ ⟨0,828374,901775,589824,655360⟩ t4_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.leaf3Pure 0 5) (.splitT4 (.splitT4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4)))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,839842,901775,0,524288⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitT3 (.splitT4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6)))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,839842,901775,524288,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,839842,901775,0,131072⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,839842,901775,131072,262144⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.splitT3 (.leaf3Combo ⟨5,19⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨11,-27⟩ 6) (.leaf3Combo ⟨10,25⟩ ⟨0,0⟩ ⟨128,-14⟩ ⟨11,-41⟩ 7)) (.leaf3Combo ⟨6,19⟩ ⟨0,-6⟩ ⟨64,0⟩ ⟨11,-21⟩ 7)) (.leaf3Combo ⟨5,14⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨8,-16⟩ 7)) (.splitT2 (.splitT3 (.leaf3Combo ⟨30,-5⟩ ⟨0,0⟩ ⟨-2,-64⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨5,16⟩ ⟨0,-5⟩ ⟨64,0⟩ ⟨3,-13⟩ 7)) (.splitT3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,839842,901775,262144,393216⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.leaf3Pure 1 5)) (.leaf3Pure 3 6)) (.splitT4 (.leaf3Combo ⟨4,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7) (.leaf3Pure 3 6))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,839842,901775,393216,524288⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5)) (.leaf3Pure 0 5)
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,839842,901775,524288,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,828374,901775,589824,655360⟩ ⟨2,839842,901775,0,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,828374,901775,589824,655360⟩ ⟨3,839842,901775,0,1048576⟩ t6_35 = true := by decide +kernel

def s2_tree_2248 : Polar4DTree :=
  .splitT3 (.splitR3 (t4_0) (.splitR2 (.dropTo6D 846724 (t4_1) (t6_2) (.splitT4 (t6_3) (t6_4)) (t6_5) (t6_6)) (.dropTo6D 842136 (t4_7) (.splitT4 (t6_8) (t6_9)) (.splitT4 (.splitT4 (.splitT4 (t6_10) (t6_11)) (t6_12)) (t6_13)) (t6_14) (t6_15)))) (.splitR3 (t4_16) (.splitR2 (.dropTo6D 842136 (t4_17) (.splitT4 (t6_18) (t6_19)) (.splitT4 (.splitT4 (t6_20) (.splitT4 (t6_21) (t6_22))) (t6_23)) (t6_24) (t6_25)) (.dropTo6D 839842 (t4_26) (.splitT4 (t6_27) (t6_28)) (.splitT4 (.splitT4 (.splitT4 (t6_29) (t6_30)) (.splitT4 (t6_31) (t6_32))) (t6_33)) (t6_34) (t6_35))))

theorem s2_cert_2248 : checkPolar4DTree 1048576 ⟨1,796917,1048576,524288,655360⟩ ⟨0,754974,901775,524288,655360⟩ s2_tree_2248 = true :=
  combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_dropTo6D (c4_1) (c6_2) (combine6_splitT4 (c6_3) (c6_4)) (c6_5) (c6_6)) (combine4_dropTo6D (c4_7) (combine6_splitT4 (c6_8) (c6_9)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_10) (c6_11)) (c6_12)) (c6_13)) (c6_14) (c6_15)))) (combine4_splitR3 (c4_16) (combine4_splitR2 (combine4_dropTo6D (c4_17) (combine6_splitT4 (c6_18) (c6_19)) (combine6_splitT4 (combine6_splitT4 (c6_20) (combine6_splitT4 (c6_21) (c6_22))) (c6_23)) (c6_24) (c6_25)) (combine4_dropTo6D (c4_26) (combine6_splitT4 (c6_27) (c6_28)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_29) (c6_30)) (combine6_splitT4 (c6_31) (c6_32))) (c6_33)) (c6_34) (c6_35))))

end DualSmale
