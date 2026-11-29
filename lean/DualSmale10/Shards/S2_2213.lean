import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,-14⟩ 7
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨0,754974,828374,524288,589824⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem c4_1 : checkPolar4DTree 835255 ⟨1,796917,922746,393216,524288⟩ ⟨0,828374,901775,524288,589824⟩ t4_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.leaf3Pure 0 5) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5) (.leaf3Pure 3 5)) (.splitT3 (.leaf3Pure 2 7) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 5))))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,835255,901775,0,524288⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 5) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 4))) (.splitT3 (.splitR3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,835255,901775,524288,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4)) (.splitR3 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4))) (.splitT3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,835255,901775,0,262144⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (.leaf3Combo ⟨2,16⟩ ⟨0,-7⟩ ⟨64,-2⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨0,29⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨0,0⟩ 7)
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,835255,901775,262144,524288⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5)
private theorem c6_6 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,835255,901775,524288,1048576⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_7 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,828374,901775,524288,589824⟩ ⟨2,835255,901775,0,1048576⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_8 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,828374,901775,524288,589824⟩ ⟨3,835255,901775,0,1048576⟩ t6_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-31⟩ 7
private theorem c4_9 : checkPolar4DTree 826080 ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,524288,589824⟩ t4_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7) (.splitT4 (.splitT4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 2 5)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,826080,901775,0,524288⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (.leaf3Pure 2 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 6))) (.splitT3 (.splitR3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,826080,901775,524288,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7))) (.splitT3 (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,826080,901775,0,262144⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Combo ⟨9,15⟩ ⟨0,-10⟩ ⟨128,-39⟩ ⟨0,-2⟩ 7) (.splitT2 (.leaf3Combo ⟨3,5⟩ ⟨1,-12⟩ ⟨64,0⟩ ⟨1,-1⟩ 6) (.splitT4 (.leaf3Combo ⟨5,18⟩ ⟨0,-12⟩ ⟨128,-9⟩ ⟨3,-6⟩ 6) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6)))) (.splitT3 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,826080,901775,262144,393216⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.leaf3Combo ⟨31,0⟩ ⟨0,0⟩ ⟨6,-64⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨9,0⟩ ⟨0,0⟩ ⟨3,-16⟩ ⟨0,0⟩ 7)
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,826080,901775,393216,524288⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5)
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,826080,901775,524288,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,524288,589824⟩ ⟨2,826080,901775,0,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,524288,589824⟩ ⟨3,826080,901775,0,1048576⟩ t6_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Combo ⟨16,3⟩ ⟨0,0⟩ ⟨0,-4⟩ 7
private theorem c4_18 : checkPolar4DTree 819199 ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,589824,655360⟩ t4_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5)) (.splitT4 (.splitT4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.splitT4 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.leaf3Pure 3 6)))
private theorem c6_19 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,589824,655360⟩ ⟨0,819199,901775,0,524288⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.splitR3 (.leaf2Pure 0 6) (.leaf3Pure 2 5))
private theorem c6_20 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,589824,655360⟩ ⟨0,819199,901775,524288,786432⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (.leaf2Pure 0 6) (.splitT4 (.splitT3 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 6)) (.splitT3 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)))
private theorem c6_21 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,589824,655360⟩ ⟨0,819199,901775,786432,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (.leaf2Pure 0 6) (.splitT3 (.splitR3 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6)))
private theorem c6_22 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,589824,655360⟩ ⟨1,819199,901775,0,131072⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (.leaf2Pure 0 6) (.splitT3 (.leaf3Combo ⟨5,11⟩ ⟨0,0⟩ ⟨128,-15⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)))
private theorem c6_23 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,589824,655360⟩ ⟨1,819199,901775,131072,196608⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitR3 (.leaf2Pure 0 6) (.splitT3 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)))) (.splitR3 (.leaf2Pure 0 4) (.splitT3 (.leaf3Combo ⟨5,8⟩ ⟨1,-4⟩ ⟨128,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)))
private theorem c6_24 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,589824,655360⟩ ⟨1,819199,901775,196608,262144⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (.leaf2Pure 0 6) (.splitT3 (.leaf3Combo ⟨5,14⟩ ⟨0,-11⟩ ⟨128,-6⟩ ⟨0,-3⟩ 7) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7))
private theorem c6_25 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,754974,901775,589824,655360⟩ ⟨1,819199,901775,262144,327680⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.leaf3Pure 0 5) (.splitT4 (.splitR3 (.leaf2Pure 0 3) (.leaf3Combo ⟨4,11⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨8,-17⟩ 6)) (.splitR3 (.leaf2Pure 0 3) (.splitT3 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7))))
private theorem c6_26 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,754974,901775,589824,655360⟩ ⟨1,819199,901775,262144,327680⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitR3 (.leaf2Pure 0 6) (.splitT3 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨3,6⟩ ⟨0,-3⟩ ⟨64,0⟩ ⟨3,-10⟩ 6))) (.splitR2 (.leaf3Pure 0 4) (.splitR3 (.leaf2Pure 0 3) (.leaf3Combo ⟨4,11⟩ ⟨0,-4⟩ ⟨64,0⟩ ⟨4,-8⟩ 7)))
private theorem c6_27 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,589824,655360⟩ ⟨1,819199,901775,327680,393216⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (.leaf2Pure 0 6) (.splitT3 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf3Pure 0 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)))
private theorem c6_28 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,754974,901775,589824,655360⟩ ⟨1,819199,901775,393216,458752⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf2Pure 0 5) (.splitT4 (.splitT3 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6)) (.splitT3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6))))
private theorem c6_29 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,754974,901775,589824,655360⟩ ⟨1,819199,901775,458752,524288⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf2Pure 0 3) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7) (.splitT3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7))))
private theorem c6_30 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,754974,901775,589824,655360⟩ ⟨1,819199,901775,393216,458752⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf2Pure 0 3) (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 7)) (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 1 5)) (.leaf3Pure 3 7))))
private theorem c6_31 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,754974,901775,589824,655360⟩ ⟨1,819199,901775,458752,524288⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_32 : checkPolar6DTree ⟨1,796917,859831,393216,458752⟩ ⟨0,754974,901775,589824,655360⟩ ⟨1,819199,901775,524288,589824⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_33 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,754974,828374,589824,655360⟩ ⟨1,819199,901775,524288,589824⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 1 5))) (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 6))) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6))
private theorem c6_34 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,819199,901775,524288,589824⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.leaf3Pure 0 2) (.splitR3 (.leaf2Pure 0 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6))
private theorem c6_35 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,754974,901775,589824,655360⟩ ⟨1,819199,901775,589824,655360⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 0 2) (.splitR3 (.leaf2Pure 0 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6))) (.splitR3 (.leaf2Pure 0 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5))
private theorem c6_36 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,754974,901775,589824,655360⟩ ⟨1,819199,901775,524288,655360⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitR3 (.leaf2Pure 0 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf2Pure 0 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4))
private theorem c6_37 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,589824,655360⟩ ⟨1,819199,901775,655360,786432⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem c6_38 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,589824,655360⟩ ⟨1,819199,901775,786432,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_39 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,589824,655360⟩ ⟨2,819199,901775,0,1048576⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_40 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,589824,655360⟩ ⟨3,819199,901775,0,1048576⟩ t6_40 = true := by decide +kernel
private def t4_41 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,-16⟩ 7
private theorem c4_41 : checkPolar4DTree 814611 ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,589824,655360⟩ t4_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 7)
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,589824,655360⟩ ⟨0,814611,901775,0,262144⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6))) (.splitT4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,589824,655360⟩ ⟨0,814611,901775,262144,524288⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.splitR3 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Pure 2 7))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,589824,655360⟩ ⟨0,814611,901775,524288,786432⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (.splitT4 (.leaf3Combo ⟨54,0⟩ ⟨0,0⟩ ⟨0,-58⟩ ⟨-17,-64⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6)) (.splitT3 (.splitR3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7)))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,589824,655360⟩ ⟨0,814611,901775,786432,1048576⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-63⟩ ⟨0,0⟩ 7) (.splitT3 (.splitR3 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ 6)) (.splitR3 (.splitT2 (.leaf3Combo ⟨0,12⟩ ⟨2,-5⟩ ⟨64,2⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ 6)))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,589824,655360⟩ ⟨1,814611,901775,0,131072⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,828374,589824,655360⟩ ⟨1,814611,901775,131072,262144⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.splitT2 (.splitT4 (.leaf3Combo ⟨2,3⟩ ⟨0,-5⟩ ⟨64,-14⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6))) (.splitR3 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.splitT2 (.splitT4 (.leaf3Combo ⟨2,3⟩ ⟨0,-5⟩ ⟨64,-14⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,3⟩ ⟨0,-7⟩ ⟨64,-9⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨2,5⟩ ⟨0,-4⟩ ⟨64,-4⟩ ⟨0,0⟩ 6)))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,814611,901775,131072,262144⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (.leaf3Pure 0 4) (.splitT3 (.splitR3 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,589824,655360⟩ ⟨1,814611,901775,262144,393216⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (.splitR2 (.leaf3Pure 1 7) (.leaf3Pure 1 3)) (.leaf3Pure 3 7)) (.splitR4 (.leaf3Pure 0 5) (.leaf3Pure 1 6))) (.leaf3Pure 1 4)
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,754974,901775,589824,655360⟩ ⟨1,814611,901775,393216,458752⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 0 2) (.splitT3 (.leaf3Combo ⟨28,-9⟩ ⟨-17,-2⟩ ⟨-12,-64⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨4,7⟩ ⟨8,-34⟩ ⟨64,0⟩ ⟨0,0⟩ 5))) (.splitR3 (.leaf3Pure 0 2) (.splitT3 (.leaf3Pure 1 7) (.leaf3Pure 1 7)))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,754974,901775,589824,655360⟩ ⟨1,814611,901775,458752,524288⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitR3 (.leaf2Pure 0 5) (.splitT3 (.leaf3Combo ⟨36,-3⟩ ⟨-8,-3⟩ ⟨3,-64⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨5,10⟩ ⟨1,-19⟩ ⟨64,-3⟩ ⟨0,0⟩ 5))) (.splitR3 (.leaf2Pure 0 5) (.splitR2 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 1 6)) (.leaf3Pure 1 3)))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,754974,901775,589824,655360⟩ ⟨1,814611,901775,393216,524288⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 0 2) (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 3))) (.splitR3 (.leaf3Pure 0 2) (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 3)))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,754974,901775,589824,655360⟩ ⟨1,814611,901775,524288,655360⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 1 6)) (.leaf3Pure 1 6)
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,754974,901775,589824,655360⟩ ⟨1,814611,901775,524288,655360⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 0 2) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf2Pure 0 5) (.leaf3Pure 1 7))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,589824,655360⟩ ⟨1,814611,901775,655360,786432⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.leaf3Pure 0 2) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5)) (.leaf3Pure 0 6)) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6)
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,589824,655360⟩ ⟨1,814611,901775,786432,1048576⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,589824,655360⟩ ⟨2,814611,901775,0,1048576⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,589824,655360⟩ ⟨3,814611,901775,0,1048576⟩ t6_58 = true := by decide +kernel

