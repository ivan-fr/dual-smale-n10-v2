import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨1,-23⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 798555 ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,393216,524288⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,393216,524288⟩ ⟨0,798555,901775,0,131072⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,393216,524288⟩ ⟨0,798555,901775,131072,262144⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (t6_1_s_t_1)
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,393216,524288⟩ ⟨0,798555,901775,0,262144⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,393216,458752⟩ ⟨0,798555,901775,262144,327680⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨9,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,798555,901775,262144,327680⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,-20⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,828374,393216,458752⟩ ⟨0,798555,901775,327680,393216⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,828374,901775,393216,425984⟩ ⟨0,798555,901775,327680,393216⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,828374,901775,425984,458752⟩ ⟨0,798555,901775,327680,393216⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,798555,850165,327680,393216⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨30,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,850165,901775,327680,360448⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,850165,901775,360448,393216⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT3 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT3 (.splitR3 (t6_2_s_t_2) (.splitT3 (t6_2_s_t_3) (t6_2_s_t_4))) (.splitR4 (t6_2_s_t_5) (.splitT4 (t6_2_s_t_6) (t6_2_s_t_7))))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,393216,524288⟩ ⟨0,798555,901775,262144,393216⟩ t6_2 = true := combine6_splitT4 (combine6_splitT3 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_2_s_c_2) (combine6_splitT3 (t6_2_s_c_3) (t6_2_s_c_4))) (combine6_splitR4 (t6_2_s_c_5) (combine6_splitT4 (t6_2_s_c_6) (t6_2_s_c_7))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,796917,859831,524288,589824⟩ ⟨0,754974,901775,393216,524288⟩ ⟨0,798555,901775,393216,524288⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,859831,891288,524288,557056⟩ ⟨0,754974,901775,393216,524288⟩ ⟨0,798555,901775,393216,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,891288,922746,524288,557056⟩ ⟨0,754974,901775,393216,524288⟩ ⟨0,798555,901775,393216,524288⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,47⟩ ⟨128,24⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,859831,922746,557056,589824⟩ ⟨0,754974,901775,393216,524288⟩ ⟨0,798555,901775,393216,524288⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (t6_3_s_t_0) (.splitT2 (.splitR2 (t6_3_s_t_1) (t6_3_s_t_2)) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨0,796917,922746,524288,589824⟩ ⟨0,754974,901775,393216,524288⟩ ⟨0,798555,901775,393216,524288⟩ t6_3 = true := combine6_splitR2 (t6_3_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_3_s_c_1) (t6_3_s_c_2)) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,796917,859831,589824,655360⟩ ⟨0,754974,859831,393216,458752⟩ ⟨0,798555,859831,393216,524288⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,796917,859831,589824,655360⟩ ⟨0,754974,859831,458752,524288⟩ ⟨0,798555,859831,393216,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,23⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,859831,891288,589824,622592⟩ ⟨0,754974,901775,393216,524288⟩ ⟨0,798555,901775,393216,524288⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,891288,922746,589824,622592⟩ ⟨0,754974,901775,393216,524288⟩ ⟨0,798555,901775,393216,524288⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,24⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,859831,922746,622592,655360⟩ ⟨0,754974,901775,393216,458752⟩ ⟨0,798555,901775,393216,524288⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,859831,891288,622592,655360⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,798555,901775,393216,524288⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,891288,922746,622592,655360⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,798555,901775,393216,524288⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitT3 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT2 (.splitR2 (t6_4_s_t_2) (t6_4_s_t_3)) (.splitT3 (t6_4_s_t_4) (.splitR2 (t6_4_s_t_5) (t6_4_s_t_6))))
private theorem c6_4 : checkPolar6DTree ⟨0,796917,922746,589824,655360⟩ ⟨0,754974,901775,393216,524288⟩ ⟨0,798555,901775,393216,524288⟩ t6_4 = true := combine6_splitR2 (combine6_splitT3 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_4_s_c_2) (t6_4_s_c_3)) (combine6_splitT3 (t6_4_s_c_4) (combine6_splitR2 (t6_4_s_c_5) (t6_4_s_c_6))))
private def t6_5 : Polar6DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,-20⟩ ⟨0,0⟩ 7
private theorem c6_5 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,828374,393216,458752⟩ ⟨0,798555,901775,524288,786432⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf2Combo ⟨14,37⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,796917,922746,524288,589824⟩ ⟨0,828374,865074,393216,425984⟩ ⟨0,798555,865074,524288,655360⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,796917,922746,589824,655360⟩ ⟨0,828374,865074,393216,425984⟩ ⟨0,798555,865074,524288,655360⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,796917,922746,524288,589824⟩ ⟨0,865074,901775,393216,409600⟩ ⟨0,798555,901775,524288,589824⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,796917,922746,524288,589824⟩ ⟨0,865074,901775,393216,409600⟩ ⟨0,798555,901775,589824,655360⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨15,18⟩ ⟨5,0⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,796917,922746,524288,589824⟩ ⟨0,865074,901775,409600,425984⟩ ⟨0,798555,901775,524288,655360⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,796917,922746,589824,655360⟩ ⟨0,865074,901775,393216,409600⟩ ⟨0,798555,901775,524288,655360⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,796917,922746,589824,655360⟩ ⟨0,865074,901775,409600,425984⟩ ⟨0,798555,901775,524288,655360⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (.splitT2 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT2 (.splitT3 (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3)) (t6_6_s_t_4)) (.splitT3 (t6_6_s_t_5) (t6_6_s_t_6)))
private theorem c6_6 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,828374,901775,393216,425984⟩ ⟨0,798555,901775,524288,655360⟩ t6_6 = true := combine6_splitR3 (combine6_splitT2 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3)) (t6_6_s_c_4)) (combine6_splitT3 (t6_6_s_c_5) (t6_6_s_c_6)))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Combo ⟨14,37⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,796917,922746,524288,589824⟩ ⟨0,828374,865074,393216,425984⟩ ⟨0,798555,865074,655360,786432⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,796917,922746,589824,655360⟩ ⟨0,828374,865074,393216,409600⟩ ⟨0,798555,865074,655360,786432⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,796917,922746,589824,655360⟩ ⟨0,828374,865074,409600,425984⟩ ⟨0,798555,865074,655360,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,796917,922746,524288,589824⟩ ⟨0,865074,901775,393216,425984⟩ ⟨0,798555,901775,655360,786432⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,796917,922746,589824,655360⟩ ⟨0,865074,901775,393216,425984⟩ ⟨0,798555,901775,655360,786432⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (.splitT2 (t6_7_s_t_0) (.splitT3 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitT2 (t6_7_s_t_3) (t6_7_s_t_4))
private theorem c6_7 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,828374,901775,393216,425984⟩ ⟨0,798555,901775,655360,786432⟩ t6_7 = true := combine6_splitR3 (combine6_splitT2 (t6_7_s_c_0) (combine6_splitT3 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitT2 (t6_7_s_c_3) (t6_7_s_c_4))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,796917,922746,524288,589824⟩ ⟨0,828374,865074,425984,458752⟩ ⟨0,798555,865074,524288,655360⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,796917,922746,589824,655360⟩ ⟨0,828374,865074,425984,442368⟩ ⟨0,798555,865074,524288,589824⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,796917,922746,589824,655360⟩ ⟨0,828374,865074,425984,442368⟩ ⟨0,798555,865074,589824,655360⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,796917,922746,589824,655360⟩ ⟨0,828374,865074,442368,458752⟩ ⟨0,798555,865074,524288,589824⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,796917,922746,589824,655360⟩ ⟨0,828374,865074,442368,458752⟩ ⟨0,798555,865074,589824,655360⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (t6_8_s_t_0) (.splitT3 (.splitT4 (t6_8_s_t_1) (t6_8_s_t_2)) (.splitT4 (t6_8_s_t_3) (t6_8_s_t_4)))
private theorem c6_8 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,828374,865074,425984,458752⟩ ⟨0,798555,901775,524288,655360⟩ t6_8 = true := combine6_splitT2 (t6_8_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_8_s_c_1) (t6_8_s_c_2)) (combine6_splitT4 (t6_8_s_c_3) (t6_8_s_c_4)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,796917,922746,524288,589824⟩ ⟨0,865074,901775,425984,442368⟩ ⟨0,798555,901775,524288,589824⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,796917,922746,524288,589824⟩ ⟨0,865074,901775,425984,442368⟩ ⟨0,798555,901775,589824,655360⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,796917,922746,524288,589824⟩ ⟨0,865074,901775,442368,458752⟩ ⟨0,798555,901775,524288,655360⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,796917,922746,589824,655360⟩ ⟨0,865074,901775,425984,442368⟩ ⟨0,798555,901775,524288,655360⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,796917,922746,589824,655360⟩ ⟨0,865074,901775,442368,458752⟩ ⟨0,798555,901775,524288,655360⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (t6_9_s_t_2)) (.splitT3 (t6_9_s_t_3) (t6_9_s_t_4))
private theorem c6_9 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,865074,901775,425984,458752⟩ ⟨0,798555,901775,524288,655360⟩ t6_9 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (t6_9_s_c_2)) (combine6_splitT3 (t6_9_s_c_3) (t6_9_s_c_4))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,796917,922746,524288,589824⟩ ⟨0,828374,865074,425984,442368⟩ ⟨0,798555,865074,655360,720896⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,796917,922746,524288,589824⟩ ⟨0,828374,865074,425984,442368⟩ ⟨0,798555,865074,720896,786432⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,796917,922746,524288,589824⟩ ⟨0,828374,865074,442368,458752⟩ ⟨0,798555,865074,655360,720896⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,796917,922746,524288,589824⟩ ⟨0,828374,865074,442368,458752⟩ ⟨0,798555,865074,720896,786432⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,796917,922746,589824,655360⟩ ⟨0,828374,865074,425984,442368⟩ ⟨0,798555,865074,655360,786432⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,796917,922746,589824,655360⟩ ⟨0,828374,865074,442368,458752⟩ ⟨0,798555,865074,655360,786432⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,796917,922746,524288,589824⟩ ⟨0,865074,901775,425984,458752⟩ ⟨0,798555,901775,655360,786432⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨0,796917,922746,589824,655360⟩ ⟨0,865074,901775,425984,458752⟩ ⟨0,798555,901775,655360,786432⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitT3 (t6_10_s_t_4) (t6_10_s_t_5))) (.splitT2 (t6_10_s_t_6) (t6_10_s_t_7))
private theorem c6_10 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,828374,901775,425984,458752⟩ ⟨0,798555,901775,655360,786432⟩ t6_10 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitT3 (t6_10_s_c_4) (t6_10_s_c_5))) (combine6_splitT2 (t6_10_s_c_6) (t6_10_s_c_7))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,796917,828374,524288,557056⟩ ⟨0,754974,859831,458752,524288⟩ ⟨0,798555,859831,524288,655360⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,828374,859831,524288,557056⟩ ⟨0,754974,859831,458752,524288⟩ ⟨0,798555,859831,524288,655360⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,796917,828374,524288,557056⟩ ⟨0,754974,859831,458752,524288⟩ ⟨0,798555,859831,655360,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,828374,859831,524288,557056⟩ ⟨0,754974,859831,458752,524288⟩ ⟨0,798555,859831,655360,786432⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,796917,828374,557056,589824⟩ ⟨0,754974,859831,458752,524288⟩ ⟨0,798555,859831,524288,655360⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,828374,859831,557056,589824⟩ ⟨0,754974,859831,458752,524288⟩ ⟨0,798555,859831,524288,655360⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,796917,828374,557056,589824⟩ ⟨0,754974,859831,458752,524288⟩ ⟨0,798555,859831,655360,786432⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨0,828374,859831,557056,589824⟩ ⟨0,754974,859831,458752,524288⟩ ⟨0,798555,859831,655360,786432⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR2 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitT4 (.splitR2 (t6_11_s_t_4) (t6_11_s_t_5)) (.splitR2 (t6_11_s_t_6) (t6_11_s_t_7)))
private theorem c6_11 : checkPolar6DTree ⟨0,796917,859831,524288,589824⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,798555,901775,524288,786432⟩ t6_11 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR2 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_11_s_c_4) (t6_11_s_c_5)) (combine6_splitR2 (t6_11_s_c_6) (t6_11_s_c_7)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,859831,891288,524288,557056⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,798555,901775,524288,655360⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,891288,922746,524288,557056⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,798555,901775,524288,655360⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,859831,922746,524288,557056⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,798555,901775,655360,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,859831,891288,557056,589824⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,798555,901775,524288,655360⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,891288,922746,557056,589824⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,798555,901775,524288,655360⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,859831,922746,557056,589824⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,798555,901775,655360,786432⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_12_s_t_0) (t6_12_s_t_1)) (t6_12_s_t_2)) (.splitT4 (.splitR2 (t6_12_s_t_3) (t6_12_s_t_4)) (t6_12_s_t_5))
private theorem c6_12 : checkPolar6DTree ⟨0,859831,922746,524288,589824⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,798555,901775,524288,786432⟩ t6_12 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_12_s_c_0) (t6_12_s_c_1)) (t6_12_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_12_s_c_3) (t6_12_s_c_4)) (t6_12_s_c_5))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,796917,859831,589824,622592⟩ ⟨0,754974,859831,458752,524288⟩ ⟨0,798555,859831,524288,589824⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,796917,828374,589824,622592⟩ ⟨0,754974,859831,458752,524288⟩ ⟨0,798555,859831,589824,655360⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,828374,859831,589824,622592⟩ ⟨0,754974,859831,458752,524288⟩ ⟨0,798555,859831,589824,655360⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,796917,828374,589824,622592⟩ ⟨0,754974,859831,458752,524288⟩ ⟨0,798555,859831,655360,786432⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,828374,859831,589824,622592⟩ ⟨0,754974,859831,458752,524288⟩ ⟨0,798555,859831,655360,786432⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (.splitR2 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitR2 (t6_13_s_t_3) (t6_13_s_t_4))
private theorem c6_13 : checkPolar6DTree ⟨0,796917,859831,589824,622592⟩ ⟨0,754974,859831,458752,524288⟩ ⟨0,798555,859831,524288,786432⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (combine6_splitR2 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitR2 (t6_13_s_c_3) (t6_13_s_c_4))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,796917,828374,622592,655360⟩ ⟨0,754974,859831,458752,524288⟩ ⟨0,798555,859831,524288,655360⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,828374,859831,622592,655360⟩ ⟨0,754974,859831,458752,524288⟩ ⟨0,798555,859831,524288,655360⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,796917,828374,622592,655360⟩ ⟨0,754974,859831,458752,524288⟩ ⟨0,798555,859831,655360,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,828374,859831,622592,655360⟩ ⟨0,754974,859831,458752,524288⟩ ⟨0,798555,859831,655360,786432⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR2 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR2 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,796917,859831,622592,655360⟩ ⟨0,754974,859831,458752,524288⟩ ⟨0,798555,859831,524288,786432⟩ t6_14 = true := combine6_splitT4 (combine6_splitR2 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR2 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,859831,891288,589824,622592⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,798555,901775,524288,655360⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,891288,922746,589824,622592⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,798555,901775,524288,655360⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,859831,922746,589824,622592⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,798555,901775,655360,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,859831,891288,622592,655360⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,798555,901775,524288,655360⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,891288,922746,622592,655360⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,798555,901775,524288,655360⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,859831,922746,622592,655360⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,798555,901775,655360,786432⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_15_s_t_0) (t6_15_s_t_1)) (t6_15_s_t_2)) (.splitT4 (.splitR2 (t6_15_s_t_3) (t6_15_s_t_4)) (t6_15_s_t_5))
private theorem c6_15 : checkPolar6DTree ⟨0,859831,922746,589824,655360⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,798555,901775,524288,786432⟩ t6_15 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_15_s_c_0) (t6_15_s_c_1)) (t6_15_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_15_s_c_3) (t6_15_s_c_4)) (t6_15_s_c_5))
private def t6_16 : Polar6DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,-20⟩ ⟨0,0⟩ 7
private theorem c6_16 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,828374,393216,458752⟩ ⟨0,798555,901775,786432,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,828374,865074,393216,425984⟩ ⟨0,798555,865074,786432,917504⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,828374,865074,393216,425984⟩ ⟨0,798555,865074,917504,1048576⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,865074,901775,393216,425984⟩ ⟨0,798555,901775,786432,1048576⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,796917,922746,524288,589824⟩ ⟨0,828374,865074,425984,458752⟩ ⟨0,798555,901775,786432,917504⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,796917,922746,524288,589824⟩ ⟨0,865074,901775,425984,458752⟩ ⟨0,798555,901775,786432,917504⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,796917,922746,589824,655360⟩ ⟨0,828374,865074,425984,458752⟩ ⟨0,798555,901775,786432,917504⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,796917,922746,589824,655360⟩ ⟨0,865074,901775,425984,458752⟩ ⟨0,798555,901775,786432,917504⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,828374,901775,425984,458752⟩ ⟨0,798555,901775,917504,1048576⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitR3 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (t6_17_s_t_2)) (.splitT4 (.splitT2 (.splitR3 (t6_17_s_t_3) (t6_17_s_t_4)) (.splitR3 (t6_17_s_t_5) (t6_17_s_t_6))) (t6_17_s_t_7))
private theorem c6_17 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,828374,901775,393216,458752⟩ ⟨0,798555,901775,786432,1048576⟩ t6_17 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (t6_17_s_c_2)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_17_s_c_3) (t6_17_s_c_4)) (combine6_splitR3 (t6_17_s_c_5) (t6_17_s_c_6))) (t6_17_s_c_7))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,-10⟩ ⟨0,-34⟩ ⟨0,-13⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,796917,922746,524288,589824⟩ ⟨0,754974,828374,458752,524288⟩ ⟨0,798555,828374,786432,917504⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf2Combo ⟨32,-5⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,796917,859831,589824,655360⟩ ⟨0,754974,828374,458752,524288⟩ ⟨0,798555,828374,786432,917504⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf2Combo ⟨64,-8⟩ ⟨0,-51⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,859831,922746,589824,655360⟩ ⟨0,754974,828374,458752,524288⟩ ⟨0,798555,828374,786432,917504⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf2Combo ⟨64,-10⟩ ⟨0,-34⟩ ⟨0,-13⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,796917,922746,524288,589824⟩ ⟨0,754974,828374,458752,524288⟩ ⟨0,798555,828374,917504,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨19,43⟩ ⟨128,-15⟩ ⟨41,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,796917,922746,589824,655360⟩ ⟨0,754974,828374,458752,524288⟩ ⟨0,798555,828374,917504,1048576⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT2 (t6_18_s_t_0) (.splitR2 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitT2 (t6_18_s_t_3) (t6_18_s_t_4))
private theorem c6_18 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,828374,458752,524288⟩ ⟨0,798555,901775,786432,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT2 (t6_18_s_c_0) (combine6_splitR2 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitT2 (t6_18_s_c_3) (t6_18_s_c_4))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,796917,922746,524288,589824⟩ ⟨0,828374,865074,458752,491520⟩ ⟨0,798555,901775,786432,917504⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,796917,922746,524288,589824⟩ ⟨0,865074,901775,458752,491520⟩ ⟨0,798555,901775,786432,917504⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,796917,922746,589824,655360⟩ ⟨0,828374,901775,458752,491520⟩ ⟨0,798555,901775,786432,917504⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,828374,901775,458752,491520⟩ ⟨0,798555,901775,917504,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,796917,922746,524288,589824⟩ ⟨0,828374,865074,491520,524288⟩ ⟨0,798555,901775,786432,917504⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,796917,922746,524288,589824⟩ ⟨0,865074,901775,491520,524288⟩ ⟨0,798555,901775,786432,917504⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,796917,922746,589824,655360⟩ ⟨0,828374,901775,491520,524288⟩ ⟨0,798555,901775,786432,917504⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,828374,901775,491520,524288⟩ ⟨0,798555,901775,917504,1048576⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (.splitR3 (t6_19_s_t_0) (t6_19_s_t_1)) (t6_19_s_t_2)) (t6_19_s_t_3)) (.splitT4 (.splitT2 (.splitR3 (t6_19_s_t_4) (t6_19_s_t_5)) (t6_19_s_t_6)) (t6_19_s_t_7))
private theorem c6_19 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,828374,901775,458752,524288⟩ ⟨0,798555,901775,786432,1048576⟩ t6_19 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_19_s_c_0) (t6_19_s_c_1)) (t6_19_s_c_2)) (t6_19_s_c_3)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_19_s_c_4) (t6_19_s_c_5)) (t6_19_s_c_6)) (t6_19_s_c_7))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,796917,828374,524288,557056⟩ ⟨0,754974,859831,393216,524288⟩ ⟨1,798555,859831,0,131072⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,828374,859831,524288,557056⟩ ⟨0,754974,859831,393216,524288⟩ ⟨1,798555,859831,0,131072⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,796917,828374,557056,589824⟩ ⟨0,754974,859831,393216,524288⟩ ⟨1,798555,859831,0,131072⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,828374,859831,557056,589824⟩ ⟨0,754974,859831,393216,524288⟩ ⟨1,798555,859831,0,131072⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,859831,922746,524288,557056⟩ ⟨0,754974,901775,393216,524288⟩ ⟨1,798555,901775,0,131072⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,859831,922746,557056,589824⟩ ⟨0,754974,901775,393216,524288⟩ ⟨1,798555,901775,0,131072⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR2 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitT2 (t6_20_s_t_4) (t6_20_s_t_5))
private theorem c6_20 : checkPolar6DTree ⟨0,796917,922746,524288,589824⟩ ⟨0,754974,901775,393216,524288⟩ ⟨1,798555,901775,0,131072⟩ t6_20 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR2 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitT2 (t6_20_s_c_4) (t6_20_s_c_5))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,796917,922746,589824,655360⟩ ⟨0,754974,828374,393216,458752⟩ ⟨1,798555,901775,0,131072⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,796917,922746,589824,655360⟩ ⟨0,828374,865074,393216,425984⟩ ⟨1,798555,901775,0,131072⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,796917,922746,589824,655360⟩ ⟨0,865074,901775,393216,425984⟩ ⟨1,798555,901775,0,131072⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,796917,922746,589824,655360⟩ ⟨0,828374,901775,425984,458752⟩ ⟨1,798555,901775,0,131072⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (t6_21_s_t_0) (.splitT3 (.splitR3 (t6_21_s_t_1) (t6_21_s_t_2)) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,796917,922746,589824,655360⟩ ⟨0,754974,901775,393216,458752⟩ ⟨1,798555,901775,0,131072⟩ t6_21 = true := combine6_splitR3 (t6_21_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_21_s_c_1) (t6_21_s_c_2)) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,796917,859831,589824,622592⟩ ⟨0,754974,859831,458752,524288⟩ ⟨1,798555,859831,0,131072⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,796917,859831,622592,655360⟩ ⟨0,754974,807402,458752,524288⟩ ⟨1,798555,859831,0,131072⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,796917,859831,622592,655360⟩ ⟨0,807402,859831,458752,524288⟩ ⟨1,798555,859831,0,131072⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,859831,922746,589824,622592⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,798555,901775,0,131072⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,859831,922746,622592,655360⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,798555,901775,0,131072⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.splitT2 (t6_22_s_t_0) (.splitR3 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitT2 (t6_22_s_t_3) (t6_22_s_t_4))
private theorem c6_22 : checkPolar6DTree ⟨0,796917,922746,589824,655360⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,798555,901775,0,131072⟩ t6_22 = true := combine6_splitR2 (combine6_splitT2 (t6_22_s_c_0) (combine6_splitR3 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitT2 (t6_22_s_c_3) (t6_22_s_c_4))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,-20⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,828374,393216,458752⟩ ⟨1,798555,901775,131072,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,828374,865074,393216,425984⟩ ⟨1,798555,901775,131072,262144⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,865074,901775,393216,425984⟩ ⟨1,798555,901775,131072,262144⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,828374,865074,425984,458752⟩ ⟨1,798555,901775,131072,262144⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,865074,901775,425984,458752⟩ ⟨1,798555,901775,131072,262144⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-18⟩ ⟨-9,-59⟩ ⟨0,-55⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,798555,901775,131072,262144⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,828374,901775,458752,491520⟩ ⟨1,798555,901775,131072,262144⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,828374,901775,491520,524288⟩ ⟨1,798555,901775,131072,262144⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitR3 (t6_23_s_t_0) (.splitT3 (.splitR3 (t6_23_s_t_1) (t6_23_s_t_2)) (.splitR3 (t6_23_s_t_3) (t6_23_s_t_4)))) (.splitR3 (t6_23_s_t_5) (.splitT3 (t6_23_s_t_6) (t6_23_s_t_7)))
private theorem c6_23 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,393216,524288⟩ ⟨1,798555,901775,131072,262144⟩ t6_23 = true := combine6_splitT3 (combine6_splitR3 (t6_23_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_23_s_c_1) (t6_23_s_c_2)) (combine6_splitR3 (t6_23_s_c_3) (t6_23_s_c_4)))) (combine6_splitR3 (t6_23_s_c_5) (combine6_splitT3 (t6_23_s_c_6) (t6_23_s_c_7)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,796917,859831,524288,557056⟩ ⟨0,754974,859831,393216,524288⟩ ⟨1,798555,859831,262144,393216⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,796917,859831,557056,589824⟩ ⟨0,754974,859831,393216,524288⟩ ⟨1,798555,859831,262144,393216⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,859831,922746,524288,557056⟩ ⟨0,754974,901775,393216,524288⟩ ⟨1,798555,901775,262144,393216⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,859831,922746,557056,589824⟩ ⟨0,754974,901775,393216,524288⟩ ⟨1,798555,901775,262144,393216⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.splitT2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT2 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,796917,922746,524288,589824⟩ ⟨0,754974,901775,393216,524288⟩ ⟨1,798555,901775,262144,393216⟩ t6_24 = true := combine6_splitR2 (combine6_splitT2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT2 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,796917,859831,589824,655360⟩ ⟨0,754974,859831,393216,458752⟩ ⟨1,798555,859831,262144,393216⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,36⟩ ⟨128,-19⟩ ⟨42,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,796917,859831,589824,655360⟩ ⟨0,754974,859831,458752,524288⟩ ⟨1,798555,859831,262144,393216⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,859831,922746,589824,655360⟩ ⟨0,754974,828374,393216,458752⟩ ⟨1,798555,901775,262144,393216⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,7⟩ ⟨37,-18⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,859831,922746,589824,655360⟩ ⟨0,828374,901775,393216,458752⟩ ⟨1,798555,901775,262144,393216⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,859831,922746,589824,622592⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,798555,901775,262144,393216⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,859831,922746,622592,655360⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,798555,901775,262144,393216⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.splitT3 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT3 (.splitR3 (t6_25_s_t_2) (t6_25_s_t_3)) (.splitT2 (t6_25_s_t_4) (t6_25_s_t_5)))
private theorem c6_25 : checkPolar6DTree ⟨0,796917,922746,589824,655360⟩ ⟨0,754974,901775,393216,524288⟩ ⟨1,798555,901775,262144,393216⟩ t6_25 = true := combine6_splitR2 (combine6_splitT3 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_25_s_c_2) (t6_25_s_c_3)) (combine6_splitT2 (t6_25_s_c_4) (t6_25_s_c_5)))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,-20⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,828374,393216,458752⟩ ⟨1,798555,901775,393216,524288⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,828374,901775,393216,458752⟩ ⟨1,798555,901775,393216,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,796917,859831,524288,589824⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,798555,901775,393216,524288⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,859831,922746,524288,589824⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,798555,901775,393216,524288⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,796917,859831,589824,655360⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,798555,901775,393216,524288⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,859831,922746,589824,655360⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,798555,901775,393216,524288⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT2 (.splitR2 (t6_26_s_t_2) (t6_26_s_t_3)) (.splitR2 (t6_26_s_t_4) (t6_26_s_t_5)))
private theorem c6_26 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,393216,524288⟩ ⟨1,798555,901775,393216,524288⟩ t6_26 = true := combine6_splitT3 (combine6_splitR3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_26_s_c_2) (t6_26_s_c_3)) (combine6_splitR2 (t6_26_s_c_4) (t6_26_s_c_5)))
private def t6_27_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,796917,922746,524288,589824⟩ ⟨0,754974,828374,393216,458752⟩ ⟨1,798555,901775,524288,786432⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,796917,922746,524288,589824⟩ ⟨0,828374,901775,393216,458752⟩ ⟨1,798555,901775,524288,786432⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,796917,859831,524288,589824⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,798555,901775,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,859831,922746,524288,589824⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,798555,901775,524288,786432⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitR3 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR2 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,796917,922746,524288,589824⟩ ⟨0,754974,901775,393216,524288⟩ ⟨1,798555,901775,524288,786432⟩ t6_27 = true := combine6_splitT3 (combine6_splitR3 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR2 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,796917,922746,589824,655360⟩ ⟨0,754974,828374,393216,458752⟩ ⟨1,798555,901775,524288,786432⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,796917,922746,589824,655360⟩ ⟨0,828374,901775,393216,458752⟩ ⟨1,798555,901775,524288,786432⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,796917,859831,589824,655360⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,798555,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf2Combo ⟨64,-8⟩ ⟨0,-51⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,859831,922746,589824,655360⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,798555,901775,524288,786432⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,859831,922746,589824,655360⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,798555,901775,524288,786432⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR3 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR2 (t6_28_s_t_2) (.splitR3 (t6_28_s_t_3) (t6_28_s_t_4)))
private theorem c6_28 : checkPolar6DTree ⟨0,796917,922746,589824,655360⟩ ⟨0,754974,901775,393216,524288⟩ ⟨1,798555,901775,524288,786432⟩ t6_28 = true := combine6_splitT3 (combine6_splitR3 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR2 (t6_28_s_c_2) (combine6_splitR3 (t6_28_s_c_3) (t6_28_s_c_4)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨1,-41⟩ ⟨6,-17⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,796917,922746,524288,589824⟩ ⟨0,754974,901775,393216,458752⟩ ⟨1,798555,901775,786432,1048576⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,796917,922746,524288,589824⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,798555,901775,786432,1048576⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,796917,922746,589824,655360⟩ ⟨0,754974,828374,393216,458752⟩ ⟨1,798555,901775,786432,1048576⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,796917,922746,589824,655360⟩ ⟨0,828374,901775,393216,458752⟩ ⟨1,798555,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,796917,922746,589824,655360⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,798555,901775,786432,1048576⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,796917,922746,589824,655360⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,798555,901775,786432,1048576⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitT3 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT3 (.splitR3 (t6_29_s_t_2) (t6_29_s_t_3)) (.splitR3 (t6_29_s_t_4) (t6_29_s_t_5)))
private theorem c6_29 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,393216,524288⟩ ⟨1,798555,901775,786432,1048576⟩ t6_29 = true := combine6_splitT2 (combine6_splitT3 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_29_s_c_2) (t6_29_s_c_3)) (combine6_splitR3 (t6_29_s_c_4) (t6_29_s_c_5)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,796917,922746,524288,589824⟩ ⟨0,754974,901775,393216,524288⟩ ⟨2,798555,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,796917,859831,589824,655360⟩ ⟨0,754974,901775,393216,524288⟩ ⟨2,798555,901775,0,131072⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨4,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,859831,922746,589824,655360⟩ ⟨0,754974,901775,393216,524288⟩ ⟨2,798555,901775,0,131072⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,796917,922746,589824,655360⟩ ⟨0,754974,901775,393216,524288⟩ ⟨2,798555,901775,131072,262144⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,393216,524288⟩ ⟨2,798555,901775,262144,524288⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,393216,524288⟩ ⟨2,798555,901775,524288,786432⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,393216,524288⟩ ⟨2,798555,901775,786432,1048576⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (t6_30_s_t_0) (.splitT4 (.splitR2 (t6_30_s_t_1) (t6_30_s_t_2)) (t6_30_s_t_3))) (t6_30_s_t_4)) (.splitT4 (t6_30_s_t_5) (t6_30_s_t_6))
private theorem c6_30 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,393216,524288⟩ ⟨2,798555,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_30_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_30_s_c_1) (t6_30_s_c_2)) (t6_30_s_c_3))) (t6_30_s_c_4)) (combine6_splitT4 (t6_30_s_c_5) (t6_30_s_c_6))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,393216,524288⟩ ⟨3,798555,901775,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,393216,524288⟩ ⟨3,798555,901775,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,393216,524288⟩ ⟨3,798555,901775,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,393216,524288⟩ ⟨3,798555,901775,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,393216,524288⟩ ⟨3,798555,901775,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t4_32_s_t_0 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t4_32_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,524288,557056⟩ ⟨0,754974,828374,393216,458752⟩ t4_32_s_t_0 = true := by decide +kernel
private def t4_32_s_t_1 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t4_32_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,524288,557056⟩ ⟨0,828374,865074,393216,425984⟩ t4_32_s_t_1 = true := by decide +kernel
private def t4_32_s_t_2 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t4_32_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,954203,524288,557056⟩ ⟨0,865074,901775,393216,409600⟩ t4_32_s_t_2 = true := by decide +kernel
private def t4_32_s_t_3 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t4_32_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,954203,524288,557056⟩ ⟨0,865074,901775,409600,425984⟩ t4_32_s_t_3 = true := by decide +kernel
private def t4_32_s_t_4 : Polar4DTree := .leaf2Combo ⟨13,23⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t4_32_s_c_4 : checkPolar4DTree 1048576 ⟨0,922746,954203,524288,540672⟩ ⟨0,828374,901775,425984,458752⟩ t4_32_s_t_4 = true := by decide +kernel
private def t4_32_s_t_5 : Polar4DTree := .leaf2Combo ⟨2,7⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t4_32_s_c_5 : checkPolar4DTree 1048576 ⟨0,922746,954203,540672,557056⟩ ⟨0,828374,901775,425984,458752⟩ t4_32_s_t_5 = true := by decide +kernel
private def t4_32_s_t_6 : Polar4DTree := .leaf2Combo ⟨2,7⟩ ⟨16,2⟩ ⟨0,0⟩ 6
private theorem t4_32_s_c_6 : checkPolar4DTree 1048576 ⟨0,954203,985661,524288,557056⟩ ⟨0,828374,901775,393216,458752⟩ t4_32_s_t_6 = true := by decide +kernel
private def t4_32 : Polar4DTree := .splitR3 (t4_32_s_t_0) (.splitR2 (.splitT3 (.splitR3 (t4_32_s_t_1) (.splitT3 (t4_32_s_t_2) (t4_32_s_t_3))) (.splitT2 (t4_32_s_t_4) (t4_32_s_t_5))) (t4_32_s_t_6))
private theorem c4_32 : checkPolar4DTree 1048576 ⟨0,922746,985661,524288,557056⟩ ⟨0,754974,901775,393216,458752⟩ t4_32 = true := combine4_splitR3 (t4_32_s_c_0) (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (t4_32_s_c_1) (combine4_splitT3 (t4_32_s_c_2) (t4_32_s_c_3))) (combine4_splitT2 (t4_32_s_c_4) (t4_32_s_c_5))) (t4_32_s_c_6))
private def t4_33 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem c4_33 : checkPolar4DTree 1048576 ⟨0,922746,985661,557056,589824⟩ ⟨0,754974,828374,393216,458752⟩ t4_33 = true := by decide +kernel
private def t4_34_s_t_0 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t4_34_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,557056,589824⟩ ⟨0,828374,865074,393216,425984⟩ t4_34_s_t_0 = true := by decide +kernel
private def t4_34_s_t_1 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t4_34_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,985661,557056,589824⟩ ⟨0,865074,883424,393216,409600⟩ t4_34_s_t_1 = true := by decide +kernel
private def t4_34_s_t_2 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t4_34_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,985661,557056,589824⟩ ⟨0,883424,901775,393216,409600⟩ t4_34_s_t_2 = true := by decide +kernel
private def t4_34_s_t_3 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t4_34_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,985661,557056,589824⟩ ⟨0,865074,883424,409600,425984⟩ t4_34_s_t_3 = true := by decide +kernel
private def t4_34_s_t_4 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t4_34_s_c_4 : checkPolar4DTree 1048576 ⟨0,922746,985661,557056,589824⟩ ⟨0,883424,901775,409600,425984⟩ t4_34_s_t_4 = true := by decide +kernel
private def t4_34 : Polar4DTree := .splitR3 (t4_34_s_t_0) (.splitT3 (.splitR3 (t4_34_s_t_1) (t4_34_s_t_2)) (.splitR3 (t4_34_s_t_3) (t4_34_s_t_4)))
private theorem c4_34 : checkPolar4DTree 1048576 ⟨0,922746,985661,557056,589824⟩ ⟨0,828374,901775,393216,425984⟩ t4_34 = true := combine4_splitR3 (t4_34_s_c_0) (combine4_splitT3 (combine4_splitR3 (t4_34_s_c_1) (t4_34_s_c_2)) (combine4_splitR3 (t4_34_s_c_3) (t4_34_s_c_4)))
private def t4_35_s_t_0 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t4_35_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,557056,589824⟩ ⟨0,828374,865074,425984,458752⟩ t4_35_s_t_0 = true := by decide +kernel
private def t4_35_s_t_1 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t4_35_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,557056,589824⟩ ⟨0,865074,883424,425984,442368⟩ t4_35_s_t_1 = true := by decide +kernel
private def t4_35_s_t_2 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t4_35_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,954203,557056,589824⟩ ⟨0,883424,901775,425984,442368⟩ t4_35_s_t_2 = true := by decide +kernel
private def t4_35_s_t_3 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_35_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,954203,557056,589824⟩ ⟨0,865074,883424,442368,458752⟩ t4_35_s_t_3 = true := by decide +kernel
private def t4_35_s_t_4 : Polar4DTree := .leaf2Combo ⟨7,12⟩ ⟨11,-4⟩ ⟨32,-3⟩ 6
private theorem t4_35_s_c_4 : checkPolar4DTree 1048576 ⟨0,922746,954203,557056,589824⟩ ⟨0,883424,901775,442368,458752⟩ t4_35_s_t_4 = true := by decide +kernel
private def t4_35_s_t_5 : Polar4DTree := .leaf2Combo ⟨3,7⟩ ⟨16,-2⟩ ⟨0,0⟩ 7
private theorem t4_35_s_c_5 : checkPolar4DTree 1048576 ⟨0,954203,985661,557056,589824⟩ ⟨0,828374,901775,425984,458752⟩ t4_35_s_t_5 = true := by decide +kernel
private def t4_35 : Polar4DTree := .splitR2 (.splitR3 (t4_35_s_t_0) (.splitT3 (.splitR3 (t4_35_s_t_1) (t4_35_s_t_2)) (.splitR3 (t4_35_s_t_3) (t4_35_s_t_4)))) (t4_35_s_t_5)
private theorem c4_35 : checkPolar4DTree 1048576 ⟨0,922746,985661,557056,589824⟩ ⟨0,828374,901775,425984,458752⟩ t4_35 = true := combine4_splitR2 (combine4_splitR3 (t4_35_s_c_0) (combine4_splitT3 (combine4_splitR3 (t4_35_s_c_1) (t4_35_s_c_2)) (combine4_splitR3 (t4_35_s_c_3) (t4_35_s_c_4)))) (t4_35_s_c_5)
private def t4_36_s_t_0 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_36_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,524288,589824⟩ ⟨0,754974,828374,393216,458752⟩ t4_36_s_t_0 = true := by decide +kernel
private def t4_36_s_t_1 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_36_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,524288,557056⟩ ⟨0,828374,901775,393216,458752⟩ t4_36_s_t_1 = true := by decide +kernel
private def t4_36_s_t_2 : Polar4DTree := .leaf2Combo ⟨8,28⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t4_36_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1048576,557056,589824⟩ ⟨0,828374,901775,393216,458752⟩ t4_36_s_t_2 = true := by decide +kernel
private def t4_36 : Polar4DTree := .splitR3 (t4_36_s_t_0) (.splitT2 (t4_36_s_t_1) (t4_36_s_t_2))
private theorem c4_36 : checkPolar4DTree 1048576 ⟨0,985661,1048576,524288,589824⟩ ⟨0,754974,901775,393216,458752⟩ t4_36 = true := combine4_splitR3 (t4_36_s_c_0) (combine4_splitT2 (t4_36_s_c_1) (t4_36_s_c_2))
private def t4_37 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem c4_37 : checkPolar4DTree 1048576 ⟨0,922746,1048576,524288,589824⟩ ⟨0,754974,828374,458752,524288⟩ t4_37 = true := by decide +kernel
private def t4_38_s_t_0 : Polar4DTree := .leaf2Combo ⟨9,24⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t4_38_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,524288,557056⟩ ⟨0,828374,901775,458752,491520⟩ t4_38_s_t_0 = true := by decide +kernel
private def t4_38_s_t_1 : Polar4DTree := .leaf2Combo ⟨21,37⟩ ⟨128,-15⟩ ⟨0,0⟩ 7
private theorem t4_38_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,524288,557056⟩ ⟨0,828374,901775,491520,524288⟩ t4_38_s_t_1 = true := by decide +kernel
private def t4_38_s_t_2 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_38_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,524288,557056⟩ ⟨0,828374,901775,458752,524288⟩ t4_38_s_t_2 = true := by decide +kernel
private def t4_38 : Polar4DTree := .splitR2 (.splitT3 (t4_38_s_t_0) (t4_38_s_t_1)) (t4_38_s_t_2)
private theorem c4_38 : checkPolar4DTree 1048576 ⟨0,922746,985661,524288,557056⟩ ⟨0,828374,901775,458752,524288⟩ t4_38 = true := combine4_splitR2 (combine4_splitT3 (t4_38_s_c_0) (t4_38_s_c_1)) (t4_38_s_c_2)
private def t4_39_s_t_0 : Polar4DTree := .leaf2Combo ⟨13,23⟩ ⟨64,-16⟩ ⟨0,0⟩ 9
private theorem t4_39_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,557056,573440⟩ ⟨0,828374,901775,458752,491520⟩ t4_39_s_t_0 = true := by decide +kernel
private def t4_39_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t4_39_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,573440,589824⟩ ⟨0,828374,865074,458752,491520⟩ t4_39_s_t_1 = true := by decide +kernel
private def t4_39_s_t_2 : Polar4DTree := .leaf2Combo ⟨12,21⟩ ⟨64,-18⟩ ⟨0,0⟩ 6
private theorem t4_39_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,954203,573440,589824⟩ ⟨0,865074,901775,458752,491520⟩ t4_39_s_t_2 = true := by decide +kernel
private def t4_39_s_t_3 : Polar4DTree := .leaf2Combo ⟨12,21⟩ ⟨64,-20⟩ ⟨0,0⟩ 6
private theorem t4_39_s_c_3 : checkPolar4DTree 1048576 ⟨0,954203,985661,557056,589824⟩ ⟨0,828374,901775,458752,491520⟩ t4_39_s_t_3 = true := by decide +kernel
private def t4_39_s_t_4 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t4_39_s_c_4 : checkPolar4DTree 1048576 ⟨0,922746,954203,557056,589824⟩ ⟨0,828374,865074,491520,524288⟩ t4_39_s_t_4 = true := by decide +kernel
private def t4_39_s_t_5 : Polar4DTree := .leaf2Combo ⟨-9,21⟩ ⟨64,43⟩ ⟨0,0⟩ 9
private theorem t4_39_s_c_5 : checkPolar4DTree 1048576 ⟨0,922746,954203,557056,589824⟩ ⟨0,865074,901775,491520,524288⟩ t4_39_s_t_5 = true := by decide +kernel
private def t4_39_s_t_6 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_39_s_c_6 : checkPolar4DTree 1048576 ⟨0,954203,985661,557056,589824⟩ ⟨0,828374,901775,491520,524288⟩ t4_39_s_t_6 = true := by decide +kernel
private def t4_39 : Polar4DTree := .splitT3 (.splitR2 (.splitT2 (t4_39_s_t_0) (.splitR3 (t4_39_s_t_1) (t4_39_s_t_2))) (t4_39_s_t_3)) (.splitR2 (.splitR3 (t4_39_s_t_4) (t4_39_s_t_5)) (t4_39_s_t_6))
private theorem c4_39 : checkPolar4DTree 1048576 ⟨0,922746,985661,557056,589824⟩ ⟨0,828374,901775,458752,524288⟩ t4_39 = true := combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (t4_39_s_c_0) (combine4_splitR3 (t4_39_s_c_1) (t4_39_s_c_2))) (t4_39_s_c_3)) (combine4_splitR2 (combine4_splitR3 (t4_39_s_c_4) (t4_39_s_c_5)) (t4_39_s_c_6))
private def t4_40 : Polar4DTree := .leaf2Combo ⟨1,21⟩ ⟨64,17⟩ ⟨0,0⟩ 6
private theorem c4_40 : checkPolar4DTree 1048576 ⟨0,985661,1048576,524288,589824⟩ ⟨0,828374,901775,458752,524288⟩ t4_40 = true := by decide +kernel
private def t4_41 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem c4_41 : checkPolar4DTree 1048576 ⟨0,922746,985661,589824,622592⟩ ⟨0,754974,828374,393216,458752⟩ t4_41 = true := by decide +kernel
private def t4_42_s_t_0 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t4_42_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,589824,622592⟩ ⟨0,828374,865074,393216,425984⟩ t4_42_s_t_0 = true := by decide +kernel
private def t4_42_s_t_1 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t4_42_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,985661,589824,622592⟩ ⟨0,865074,883424,393216,409600⟩ t4_42_s_t_1 = true := by decide +kernel
private def t4_42_s_t_2 : Polar4DTree := .leaf2Combo ⟨9,15⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t4_42_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,985661,589824,622592⟩ ⟨0,883424,901775,393216,409600⟩ t4_42_s_t_2 = true := by decide +kernel
private def t4_42_s_t_3 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t4_42_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,985661,589824,622592⟩ ⟨0,865074,883424,409600,425984⟩ t4_42_s_t_3 = true := by decide +kernel
private def t4_42_s_t_4 : Polar4DTree := .leaf2Combo ⟨9,15⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem t4_42_s_c_4 : checkPolar4DTree 1048576 ⟨0,922746,985661,589824,622592⟩ ⟨0,883424,901775,409600,425984⟩ t4_42_s_t_4 = true := by decide +kernel
private def t4_42 : Polar4DTree := .splitR3 (t4_42_s_t_0) (.splitT3 (.splitR3 (t4_42_s_t_1) (t4_42_s_t_2)) (.splitR3 (t4_42_s_t_3) (t4_42_s_t_4)))
private theorem c4_42 : checkPolar4DTree 1048576 ⟨0,922746,985661,589824,622592⟩ ⟨0,828374,901775,393216,425984⟩ t4_42 = true := combine4_splitR3 (t4_42_s_c_0) (combine4_splitT3 (combine4_splitR3 (t4_42_s_c_1) (t4_42_s_c_2)) (combine4_splitR3 (t4_42_s_c_3) (t4_42_s_c_4)))
private def t4_43 : Polar4DTree := .leaf2Combo ⟨43,-3⟩ ⟨3,-64⟩ ⟨0,0⟩ 5
private theorem c4_43 : checkPolar4DTree 1048576 ⟨0,922746,985661,589824,622592⟩ ⟨0,828374,865074,425984,458752⟩ t4_43 = true := by decide +kernel
private def t4_44_s_t_0 : Polar4DTree := .leaf2Combo ⟨9,16⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t4_44_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,589824,622592⟩ ⟨0,865074,883424,425984,442368⟩ t4_44_s_t_0 = true := by decide +kernel
private def t4_44_s_t_1 : Polar4DTree := .leaf2Combo ⟨9,15⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t4_44_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,589824,622592⟩ ⟨0,883424,901775,425984,442368⟩ t4_44_s_t_1 = true := by decide +kernel
private def t4_44_s_t_2 : Polar4DTree := .leaf2Combo ⟨18,23⟩ ⟨64,-24⟩ ⟨0,0⟩ 4
private theorem t4_44_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,589824,606208⟩ ⟨0,883424,901775,425984,442368⟩ t4_44_s_t_2 = true := by decide +kernel
private def t4_44_s_t_3 : Polar4DTree := .leaf2Combo ⟨7,12⟩ ⟨11,-4⟩ ⟨32,0⟩ 7
private theorem t4_44_s_c_3 : checkPolar4DTree 1048576 ⟨0,954203,985661,606208,622592⟩ ⟨0,883424,901775,425984,442368⟩ t4_44_s_t_3 = true := by decide +kernel
private def t4_44_s_t_4 : Polar4DTree := .leaf2Combo ⟨19,33⟩ ⟨0,0⟩ ⟨128,-14⟩ 8
private theorem t4_44_s_c_4 : checkPolar4DTree 1048576 ⟨0,922746,985661,589824,622592⟩ ⟨0,865074,883424,442368,458752⟩ t4_44_s_t_4 = true := by decide +kernel
private def t4_44_s_t_5 : Polar4DTree := .leaf2Combo ⟨8,15⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t4_44_s_c_5 : checkPolar4DTree 1048576 ⟨0,922746,954203,589824,622592⟩ ⟨0,883424,901775,442368,450560⟩ t4_44_s_t_5 = true := by decide +kernel
private def t4_44_s_t_6 : Polar4DTree := .leaf2Combo ⟨8,15⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t4_44_s_c_6 : checkPolar4DTree 1048576 ⟨0,922746,954203,589824,622592⟩ ⟨0,883424,901775,450560,458752⟩ t4_44_s_t_6 = true := by decide +kernel
private def t4_44_s_t_7 : Polar4DTree := .leaf2Combo ⟨0,27⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t4_44_s_c_7 : checkPolar4DTree 1048576 ⟨0,954203,985661,589824,622592⟩ ⟨0,883424,901775,442368,458752⟩ t4_44_s_t_7 = true := by decide +kernel
private def t4_44 : Polar4DTree := .splitT3 (.splitR3 (t4_44_s_t_0) (.splitR2 (t4_44_s_t_1) (.splitT2 (t4_44_s_t_2) (t4_44_s_t_3)))) (.splitR3 (t4_44_s_t_4) (.splitR2 (.splitT3 (t4_44_s_t_5) (t4_44_s_t_6)) (t4_44_s_t_7)))
private theorem c4_44 : checkPolar4DTree 1048576 ⟨0,922746,985661,589824,622592⟩ ⟨0,865074,901775,425984,458752⟩ t4_44 = true := combine4_splitT3 (combine4_splitR3 (t4_44_s_c_0) (combine4_splitR2 (t4_44_s_c_1) (combine4_splitT2 (t4_44_s_c_2) (t4_44_s_c_3)))) (combine4_splitR3 (t4_44_s_c_4) (combine4_splitR2 (combine4_splitT3 (t4_44_s_c_5) (t4_44_s_c_6)) (t4_44_s_c_7)))
private def t4_45 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem c4_45 : checkPolar4DTree 1048576 ⟨0,922746,985661,622592,655360⟩ ⟨0,754974,828374,393216,458752⟩ t4_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Combo ⟨8,-2⟩ ⟨-1,-8⟩ ⟨0,0⟩ 7
private theorem c4_46 : checkPolar4DTree 858192 ⟨0,922746,985661,622592,655360⟩ ⟨0,828374,901775,393216,425984⟩ t4_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,828374,901775,393216,425984⟩ ⟨0,858192,901775,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,828374,901775,393216,425984⟩ ⟨0,858192,901775,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,828374,901775,393216,425984⟩ ⟨0,858192,901775,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,828374,901775,393216,425984⟩ ⟨0,858192,901775,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,828374,901775,393216,425984⟩ ⟨0,858192,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,828374,901775,393216,425984⟩ ⟨1,858192,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,828374,901775,393216,425984⟩ ⟨1,858192,901775,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,828374,901775,393216,425984⟩ ⟨1,858192,901775,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,828374,901775,393216,425984⟩ ⟨1,858192,901775,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,828374,901775,393216,425984⟩ ⟨1,858192,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,828374,901775,393216,425984⟩ ⟨2,858192,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,828374,901775,393216,425984⟩ ⟨2,858192,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,828374,901775,393216,425984⟩ ⟨2,858192,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,828374,901775,393216,425984⟩ ⟨2,858192,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,828374,901775,393216,425984⟩ ⟨2,858192,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,828374,901775,393216,425984⟩ ⟨3,858192,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,828374,901775,393216,425984⟩ ⟨3,858192,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,828374,901775,393216,425984⟩ ⟨3,858192,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,828374,901775,393216,425984⟩ ⟨3,858192,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,828374,901775,393216,425984⟩ ⟨3,858192,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t4_51_s_t_0 : Polar4DTree := .leaf2Combo ⟨25,-3⟩ ⟨-5,-32⟩ ⟨0,0⟩ 9
private theorem t4_51_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,622592,655360⟩ ⟨0,828374,865074,425984,458752⟩ t4_51_s_t_0 = true := by decide +kernel
private def t4_51_s_t_1 : Polar4DTree := .leaf2Combo ⟨38,0⟩ ⟨5,-64⟩ ⟨0,0⟩ 5
private theorem t4_51_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,622592,655360⟩ ⟨0,828374,865074,425984,458752⟩ t4_51_s_t_1 = true := by decide +kernel
private def t4_51 : Polar4DTree := .splitR2 (t4_51_s_t_0) (t4_51_s_t_1)
private theorem c4_51 : checkPolar4DTree 1048576 ⟨0,922746,985661,622592,655360⟩ ⟨0,828374,865074,425984,458752⟩ t4_51 = true := combine4_splitR2 (t4_51_s_c_0) (t4_51_s_c_1)
private def t4_52 : Polar4DTree := .leaf2Combo ⟨10,17⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem c4_52 : checkPolar4DTree 869661 ⟨0,922746,985661,622592,655360⟩ ⟨0,865074,901775,425984,458752⟩ t4_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,865074,901775,425984,458752⟩ ⟨0,869661,901775,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,865074,901775,425984,458752⟩ ⟨0,869661,901775,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,865074,901775,425984,458752⟩ ⟨0,869661,901775,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,865074,901775,425984,458752⟩ ⟨0,869661,901775,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,865074,901775,425984,458752⟩ ⟨0,869661,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,865074,901775,425984,458752⟩ ⟨1,869661,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,865074,901775,425984,458752⟩ ⟨1,869661,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,865074,901775,425984,458752⟩ ⟨1,869661,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,865074,901775,425984,458752⟩ ⟨1,869661,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,865074,901775,425984,458752⟩ ⟨1,869661,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,865074,901775,425984,458752⟩ ⟨2,869661,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,865074,901775,425984,458752⟩ ⟨2,869661,901775,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,865074,901775,425984,458752⟩ ⟨2,869661,901775,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,865074,901775,425984,458752⟩ ⟨2,869661,901775,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,865074,901775,425984,458752⟩ ⟨2,869661,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,865074,901775,425984,458752⟩ ⟨3,869661,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,865074,901775,425984,458752⟩ ⟨3,869661,901775,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,865074,901775,425984,458752⟩ ⟨3,869661,901775,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,865074,901775,425984,458752⟩ ⟨3,869661,901775,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,865074,901775,425984,458752⟩ ⟨3,869661,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t4_57 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem c4_57 : checkPolar4DTree 1048576 ⟨0,922746,985661,589824,655360⟩ ⟨0,754974,828374,458752,524288⟩ t4_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Combo ⟨7,30⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem c4_58 : checkPolar4DTree 1048576 ⟨0,922746,954203,589824,622592⟩ ⟨0,828374,865074,458752,491520⟩ t4_58 = true := by decide +kernel
private def t4_59 : Polar4DTree := .leaf2Combo ⟨9,16⟩ ⟨0,0⟩ ⟨64,-8⟩ 8
private theorem c4_59 : checkPolar4DTree 1048576 ⟨0,922746,954203,589824,622592⟩ ⟨0,865074,883424,458752,475136⟩ t4_59 = true := by decide +kernel
private def t4_60 : Polar4DTree := .leaf2Combo ⟨2,25⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem c4_60 : checkPolar4DTree 1048576 ⟨0,922746,954203,589824,606208⟩ ⟨0,883424,901775,458752,475136⟩ t4_60 = true := by decide +kernel
private def t4_61 : Polar4DTree := .leaf2Combo ⟨10,17⟩ ⟨8,-3⟩ ⟨64,-5⟩ 7
private theorem c4_61 : checkPolar4DTree 899481 ⟨0,922746,954203,606208,622592⟩ ⟨0,883424,901775,458752,466944⟩ t4_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,922746,954203,606208,622592⟩ ⟨0,883424,901775,458752,466944⟩ ⟨0,899481,901775,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,922746,954203,606208,622592⟩ ⟨0,883424,901775,458752,466944⟩ ⟨0,899481,901775,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,922746,954203,606208,622592⟩ ⟨0,883424,901775,458752,466944⟩ ⟨0,899481,901775,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,922746,954203,606208,622592⟩ ⟨0,883424,901775,458752,466944⟩ ⟨0,899481,901775,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,954203,606208,622592⟩ ⟨0,883424,901775,458752,466944⟩ ⟨0,899481,901775,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,922746,954203,606208,622592⟩ ⟨0,883424,901775,458752,466944⟩ ⟨1,899481,901775,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,922746,954203,606208,622592⟩ ⟨0,883424,901775,458752,466944⟩ ⟨1,899481,901775,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,922746,954203,606208,622592⟩ ⟨0,883424,901775,458752,466944⟩ ⟨1,899481,901775,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,922746,954203,606208,622592⟩ ⟨0,883424,901775,458752,466944⟩ ⟨1,899481,901775,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,954203,606208,622592⟩ ⟨0,883424,901775,458752,466944⟩ ⟨1,899481,901775,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,922746,954203,606208,622592⟩ ⟨0,883424,901775,458752,466944⟩ ⟨2,899481,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,922746,954203,606208,622592⟩ ⟨0,883424,901775,458752,466944⟩ ⟨2,899481,901775,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,922746,954203,606208,622592⟩ ⟨0,883424,901775,458752,466944⟩ ⟨2,899481,901775,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,922746,954203,606208,622592⟩ ⟨0,883424,901775,458752,466944⟩ ⟨2,899481,901775,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,954203,606208,622592⟩ ⟨0,883424,901775,458752,466944⟩ ⟨2,899481,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,922746,954203,606208,622592⟩ ⟨0,883424,901775,458752,466944⟩ ⟨3,899481,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,922746,954203,606208,622592⟩ ⟨0,883424,901775,458752,466944⟩ ⟨3,899481,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,922746,954203,606208,622592⟩ ⟨0,883424,901775,458752,466944⟩ ⟨3,899481,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,922746,954203,606208,622592⟩ ⟨0,883424,901775,458752,466944⟩ ⟨3,899481,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨0,922746,954203,606208,622592⟩ ⟨0,883424,901775,458752,466944⟩ ⟨3,899481,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t4_66 : Polar4DTree := .leaf2Combo ⟨2,25⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem c4_66 : checkPolar4DTree 897187 ⟨0,922746,954203,606208,622592⟩ ⟨0,883424,901775,466944,475136⟩ t4_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,922746,954203,606208,622592⟩ ⟨0,883424,901775,466944,475136⟩ ⟨0,897187,901775,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,922746,954203,606208,622592⟩ ⟨0,883424,901775,466944,475136⟩ ⟨0,897187,901775,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,922746,954203,606208,622592⟩ ⟨0,883424,901775,466944,475136⟩ ⟨0,897187,901775,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,922746,954203,606208,622592⟩ ⟨0,883424,901775,466944,475136⟩ ⟨0,897187,901775,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,954203,606208,622592⟩ ⟨0,883424,901775,466944,475136⟩ ⟨0,897187,901775,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,922746,954203,606208,622592⟩ ⟨0,883424,901775,466944,475136⟩ ⟨1,897187,901775,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,922746,954203,606208,622592⟩ ⟨0,883424,901775,466944,475136⟩ ⟨1,897187,901775,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,922746,954203,606208,622592⟩ ⟨0,883424,901775,466944,475136⟩ ⟨1,897187,901775,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,922746,954203,606208,622592⟩ ⟨0,883424,901775,466944,475136⟩ ⟨1,897187,901775,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,954203,606208,622592⟩ ⟨0,883424,901775,466944,475136⟩ ⟨1,897187,901775,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,922746,954203,606208,622592⟩ ⟨0,883424,901775,466944,475136⟩ ⟨2,897187,901775,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,922746,954203,606208,622592⟩ ⟨0,883424,901775,466944,475136⟩ ⟨2,897187,901775,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,922746,954203,606208,622592⟩ ⟨0,883424,901775,466944,475136⟩ ⟨2,897187,901775,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,922746,954203,606208,622592⟩ ⟨0,883424,901775,466944,475136⟩ ⟨2,897187,901775,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,922746,954203,606208,622592⟩ ⟨0,883424,901775,466944,475136⟩ ⟨2,897187,901775,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,922746,954203,606208,622592⟩ ⟨0,883424,901775,466944,475136⟩ ⟨3,897187,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,922746,954203,606208,622592⟩ ⟨0,883424,901775,466944,475136⟩ ⟨3,897187,901775,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,922746,954203,606208,622592⟩ ⟨0,883424,901775,466944,475136⟩ ⟨3,897187,901775,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,922746,954203,606208,622592⟩ ⟨0,883424,901775,466944,475136⟩ ⟨3,897187,901775,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,922746,954203,606208,622592⟩ ⟨0,883424,901775,466944,475136⟩ ⟨3,897187,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t4_71 : Polar4DTree := .leaf2Combo ⟨12,21⟩ ⟨64,-18⟩ ⟨0,0⟩ 7
private theorem c4_71 : checkPolar4DTree 1048576 ⟨0,922746,954203,589824,606208⟩ ⟨0,865074,901775,475136,491520⟩ t4_71 = true := by decide +kernel
private def t4_72 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_72 : checkPolar4DTree 1048576 ⟨0,922746,938474,606208,622592⟩ ⟨0,865074,883424,475136,491520⟩ t4_72 = true := by decide +kernel
private def t4_73 : Polar4DTree := .leaf2Combo ⟨12,21⟩ ⟨64,-20⟩ ⟨0,0⟩ 8
private theorem c4_73 : checkPolar4DTree 899481 ⟨0,922746,938474,606208,622592⟩ ⟨0,883424,901775,475136,491520⟩ t4_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,922746,938474,606208,622592⟩ ⟨0,883424,901775,475136,491520⟩ ⟨0,899481,901775,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,922746,938474,606208,622592⟩ ⟨0,883424,901775,475136,491520⟩ ⟨0,899481,901775,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,922746,938474,606208,622592⟩ ⟨0,883424,901775,475136,491520⟩ ⟨0,899481,901775,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,922746,938474,606208,622592⟩ ⟨0,883424,901775,475136,491520⟩ ⟨0,899481,901775,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,938474,606208,622592⟩ ⟨0,883424,901775,475136,491520⟩ ⟨0,899481,901775,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,922746,938474,606208,622592⟩ ⟨0,883424,901775,475136,491520⟩ ⟨1,899481,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,922746,938474,606208,622592⟩ ⟨0,883424,901775,475136,491520⟩ ⟨1,899481,901775,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,922746,938474,606208,622592⟩ ⟨0,883424,901775,475136,491520⟩ ⟨1,899481,901775,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,922746,938474,606208,622592⟩ ⟨0,883424,901775,475136,491520⟩ ⟨1,899481,901775,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,922746,938474,606208,622592⟩ ⟨0,883424,901775,475136,491520⟩ ⟨1,899481,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,922746,938474,606208,622592⟩ ⟨0,883424,901775,475136,491520⟩ ⟨2,899481,901775,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,922746,938474,606208,622592⟩ ⟨0,883424,901775,475136,491520⟩ ⟨2,899481,901775,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,922746,938474,606208,622592⟩ ⟨0,883424,901775,475136,491520⟩ ⟨2,899481,901775,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,922746,938474,606208,622592⟩ ⟨0,883424,901775,475136,491520⟩ ⟨2,899481,901775,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨0,922746,938474,606208,622592⟩ ⟨0,883424,901775,475136,491520⟩ ⟨2,899481,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,922746,938474,606208,622592⟩ ⟨0,883424,901775,475136,491520⟩ ⟨3,899481,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,922746,938474,606208,622592⟩ ⟨0,883424,901775,475136,491520⟩ ⟨3,899481,901775,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,922746,938474,606208,622592⟩ ⟨0,883424,901775,475136,491520⟩ ⟨3,899481,901775,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,922746,938474,606208,622592⟩ ⟨0,883424,901775,475136,491520⟩ ⟨3,899481,901775,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨0,922746,938474,606208,622592⟩ ⟨0,883424,901775,475136,491520⟩ ⟨3,899481,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t4_78_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t4_78_s_c_0 : checkPolar4DTree 1048576 ⟨0,938474,954203,606208,614400⟩ ⟨0,865074,901775,475136,491520⟩ t4_78_s_t_0 = true := by decide +kernel
private def t4_78_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨32,7⟩ ⟨0,0⟩ 6
private theorem t4_78_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,954203,614400,622592⟩ ⟨0,865074,901775,475136,491520⟩ t4_78_s_t_1 = true := by decide +kernel
private def t4_78 : Polar4DTree := .splitT2 (t4_78_s_t_0) (t4_78_s_t_1)
private theorem c4_78 : checkPolar4DTree 1048576 ⟨0,938474,954203,606208,622592⟩ ⟨0,865074,901775,475136,491520⟩ t4_78 = true := combine4_splitT2 (t4_78_s_c_0) (t4_78_s_c_1)
private def t4_79_s_t_0 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t4_79_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,589824,622592⟩ ⟨0,828374,865074,458752,491520⟩ t4_79_s_t_0 = true := by decide +kernel
private def t4_79_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,25⟩ ⟨64,11⟩ ⟨0,0⟩ 7
private theorem t4_79_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,589824,622592⟩ ⟨0,865074,901775,458752,491520⟩ t4_79_s_t_1 = true := by decide +kernel
private def t4_79 : Polar4DTree := .splitR3 (t4_79_s_t_0) (t4_79_s_t_1)
private theorem c4_79 : checkPolar4DTree 1048576 ⟨0,954203,985661,589824,622592⟩ ⟨0,828374,901775,458752,491520⟩ t4_79 = true := combine4_splitR3 (t4_79_s_c_0) (t4_79_s_c_1)
private def t4_80_s_t_0 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t4_80_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,589824,606208⟩ ⟨0,828374,865074,491520,524288⟩ t4_80_s_t_0 = true := by decide +kernel
private def t4_80_s_t_1 : Polar4DTree := .leaf2Combo ⟨-2,21⟩ ⟨64,20⟩ ⟨0,0⟩ 8
private theorem t4_80_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,589824,606208⟩ ⟨0,865074,901775,491520,524288⟩ t4_80_s_t_1 = true := by decide +kernel
private def t4_80_s_t_2 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t4_80_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,954203,606208,622592⟩ ⟨0,828374,865074,491520,524288⟩ t4_80_s_t_2 = true := by decide +kernel
private def t4_80_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_80_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,938474,606208,622592⟩ ⟨0,865074,883424,491520,507904⟩ t4_80_s_t_3 = true := by decide +kernel
private def t4_80_s_t_4 : Polar4DTree := .leaf2Combo ⟨-2,21⟩ ⟨64,20⟩ ⟨0,0⟩ 7
private theorem t4_80_s_c_4 : checkPolar4DTree 1048576 ⟨0,922746,938474,606208,622592⟩ ⟨0,883424,901775,491520,507904⟩ t4_80_s_t_4 = true := by decide +kernel
private def t4_80_s_t_5 : Polar4DTree := .leaf2Combo ⟨-1,10⟩ ⟨32,9⟩ ⟨0,0⟩ 5
private theorem t4_80_s_c_5 : checkPolar4DTree 1048576 ⟨0,922746,938474,606208,614400⟩ ⟨0,865074,901775,507904,524288⟩ t4_80_s_t_5 = true := by decide +kernel
private def t4_80_s_t_6 : Polar4DTree := .leaf2Combo ⟨1,10⟩ ⟨32,4⟩ ⟨0,0⟩ 8
private theorem t4_80_s_c_6 : checkPolar4DTree 1048576 ⟨0,922746,938474,614400,622592⟩ ⟨0,865074,901775,507904,524288⟩ t4_80_s_t_6 = true := by decide +kernel
private def t4_80_s_t_7 : Polar4DTree := .leaf2Combo ⟨1,10⟩ ⟨32,4⟩ ⟨0,0⟩ 7
private theorem t4_80_s_c_7 : checkPolar4DTree 1048576 ⟨0,938474,954203,606208,622592⟩ ⟨0,865074,901775,491520,524288⟩ t4_80_s_t_7 = true := by decide +kernel
private def t4_80 : Polar4DTree := .splitT2 (.splitR3 (t4_80_s_t_0) (t4_80_s_t_1)) (.splitR3 (t4_80_s_t_2) (.splitR2 (.splitT3 (.splitR3 (t4_80_s_t_3) (t4_80_s_t_4)) (.splitT2 (t4_80_s_t_5) (t4_80_s_t_6))) (t4_80_s_t_7)))
private theorem c4_80 : checkPolar4DTree 1048576 ⟨0,922746,954203,589824,622592⟩ ⟨0,828374,901775,491520,524288⟩ t4_80 = true := combine4_splitT2 (combine4_splitR3 (t4_80_s_c_0) (t4_80_s_c_1)) (combine4_splitR3 (t4_80_s_c_2) (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (t4_80_s_c_3) (t4_80_s_c_4)) (combine4_splitT2 (t4_80_s_c_5) (t4_80_s_c_6))) (t4_80_s_c_7)))
private def t4_81_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_81_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,589824,606208⟩ ⟨0,828374,901775,491520,524288⟩ t4_81_s_t_0 = true := by decide +kernel
private def t4_81_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t4_81_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,606208,622592⟩ ⟨0,828374,901775,491520,524288⟩ t4_81_s_t_1 = true := by decide +kernel
private def t4_81 : Polar4DTree := .splitT2 (t4_81_s_t_0) (t4_81_s_t_1)
private theorem c4_81 : checkPolar4DTree 1048576 ⟨0,954203,985661,589824,622592⟩ ⟨0,828374,901775,491520,524288⟩ t4_81 = true := combine4_splitT2 (t4_81_s_c_0) (t4_81_s_c_1)
private def t4_82 : Polar4DTree := .leaf2Combo ⟨2,17⟩ ⟨32,2⟩ ⟨0,0⟩ 7
private theorem c4_82 : checkPolar4DTree 858192 ⟨0,922746,954203,622592,655360⟩ ⟨0,828374,901775,458752,524288⟩ t4_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨0,828374,901775,458752,524288⟩ ⟨0,858192,901775,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨0,828374,901775,458752,524288⟩ ⟨0,858192,901775,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨0,828374,901775,458752,524288⟩ ⟨0,858192,901775,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨0,828374,901775,458752,524288⟩ ⟨0,858192,901775,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨0,828374,901775,458752,524288⟩ ⟨0,858192,901775,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,858192,901775,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,858192,901775,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,858192,901775,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,858192,901775,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,858192,901775,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨0,828374,901775,458752,524288⟩ ⟨2,858192,901775,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨0,828374,901775,458752,524288⟩ ⟨2,858192,901775,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨0,828374,901775,458752,524288⟩ ⟨2,858192,901775,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨0,828374,901775,458752,524288⟩ ⟨2,858192,901775,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨0,828374,901775,458752,524288⟩ ⟨2,858192,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨0,828374,901775,458752,524288⟩ ⟨3,858192,901775,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨0,828374,901775,458752,524288⟩ ⟨3,858192,901775,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨0,828374,901775,458752,524288⟩ ⟨3,858192,901775,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨0,828374,901775,458752,524288⟩ ⟨3,858192,901775,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨0,828374,901775,458752,524288⟩ ⟨3,858192,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t4_87_s_t_0 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t4_87_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,622592,638976⟩ ⟨0,828374,865074,458752,491520⟩ t4_87_s_t_0 = true := by decide +kernel
private def t4_87_s_t_1 : Polar4DTree := .leaf2Combo ⟨1,27⟩ ⟨64,9⟩ ⟨0,0⟩ 8
private theorem t4_87_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,622592,638976⟩ ⟨0,865074,901775,458752,475136⟩ t4_87_s_t_1 = true := by decide +kernel
private def t4_87_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨16,3⟩ ⟨0,0⟩ 5
private theorem t4_87_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,622592,638976⟩ ⟨0,865074,901775,475136,491520⟩ t4_87_s_t_2 = true := by decide +kernel
private def t4_87 : Polar4DTree := .splitR3 (t4_87_s_t_0) (.splitT3 (t4_87_s_t_1) (t4_87_s_t_2))
private theorem c4_87 : checkPolar4DTree 1048576 ⟨0,954203,985661,622592,638976⟩ ⟨0,828374,901775,458752,491520⟩ t4_87 = true := combine4_splitR3 (t4_87_s_c_0) (combine4_splitT3 (t4_87_s_c_1) (t4_87_s_c_2))
private def t4_88 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_88 : checkPolar4DTree 1048576 ⟨0,954203,985661,638976,655360⟩ ⟨0,828374,865074,458752,491520⟩ t4_88 = true := by decide +kernel
private def t4_89 : Polar4DTree := .leaf2Combo ⟨14,24⟩ ⟨64,-14⟩ ⟨11,0⟩ 7
private theorem c4_89 : checkPolar4DTree 1048576 ⟨0,954203,969932,638976,655360⟩ ⟨0,865074,883424,458752,475136⟩ t4_89 = true := by decide +kernel
private def t4_90 : Polar4DTree := .leaf2Combo ⟨3,27⟩ ⟨64,5⟩ ⟨0,0⟩ 8
private theorem c4_90 : checkPolar4DTree 894893 ⟨0,954203,969932,638976,655360⟩ ⟨0,883424,901775,458752,475136⟩ t4_90 = true := by decide +kernel
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,954203,969932,638976,655360⟩ ⟨0,883424,901775,458752,475136⟩ ⟨0,894893,901775,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,954203,969932,638976,655360⟩ ⟨0,883424,901775,458752,475136⟩ ⟨0,894893,901775,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,954203,969932,638976,655360⟩ ⟨0,883424,901775,458752,475136⟩ ⟨0,894893,901775,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,954203,969932,638976,655360⟩ ⟨0,883424,901775,458752,475136⟩ ⟨0,894893,901775,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨0,954203,969932,638976,655360⟩ ⟨0,883424,901775,458752,475136⟩ ⟨0,894893,901775,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,954203,969932,638976,655360⟩ ⟨0,883424,901775,458752,475136⟩ ⟨1,894893,901775,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,954203,969932,638976,655360⟩ ⟨0,883424,901775,458752,475136⟩ ⟨1,894893,901775,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,954203,969932,638976,655360⟩ ⟨0,883424,901775,458752,475136⟩ ⟨1,894893,901775,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,954203,969932,638976,655360⟩ ⟨0,883424,901775,458752,475136⟩ ⟨1,894893,901775,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨0,954203,969932,638976,655360⟩ ⟨0,883424,901775,458752,475136⟩ ⟨1,894893,901775,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,954203,969932,638976,655360⟩ ⟨0,883424,901775,458752,475136⟩ ⟨2,894893,901775,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,954203,969932,638976,655360⟩ ⟨0,883424,901775,458752,475136⟩ ⟨2,894893,901775,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,954203,969932,638976,655360⟩ ⟨0,883424,901775,458752,475136⟩ ⟨2,894893,901775,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,954203,969932,638976,655360⟩ ⟨0,883424,901775,458752,475136⟩ ⟨2,894893,901775,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨0,954203,969932,638976,655360⟩ ⟨0,883424,901775,458752,475136⟩ ⟨2,894893,901775,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,954203,969932,638976,655360⟩ ⟨0,883424,901775,458752,475136⟩ ⟨3,894893,901775,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,954203,969932,638976,655360⟩ ⟨0,883424,901775,458752,475136⟩ ⟨3,894893,901775,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,954203,969932,638976,655360⟩ ⟨0,883424,901775,458752,475136⟩ ⟨3,894893,901775,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,954203,969932,638976,655360⟩ ⟨0,883424,901775,458752,475136⟩ ⟨3,894893,901775,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨0,954203,969932,638976,655360⟩ ⟨0,883424,901775,458752,475136⟩ ⟨3,894893,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t4_95 : Polar4DTree := .leaf2Combo ⟨0,25⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem c4_95 : checkPolar4DTree 1048576 ⟨0,954203,969932,638976,647168⟩ ⟨0,865074,901775,475136,491520⟩ t4_95 = true := by decide +kernel
private def t4_96 : Polar4DTree := .leaf2Combo ⟨2,25⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem c4_96 : checkPolar4DTree 897187 ⟨0,954203,969932,647168,655360⟩ ⟨0,865074,901775,475136,491520⟩ t4_96 = true := by decide +kernel
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,954203,969932,647168,655360⟩ ⟨0,865074,901775,475136,491520⟩ ⟨0,897187,901775,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,954203,969932,647168,655360⟩ ⟨0,865074,901775,475136,491520⟩ ⟨0,897187,901775,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,954203,969932,647168,655360⟩ ⟨0,865074,901775,475136,491520⟩ ⟨0,897187,901775,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,954203,969932,647168,655360⟩ ⟨0,865074,901775,475136,491520⟩ ⟨0,897187,901775,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨0,954203,969932,647168,655360⟩ ⟨0,865074,901775,475136,491520⟩ ⟨0,897187,901775,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,954203,969932,647168,655360⟩ ⟨0,865074,901775,475136,491520⟩ ⟨1,897187,901775,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,954203,969932,647168,655360⟩ ⟨0,865074,901775,475136,491520⟩ ⟨1,897187,901775,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,954203,969932,647168,655360⟩ ⟨0,865074,901775,475136,491520⟩ ⟨1,897187,901775,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,954203,969932,647168,655360⟩ ⟨0,865074,901775,475136,491520⟩ ⟨1,897187,901775,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨0,954203,969932,647168,655360⟩ ⟨0,865074,901775,475136,491520⟩ ⟨1,897187,901775,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,954203,969932,647168,655360⟩ ⟨0,865074,901775,475136,491520⟩ ⟨2,897187,901775,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,954203,969932,647168,655360⟩ ⟨0,865074,901775,475136,491520⟩ ⟨2,897187,901775,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,954203,969932,647168,655360⟩ ⟨0,865074,901775,475136,491520⟩ ⟨2,897187,901775,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,954203,969932,647168,655360⟩ ⟨0,865074,901775,475136,491520⟩ ⟨2,897187,901775,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨0,954203,969932,647168,655360⟩ ⟨0,865074,901775,475136,491520⟩ ⟨2,897187,901775,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,954203,969932,647168,655360⟩ ⟨0,865074,901775,475136,491520⟩ ⟨3,897187,901775,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,954203,969932,647168,655360⟩ ⟨0,865074,901775,475136,491520⟩ ⟨3,897187,901775,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,954203,969932,647168,655360⟩ ⟨0,865074,901775,475136,491520⟩ ⟨3,897187,901775,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,954203,969932,647168,655360⟩ ⟨0,865074,901775,475136,491520⟩ ⟨3,897187,901775,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨0,954203,969932,647168,655360⟩ ⟨0,865074,901775,475136,491520⟩ ⟨3,897187,901775,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t4_101_s_t_0 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_101_s_c_0 : checkPolar4DTree 1048576 ⟨0,969932,985661,638976,655360⟩ ⟨0,865074,883424,458752,475136⟩ t4_101_s_t_0 = true := by decide +kernel
private def t4_101_s_t_1 : Polar4DTree := .leaf2Combo ⟨2,25⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t4_101_s_c_1 : checkPolar4DTree 1048576 ⟨0,969932,985661,638976,655360⟩ ⟨0,883424,901775,458752,475136⟩ t4_101_s_t_1 = true := by decide +kernel
private def t4_101_s_t_2 : Polar4DTree := .leaf2Combo ⟨4,43⟩ ⟨128,17⟩ ⟨0,0⟩ 8
private theorem t4_101_s_c_2 : checkPolar4DTree 1048576 ⟨0,969932,985661,638976,655360⟩ ⟨0,865074,901775,475136,491520⟩ t4_101_s_t_2 = true := by decide +kernel
private def t4_101 : Polar4DTree := .splitT3 (.splitR3 (t4_101_s_t_0) (t4_101_s_t_1)) (t4_101_s_t_2)
private theorem c4_101 : checkPolar4DTree 1048576 ⟨0,969932,985661,638976,655360⟩ ⟨0,865074,901775,458752,491520⟩ t4_101 = true := combine4_splitT3 (combine4_splitR3 (t4_101_s_c_0) (t4_101_s_c_1)) (t4_101_s_c_2)
private def t4_102_s_t_0 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t4_102_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,622592,655360⟩ ⟨0,828374,865074,491520,524288⟩ t4_102_s_t_0 = true := by decide +kernel
private def t4_102_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_102_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,622592,638976⟩ ⟨0,865074,901775,491520,524288⟩ t4_102_s_t_1 = true := by decide +kernel
private def t4_102_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_102_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,969932,638976,647168⟩ ⟨0,865074,901775,491520,507904⟩ t4_102_s_t_2 = true := by decide +kernel
private def t4_102_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,23⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t4_102_s_c_3 : checkPolar4DTree 1048576 ⟨0,954203,969932,647168,655360⟩ ⟨0,865074,901775,491520,507904⟩ t4_102_s_t_3 = true := by decide +kernel
private def t4_102_s_t_4 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_102_s_c_4 : checkPolar4DTree 1048576 ⟨0,954203,969932,638976,655360⟩ ⟨0,865074,901775,507904,524288⟩ t4_102_s_t_4 = true := by decide +kernel
private def t4_102_s_t_5 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_102_s_c_5 : checkPolar4DTree 1048576 ⟨0,969932,985661,638976,655360⟩ ⟨0,865074,901775,491520,524288⟩ t4_102_s_t_5 = true := by decide +kernel
private def t4_102 : Polar4DTree := .splitR3 (t4_102_s_t_0) (.splitT2 (t4_102_s_t_1) (.splitR2 (.splitT3 (.splitT2 (t4_102_s_t_2) (t4_102_s_t_3)) (t4_102_s_t_4)) (t4_102_s_t_5)))
private theorem c4_102 : checkPolar4DTree 1048576 ⟨0,954203,985661,622592,655360⟩ ⟨0,828374,901775,491520,524288⟩ t4_102 = true := combine4_splitR3 (t4_102_s_c_0) (combine4_splitT2 (t4_102_s_c_1) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (t4_102_s_c_2) (t4_102_s_c_3)) (t4_102_s_c_4)) (t4_102_s_c_5)))
private def t4_103_s_t_0 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_103_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1017118,589824,622592⟩ ⟨0,754974,828374,393216,458752⟩ t4_103_s_t_0 = true := by decide +kernel
private def t4_103_s_t_1 : Polar4DTree := .leaf2Combo ⟨6,29⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_103_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1017118,589824,606208⟩ ⟨0,828374,901775,393216,458752⟩ t4_103_s_t_1 = true := by decide +kernel
private def t4_103_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨16,3⟩ ⟨0,0⟩ 7
private theorem t4_103_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1017118,606208,622592⟩ ⟨0,828374,901775,393216,425984⟩ t4_103_s_t_2 = true := by decide +kernel
private def t4_103_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,25⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t4_103_s_c_3 : checkPolar4DTree 1048576 ⟨0,985661,1017118,606208,622592⟩ ⟨0,828374,901775,425984,458752⟩ t4_103_s_t_3 = true := by decide +kernel
private def t4_103_s_t_4 : Polar4DTree := .leaf2Combo ⟨17,29⟩ ⟨64,-23⟩ ⟨0,0⟩ 7
private theorem t4_103_s_c_4 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,589824,622592⟩ ⟨0,754974,901775,393216,458752⟩ t4_103_s_t_4 = true := by decide +kernel
private def t4_103 : Polar4DTree := .splitR2 (.splitR3 (t4_103_s_t_0) (.splitT2 (t4_103_s_t_1) (.splitT3 (t4_103_s_t_2) (t4_103_s_t_3)))) (t4_103_s_t_4)
private theorem c4_103 : checkPolar4DTree 1048576 ⟨0,985661,1048576,589824,622592⟩ ⟨0,754974,901775,393216,458752⟩ t4_103 = true := combine4_splitR2 (combine4_splitR3 (t4_103_s_c_0) (combine4_splitT2 (t4_103_s_c_1) (combine4_splitT3 (t4_103_s_c_2) (t4_103_s_c_3)))) (t4_103_s_c_4)
private def t4_104 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem c4_104 : checkPolar4DTree 1048576 ⟨0,985661,1017118,622592,655360⟩ ⟨0,754974,828374,393216,458752⟩ t4_104 = true := by decide +kernel
private def t4_105_s_t_0 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_105_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1017118,622592,638976⟩ ⟨0,828374,865074,393216,425984⟩ t4_105_s_t_0 = true := by decide +kernel
private def t4_105_s_t_1 : Polar4DTree := .leaf2Combo ⟨2,17⟩ ⟨32,1⟩ ⟨0,0⟩ 4
private theorem t4_105_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1017118,622592,638976⟩ ⟨0,865074,883424,393216,409600⟩ t4_105_s_t_1 = true := by decide +kernel
private def t4_105_s_t_2 : Polar4DTree := .leaf2Combo ⟨7,13⟩ ⟨0,0⟩ ⟨64,17⟩ 7
private theorem t4_105_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1017118,622592,638976⟩ ⟨0,883424,901775,393216,409600⟩ t4_105_s_t_2 = true := by decide +kernel
private def t4_105_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,15⟩ ⟨32,1⟩ ⟨0,0⟩ 9
private theorem t4_105_s_c_3 : checkPolar4DTree 1048576 ⟨0,985661,1017118,622592,638976⟩ ⟨0,865074,901775,409600,425984⟩ t4_105_s_t_3 = true := by decide +kernel
private def t4_105_s_t_4 : Polar4DTree := .leaf2Combo ⟨1,30⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t4_105_s_c_4 : checkPolar4DTree 1048576 ⟨0,985661,1017118,622592,638976⟩ ⟨0,828374,901775,425984,458752⟩ t4_105_s_t_4 = true := by decide +kernel
private def t4_105 : Polar4DTree := .splitT3 (.splitR3 (t4_105_s_t_0) (.splitT3 (.splitR3 (t4_105_s_t_1) (t4_105_s_t_2)) (t4_105_s_t_3))) (t4_105_s_t_4)
private theorem c4_105 : checkPolar4DTree 1048576 ⟨0,985661,1017118,622592,638976⟩ ⟨0,828374,901775,393216,458752⟩ t4_105 = true := combine4_splitT3 (combine4_splitR3 (t4_105_s_c_0) (combine4_splitT3 (combine4_splitR3 (t4_105_s_c_1) (t4_105_s_c_2)) (t4_105_s_c_3))) (t4_105_s_c_4)
private def t4_106_s_t_0 : Polar4DTree := .leaf2Combo ⟨11,36⟩ ⟨64,1⟩ ⟨0,0⟩ 4
private theorem t4_106_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1017118,638976,655360⟩ ⟨0,828374,865074,393216,425984⟩ t4_106_s_t_0 = true := by decide +kernel
private def t4_106_s_t_1 : Polar4DTree := .leaf2Combo ⟨8,15⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t4_106_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1017118,638976,655360⟩ ⟨0,865074,883424,393216,409600⟩ t4_106_s_t_1 = true := by decide +kernel
private def t4_106_s_t_2 : Polar4DTree := .leaf2Combo ⟨7,13⟩ ⟨0,0⟩ ⟨64,10⟩ 7
private theorem t4_106_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1017118,638976,655360⟩ ⟨0,883424,901775,393216,409600⟩ t4_106_s_t_2 = true := by decide +kernel
private def t4_106_s_t_3 : Polar4DTree := .leaf2Combo ⟨9,31⟩ ⟨64,-7⟩ ⟨0,0⟩ 4
private theorem t4_106_s_c_3 : checkPolar4DTree 1048576 ⟨0,985661,1017118,638976,655360⟩ ⟨0,865074,883424,409600,425984⟩ t4_106_s_t_3 = true := by decide +kernel
private def t4_106_s_t_4 : Polar4DTree := .leaf2Combo ⟨4,7⟩ ⟨0,0⟩ ⟨32,-1⟩ 9
private theorem t4_106_s_c_4 : checkPolar4DTree 1048576 ⟨0,985661,1001389,638976,655360⟩ ⟨0,883424,901775,409600,425984⟩ t4_106_s_t_4 = true := by decide +kernel
private def t4_106_s_t_5 : Polar4DTree := .leaf2Combo ⟨0,29⟩ ⟨64,19⟩ ⟨0,0⟩ 6
private theorem t4_106_s_c_5 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,638976,655360⟩ ⟨0,883424,901775,409600,425984⟩ t4_106_s_t_5 = true := by decide +kernel
private def t4_106 : Polar4DTree := .splitR3 (t4_106_s_t_0) (.splitT3 (.splitR3 (t4_106_s_t_1) (t4_106_s_t_2)) (.splitR3 (t4_106_s_t_3) (.splitR2 (t4_106_s_t_4) (t4_106_s_t_5))))
private theorem c4_106 : checkPolar4DTree 1048576 ⟨0,985661,1017118,638976,655360⟩ ⟨0,828374,901775,393216,425984⟩ t4_106 = true := combine4_splitR3 (t4_106_s_c_0) (combine4_splitT3 (combine4_splitR3 (t4_106_s_c_1) (t4_106_s_c_2)) (combine4_splitR3 (t4_106_s_c_3) (combine4_splitR2 (t4_106_s_c_4) (t4_106_s_c_5))))
private def t4_107_s_t_0 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t4_107_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1001389,638976,655360⟩ ⟨0,828374,865074,425984,458752⟩ t4_107_s_t_0 = true := by decide +kernel
private def t4_107_s_t_1 : Polar4DTree := .leaf2Combo ⟨-6,29⟩ ⟨64,35⟩ ⟨0,0⟩ 8
private theorem t4_107_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1001389,638976,647168⟩ ⟨0,865074,901775,425984,442368⟩ t4_107_s_t_1 = true := by decide +kernel
private def t4_107_s_t_2 : Polar4DTree := .leaf2Combo ⟨5,30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_107_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1001389,647168,655360⟩ ⟨0,865074,901775,425984,442368⟩ t4_107_s_t_2 = true := by decide +kernel
private def t4_107_s_t_3 : Polar4DTree := .leaf2Combo ⟨3,28⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_107_s_c_3 : checkPolar4DTree 1048576 ⟨0,985661,1001389,638976,655360⟩ ⟨0,865074,901775,442368,458752⟩ t4_107_s_t_3 = true := by decide +kernel
private def t4_107_s_t_4 : Polar4DTree := .leaf2Combo ⟨1,29⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t4_107_s_c_4 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,638976,655360⟩ ⟨0,828374,901775,425984,458752⟩ t4_107_s_t_4 = true := by decide +kernel
private def t4_107 : Polar4DTree := .splitR2 (.splitR3 (t4_107_s_t_0) (.splitT3 (.splitT2 (t4_107_s_t_1) (t4_107_s_t_2)) (t4_107_s_t_3))) (t4_107_s_t_4)
private theorem c4_107 : checkPolar4DTree 1048576 ⟨0,985661,1017118,638976,655360⟩ ⟨0,828374,901775,425984,458752⟩ t4_107 = true := combine4_splitR2 (combine4_splitR3 (t4_107_s_c_0) (combine4_splitT3 (combine4_splitT2 (t4_107_s_c_1) (t4_107_s_c_2)) (t4_107_s_c_3))) (t4_107_s_c_4)
private def t4_108_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_108_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,622592,655360⟩ ⟨0,754974,828374,393216,458752⟩ t4_108_s_t_0 = true := by decide +kernel
private def t4_108_s_t_1 : Polar4DTree := .leaf2Combo ⟨13,23⟩ ⟨64,-16⟩ ⟨0,0⟩ 5
private theorem t4_108_s_c_1 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,622592,638976⟩ ⟨0,828374,901775,393216,458752⟩ t4_108_s_t_1 = true := by decide +kernel
private def t4_108_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,15⟩ ⟨32,4⟩ ⟨0,0⟩ 7
private theorem t4_108_s_c_2 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,638976,655360⟩ ⟨0,828374,901775,393216,458752⟩ t4_108_s_t_2 = true := by decide +kernel
private def t4_108 : Polar4DTree := .splitR3 (t4_108_s_t_0) (.splitT2 (t4_108_s_t_1) (t4_108_s_t_2))
private theorem c4_108 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,622592,655360⟩ ⟨0,754974,901775,393216,458752⟩ t4_108 = true := combine4_splitR3 (t4_108_s_c_0) (combine4_splitT2 (t4_108_s_c_1) (t4_108_s_c_2))
private def t4_109_s_t_0 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_109_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,589824,655360⟩ ⟨0,754974,828374,458752,524288⟩ t4_109_s_t_0 = true := by decide +kernel
private def t4_109_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t4_109_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,589824,622592⟩ ⟨0,828374,901775,458752,524288⟩ t4_109_s_t_1 = true := by decide +kernel
private def t4_109_s_t_2 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t4_109_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1017118,622592,638976⟩ ⟨0,828374,901775,458752,491520⟩ t4_109_s_t_2 = true := by decide +kernel
private def t4_109_s_t_3 : Polar4DTree := .leaf2Combo ⟨25,43⟩ ⟨128,-37⟩ ⟨0,0⟩ 8
private theorem t4_109_s_c_3 : checkPolar4DTree 1048576 ⟨0,985661,1017118,638976,655360⟩ ⟨0,828374,901775,458752,491520⟩ t4_109_s_t_3 = true := by decide +kernel
private def t4_109_s_t_4 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_109_s_c_4 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,622592,655360⟩ ⟨0,828374,901775,458752,491520⟩ t4_109_s_t_4 = true := by decide +kernel
private def t4_109_s_t_5 : Polar4DTree := .leaf2Combo ⟨0,43⟩ ⟨128,1⟩ ⟨0,0⟩ 7
private theorem t4_109_s_c_5 : checkPolar4DTree 1048576 ⟨0,985661,1048576,622592,655360⟩ ⟨0,828374,901775,491520,524288⟩ t4_109_s_t_5 = true := by decide +kernel
private def t4_109 : Polar4DTree := .splitR3 (t4_109_s_t_0) (.splitT2 (t4_109_s_t_1) (.splitT3 (.splitR2 (.splitT2 (t4_109_s_t_2) (t4_109_s_t_3)) (t4_109_s_t_4)) (t4_109_s_t_5)))
private theorem c4_109 : checkPolar4DTree 1048576 ⟨0,985661,1048576,589824,655360⟩ ⟨0,754974,901775,458752,524288⟩ t4_109 = true := combine4_splitR3 (t4_109_s_c_0) (combine4_splitT2 (t4_109_s_c_1) (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (t4_109_s_c_2) (t4_109_s_c_3)) (t4_109_s_c_4)) (t4_109_s_c_5)))

