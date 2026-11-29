import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,524288,655360⟩ ⟨0,754974,828374,393216,458752⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 7
private theorem c4_1 : checkPolar4DTree 862780 ⟨1,796917,922746,524288,655360⟩ ⟨0,828374,901775,393216,458752⟩ t4_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 2 5))) (.splitT4 (.splitT3 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.splitT3 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨128,63⟩ ⟨0,0⟩ 7)))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,828374,901775,393216,458752⟩ ⟨0,862780,901775,0,1048576⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT3 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7))) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6))) (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 0 3))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,828374,901775,393216,458752⟩ ⟨1,862780,901775,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,828374,901775,393216,458752⟩ ⟨2,862780,901775,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,828374,901775,393216,458752⟩ ⟨3,862780,901775,0,1048576⟩ t6_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 7
private theorem c4_6 : checkPolar4DTree 858192 ⟨1,922746,1048576,524288,655360⟩ ⟨0,828374,901775,393216,458752⟩ t4_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 5))) (.splitT4 (.splitT3 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.splitT3 (.leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨128,43⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf2Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-25⟩ 7) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4))))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,828374,901775,393216,458752⟩ ⟨0,858192,901775,0,1048576⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT3 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨19,66⟩ ⟨0,0⟩ ⟨128,-9⟩ ⟨0,-1⟩ 7))) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6))) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 3))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,828374,901775,393216,458752⟩ ⟨1,858192,901775,0,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,828374,901775,393216,458752⟩ ⟨2,858192,901775,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,828374,901775,393216,458752⟩ ⟨3,858192,901775,0,1048576⟩ t6_10 = true := by decide +kernel
private def t4_11 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_11 : checkPolar4DTree 1048576 ⟨1,796917,1048576,524288,655360⟩ ⟨0,754974,828374,458752,524288⟩ t4_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 7
private theorem c4_12 : checkPolar4DTree 853605 ⟨1,796917,922746,524288,655360⟩ ⟨0,828374,901775,458752,524288⟩ t4_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 7))
private theorem c6_13 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,828374,901775,458752,524288⟩ ⟨0,853605,901775,0,524288⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 5))) (.splitT3 (.leaf3Combo ⟨1,4⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4)))
private theorem c6_14 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,828374,901775,458752,524288⟩ ⟨0,853605,901775,524288,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨6,-4⟩ 6) (.leaf3Combo ⟨4,8⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨5,-10⟩ 6)) (.splitT3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6))) (.splitT4 (.splitT3 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6))
private theorem c6_15 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,853605,901775,0,262144⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.leaf3Combo ⟨44,1⟩ ⟨0,0⟩ ⟨12,-64⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5)
private theorem c6_16 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,853605,901775,262144,524288⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6) (.leaf3Pure 0 4)
private theorem c6_17 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,853605,901775,524288,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_18 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,828374,901775,458752,524288⟩ ⟨2,853605,901775,0,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_19 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,828374,901775,458752,524288⟩ ⟨3,853605,901775,0,1048576⟩ t6_19 = true := by decide +kernel
private def t4_20 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 7
private theorem c4_20 : checkPolar4DTree 849017 ⟨1,922746,1048576,524288,655360⟩ ⟨0,828374,901775,458752,524288⟩ t4_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,6⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ 7))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,828374,901775,458752,524288⟩ ⟨0,849017,901775,0,524288⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5))) (.splitT3 (.splitR3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4)) (.splitR3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4)))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,828374,901775,458752,524288⟩ ⟨0,849017,901775,524288,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.splitT3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7))) (.splitT4 (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,41⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,849017,901775,0,524288⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6) (.leaf3Pure 0 4)
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,849017,901775,524288,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,828374,901775,458752,524288⟩ ⟨2,849017,901775,0,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,828374,901775,458752,524288⟩ ⟨3,849017,901775,0,1048576⟩ t6_26 = true := by decide +kernel
private def t4_27 : Polar4DTree := .leaf2Combo ⟨128,128⟩ ⟨0,0⟩ ⟨104,-69⟩ 7
private theorem c4_27 : checkPolar4DTree 886045 ⟨1,796917,922746,524288,655360⟩ ⟨0,901775,922746,393216,425984⟩ t4_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4))
private theorem c6_28 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,901775,922746,393216,425984⟩ ⟨0,886045,922746,0,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4))
private theorem c6_29 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,901775,922746,393216,425984⟩ ⟨1,886045,922746,0,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_30 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,901775,922746,393216,425984⟩ ⟨2,886045,922746,0,1048576⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_31 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,901775,922746,393216,425984⟩ ⟨3,886045,922746,0,1048576⟩ t6_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Combo ⟨64,-21⟩ ⟨0,0⟩ ⟨-3,-53⟩ 6
private theorem c4_32 : checkPolar4DTree 878836 ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,393216,425984⟩ t4_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨16,-28⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨4,6⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 7))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,393216,425984⟩ ⟨0,878836,975175,0,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨16,1⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,16⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨6,18⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨7,19⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ 7)))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,393216,425984⟩ ⟨1,878836,975175,0,524288⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨8,33⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6)
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,393216,425984⟩ ⟨1,878836,975175,524288,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨22,-39⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,393216,425984⟩ ⟨2,878836,975175,0,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,393216,425984⟩ ⟨3,878836,975175,0,1048576⟩ t6_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .leaf2Combo ⟨64,5⟩ ⟨0,0⟩ ⟨13,-43⟩ 7
private theorem c4_38 : checkPolar4DTree 878181 ⟨1,796917,922746,524288,655360⟩ ⟨0,901775,922746,425984,458752⟩ t4_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 2 6) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4))
private theorem c6_39 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,901775,922746,425984,458752⟩ ⟨0,878181,922746,0,1048576⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4))
private theorem c6_40 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,901775,922746,425984,458752⟩ ⟨1,878181,922746,0,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_41 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,901775,922746,425984,458752⟩ ⟨2,878181,922746,0,1048576⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_42 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,901775,922746,425984,458752⟩ ⟨3,878181,922746,0,1048576⟩ t6_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .leaf2Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨1,-53⟩ 7
private theorem c4_43 : checkPolar4DTree 871955 ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,425984,458752⟩ t4_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 4))) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨128,38⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,425984,458752⟩ ⟨0,871955,975175,0,1048576⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4))) (.splitT4 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,425984,458752⟩ ⟨1,871955,975175,0,524288⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,31⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨49,-12⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 6)
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,425984,458752⟩ ⟨1,871955,975175,524288,1048576⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨5,-53⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,425984,458752⟩ ⟨2,871955,975175,0,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,425984,458752⟩ ⟨3,871955,975175,0,1048576⟩ t6_48 = true := by decide +kernel
private def t4_49 : Polar4DTree := .leaf2Combo ⟨44,3⟩ ⟨0,0⟩ ⟨23,-64⟩ 7
private theorem c4_49 : checkPolar4DTree 910950 ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,393216,425984⟩ t4_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 2 6))) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨128,-26⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-5,9⟩ ⟨0,0⟩ ⟨128,33⟩ ⟨0,0⟩ 7)))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,393216,425984⟩ ⟨0,910950,1048576,0,1048576⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4))) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5))))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,393216,425984⟩ ⟨1,910950,1048576,0,524288⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5))) (.splitT4 (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.leaf3Pure 2 6))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,393216,425984⟩ ⟨1,910950,1048576,524288,1048576⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.leaf3Pure 2 5) (.splitT4 (.leaf3Pure 2 5) (.splitT2 (.leaf3Pure 2 5) (.leaf3Pure 2 6)))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,393216,425984⟩ ⟨2,910950,1048576,0,262144⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 4)) (.splitR3 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 6))) (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨9,44⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 6))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,393216,425984⟩ ⟨2,910950,1048576,262144,393216⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨-1,-53⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,-29⟩ ⟨0,0⟩ ⟨-16,-53⟩ ⟨0,0⟩ 7))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,393216,425984⟩ ⟨2,910950,1048576,393216,524288⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7)) (.splitT2 (.leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-37⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7))) (.splitT4 (.leaf3Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨7,-21⟩ ⟨0,0⟩ 6))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,393216,425984⟩ ⟨2,910950,1048576,524288,1048576⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,10⟩ ⟨0,0⟩ ⟨5,-9⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨3,-5⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 4))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,393216,425984⟩ ⟨3,910950,1048576,0,1048576⟩ t6_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Combo ⟨77,-26⟩ ⟨0,0⟩ ⟨-26,-128⟩ 7
private theorem c4_58 : checkPolar4DTree 901775 ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,425984,458752⟩ t4_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨16,7⟩ ⟨0,0⟩ ⟨5,-4⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨35,-50⟩ ⟨0,0⟩ 7) (.leaf3Pure 3 7))) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 4))) (.splitT4 (.leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,25⟩ ⟨2,0⟩ 6) (.leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨128,45⟩ ⟨0,0⟩ 7)))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨0,901775,1048576,0,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨-5,9⟩ ⟨0,0⟩ ⟨128,47⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6))) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨1,901775,1048576,0,524288⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5))) (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨1,901775,1048576,524288,786432⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 5)) (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 5))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨1,901775,1048576,786432,1048576⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.leaf3Pure 2 7) (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 5))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨2,901775,1048576,0,262144⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨11,42⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitT2 (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨55,-12⟩ ⟨0,0⟩ ⟨6,-64⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6)))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨2,901775,1048576,262144,524288⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨6,32⟩ ⟨0,0⟩ ⟨30,7⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨28,-48⟩ ⟨0,0⟩ 6))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨2,901775,1048576,524288,655360⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨27,-46⟩ ⟨0,0⟩ 6))) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨19,-42⟩ ⟨0,0⟩ 6))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨2,901775,1048576,655360,786432⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.leaf3Pure 0 3) (.splitT4 (.splitR3 (.leaf3Pure 0 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨0,0⟩ 7))) (.leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-30⟩ ⟨0,0⟩ 7)) (.splitT2 (.splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨8,-23⟩ ⟨0,0⟩ 7))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨2,901775,1048576,786432,1048576⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT2 (.splitT4 (.leaf3Combo ⟨32,4⟩ ⟨0,0⟩ ⟨5,-9⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨9,-15⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨9,-15⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-8⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨5,-9⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 5))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨3,901775,1048576,0,1048576⟩ t6_68 = true := by decide +kernel
private def t4_69 : Polar4DTree := .leaf2Combo ⟨16,9⟩ ⟨0,0⟩ ⟨8,-10⟩ 6
private theorem c4_69 : checkPolar4DTree 872938 ⟨1,796917,922746,524288,655360⟩ ⟨0,901775,922746,458752,491520⟩ t4_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 2 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4))
private theorem c6_70 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,901775,922746,458752,491520⟩ ⟨0,872938,922746,0,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 6))
private theorem c6_71 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,901775,922746,458752,491520⟩ ⟨1,872938,922746,0,1048576⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_72 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,901775,922746,458752,491520⟩ ⟨2,872938,922746,0,1048576⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_73 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,901775,922746,458752,491520⟩ ⟨3,872938,922746,0,1048576⟩ t6_73 = true := by decide +kernel
private def t4_74 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨8,-53⟩ 7
private theorem c4_74 : checkPolar4DTree 868514 ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,458752,491520⟩ t4_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨22,-39⟩ ⟨0,0⟩ 7)) (.splitT4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 2 4)) (.leaf3Pure 2 4))) (.splitT4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,458752,491520⟩ ⟨0,868514,975175,0,1048576⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.splitR3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4))) (.splitT4 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨3,9⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ 7)))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,458752,491520⟩ ⟨1,868514,975175,0,524288⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.leaf3Combo ⟨0,23⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨49,-5⟩ ⟨0,0⟩ ⟨6,-64⟩ ⟨0,0⟩ 7)
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,458752,491520⟩ ⟨1,868514,975175,524288,1048576⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,28⟩ ⟨0,0⟩ ⟨33,-48⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,458752,491520⟩ ⟨2,868514,975175,0,1048576⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,458752,491520⟩ ⟨3,868514,975175,0,1048576⟩ t6_79 = true := by decide +kernel
private def t4_80 : Polar4DTree := .leaf2Combo ⟨4,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 6
private theorem c4_80 : checkPolar4DTree 867695 ⟨1,796917,922746,524288,655360⟩ ⟨0,901775,922746,491520,524288⟩ t4_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨3,9⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4))
private theorem c6_81 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,901775,922746,491520,524288⟩ ⟨0,867695,922746,0,1048576⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4))
private theorem c6_82 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,901775,922746,491520,524288⟩ ⟨1,867695,922746,0,1048576⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_83 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,901775,922746,491520,524288⟩ ⟨2,867695,922746,0,1048576⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_84 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,901775,922746,491520,524288⟩ ⟨3,867695,922746,0,1048576⟩ t6_84 = true := by decide +kernel
private def t4_85 : Polar4DTree := .leaf2Combo ⟨64,8⟩ ⟨0,0⟩ ⟨13,-53⟩ 7
private theorem c4_85 : checkPolar4DTree 865074 ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,491520,524288⟩ t4_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 3 7))) (.splitT4 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 2 6)) (.leaf3Pure 2 4))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,491520,524288⟩ ⟨0,865074,975175,0,524288⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,491520,524288⟩ ⟨0,865074,975175,524288,1048576⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨128,-31⟩ ⟨0,-6⟩ 7)) (.splitT4 (.splitR3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,20⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ 7)))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,491520,524288⟩ ⟨1,865074,975175,0,524288⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨9,37⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,491520,524288⟩ ⟨1,865074,975175,524288,1048576⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 4))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,491520,524288⟩ ⟨2,865074,975175,0,1048576⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,491520,524288⟩ ⟨3,865074,975175,0,1048576⟩ t6_91 = true := by decide +kernel
private def t4_92 : Polar4DTree := .leaf2Combo ⟨19,0⟩ ⟨0,0⟩ ⟨5,-32⟩ 7
private theorem c4_92 : checkPolar4DTree 897187 ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,458752,491520⟩ t4_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨128,-6⟩ ⟨0,0⟩ ⟨15,-43⟩ ⟨0,0⟩ 7) (.splitT4 (.splitR4 (.leaf3Pure 0 6) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 4)))) (.splitT4 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 2 4)) (.leaf3Pure 2 4))
private theorem c6_93 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,458752,491520⟩ ⟨0,897187,1048576,0,524288⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨0,0⟩ 7)
private theorem c6_94 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,458752,491520⟩ ⟨0,897187,1048576,524288,1048576⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨32,12⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5))) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)))
private theorem c6_95 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,458752,491520⟩ ⟨1,897187,1048576,0,524288⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5))) (.splitR3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5))
private theorem c6_96 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,458752,491520⟩ ⟨1,897187,1048576,524288,786432⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5))
private theorem c6_97 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,458752,491520⟩ ⟨1,897187,1048576,786432,1048576⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.leaf3Pure 2 6)) (.leaf3Pure 2 7)) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 7))
private theorem c6_98 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,458752,491520⟩ ⟨2,897187,1048576,0,262144⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 6)) (.splitT4 (.splitR3 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨2,47⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ 5)))) (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨51,-5⟩ ⟨0,0⟩ ⟨-2,-64⟩ ⟨0,0⟩ 7))
private theorem c6_99 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,458752,491520⟩ ⟨2,897187,1048576,262144,524288⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7)) (.splitT2 (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨11,-53⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨22,-39⟩ ⟨0,0⟩ 7)))
private theorem c6_100 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,458752,491520⟩ ⟨2,897187,1048576,524288,786432⟩ t6_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨6,-43⟩ ⟨0,0⟩ 6)) (.splitT2 (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,-2⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨128,-7⟩ ⟨0,0⟩ ⟨0,-53⟩ ⟨0,0⟩ 7))
private theorem c6_101 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,458752,491520⟩ ⟨2,897187,1048576,786432,1048576⟩ t6_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT2 (.splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨128,-21⟩ ⟨0,0⟩ ⟨-1,-32⟩ ⟨1,2⟩ 7)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6) (.leaf3Pure 0 5))) (.splitT4 (.leaf3Pure 0 7) (.leaf3Pure 0 6))
private theorem c6_102 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,458752,491520⟩ ⟨3,897187,1048576,0,1048576⟩ t6_102 = true := by decide +kernel
private def t4_103 : Polar4DTree := .leaf2Combo ⟨21,69⟩ ⟨0,0⟩ ⟨128,-21⟩ 7
private theorem c4_103 : checkPolar4DTree 892599 ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,491520,524288⟩ t4_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 6) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5))) (.splitT4 (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 3 4)))
private theorem c6_104 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,491520,524288⟩ ⟨0,892599,1048576,0,262144⟩ t6_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (.leaf3Pure 3 5) (.leaf3Pure 3 4)) (.leaf3Pure 2 5)) (.leaf3Pure 2 4)
private theorem c6_105 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,491520,524288⟩ ⟨0,892599,1048576,262144,524288⟩ t6_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-1,3⟩ ⟨0,0⟩ ⟨64,26⟩ ⟨0,0⟩ 6))
private theorem c6_106 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,491520,524288⟩ ⟨0,892599,1048576,524288,1048576⟩ t6_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-1,3⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ 4)) (.splitR3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6))) (.splitT4 (.leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-1⟩ 7) (.splitR3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ 5)))
private theorem c6_107 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,491520,524288⟩ ⟨1,892599,1048576,0,524288⟩ t6_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5))
private theorem c6_108 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,491520,524288⟩ ⟨1,892599,1048576,524288,786432⟩ t6_108 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitT2 (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)) (.leaf3Pure 1 6))
private theorem c6_109 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,491520,524288⟩ ⟨1,892599,1048576,786432,1048576⟩ t6_109 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.splitR3 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)) (.leaf3Pure 1 6)) (.splitT2 (.splitR2 (.leaf3Pure 1 7) (.splitR3 (.leaf3Pure 1 6) (.leaf3Pure 2 6))) (.leaf3Pure 1 6))) (.leaf3Pure 2 7)
private theorem c6_110 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,491520,524288⟩ ⟨2,892599,1048576,0,262144⟩ t6_110 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (.leaf3Pure 2 6) (.splitR2 (.leaf3Pure 2 7) (.leaf3Pure 2 7))) (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 7))) (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨51,-3⟩ ⟨0,0⟩ ⟨-14,-64⟩ ⟨0,0⟩ 7))
private theorem c6_111 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,491520,524288⟩ ⟨2,892599,1048576,262144,524288⟩ t6_111 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-53⟩ ⟨0,0⟩ 6))
private theorem c6_112 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,491520,524288⟩ ⟨2,892599,1048576,524288,786432⟩ t6_112 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨32,15⟩ ⟨0,0⟩ ⟨13,-23⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,17⟩ ⟨0,0⟩ ⟨17,-39⟩ ⟨0,0⟩ 6))
private theorem c6_113 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,491520,524288⟩ ⟨2,892599,1048576,786432,917504⟩ t6_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5)))) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,-37⟩ ⟨0,0⟩ ⟨-11,-28⟩ ⟨0,0⟩ 7))
private theorem c6_114 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,491520,524288⟩ ⟨2,892599,1048576,917504,1048576⟩ t6_114 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,-4⟩ ⟨0,0⟩ ⟨8,-24⟩ ⟨2,1⟩ 4))) (.leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-24⟩ ⟨0,0⟩ 7)) (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨9,-20⟩ ⟨2,3⟩ 4)) (.leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-20⟩ ⟨0,0⟩ 6))
private theorem c6_115 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,491520,524288⟩ ⟨3,892599,1048576,0,131072⟩ t6_115 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5)
private theorem c6_116 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,491520,524288⟩ ⟨3,892599,1048576,131072,262144⟩ t6_116 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7) (.leaf3Pure 0 7)
private theorem c6_117 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,491520,524288⟩ ⟨3,892599,1048576,262144,524288⟩ t6_117 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨3,-5⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨3,-5⟩ ⟨0,0⟩ 6)
private theorem c6_118 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,491520,524288⟩ ⟨3,892599,1048576,524288,1048576⟩ t6_118 = true := by decide +kernel