def s2_tree_2213 : Polar4DTree :=
  .splitT3 (.splitR3 (t4_0) (.splitR2 (.dropTo6D 835255 (t4_1) (.splitT4 (t6_2) (t6_3)) (.splitT4 (.splitT4 (t6_4) (t6_5)) (t6_6)) (t6_7) (t6_8)) (.dropTo6D 826080 (t4_9) (.splitT4 (t6_10) (t6_11)) (.splitT4 (.splitT4 (t6_12) (.splitT4 (t6_13) (t6_14))) (t6_15)) (t6_16) (t6_17)))) (.splitR2 (.dropTo6D 819199 (t4_18) (.splitT4 (t6_19) (.splitT4 (t6_20) (t6_21))) (.splitT4 (.splitT4 (.splitT4 (t6_22) (.splitT4 (t6_23) (t6_24))) (.splitT4 (.splitT4 (.splitT2 (t6_25) (t6_26)) (t6_27)) (.splitT2 (.splitT4 (t6_28) (t6_29)) (.splitT4 (t6_30) (t6_31))))) (.splitT4 (.splitT4 (.splitT2 (.splitT4 (.splitR2 (t6_32) (.splitR3 (t6_33) (t6_34))) (t6_35)) (t6_36)) (t6_37)) (t6_38))) (t6_39) (t6_40)) (.dropTo6D 814611 (t4_41) (.splitT4 (.splitT4 (t6_42) (t6_43)) (.splitT4 (t6_44) (t6_45))) (.splitT4 (.splitT4 (.splitT4 (t6_46) (.splitR3 (t6_47) (t6_48))) (.splitT4 (t6_49) (.splitT2 (.splitT4 (t6_50) (t6_51)) (t6_52)))) (.splitT4 (.splitT4 (.splitT2 (t6_53) (t6_54)) (t6_55)) (t6_56))) (t6_57) (t6_58)))

