import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,-21⟩ ⟨0,-43⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 798555 ⟨0,796917,922746,393216,524288⟩ ⟨0,754974,901775,655360,786432⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,798555,901775,0,131072⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,798555,901775,131072,262144⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (t6_1_s_t_1)
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,798555,901775,0,262144⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,796917,859831,393216,458752⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,798555,859831,262144,393216⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,796917,859831,393216,458752⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,798555,859831,393216,458752⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,796917,859831,393216,458752⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,798555,859831,458752,524288⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (t6_2_s_t_2))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,859831,393216,458752⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,798555,901775,262144,524288⟩ t6_2 = true := combine6_splitT4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (t6_2_s_c_2))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,798555,901775,262144,327680⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,798555,901775,327680,393216⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,859831,891288,393216,425984⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,798555,901775,393216,524288⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,891288,922746,393216,425984⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,798555,901775,393216,524288⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,859831,891288,425984,458752⟩ ⟨0,754974,891288,655360,786432⟩ ⟨0,798555,891288,393216,458752⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,859831,891288,425984,458752⟩ ⟨0,754974,891288,655360,786432⟩ ⟨0,798555,891288,458752,524288⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,891288,922746,425984,458752⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,798555,901775,393216,524288⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT2 (.splitR2 (t6_3_s_t_2) (t6_3_s_t_3)) (.splitR2 (.splitT4 (t6_3_s_t_4) (t6_3_s_t_5)) (t6_3_s_t_6)))
private theorem c6_3 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,798555,901775,262144,524288⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_3_s_c_2) (t6_3_s_c_3)) (combine6_splitR2 (combine6_splitT4 (t6_3_s_c_4) (t6_3_s_c_5)) (t6_3_s_c_6)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,796917,859831,458752,524288⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,798555,859831,262144,393216⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨37,64⟩ ⟨53,0⟩ ⟨32,-11⟩ ⟨42,5⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,796917,859831,458752,524288⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,798555,859831,393216,458752⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,796917,859831,458752,491520⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,798555,859831,458752,524288⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,8⟩ ⟨16,-4⟩ ⟨0,0⟩ ⟨8,-2⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,796917,859831,491520,524288⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,798555,859831,458752,524288⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (t6_4_s_t_0) (.splitT4 (t6_4_s_t_1) (.splitT2 (t6_4_s_t_2) (t6_4_s_t_3)))
private theorem c6_4 : checkPolar6DTree ⟨0,796917,859831,458752,524288⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,798555,901775,262144,524288⟩ t6_4 = true := combine6_splitT4 (t6_4_s_c_0) (combine6_splitT4 (t6_4_s_c_1) (combine6_splitT2 (t6_4_s_c_2) (t6_4_s_c_3)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,859831,922746,458752,491520⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,798555,901775,262144,393216⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,859831,891288,491520,524288⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,798555,901775,262144,393216⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,891288,922746,491520,524288⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,798555,901775,262144,393216⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (t6_5_s_t_0) (.splitR2 (t6_5_s_t_1) (t6_5_s_t_2))
private theorem c6_5 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,798555,901775,262144,393216⟩ t6_5 = true := combine6_splitT2 (t6_5_s_c_0) (combine6_splitR2 (t6_5_s_c_1) (t6_5_s_c_2))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,859831,891288,458752,491520⟩ ⟨0,754974,891288,655360,786432⟩ ⟨0,798555,891288,393216,458752⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,859831,891288,458752,491520⟩ ⟨0,754974,891288,655360,786432⟩ ⟨0,798555,891288,458752,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,891288,922746,458752,491520⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,798555,901775,393216,524288⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,859831,891288,491520,524288⟩ ⟨0,754974,891288,655360,786432⟩ ⟨0,798555,891288,393216,458752⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,859831,891288,491520,524288⟩ ⟨0,754974,891288,655360,786432⟩ ⟨0,798555,891288,458752,524288⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,891288,922746,491520,524288⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,798555,901775,393216,524288⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (t6_6_s_t_2)) (.splitR2 (.splitT4 (t6_6_s_t_3) (t6_6_s_t_4)) (t6_6_s_t_5))
private theorem c6_6 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,798555,901775,393216,524288⟩ t6_6 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (t6_6_s_c_2)) (combine6_splitR2 (combine6_splitT4 (t6_6_s_c_3) (t6_6_s_c_4)) (t6_6_s_c_5))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,796917,859831,393216,425984⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,798555,859831,524288,589824⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,796917,828374,393216,425984⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,798555,859831,589824,655360⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,828374,859831,393216,425984⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,798555,859831,589824,655360⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,796917,828374,393216,425984⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,798555,859831,655360,786432⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,828374,859831,393216,425984⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,798555,859831,655360,786432⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (.splitR2 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitR2 (t6_7_s_t_3) (t6_7_s_t_4))
private theorem c6_7 : checkPolar6DTree ⟨0,796917,859831,393216,425984⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,798555,859831,524288,786432⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (combine6_splitR2 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitR2 (t6_7_s_c_3) (t6_7_s_c_4))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,796917,828374,425984,458752⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,798555,859831,524288,655360⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,828374,859831,425984,458752⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,798555,859831,524288,655360⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,796917,828374,425984,458752⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,798555,859831,655360,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,828374,859831,425984,458752⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,798555,859831,655360,786432⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR2 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR2 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,796917,859831,425984,458752⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,798555,859831,524288,786432⟩ t6_8 = true := combine6_splitT4 (combine6_splitR2 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR2 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,859831,891288,393216,425984⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,798555,901775,524288,655360⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,891288,922746,393216,425984⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,798555,901775,524288,655360⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,859831,922746,393216,425984⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,798555,901775,655360,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,859831,891288,425984,458752⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,798555,901775,524288,655360⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,891288,922746,425984,458752⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,798555,901775,524288,655360⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,859831,922746,425984,458752⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,798555,901775,655360,786432⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_9_s_t_0) (t6_9_s_t_1)) (t6_9_s_t_2)) (.splitT4 (.splitR2 (t6_9_s_t_3) (t6_9_s_t_4)) (t6_9_s_t_5))
private theorem c6_9 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,798555,901775,524288,786432⟩ t6_9 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_9_s_c_0) (t6_9_s_c_1)) (t6_9_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_9_s_c_3) (t6_9_s_c_4)) (t6_9_s_c_5))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,3⟩ ⟨34,-53⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,796917,828374,458752,491520⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,798555,859831,524288,655360⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,828374,859831,458752,491520⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,798555,859831,524288,655360⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf2Combo ⟨64,3⟩ ⟨34,-53⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,796917,828374,458752,491520⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,798555,859831,655360,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,828374,859831,458752,491520⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,798555,859831,655360,786432⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf2Combo ⟨64,22⟩ ⟨38,-55⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,796917,828374,491520,524288⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,798555,859831,524288,655360⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,828374,859831,491520,524288⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,798555,859831,524288,655360⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf2Combo ⟨64,22⟩ ⟨38,-55⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,796917,828374,491520,524288⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,798555,859831,655360,786432⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨0,828374,859831,491520,524288⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,798555,859831,655360,786432⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR2 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitT4 (.splitR2 (t6_10_s_t_4) (t6_10_s_t_5)) (.splitR2 (t6_10_s_t_6) (t6_10_s_t_7)))
private theorem c6_10 : checkPolar6DTree ⟨0,796917,859831,458752,524288⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,798555,901775,524288,786432⟩ t6_10 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR2 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_10_s_c_4) (t6_10_s_c_5)) (combine6_splitR2 (t6_10_s_c_6) (t6_10_s_c_7)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,859831,891288,458752,491520⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,798555,901775,524288,655360⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,891288,922746,458752,491520⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,798555,901775,524288,655360⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,859831,891288,491520,524288⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,798555,901775,524288,655360⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,891288,922746,491520,524288⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,798555,901775,524288,655360⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,859831,922746,458752,491520⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,798555,901775,655360,786432⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,859831,922746,491520,524288⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,798555,901775,655360,786432⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR2 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitT2 (t6_11_s_t_4) (t6_11_s_t_5))
private theorem c6_11 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,798555,901775,524288,786432⟩ t6_11 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR2 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitT2 (t6_11_s_c_4) (t6_11_s_c_5))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,796917,828374,393216,425984⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,798555,859831,786432,1048576⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,828374,859831,393216,425984⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,798555,859831,786432,917504⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,828374,859831,393216,425984⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,798555,859831,917504,1048576⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,796917,828374,425984,458752⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,798555,859831,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,828374,859831,425984,458752⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,798555,859831,786432,1048576⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR2 (t6_12_s_t_0) (.splitT4 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitR2 (t6_12_s_t_3) (t6_12_s_t_4))
private theorem c6_12 : checkPolar6DTree ⟨0,796917,859831,393216,458752⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,798555,901775,786432,1048576⟩ t6_12 = true := combine6_splitT2 (combine6_splitR2 (t6_12_s_c_0) (combine6_splitT4 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitR2 (t6_12_s_c_3) (t6_12_s_c_4))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,859831,922746,393216,425984⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,798555,901775,786432,917504⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,859831,891288,393216,425984⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,798555,901775,917504,1048576⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,891288,922746,393216,425984⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,798555,901775,917504,1048576⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,859831,922746,425984,458752⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,798555,901775,786432,917504⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,859831,922746,425984,458752⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,798555,901775,917504,1048576⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitT4 (t6_13_s_t_0) (.splitR2 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitT4 (t6_13_s_t_3) (t6_13_s_t_4))
private theorem c6_13 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,798555,901775,786432,1048576⟩ t6_13 = true := combine6_splitT2 (combine6_splitT4 (t6_13_s_c_0) (combine6_splitR2 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitT4 (t6_13_s_c_3) (t6_13_s_c_4))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,3⟩ ⟨34,-53⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,796917,828374,458752,491520⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,798555,859831,786432,1048576⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,828374,859831,458752,491520⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,798555,859831,786432,1048576⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,796917,859831,491520,524288⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,798555,859831,786432,917504⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,796917,859831,491520,524288⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,798555,859831,917504,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,859831,922746,458752,491520⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,798555,901775,786432,1048576⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,859831,922746,491520,524288⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,798555,901775,786432,1048576⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitT2 (t6_14_s_t_4) (t6_14_s_t_5))
private theorem c6_14 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,798555,901775,786432,1048576⟩ t6_14 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitT2 (t6_14_s_c_4) (t6_14_s_c_5))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,796917,828374,393216,425984⟩ ⟨0,754974,859831,655360,786432⟩ ⟨1,798555,859831,0,131072⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,828374,859831,393216,425984⟩ ⟨0,754974,859831,655360,786432⟩ ⟨1,798555,859831,0,131072⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,796917,828374,425984,458752⟩ ⟨0,754974,859831,655360,786432⟩ ⟨1,798555,859831,0,131072⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,828374,859831,425984,458752⟩ ⟨0,754974,859831,655360,786432⟩ ⟨1,798555,859831,0,131072⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,796917,859831,393216,425984⟩ ⟨0,754974,859831,655360,786432⟩ ⟨1,798555,859831,131072,262144⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,796917,859831,425984,458752⟩ ⟨0,754974,859831,655360,786432⟩ ⟨1,798555,859831,131072,262144⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR2 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitT2 (t6_15_s_t_4) (t6_15_s_t_5))
private theorem c6_15 : checkPolar6DTree ⟨0,796917,859831,393216,458752⟩ ⟨0,754974,901775,655360,786432⟩ ⟨1,798555,901775,0,262144⟩ t6_15 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR2 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitT2 (t6_15_s_c_4) (t6_15_s_c_5))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,859831,891288,393216,425984⟩ ⟨0,754974,901775,655360,786432⟩ ⟨1,798555,901775,0,131072⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,891288,922746,393216,425984⟩ ⟨0,754974,901775,655360,786432⟩ ⟨1,798555,901775,0,131072⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,859831,891288,425984,458752⟩ ⟨0,754974,901775,655360,786432⟩ ⟨1,798555,901775,0,131072⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,891288,922746,425984,458752⟩ ⟨0,754974,901775,655360,786432⟩ ⟨1,798555,901775,0,131072⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,859831,922746,393216,425984⟩ ⟨0,754974,901775,655360,786432⟩ ⟨1,798555,901775,131072,262144⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,859831,922746,425984,458752⟩ ⟨0,754974,901775,655360,786432⟩ ⟨1,798555,901775,131072,262144⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR2 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitT2 (t6_16_s_t_4) (t6_16_s_t_5))
private theorem c6_16 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨0,754974,901775,655360,786432⟩ ⟨1,798555,901775,0,262144⟩ t6_16 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR2 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitT2 (t6_16_s_c_4) (t6_16_s_c_5))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,3⟩ ⟨34,-53⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,796917,828374,458752,491520⟩ ⟨0,754974,859831,655360,786432⟩ ⟨1,798555,859831,0,131072⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,828374,859831,458752,491520⟩ ⟨0,754974,859831,655360,786432⟩ ⟨1,798555,859831,0,131072⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,796917,859831,491520,524288⟩ ⟨0,754974,859831,655360,720896⟩ ⟨1,798555,859831,0,131072⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,796917,859831,491520,524288⟩ ⟨0,754974,859831,720896,786432⟩ ⟨1,798555,859831,0,131072⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf2Combo ⟨64,3⟩ ⟨34,-53⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,796917,828374,458752,491520⟩ ⟨0,754974,859831,655360,786432⟩ ⟨1,798555,859831,131072,262144⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,828374,859831,458752,491520⟩ ⟨0,754974,859831,655360,786432⟩ ⟨1,798555,859831,131072,262144⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf2Combo ⟨64,22⟩ ⟨38,-55⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,796917,828374,491520,524288⟩ ⟨0,754974,859831,655360,786432⟩ ⟨1,798555,859831,131072,262144⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨0,828374,859831,491520,524288⟩ ⟨0,754974,859831,655360,786432⟩ ⟨1,798555,859831,131072,262144⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT3 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitT2 (.splitR2 (t6_17_s_t_4) (t6_17_s_t_5)) (.splitR2 (t6_17_s_t_6) (t6_17_s_t_7)))
private theorem c6_17 : checkPolar6DTree ⟨0,796917,859831,458752,524288⟩ ⟨0,754974,901775,655360,786432⟩ ⟨1,798555,901775,0,262144⟩ t6_17 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT3 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_17_s_c_4) (t6_17_s_c_5)) (combine6_splitR2 (t6_17_s_c_6) (t6_17_s_c_7)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,859831,891288,458752,491520⟩ ⟨0,754974,901775,655360,786432⟩ ⟨1,798555,901775,0,131072⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,891288,922746,458752,491520⟩ ⟨0,754974,901775,655360,786432⟩ ⟨1,798555,901775,0,131072⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,859831,922746,491520,524288⟩ ⟨0,754974,901775,655360,786432⟩ ⟨1,798555,901775,0,131072⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,859831,922746,458752,491520⟩ ⟨0,754974,901775,655360,786432⟩ ⟨1,798555,901775,131072,262144⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,859831,922746,491520,524288⟩ ⟨0,754974,901775,655360,786432⟩ ⟨1,798555,901775,131072,262144⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_18_s_t_0) (t6_18_s_t_1)) (t6_18_s_t_2)) (.splitT2 (t6_18_s_t_3) (t6_18_s_t_4))
private theorem c6_18 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨0,754974,901775,655360,786432⟩ ⟨1,798555,901775,0,262144⟩ t6_18 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_18_s_c_0) (t6_18_s_c_1)) (t6_18_s_c_2)) (combine6_splitT2 (t6_18_s_c_3) (t6_18_s_c_4))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,796917,859831,393216,425984⟩ ⟨0,754974,859831,655360,786432⟩ ⟨1,798555,859831,262144,524288⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,796917,859831,425984,458752⟩ ⟨0,754974,859831,655360,786432⟩ ⟨1,798555,859831,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨0,754974,901775,655360,786432⟩ ⟨1,798555,901775,262144,524288⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,796917,859831,458752,491520⟩ ⟨0,754974,859831,655360,786432⟩ ⟨1,798555,859831,262144,393216⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,796917,859831,491520,524288⟩ ⟨0,754974,859831,655360,786432⟩ ⟨1,798555,859831,262144,393216⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,796917,859831,458752,524288⟩ ⟨0,754974,859831,655360,786432⟩ ⟨1,798555,859831,393216,524288⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,48⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨0,754974,901775,655360,786432⟩ ⟨1,798555,901775,262144,524288⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_19_s_t_0) (t6_19_s_t_1)) (t6_19_s_t_2)) (.splitR2 (.splitT4 (.splitT2 (t6_19_s_t_3) (t6_19_s_t_4)) (t6_19_s_t_5)) (t6_19_s_t_6))
private theorem c6_19 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,754974,901775,655360,786432⟩ ⟨1,798555,901775,262144,524288⟩ t6_19 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_19_s_c_0) (t6_19_s_c_1)) (t6_19_s_c_2)) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_19_s_c_3) (t6_19_s_c_4)) (t6_19_s_c_5)) (t6_19_s_c_6))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,796917,859831,393216,458752⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,798555,901775,524288,786432⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,798555,901775,524288,786432⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,796917,859831,458752,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,798555,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,798555,901775,524288,786432⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,796917,859831,393216,458752⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,798555,901775,524288,786432⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,798555,901775,524288,786432⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,796917,859831,458752,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,798555,901775,524288,786432⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,798555,901775,524288,786432⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR2 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitT2 (.splitR2 (t6_20_s_t_4) (t6_20_s_t_5)) (.splitR2 (t6_20_s_t_6) (t6_20_s_t_7)))
private theorem c6_20 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,754974,901775,655360,786432⟩ ⟨1,798555,901775,524288,786432⟩ t6_20 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR2 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_20_s_c_4) (t6_20_s_c_5)) (combine6_splitR2 (t6_20_s_c_6) (t6_20_s_c_7)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,798555,901775,786432,1048576⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,798555,901775,786432,1048576⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,798555,901775,786432,1048576⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,754974,828374,720896,786432⟩ ⟨1,798555,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,798555,901775,786432,917504⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,798555,901775,786432,917504⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,798555,901775,917504,1048576⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,798555,901775,917504,1048576⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitR3 (t6_21_s_t_0) (.splitT2 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitR3 (t6_21_s_t_3) (.splitT4 (.splitT2 (t6_21_s_t_4) (t6_21_s_t_5)) (.splitT2 (t6_21_s_t_6) (t6_21_s_t_7))))
private theorem c6_21 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,754974,901775,655360,786432⟩ ⟨1,798555,901775,786432,1048576⟩ t6_21 = true := combine6_splitT3 (combine6_splitR3 (t6_21_s_c_0) (combine6_splitT2 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitR3 (t6_21_s_c_3) (combine6_splitT4 (combine6_splitT2 (t6_21_s_c_4) (t6_21_s_c_5)) (combine6_splitT2 (t6_21_s_c_6) (t6_21_s_c_7))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨0,754974,901775,655360,720896⟩ ⟨2,798555,901775,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨2,798555,901775,0,262144⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨-3,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨2,798555,901775,0,131072⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨2,798555,901775,131072,262144⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,754974,901775,655360,786432⟩ ⟨2,798555,901775,262144,524288⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,754974,901775,655360,786432⟩ ⟨2,798555,901775,524288,786432⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,754974,901775,655360,786432⟩ ⟨2,798555,901775,786432,1048576⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (.splitT2 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))) (t6_22_s_t_4)) (.splitT4 (t6_22_s_t_5) (t6_22_s_t_6))
private theorem c6_22 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,754974,901775,655360,786432⟩ ⟨2,798555,901775,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))) (t6_22_s_c_4)) (combine6_splitT4 (t6_22_s_c_5) (t6_22_s_c_6))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,754974,901775,655360,786432⟩ ⟨3,798555,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,754974,901775,655360,786432⟩ ⟨3,798555,901775,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,754974,901775,655360,786432⟩ ⟨3,798555,901775,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,754974,901775,655360,786432⟩ ⟨3,798555,901775,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,754974,901775,655360,786432⟩ ⟨3,798555,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t4_24_s_t_0 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_24_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,393216,425984⟩ ⟨0,754974,901775,655360,720896⟩ t4_24_s_t_0 = true := by decide +kernel
private def t4_24_s_t_1 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_24_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,425984,458752⟩ ⟨0,754974,828374,655360,720896⟩ t4_24_s_t_1 = true := by decide +kernel
private def t4_24_s_t_2 : Polar4DTree := .leaf2Combo ⟨19,33⟩ ⟨128,-19⟩ ⟨0,0⟩ 7
private theorem t4_24_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,954203,425984,458752⟩ ⟨0,828374,901775,655360,720896⟩ t4_24_s_t_2 = true := by decide +kernel
private def t4_24_s_t_3 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_24_s_c_3 : checkPolar4DTree 1048576 ⟨0,954203,985661,425984,458752⟩ ⟨0,754974,901775,655360,720896⟩ t4_24_s_t_3 = true := by decide +kernel
private def t4_24_s_t_4 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_24_s_c_4 : checkPolar4DTree 1048576 ⟨0,985661,1048576,393216,458752⟩ ⟨0,754974,901775,655360,720896⟩ t4_24_s_t_4 = true := by decide +kernel
private def t4_24 : Polar4DTree := .splitR2 (.splitT2 (t4_24_s_t_0) (.splitR2 (.splitR3 (t4_24_s_t_1) (t4_24_s_t_2)) (t4_24_s_t_3))) (t4_24_s_t_4)
private theorem c4_24 : checkPolar4DTree 1048576 ⟨0,922746,1048576,393216,458752⟩ ⟨0,754974,901775,655360,720896⟩ t4_24 = true := combine4_splitR2 (combine4_splitT2 (t4_24_s_c_0) (combine4_splitR2 (combine4_splitR3 (t4_24_s_c_1) (t4_24_s_c_2)) (t4_24_s_c_3))) (t4_24_s_c_4)
private def t4_25_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_25_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,458752,524288⟩ ⟨0,754974,828374,655360,720896⟩ t4_25_s_t_0 = true := by decide +kernel
private def t4_25_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨32,14⟩ ⟨0,0⟩ 5
private theorem t4_25_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,458752,475136⟩ ⟨0,828374,901775,655360,720896⟩ t4_25_s_t_1 = true := by decide +kernel
private def t4_25_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,17⟩ ⟨64,27⟩ ⟨0,0⟩ 6
private theorem t4_25_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,954203,475136,491520⟩ ⟨0,828374,901775,655360,720896⟩ t4_25_s_t_2 = true := by decide +kernel
private def t4_25_s_t_3 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_25_s_c_3 : checkPolar4DTree 1048576 ⟨0,954203,985661,458752,491520⟩ ⟨0,828374,901775,655360,720896⟩ t4_25_s_t_3 = true := by decide +kernel
private def t4_25_s_t_4 : Polar4DTree := .leaf2Combo ⟨0,17⟩ ⟨64,19⟩ ⟨0,0⟩ 6
private theorem t4_25_s_c_4 : checkPolar4DTree 1048576 ⟨0,922746,954203,491520,507904⟩ ⟨0,828374,901775,655360,720896⟩ t4_25_s_t_4 = true := by decide +kernel
private def t4_25_s_t_5 : Polar4DTree := .leaf2Combo ⟨0,17⟩ ⟨64,26⟩ ⟨0,0⟩ 7
private theorem t4_25_s_c_5 : checkPolar4DTree 1048576 ⟨0,922746,954203,507904,524288⟩ ⟨0,828374,901775,655360,720896⟩ t4_25_s_t_5 = true := by decide +kernel
private def t4_25_s_t_6 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_25_s_c_6 : checkPolar4DTree 1048576 ⟨0,954203,985661,491520,524288⟩ ⟨0,828374,901775,655360,720896⟩ t4_25_s_t_6 = true := by decide +kernel
private def t4_25_s_t_7 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_25_s_c_7 : checkPolar4DTree 1048576 ⟨0,985661,1048576,458752,524288⟩ ⟨0,754974,901775,655360,720896⟩ t4_25_s_t_7 = true := by decide +kernel
private def t4_25 : Polar4DTree := .splitR2 (.splitR3 (t4_25_s_t_0) (.splitT2 (.splitR2 (.splitT2 (t4_25_s_t_1) (t4_25_s_t_2)) (t4_25_s_t_3)) (.splitR2 (.splitT2 (t4_25_s_t_4) (t4_25_s_t_5)) (t4_25_s_t_6)))) (t4_25_s_t_7)
private theorem c4_25 : checkPolar4DTree 1048576 ⟨0,922746,1048576,458752,524288⟩ ⟨0,754974,901775,655360,720896⟩ t4_25 = true := combine4_splitR2 (combine4_splitR3 (t4_25_s_c_0) (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (t4_25_s_c_1) (t4_25_s_c_2)) (t4_25_s_c_3)) (combine4_splitR2 (combine4_splitT2 (t4_25_s_c_4) (t4_25_s_c_5)) (t4_25_s_c_6)))) (t4_25_s_c_7)
private def t4_26_s_t_0 : Polar4DTree := .leaf2Pure 1 2
private theorem t4_26_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,393216,425984⟩ ⟨0,754974,828374,720896,786432⟩ t4_26_s_t_0 = true := by decide +kernel
private def t4_26_s_t_1 : Polar4DTree := .leaf2Combo ⟨9,16⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t4_26_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,393216,425984⟩ ⟨0,828374,901775,720896,786432⟩ t4_26_s_t_1 = true := by decide +kernel
private def t4_26_s_t_2 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_26_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,393216,425984⟩ ⟨0,754974,901775,720896,786432⟩ t4_26_s_t_2 = true := by decide +kernel
private def t4_26_s_t_3 : Polar4DTree := .leaf2Pure 1 2
private theorem t4_26_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,954203,425984,458752⟩ ⟨0,754974,828374,720896,786432⟩ t4_26_s_t_3 = true := by decide +kernel
private def t4_26_s_t_4 : Polar4DTree := .leaf2Combo ⟨8,15⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t4_26_s_c_4 : checkPolar4DTree 1048576 ⟨0,922746,954203,425984,442368⟩ ⟨0,828374,901775,720896,786432⟩ t4_26_s_t_4 = true := by decide +kernel
private def t4_26_s_t_5 : Polar4DTree := .leaf2Combo ⟨-2,19⟩ ⟨64,32⟩ ⟨0,0⟩ 5
private theorem t4_26_s_c_5 : checkPolar4DTree 1048576 ⟨0,922746,954203,442368,458752⟩ ⟨0,828374,901775,720896,786432⟩ t4_26_s_t_5 = true := by decide +kernel
private def t4_26_s_t_6 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem t4_26_s_c_6 : checkPolar4DTree 1048576 ⟨0,954203,985661,425984,458752⟩ ⟨0,754974,901775,720896,786432⟩ t4_26_s_t_6 = true := by decide +kernel
private def t4_26_s_t_7 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_26_s_c_7 : checkPolar4DTree 1048576 ⟨0,985661,1048576,393216,458752⟩ ⟨0,754974,901775,720896,786432⟩ t4_26_s_t_7 = true := by decide +kernel
private def t4_26 : Polar4DTree := .splitR2 (.splitT2 (.splitR2 (.splitR3 (t4_26_s_t_0) (t4_26_s_t_1)) (t4_26_s_t_2)) (.splitR2 (.splitR3 (t4_26_s_t_3) (.splitT2 (t4_26_s_t_4) (t4_26_s_t_5))) (t4_26_s_t_6))) (t4_26_s_t_7)
private theorem c4_26 : checkPolar4DTree 1048576 ⟨0,922746,1048576,393216,458752⟩ ⟨0,754974,901775,720896,786432⟩ t4_26 = true := combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (t4_26_s_c_0) (t4_26_s_c_1)) (t4_26_s_c_2)) (combine4_splitR2 (combine4_splitR3 (t4_26_s_c_3) (combine4_splitT2 (t4_26_s_c_4) (t4_26_s_c_5))) (t4_26_s_c_6))) (t4_26_s_c_7)
private def t4_27_s_t_0 : Polar4DTree := .leaf2Pure 1 2
private theorem t4_27_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,458752,491520⟩ ⟨0,754974,828374,720896,786432⟩ t4_27_s_t_0 = true := by decide +kernel
private def t4_27_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,18⟩ ⟨64,27⟩ ⟨0,0⟩ 6
private theorem t4_27_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,458752,475136⟩ ⟨0,828374,901775,720896,786432⟩ t4_27_s_t_1 = true := by decide +kernel
private def t4_27_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨32,14⟩ ⟨0,0⟩ 7
private theorem t4_27_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,954203,475136,491520⟩ ⟨0,828374,901775,720896,786432⟩ t4_27_s_t_2 = true := by decide +kernel
private def t4_27_s_t_3 : Polar4DTree := .leaf2Combo ⟨-2,17⟩ ⟨64,30⟩ ⟨0,0⟩ 6
private theorem t4_27_s_c_3 : checkPolar4DTree 1048576 ⟨0,954203,985661,458752,491520⟩ ⟨0,754974,901775,720896,786432⟩ t4_27_s_t_3 = true := by decide +kernel
private def t4_27 : Polar4DTree := .splitR2 (.splitR3 (t4_27_s_t_0) (.splitT2 (t4_27_s_t_1) (t4_27_s_t_2))) (t4_27_s_t_3)
private theorem c4_27 : checkPolar4DTree 1048576 ⟨0,922746,985661,458752,491520⟩ ⟨0,754974,901775,720896,786432⟩ t4_27 = true := combine4_splitR2 (combine4_splitR3 (t4_27_s_c_0) (combine4_splitT2 (t4_27_s_c_1) (t4_27_s_c_2))) (t4_27_s_c_3)
private def t4_28 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_28 : checkPolar4DTree 1048576 ⟨0,922746,954203,491520,524288⟩ ⟨0,754974,828374,720896,786432⟩ t4_28 = true := by decide +kernel
private def t4_29_s_t_0 : Polar4DTree := .leaf2Combo ⟨7,12⟩ ⟨64,-14⟩ ⟨0,0⟩ 7
private theorem t4_29_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,938474,491520,499712⟩ ⟨0,828374,901775,720896,753664⟩ t4_29_s_t_0 = true := by decide +kernel
private def t4_29_s_t_1 : Polar4DTree := .leaf2Combo ⟨8,14⟩ ⟨64,-15⟩ ⟨0,0⟩ 5
private theorem t4_29_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,938474,499712,507904⟩ ⟨0,828374,901775,720896,753664⟩ t4_29_s_t_1 = true := by decide +kernel
private def t4_29_s_t_2 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_29_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,938474,491520,507904⟩ ⟨0,828374,865074,753664,786432⟩ t4_29_s_t_2 = true := by decide +kernel
private def t4_29_s_t_3 : Polar4DTree := .leaf2Combo ⟨8,13⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t4_29_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,938474,491520,507904⟩ ⟨0,865074,901775,753664,786432⟩ t4_29_s_t_3 = true := by decide +kernel
private def t4_29_s_t_4 : Polar4DTree := .leaf2Combo ⟨6,10⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t4_29_s_c_4 : checkPolar4DTree 1048576 ⟨0,938474,954203,491520,507904⟩ ⟨0,828374,901775,720896,786432⟩ t4_29_s_t_4 = true := by decide +kernel
private def t4_29 : Polar4DTree := .splitR2 (.splitT3 (.splitT2 (t4_29_s_t_0) (t4_29_s_t_1)) (.splitR3 (t4_29_s_t_2) (t4_29_s_t_3))) (t4_29_s_t_4)
private theorem c4_29 : checkPolar4DTree 1048576 ⟨0,922746,954203,491520,507904⟩ ⟨0,828374,901775,720896,786432⟩ t4_29 = true := combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (t4_29_s_c_0) (t4_29_s_c_1)) (combine4_splitR3 (t4_29_s_c_2) (t4_29_s_c_3))) (t4_29_s_c_4)
private def t4_30_s_t_0 : Polar4DTree := .leaf2Combo ⟨8,14⟩ ⟨64,-17⟩ ⟨0,0⟩ 6
private theorem t4_30_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,938474,507904,516096⟩ ⟨0,828374,901775,720896,753664⟩ t4_30_s_t_0 = true := by decide +kernel
private def t4_30_s_t_1 : Polar4DTree := .leaf2Combo ⟨8,14⟩ ⟨64,-17⟩ ⟨0,0⟩ 6
private theorem t4_30_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,938474,516096,524288⟩ ⟨0,828374,901775,720896,753664⟩ t4_30_s_t_1 = true := by decide +kernel
private def t4_30_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,8⟩ ⟨32,9⟩ ⟨0,0⟩ 9
private theorem t4_30_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,938474,507904,516096⟩ ⟨0,828374,901775,753664,786432⟩ t4_30_s_t_2 = true := by decide +kernel
private def t4_30_s_t_3 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_30_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,938474,516096,524288⟩ ⟨0,828374,865074,753664,786432⟩ t4_30_s_t_3 = true := by decide +kernel
private def t4_30_s_t_4 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t4_30_s_c_4 : checkPolar4DTree 1048576 ⟨0,922746,938474,516096,524288⟩ ⟨0,865074,901775,753664,786432⟩ t4_30_s_t_4 = true := by decide +kernel
private def t4_30_s_t_5 : Polar4DTree := .leaf2Combo ⟨6,10⟩ ⟨64,-1⟩ ⟨0,0⟩ 8
private theorem t4_30_s_c_5 : checkPolar4DTree 1048576 ⟨0,938474,954203,507904,524288⟩ ⟨0,828374,901775,720896,786432⟩ t4_30_s_t_5 = true := by decide +kernel
private def t4_30 : Polar4DTree := .splitR2 (.splitT3 (.splitT2 (t4_30_s_t_0) (t4_30_s_t_1)) (.splitT2 (t4_30_s_t_2) (.splitR3 (t4_30_s_t_3) (t4_30_s_t_4)))) (t4_30_s_t_5)
private theorem c4_30 : checkPolar4DTree 1048576 ⟨0,922746,954203,507904,524288⟩ ⟨0,828374,901775,720896,786432⟩ t4_30 = true := combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (t4_30_s_c_0) (t4_30_s_c_1)) (combine4_splitT2 (t4_30_s_c_2) (combine4_splitR3 (t4_30_s_c_3) (t4_30_s_c_4)))) (t4_30_s_c_5)
private def t4_31 : Polar4DTree := .leaf2Combo ⟨8,14⟩ ⟨64,-17⟩ ⟨0,0⟩ 6
private theorem c4_31 : checkPolar4DTree 1048576 ⟨0,954203,985661,491520,524288⟩ ⟨0,754974,901775,720896,786432⟩ t4_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_32 : checkPolar4DTree 1048576 ⟨0,985661,1048576,458752,524288⟩ ⟨0,754974,901775,720896,786432⟩ t4_32 = true := by decide +kernel