def s2_tree_2247 : Polar4DTree :=
  .splitR3 (.splitT3 (.splitR3 (t4_0) (.splitR2 (.dropTo6D 862780 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5)) (.dropTo6D 858192 (t4_6) (t6_7) (t6_8) (t6_9) (t6_10)))) (.splitR3 (t4_11) (.splitR2 (.dropTo6D 853605 (t4_12) (.splitT4 (t6_13) (t6_14)) (.splitT4 (.splitT4 (t6_15) (t6_16)) (t6_17)) (t6_18) (t6_19)) (.dropTo6D 849017 (t4_20) (.splitT4 (t6_21) (t6_22)) (.splitT4 (t6_23) (t6_24)) (t6_25) (t6_26))))) (.splitT3 (.splitR3 (.splitT3 (.splitR2 (.dropTo6D 886045 (t4_27) (t6_28) (t6_29) (t6_30) (t6_31)) (.dropTo6D 878836 (t4_32) (t6_33) (.splitT4 (t6_34) (t6_35)) (t6_36) (t6_37))) (.splitR2 (.dropTo6D 878181 (t4_38) (t6_39) (t6_40) (t6_41) (t6_42)) (.dropTo6D 871955 (t4_43) (t6_44) (.splitT4 (t6_45) (t6_46)) (t6_47) (t6_48)))) (.splitT3 (.splitR2 (.skip) (.dropTo6D 910950 (t4_49) (t6_50) (.splitT4 (t6_51) (t6_52)) (.splitT4 (.splitT4 (t6_53) (.splitT4 (t6_54) (t6_55))) (t6_56)) (t6_57))) (.splitR2 (.skip) (.dropTo6D 901775 (t4_58) (t6_59) (.splitT4 (t6_60) (.splitT4 (t6_61) (t6_62))) (.splitT4 (.splitT4 (t6_63) (t6_64)) (.splitT4 (.splitT4 (t6_65) (t6_66)) (t6_67))) (t6_68))))) (.splitR3 (.splitT3 (.splitR2 (.dropTo6D 872938 (t4_69) (t6_70) (t6_71) (t6_72) (t6_73)) (.dropTo6D 868514 (t4_74) (t6_75) (.splitT4 (t6_76) (t6_77)) (t6_78) (t6_79))) (.splitR2 (.dropTo6D 867695 (t4_80) (t6_81) (t6_82) (t6_83) (t6_84)) (.dropTo6D 865074 (t4_85) (.splitT4 (t6_86) (t6_87)) (.splitT4 (t6_88) (t6_89)) (t6_90) (t6_91)))) (.splitT3 (.splitR2 (.skip) (.dropTo6D 897187 (t4_92) (.splitT4 (t6_93) (t6_94)) (.splitT4 (t6_95) (.splitT4 (t6_96) (t6_97))) (.splitT4 (.splitT4 (t6_98) (t6_99)) (.splitT4 (t6_100) (t6_101))) (t6_102))) (.splitR2 (.skip) (.dropTo6D 892599 (t4_103) (.splitT4 (.splitT4 (t6_104) (t6_105)) (t6_106)) (.splitT4 (t6_107) (.splitT4 (t6_108) (t6_109))) (.splitT4 (.splitT4 (t6_110) (t6_111)) (.splitT4 (t6_112) (.splitT4 (t6_113) (t6_114)))) (.splitT4 (.splitT4 (.splitT4 (t6_115) (t6_116)) (t6_117)) (t6_118)))))))