def s2_tree_0220 : Polar4DTree :=
  .splitR2 (.dropTo6D 798555 (t4_0) (.splitT4 (.splitT4 (t6_1) (.splitT4 (t6_2) (.splitT2 (t6_3) (t6_4)))) (.splitT4 (.splitT3 (.splitR3 (t6_5) (.splitT3 (.splitT4 (t6_6) (t6_7)) (.splitT4 (.splitR3 (t6_8) (t6_9)) (t6_10)))) (.splitT2 (.splitR2 (t6_11) (t6_12)) (.splitR2 (.splitT2 (t6_13) (t6_14)) (t6_15)))) (.splitT3 (.splitR3 (t6_16) (t6_17)) (.splitR3 (t6_18) (t6_19))))) (.splitT4 (.splitT4 (.splitT4 (.splitT2 (t6_20) (.splitT3 (t6_21) (t6_22))) (t6_23)) (.splitT4 (.splitT2 (t6_24) (t6_25)) (t6_26))) (.splitT4 (.splitT2 (t6_27) (t6_28)) (t6_29))) (t6_30) (t6_31)) (.splitT2 (.splitT3 (.splitR2 (.splitT2 (t4_32) (.splitR3 (t4_33) (.splitT3 (t4_34) (t4_35)))) (t4_36)) (.splitR3 (t4_37) (.splitR2 (.splitT2 (t4_38) (t4_39)) (t4_40)))) (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t4_41) (.splitT3 (t4_42) (.splitR3 (t4_43) (t4_44)))) (.splitR3 (t4_45) (.splitT3 (.dropTo6D 858192 (t4_46) (t6_47) (t6_48) (t6_49) (t6_50)) (.splitR3 (t4_51) (.dropTo6D 869661 (t4_52) (t6_53) (t6_54) (t6_55) (t6_56)))))) (.splitR3 (t4_57) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_58) (.splitT3 (.splitR3 (t4_59) (.splitT2 (t4_60) (.splitT3 (.dropTo6D 899481 (t4_61) (t6_62) (t6_63) (t6_64) (t6_65)) (.dropTo6D 897187 (t4_66) (t6_67) (t6_68) (t6_69) (t6_70))))) (.splitT2 (t4_71) (.splitR2 (.splitR3 (t4_72) (.dropTo6D 899481 (t4_73) (t6_74) (t6_75) (t6_76) (t6_77))) (t4_78))))) (t4_79)) (.splitR2 (t4_80) (t4_81))) (.splitR2 (.dropTo6D 858192 (t4_82) (t6_83) (t6_84) (t6_85) (t6_86)) (.splitT3 (.splitT2 (t4_87) (.splitR3 (t4_88) (.splitR2 (.splitT3 (.splitR3 (t4_89) (.dropTo6D 894893 (t4_90) (t6_91) (t6_92) (t6_93) (t6_94))) (.splitT2 (t4_95) (.dropTo6D 897187 (t4_96) (t6_97) (t6_98) (t6_99) (t6_100)))) (t4_101)))) (t4_102)))))) (.splitT3 (.splitT2 (t4_103) (.splitR2 (.splitR3 (t4_104) (.splitT2 (t4_105) (.splitT3 (t4_106) (t4_107)))) (t4_108))) (t4_109))))