def s2_tree_0210 : Polar4DTree :=
  .splitR2 (.dropTo6D 798555 (t4_0) (.splitT4 (.splitT4 (t6_1) (.splitT2 (.splitR2 (t6_2) (t6_3)) (.splitR2 (t6_4) (.splitT4 (t6_5) (t6_6))))) (.splitT4 (.splitT2 (.splitR2 (.splitT2 (t6_7) (t6_8)) (t6_9)) (.splitR2 (t6_10) (t6_11))) (.splitT2 (.splitR2 (t6_12) (t6_13)) (t6_14)))) (.splitT4 (.splitT4 (.splitT2 (.splitR2 (t6_15) (t6_16)) (.splitR2 (t6_17) (t6_18))) (t6_19)) (.splitT4 (t6_20) (t6_21))) (t6_22) (t6_23)) (.splitT3 (.splitT2 (t4_24) (t4_25)) (.splitT2 (t4_26) (.splitR2 (.splitT2 (t4_27) (.splitR2 (.splitR3 (t4_28) (.splitT2 (t4_29) (t4_30))) (t4_31))) (t4_32))))

theorem s2_cert_0210 : checkPolar4DTree 1048576 ⟨0,796917,1048576,393216,524288⟩ ⟨0,754974,901775,655360,786432⟩ s2_tree_0210 = true :=
  combine4_splitR2 (combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT2 (combine6_splitR2 (c6_2) (c6_3)) (combine6_splitR2 (c6_4) (combine6_splitT4 (c6_5) (c6_6))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (c6_7) (c6_8)) (c6_9)) (combine6_splitR2 (c6_10) (c6_11))) (combine6_splitT2 (combine6_splitR2 (c6_12) (c6_13)) (c6_14)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_15) (c6_16)) (combine6_splitR2 (c6_17) (c6_18))) (c6_19)) (combine6_splitT4 (c6_20) (c6_21))) (c6_22) (c6_23)) (combine4_splitT3 (combine4_splitT2 (c4_24) (c4_25)) (combine4_splitT2 (c4_26) (combine4_splitR2 (combine4_splitT2 (c4_27) (combine4_splitR2 (combine4_splitR3 (c4_28) (combine4_splitT2 (c4_29) (c4_30))) (c4_31))) (c4_32))))

end DualSmale