theorem s2_cert_2247 : checkPolar4DTree 1048576 ⟨1,796917,1048576,524288,655360⟩ ⟨0,754974,1048576,393216,524288⟩ s2_tree_2247 = true :=
  combine4_splitR3 (combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5)) (combine4_dropTo6D (c4_6) (c6_7) (c6_8) (c6_9) (c6_10)))) (combine4_splitR3 (c4_11) (combine4_splitR2 (combine4_dropTo6D (c4_12) (combine6_splitT4 (c6_13) (c6_14)) (combine6_splitT4 (combine6_splitT4 (c6_15) (c6_16)) (c6_17)) (c6_18) (c6_19)) (combine4_dropTo6D (c4_20) (combine6_splitT4 (c6_21) (c6_22)) (combine6_splitT4 (c6_23) (c6_24)) (c6_25) (c6_26))))) (combine4_splitT3 (combine4_splitR3 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (c6_30) (c6_31)) (combine4_dropTo6D (c4_32) (c6_33) (combine6_splitT4 (c6_34) (c6_35)) (c6_36) (c6_37))) (combine4_splitR2 (combine4_dropTo6D (c4_38) (c6_39) (c6_40) (c6_41) (c6_42)) (combine4_dropTo6D (c4_43) (c6_44) (combine6_splitT4 (c6_45) (c6_46)) (c6_47) (c6_48)))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_49) (c6_50) (combine6_splitT4 (c6_51) (c6_52)) (combine6_splitT4 (combine6_splitT4 (c6_53) (combine6_splitT4 (c6_54) (c6_55))) (c6_56)) (c6_57))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_58) (c6_59) (combine6_splitT4 (c6_60) (combine6_splitT4 (c6_61) (c6_62))) (combine6_splitT4 (combine6_splitT4 (c6_63) (c6_64)) (combine6_splitT4 (combine6_splitT4 (c6_65) (c6_66)) (c6_67))) (c6_68))))) (combine4_splitR3 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_69) (c6_70) (c6_71) (c6_72) (c6_73)) (combine4_dropTo6D (c4_74) (c6_75) (combine6_splitT4 (c6_76) (c6_77)) (c6_78) (c6_79))) (combine4_splitR2 (combine4_dropTo6D (c4_80) (c6_81) (c6_82) (c6_83) (c6_84)) (combine4_dropTo6D (c4_85) (combine6_splitT4 (c6_86) (c6_87)) (combine6_splitT4 (c6_88) (c6_89)) (c6_90) (c6_91)))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_92) (combine6_splitT4 (c6_93) (c6_94)) (combine6_splitT4 (c6_95) (combine6_splitT4 (c6_96) (c6_97))) (combine6_splitT4 (combine6_splitT4 (c6_98) (c6_99)) (combine6_splitT4 (c6_100) (c6_101))) (c6_102))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_103) (combine6_splitT4 (combine6_splitT4 (c6_104) (c6_105)) (c6_106)) (combine6_splitT4 (c6_107) (combine6_splitT4 (c6_108) (c6_109))) (combine6_splitT4 (combine6_splitT4 (c6_110) (c6_111)) (combine6_splitT4 (c6_112) (combine6_splitT4 (c6_113) (c6_114)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_115) (c6_116)) (c6_117)) (c6_118)))))))

end DualSmale