theorem s2_cert_0220 : checkPolar4DTree 1048576 ⟨0,796917,1048576,524288,655360⟩ ⟨0,754974,901775,393216,524288⟩ s2_tree_0220 = true :=
  combine4_splitR2 (combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitT2 (c6_3) (c6_4)))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_5) (combine6_splitT3 (combine6_splitT4 (c6_6) (c6_7)) (combine6_splitT4 (combine6_splitR3 (c6_8) (c6_9)) (c6_10)))) (combine6_splitT2 (combine6_splitR2 (c6_11) (c6_12)) (combine6_splitR2 (combine6_splitT2 (c6_13) (c6_14)) (c6_15)))) (combine6_splitT3 (combine6_splitR3 (c6_16) (c6_17)) (combine6_splitR3 (c6_18) (c6_19))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_20) (combine6_splitT3 (c6_21) (c6_22))) (c6_23)) (combine6_splitT4 (combine6_splitT2 (c6_24) (c6_25)) (c6_26))) (combine6_splitT4 (combine6_splitT2 (c6_27) (c6_28)) (c6_29))) (c6_30) (c6_31)) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (c4_32) (combine4_splitR3 (c4_33) (combine4_splitT3 (c4_34) (c4_35)))) (c4_36)) (combine4_splitR3 (c4_37) (combine4_splitR2 (combine4_splitT2 (c4_38) (c4_39)) (c4_40)))) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_41) (combine4_splitT3 (c4_42) (combine4_splitR3 (c4_43) (c4_44)))) (combine4_splitR3 (c4_45) (combine4_splitT3 (combine4_dropTo6D (c4_46) (c6_47) (c6_48) (c6_49) (c6_50)) (combine4_splitR3 (c4_51) (combine4_dropTo6D (c4_52) (c6_53) (c6_54) (c6_55) (c6_56)))))) (combine4_splitR3 (c4_57) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_58) (combine4_splitT3 (combine4_splitR3 (c4_59) (combine4_splitT2 (c4_60) (combine4_splitT3 (combine4_dropTo6D (c4_61) (c6_62) (c6_63) (c6_64) (c6_65)) (combine4_dropTo6D (c4_66) (c6_67) (c6_68) (c6_69) (c6_70))))) (combine4_splitT2 (c4_71) (combine4_splitR2 (combine4_splitR3 (c4_72) (combine4_dropTo6D (c4_73) (c6_74) (c6_75) (c6_76) (c6_77))) (c4_78))))) (c4_79)) (combine4_splitR2 (c4_80) (c4_81))) (combine4_splitR2 (combine4_dropTo6D (c4_82) (c6_83) (c6_84) (c6_85) (c6_86)) (combine4_splitT3 (combine4_splitT2 (c4_87) (combine4_splitR3 (c4_88) (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_89) (combine4_dropTo6D (c4_90) (c6_91) (c6_92) (c6_93) (c6_94))) (combine4_splitT2 (c4_95) (combine4_dropTo6D (c4_96) (c6_97) (c6_98) (c6_99) (c6_100)))) (c4_101)))) (c4_102)))))) (combine4_splitT3 (combine4_splitT2 (c4_103) (combine4_splitR2 (combine4_splitR3 (c4_104) (combine4_splitT2 (c4_105) (combine4_splitT3 (c4_106) (c4_107)))) (c4_108))) (c4_109))))

end DualSmale