theorem s2_cert_2213 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨0,754974,901775,524288,655360⟩ s2_tree_2213 = true :=
  combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_dropTo6D (c4_1) (combine6_splitT4 (c6_2) (c6_3)) (combine6_splitT4 (combine6_splitT4 (c6_4) (c6_5)) (c6_6)) (c6_7) (c6_8)) (combine4_dropTo6D (c4_9) (combine6_splitT4 (c6_10) (c6_11)) (combine6_splitT4 (combine6_splitT4 (c6_12) (combine6_splitT4 (c6_13) (c6_14))) (c6_15)) (c6_16) (c6_17)))) (combine4_splitR2 (combine4_dropTo6D (c4_18) (combine6_splitT4 (c6_19) (combine6_splitT4 (c6_20) (c6_21))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_22) (combine6_splitT4 (c6_23) (c6_24))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_25) (c6_26)) (c6_27)) (combine6_splitT2 (combine6_splitT4 (c6_28) (c6_29)) (combine6_splitT4 (c6_30) (c6_31))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_32) (combine6_splitR3 (c6_33) (c6_34))) (c6_35)) (c6_36)) (c6_37)) (c6_38))) (c6_39) (c6_40)) (combine4_dropTo6D (c4_41) (combine6_splitT4 (combine6_splitT4 (c6_42) (c6_43)) (combine6_splitT4 (c6_44) (c6_45))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_46) (combine6_splitR3 (c6_47) (c6_48))) (combine6_splitT4 (c6_49) (combine6_splitT2 (combine6_splitT4 (c6_50) (c6_51)) (c6_52)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_53) (c6_54)) (c6_55)) (c6_56))) (c6_57) (c6_58)))

end DualSmale
