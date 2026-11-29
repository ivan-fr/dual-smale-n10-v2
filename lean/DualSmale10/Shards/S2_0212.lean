import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨8,-2⟩ ⟨0,-5⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 796261 ⟨0,796917,922746,393216,524288⟩ ⟨0,754974,901775,786432,917504⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,796261,901775,0,131072⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,796261,901775,131072,262144⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (t6_1_s_t_1)
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,796261,901775,0,262144⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,796917,859831,393216,458752⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,796261,901775,262144,393216⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,859831,922746,393216,425984⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,796261,901775,262144,393216⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,859831,922746,425984,458752⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,796261,901775,262144,393216⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,796917,859831,458752,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,796261,901775,262144,393216⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,859831,922746,458752,491520⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,796261,901775,262144,393216⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,859831,922746,491520,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,796261,901775,262144,327680⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,859831,922746,491520,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,796261,901775,327680,393216⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitR2 (t6_2_s_t_0) (.splitT2 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitR2 (t6_2_s_t_3) (.splitT2 (t6_2_s_t_4) (.splitT4 (t6_2_s_t_5) (t6_2_s_t_6))))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,796261,901775,262144,393216⟩ t6_2 = true := combine6_splitT2 (combine6_splitR2 (t6_2_s_c_0) (combine6_splitT2 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitR2 (t6_2_s_c_3) (combine6_splitT2 (t6_2_s_c_4) (combine6_splitT4 (t6_2_s_c_5) (t6_2_s_c_6))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,58⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨37,-2⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,796917,859831,393216,458752⟩ ⟨0,754974,859831,786432,851968⟩ ⟨0,796261,859831,393216,524288⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,796917,859831,393216,425984⟩ ⟨0,754974,859831,851968,917504⟩ ⟨0,796261,859831,393216,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,796917,859831,425984,458752⟩ ⟨0,754974,859831,851968,917504⟩ ⟨0,796261,859831,393216,524288⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨12,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,859831,922746,393216,425984⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,796261,901775,393216,524288⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,859831,922746,425984,458752⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,796261,901775,393216,524288⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.splitT3 (t6_3_s_t_0) (.splitT2 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitT2 (t6_3_s_t_3) (t6_3_s_t_4))
private theorem c6_3 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,796261,901775,393216,524288⟩ t6_3 = true := combine6_splitR2 (combine6_splitT3 (t6_3_s_c_0) (combine6_splitT2 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitT2 (t6_3_s_c_3) (t6_3_s_c_4))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,796917,859831,458752,491520⟩ ⟨0,754974,859831,786432,917504⟩ ⟨0,796261,859831,393216,458752⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf2Combo ⟨64,-13⟩ ⟨16,-53⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,796917,828374,458752,491520⟩ ⟨0,754974,859831,786432,917504⟩ ⟨0,796261,859831,458752,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,828374,859831,458752,491520⟩ ⟨0,754974,859831,786432,917504⟩ ⟨0,796261,859831,458752,524288⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,796917,828374,491520,524288⟩ ⟨0,754974,859831,786432,917504⟩ ⟨0,796261,859831,393216,524288⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,828374,859831,491520,524288⟩ ⟨0,754974,859831,786432,917504⟩ ⟨0,796261,859831,393216,524288⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,859831,922746,458752,491520⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,796261,901775,393216,524288⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,859831,922746,491520,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,796261,901775,393216,524288⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (t6_4_s_t_0) (.splitR2 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitR2 (t6_4_s_t_3) (t6_4_s_t_4))) (.splitT2 (t6_4_s_t_5) (t6_4_s_t_6))
private theorem c6_4 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,796261,901775,393216,524288⟩ t6_4 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_4_s_c_0) (combine6_splitR2 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitR2 (t6_4_s_c_3) (t6_4_s_c_4))) (combine6_splitT2 (t6_4_s_c_5) (t6_4_s_c_6))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,796917,828374,393216,425984⟩ ⟨0,754974,859831,786432,917504⟩ ⟨0,796261,859831,524288,655360⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,828374,859831,393216,425984⟩ ⟨0,754974,859831,786432,917504⟩ ⟨0,796261,859831,524288,655360⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,796917,828374,393216,425984⟩ ⟨0,754974,859831,786432,917504⟩ ⟨0,796261,859831,655360,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,828374,859831,393216,425984⟩ ⟨0,754974,859831,786432,917504⟩ ⟨0,796261,859831,655360,786432⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf2Combo ⟨64,-10⟩ ⟨16,-53⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,796917,828374,425984,458752⟩ ⟨0,754974,859831,786432,917504⟩ ⟨0,796261,859831,524288,655360⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,828374,859831,425984,458752⟩ ⟨0,754974,859831,786432,917504⟩ ⟨0,796261,859831,524288,655360⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,796917,859831,425984,458752⟩ ⟨0,754974,859831,786432,917504⟩ ⟨0,796261,859831,655360,786432⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR2 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitT4 (.splitR2 (t6_5_s_t_4) (t6_5_s_t_5)) (t6_5_s_t_6))
private theorem c6_5 : checkPolar6DTree ⟨0,796917,859831,393216,458752⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,796261,901775,524288,786432⟩ t6_5 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR2 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_5_s_c_4) (t6_5_s_c_5)) (t6_5_s_c_6))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,859831,922746,393216,425984⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,796261,901775,524288,655360⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,859831,922746,393216,425984⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,796261,901775,655360,786432⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,859831,922746,425984,458752⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,796261,901775,524288,655360⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,859831,922746,425984,458752⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,796261,901775,655360,786432⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,796261,901775,524288,786432⟩ t6_6 = true := combine6_splitT2 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,-13⟩ ⟨16,-53⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,796917,828374,458752,491520⟩ ⟨0,754974,859831,786432,917504⟩ ⟨0,796261,859831,524288,655360⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,828374,859831,458752,491520⟩ ⟨0,754974,859831,786432,917504⟩ ⟨0,796261,859831,524288,655360⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,796917,859831,458752,491520⟩ ⟨0,754974,859831,786432,917504⟩ ⟨0,796261,859831,655360,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,796917,828374,491520,524288⟩ ⟨0,754974,859831,786432,917504⟩ ⟨0,796261,859831,524288,655360⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,828374,859831,491520,524288⟩ ⟨0,754974,859831,786432,917504⟩ ⟨0,796261,859831,524288,655360⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,796917,859831,491520,524288⟩ ⟨0,754974,859831,786432,917504⟩ ⟨0,796261,859831,655360,786432⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_7_s_t_0) (t6_7_s_t_1)) (t6_7_s_t_2)) (.splitT4 (.splitR2 (t6_7_s_t_3) (t6_7_s_t_4)) (t6_7_s_t_5))
private theorem c6_7 : checkPolar6DTree ⟨0,796917,859831,458752,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,796261,901775,524288,786432⟩ t6_7 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_7_s_c_0) (t6_7_s_c_1)) (t6_7_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_7_s_c_3) (t6_7_s_c_4)) (t6_7_s_c_5))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,859831,922746,458752,491520⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,796261,901775,524288,655360⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,859831,922746,458752,491520⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,796261,901775,655360,786432⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,859831,922746,491520,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,796261,901775,524288,655360⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,859831,922746,491520,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,796261,901775,655360,786432⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,796261,901775,524288,786432⟩ t6_8 = true := combine6_splitT2 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,796917,828374,393216,425984⟩ ⟨0,754974,859831,786432,917504⟩ ⟨0,796261,859831,786432,1048576⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,828374,859831,393216,425984⟩ ⟨0,754974,859831,786432,917504⟩ ⟨0,796261,859831,786432,917504⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,828374,859831,393216,425984⟩ ⟨0,754974,859831,786432,917504⟩ ⟨0,796261,859831,917504,1048576⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf2Combo ⟨64,-10⟩ ⟨16,-53⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,796917,828374,425984,458752⟩ ⟨0,754974,859831,786432,917504⟩ ⟨0,796261,859831,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,828374,859831,425984,458752⟩ ⟨0,754974,859831,786432,917504⟩ ⟨0,796261,859831,786432,917504⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,828374,859831,425984,458752⟩ ⟨0,754974,859831,786432,917504⟩ ⟨0,796261,859831,917504,1048576⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR2 (t6_9_s_t_0) (.splitT4 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitR2 (t6_9_s_t_3) (.splitT4 (t6_9_s_t_4) (t6_9_s_t_5)))
private theorem c6_9 : checkPolar6DTree ⟨0,796917,859831,393216,458752⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,796261,901775,786432,1048576⟩ t6_9 = true := combine6_splitT2 (combine6_splitR2 (t6_9_s_c_0) (combine6_splitT4 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitR2 (t6_9_s_c_3) (combine6_splitT4 (t6_9_s_c_4) (t6_9_s_c_5)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,859831,891288,393216,425984⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,796261,901775,786432,917504⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,891288,922746,393216,425984⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,796261,901775,786432,917504⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,859831,922746,393216,425984⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,796261,901775,917504,1048576⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,859831,922746,425984,458752⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,796261,901775,786432,917504⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,859831,891288,425984,458752⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,796261,901775,917504,1048576⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,891288,922746,425984,458752⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,796261,901775,917504,1048576⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_10_s_t_0) (t6_10_s_t_1)) (t6_10_s_t_2)) (.splitT4 (t6_10_s_t_3) (.splitR2 (t6_10_s_t_4) (t6_10_s_t_5)))
private theorem c6_10 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,796261,901775,786432,1048576⟩ t6_10 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_10_s_c_0) (t6_10_s_c_1)) (t6_10_s_c_2)) (combine6_splitT4 (t6_10_s_c_3) (combine6_splitR2 (t6_10_s_c_4) (t6_10_s_c_5)))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,-13⟩ ⟨16,-53⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,796917,828374,458752,491520⟩ ⟨0,754974,859831,786432,917504⟩ ⟨0,796261,859831,786432,1048576⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,828374,859831,458752,491520⟩ ⟨0,754974,859831,786432,917504⟩ ⟨0,796261,859831,786432,917504⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,828374,859831,458752,491520⟩ ⟨0,754974,859831,786432,917504⟩ ⟨0,796261,859831,917504,1048576⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,796917,828374,491520,524288⟩ ⟨0,754974,859831,786432,917504⟩ ⟨0,796261,859831,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,828374,859831,491520,524288⟩ ⟨0,754974,859831,786432,917504⟩ ⟨0,796261,859831,786432,1048576⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR2 (t6_11_s_t_0) (.splitT4 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitR2 (t6_11_s_t_3) (t6_11_s_t_4))
private theorem c6_11 : checkPolar6DTree ⟨0,796917,859831,458752,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,796261,901775,786432,1048576⟩ t6_11 = true := combine6_splitT2 (combine6_splitR2 (t6_11_s_c_0) (combine6_splitT4 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitR2 (t6_11_s_c_3) (t6_11_s_c_4))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,859831,922746,458752,491520⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,796261,901775,786432,917504⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,859831,891288,458752,491520⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,796261,901775,917504,1048576⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,891288,922746,458752,491520⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,796261,901775,917504,1048576⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,859831,922746,491520,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,796261,901775,786432,917504⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,859831,922746,491520,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,796261,901775,917504,1048576⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitT4 (t6_12_s_t_0) (.splitR2 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitT4 (t6_12_s_t_3) (t6_12_s_t_4))
private theorem c6_12 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,796261,901775,786432,1048576⟩ t6_12 = true := combine6_splitT2 (combine6_splitT4 (t6_12_s_c_0) (combine6_splitR2 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitT4 (t6_12_s_c_3) (t6_12_s_c_4))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,796917,828374,393216,425984⟩ ⟨0,754974,859831,786432,917504⟩ ⟨1,796261,859831,0,131072⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,828374,859831,393216,425984⟩ ⟨0,754974,859831,786432,917504⟩ ⟨1,796261,859831,0,131072⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf2Combo ⟨64,-10⟩ ⟨16,-53⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,796917,828374,425984,458752⟩ ⟨0,754974,859831,786432,917504⟩ ⟨1,796261,859831,0,131072⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,828374,859831,425984,458752⟩ ⟨0,754974,859831,786432,917504⟩ ⟨1,796261,859831,0,131072⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,859831,922746,393216,425984⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,796261,901775,0,131072⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨128,8⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,859831,922746,425984,458752⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,796261,901775,0,131072⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR2 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitT2 (t6_13_s_t_4) (t6_13_s_t_5))
private theorem c6_13 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,796261,901775,0,131072⟩ t6_13 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR2 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitT2 (t6_13_s_c_4) (t6_13_s_c_5))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,-13⟩ ⟨16,-53⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,796917,828374,458752,491520⟩ ⟨0,754974,859831,786432,917504⟩ ⟨1,796261,859831,0,131072⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,828374,859831,458752,491520⟩ ⟨0,754974,859831,786432,917504⟩ ⟨1,796261,859831,0,131072⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,796917,828374,491520,524288⟩ ⟨0,754974,859831,786432,917504⟩ ⟨1,796261,859831,0,131072⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,828374,859831,491520,524288⟩ ⟨0,754974,859831,786432,917504⟩ ⟨1,796261,859831,0,131072⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,859831,922746,458752,491520⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,796261,901775,0,131072⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,859831,922746,491520,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,796261,901775,0,131072⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR2 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitT2 (t6_14_s_t_4) (t6_14_s_t_5))
private theorem c6_14 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,796261,901775,0,131072⟩ t6_14 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR2 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitT2 (t6_14_s_c_4) (t6_14_s_c_5))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,796917,859831,393216,425984⟩ ⟨0,754974,859831,786432,917504⟩ ⟨1,796261,859831,131072,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,796917,859831,425984,458752⟩ ⟨0,754974,859831,786432,917504⟩ ⟨1,796261,859831,131072,262144⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,859831,922746,393216,425984⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,796261,901775,131072,262144⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,859831,922746,425984,458752⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,796261,901775,131072,262144⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitT2 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT2 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,796261,901775,131072,262144⟩ t6_15 = true := combine6_splitR2 (combine6_splitT2 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT2 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,-13⟩ ⟨16,-53⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,796917,828374,458752,491520⟩ ⟨0,754974,859831,786432,917504⟩ ⟨1,796261,859831,131072,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,828374,859831,458752,491520⟩ ⟨0,754974,859831,786432,917504⟩ ⟨1,796261,859831,131072,262144⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,796917,828374,491520,524288⟩ ⟨0,754974,859831,786432,917504⟩ ⟨1,796261,859831,131072,262144⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,828374,859831,491520,524288⟩ ⟨0,754974,859831,786432,917504⟩ ⟨1,796261,859831,131072,262144⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,36⟩ ⟨5,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,859831,922746,458752,491520⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,796261,901775,131072,262144⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,859831,922746,491520,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,796261,901775,131072,262144⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR2 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitT2 (t6_16_s_t_4) (t6_16_s_t_5))
private theorem c6_16 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,796261,901775,131072,262144⟩ t6_16 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR2 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitT2 (t6_16_s_c_4) (t6_16_s_c_5))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,796917,859831,393216,425984⟩ ⟨0,754974,859831,786432,917504⟩ ⟨1,796261,859831,262144,393216⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,796917,859831,425984,458752⟩ ⟨0,754974,859831,786432,917504⟩ ⟨1,796261,859831,262144,393216⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,796261,901775,262144,393216⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,796917,859831,458752,491520⟩ ⟨0,754974,859831,786432,917504⟩ ⟨1,796261,859831,262144,393216⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,796917,859831,491520,524288⟩ ⟨0,754974,859831,786432,917504⟩ ⟨1,796261,859831,262144,393216⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,859831,922746,458752,491520⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,796261,901775,262144,393216⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,859831,922746,491520,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,796261,901775,262144,393216⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_17_s_t_0) (t6_17_s_t_1)) (t6_17_s_t_2)) (.splitR2 (.splitT2 (t6_17_s_t_3) (t6_17_s_t_4)) (.splitT2 (t6_17_s_t_5) (t6_17_s_t_6)))
private theorem c6_17 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,796261,901775,262144,393216⟩ t6_17 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_17_s_c_0) (t6_17_s_c_1)) (t6_17_s_c_2)) (combine6_splitR2 (combine6_splitT2 (t6_17_s_c_3) (t6_17_s_c_4)) (combine6_splitT2 (t6_17_s_c_5) (t6_17_s_c_6)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,796917,859831,393216,458752⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,796261,901775,393216,524288⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,796261,901775,393216,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,796917,859831,458752,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,796261,901775,393216,524288⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,796261,901775,393216,524288⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR2 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR2 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,796261,901775,393216,524288⟩ t6_18 = true := combine6_splitT2 (combine6_splitR2 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR2 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,754974,828374,786432,917504⟩ ⟨1,796261,901775,524288,655360⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,796917,859831,393216,458752⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,796261,901775,524288,655360⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,796261,901775,524288,655360⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,796917,859831,458752,524288⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,796261,901775,524288,655360⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,796261,901775,524288,655360⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (t6_19_s_t_0) (.splitT2 (.splitR2 (t6_19_s_t_1) (t6_19_s_t_2)) (.splitR2 (t6_19_s_t_3) (t6_19_s_t_4)))
private theorem c6_19 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,796261,901775,524288,655360⟩ t6_19 = true := combine6_splitR3 (t6_19_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_19_s_c_1) (t6_19_s_c_2)) (combine6_splitR2 (t6_19_s_c_3) (t6_19_s_c_4)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,754974,828374,786432,917504⟩ ⟨1,796261,901775,655360,786432⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,796917,859831,393216,458752⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,796261,901775,655360,786432⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,796261,901775,655360,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,796917,859831,458752,524288⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,796261,901775,655360,786432⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,796261,901775,655360,786432⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (t6_20_s_t_0) (.splitT2 (.splitR2 (t6_20_s_t_1) (t6_20_s_t_2)) (.splitR2 (t6_20_s_t_3) (t6_20_s_t_4)))
private theorem c6_20 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,796261,901775,655360,786432⟩ t6_20 = true := combine6_splitR3 (t6_20_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_20_s_c_1) (t6_20_s_c_2)) (combine6_splitR2 (t6_20_s_c_3) (t6_20_s_c_4)))
private def t6_21 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_21 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,754974,828374,786432,917504⟩ ⟨1,796261,901775,786432,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,796261,901775,786432,917504⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,796917,859831,458752,524288⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,796261,901775,786432,917504⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,796261,901775,786432,917504⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,796261,901775,917504,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨16,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,796261,901775,917504,1048576⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT2 (t6_22_s_t_0) (.splitR2 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitT2 (t6_22_s_t_3) (t6_22_s_t_4))
private theorem c6_22 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,796261,901775,786432,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT2 (t6_22_s_c_0) (combine6_splitR2 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitT2 (t6_22_s_c_3) (t6_22_s_c_4))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,17⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,796261,901775,786432,851968⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,796917,859831,458752,524288⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,796261,901775,786432,851968⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,796261,901775,786432,851968⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,796261,901775,851968,917504⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,35⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,796261,901775,851968,917504⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,796261,901775,917504,1048576⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,796261,901775,917504,1048576⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (t6_23_s_t_0) (.splitR2 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitT2 (t6_23_s_t_3) (t6_23_s_t_4))) (.splitT2 (t6_23_s_t_5) (t6_23_s_t_6))
private theorem c6_23 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,796261,901775,786432,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_23_s_c_0) (combine6_splitR2 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitT2 (t6_23_s_c_3) (t6_23_s_c_4))) (combine6_splitT2 (t6_23_s_c_5) (t6_23_s_c_6))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,754974,828374,786432,917504⟩ ⟨2,796261,901775,0,131072⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨0,828374,901775,786432,917504⟩ ⟨2,796261,901775,0,131072⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨0,828374,901775,786432,917504⟩ ⟨2,796261,901775,0,131072⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨1,-33⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨2,796261,901775,131072,262144⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨2,796261,901775,262144,524288⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨2,796261,901775,524288,786432⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨2,796261,901775,786432,1048576⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR3 (t6_24_s_t_0) (.splitT2 (t6_24_s_t_1) (t6_24_s_t_2))) (t6_24_s_t_3)) (t6_24_s_t_4)) (.splitT4 (t6_24_s_t_5) (t6_24_s_t_6))
private theorem c6_24 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨2,796261,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_24_s_c_0) (combine6_splitT2 (t6_24_s_c_1) (t6_24_s_c_2))) (t6_24_s_c_3)) (t6_24_s_c_4)) (combine6_splitT4 (t6_24_s_c_5) (t6_24_s_c_6))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨3,796261,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨3,796261,901775,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨3,796261,901775,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨3,796261,901775,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨3,796261,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t4_26_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_26_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,393216,425984⟩ ⟨0,754974,828374,786432,917504⟩ t4_26_s_t_0 = true := by decide +kernel
private def t4_26_s_t_1 : Polar4DTree := .leaf2Combo ⟨9,15⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t4_26_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,393216,409600⟩ ⟨0,828374,901775,786432,917504⟩ t4_26_s_t_1 = true := by decide +kernel
private def t4_26_s_t_2 : Polar4DTree := .leaf2Combo ⟨8,14⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t4_26_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,954203,409600,425984⟩ ⟨0,828374,901775,786432,851968⟩ t4_26_s_t_2 = true := by decide +kernel
private def t4_26_s_t_3 : Polar4DTree := .leaf2Combo ⟨8,15⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t4_26_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,954203,409600,425984⟩ ⟨0,828374,901775,851968,917504⟩ t4_26_s_t_3 = true := by decide +kernel
private def t4_26_s_t_4 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_26_s_c_4 : checkPolar4DTree 1048576 ⟨0,954203,985661,393216,425984⟩ ⟨0,828374,901775,786432,917504⟩ t4_26_s_t_4 = true := by decide +kernel
private def t4_26 : Polar4DTree := .splitR3 (t4_26_s_t_0) (.splitR2 (.splitT2 (t4_26_s_t_1) (.splitT3 (t4_26_s_t_2) (t4_26_s_t_3))) (t4_26_s_t_4))
private theorem c4_26 : checkPolar4DTree 1048576 ⟨0,922746,985661,393216,425984⟩ ⟨0,754974,901775,786432,917504⟩ t4_26 = true := combine4_splitR3 (t4_26_s_c_0) (combine4_splitR2 (combine4_splitT2 (t4_26_s_c_1) (combine4_splitT3 (t4_26_s_c_2) (t4_26_s_c_3))) (t4_26_s_c_4))
private def t4_27_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_27_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,425984,458752⟩ ⟨0,754974,828374,786432,917504⟩ t4_27_s_t_0 = true := by decide +kernel
private def t4_27_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,19⟩ ⟨64,26⟩ ⟨0,0⟩ 6
private theorem t4_27_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,425984,442368⟩ ⟨0,828374,901775,786432,851968⟩ t4_27_s_t_1 = true := by decide +kernel
private def t4_27_s_t_2 : Polar4DTree := .leaf2Combo ⟨19,33⟩ ⟨128,-15⟩ ⟨0,0⟩ 8
private theorem t4_27_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,938474,425984,442368⟩ ⟨0,828374,901775,851968,917504⟩ t4_27_s_t_2 = true := by decide +kernel
private def t4_27_s_t_3 : Polar4DTree := .leaf2Combo ⟨4,7⟩ ⟨32,-5⟩ ⟨0,0⟩ 4
private theorem t4_27_s_c_3 : checkPolar4DTree 1048576 ⟨0,938474,954203,425984,442368⟩ ⟨0,828374,901775,851968,917504⟩ t4_27_s_t_3 = true := by decide +kernel
private def t4_27_s_t_4 : Polar4DTree := .leaf2Combo ⟨0,19⟩ ⟨64,23⟩ ⟨0,0⟩ 7
private theorem t4_27_s_c_4 : checkPolar4DTree 1048576 ⟨0,922746,954203,442368,458752⟩ ⟨0,828374,901775,786432,851968⟩ t4_27_s_t_4 = true := by decide +kernel
private def t4_27_s_t_5 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_27_s_c_5 : checkPolar4DTree 1048576 ⟨0,922746,954203,442368,458752⟩ ⟨0,828374,865074,851968,917504⟩ t4_27_s_t_5 = true := by decide +kernel
private def t4_27_s_t_6 : Polar4DTree := .leaf2Combo ⟨-2,19⟩ ⟨64,26⟩ ⟨0,0⟩ 8
private theorem t4_27_s_c_6 : checkPolar4DTree 1048576 ⟨0,922746,954203,442368,458752⟩ ⟨0,865074,901775,851968,917504⟩ t4_27_s_t_6 = true := by decide +kernel
private def t4_27_s_t_7 : Polar4DTree := .leaf2Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_27_s_c_7 : checkPolar4DTree 1048576 ⟨0,954203,985661,425984,458752⟩ ⟨0,828374,901775,786432,917504⟩ t4_27_s_t_7 = true := by decide +kernel
private def t4_27 : Polar4DTree := .splitR3 (t4_27_s_t_0) (.splitR2 (.splitT2 (.splitT3 (t4_27_s_t_1) (.splitR2 (t4_27_s_t_2) (t4_27_s_t_3))) (.splitT3 (t4_27_s_t_4) (.splitR3 (t4_27_s_t_5) (t4_27_s_t_6)))) (t4_27_s_t_7))
private theorem c4_27 : checkPolar4DTree 1048576 ⟨0,922746,985661,425984,458752⟩ ⟨0,754974,901775,786432,917504⟩ t4_27 = true := combine4_splitR3 (t4_27_s_c_0) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (t4_27_s_c_1) (combine4_splitR2 (t4_27_s_c_2) (t4_27_s_c_3))) (combine4_splitT3 (t4_27_s_c_4) (combine4_splitR3 (t4_27_s_c_5) (t4_27_s_c_6)))) (t4_27_s_c_7))
private def t4_28 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_28 : checkPolar4DTree 1048576 ⟨0,985661,1048576,393216,458752⟩ ⟨0,754974,901775,786432,917504⟩ t4_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_29 : checkPolar4DTree 1048576 ⟨0,922746,985661,458752,491520⟩ ⟨0,754974,828374,786432,917504⟩ t4_29 = true := by decide +kernel
private def t4_30_s_t_0 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_30_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,458752,475136⟩ ⟨0,828374,865074,786432,851968⟩ t4_30_s_t_0 = true := by decide +kernel
private def t4_30_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,17⟩ ⟨64,28⟩ ⟨0,0⟩ 7
private theorem t4_30_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,458752,475136⟩ ⟨0,865074,901775,786432,851968⟩ t4_30_s_t_1 = true := by decide +kernel
private def t4_30_s_t_2 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_30_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,954203,475136,491520⟩ ⟨0,828374,865074,786432,851968⟩ t4_30_s_t_2 = true := by decide +kernel
private def t4_30_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,17⟩ ⟨64,19⟩ ⟨0,0⟩ 9
private theorem t4_30_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,954203,475136,491520⟩ ⟨0,865074,901775,786432,851968⟩ t4_30_s_t_3 = true := by decide +kernel
private def t4_30 : Polar4DTree := .splitT2 (.splitR3 (t4_30_s_t_0) (t4_30_s_t_1)) (.splitR3 (t4_30_s_t_2) (t4_30_s_t_3))
private theorem c4_30 : checkPolar4DTree 1048576 ⟨0,922746,954203,458752,491520⟩ ⟨0,828374,901775,786432,851968⟩ t4_30 = true := combine4_splitT2 (combine4_splitR3 (t4_30_s_c_0) (t4_30_s_c_1)) (combine4_splitR3 (t4_30_s_c_2) (t4_30_s_c_3))
private def t4_31_s_t_0 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_31_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,938474,458752,475136⟩ ⟨0,828374,865074,851968,917504⟩ t4_31_s_t_0 = true := by decide +kernel
private def t4_31_s_t_1 : Polar4DTree := .leaf2Combo ⟨-2,19⟩ ⟨64,26⟩ ⟨0,0⟩ 7
private theorem t4_31_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,938474,458752,475136⟩ ⟨0,865074,901775,851968,884736⟩ t4_31_s_t_1 = true := by decide +kernel
private def t4_31_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,18⟩ ⟨64,21⟩ ⟨0,0⟩ 6
private theorem t4_31_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,938474,458752,466944⟩ ⟨0,865074,901775,884736,917504⟩ t4_31_s_t_2 = true := by decide +kernel
private def t4_31_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨32,10⟩ ⟨0,0⟩ 7
private theorem t4_31_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,930610,466944,475136⟩ ⟨0,865074,901775,884736,917504⟩ t4_31_s_t_3 = true := by decide +kernel
private def t4_31_s_t_4 : Polar4DTree := .leaf2Combo ⟨4,7⟩ ⟨32,-13⟩ ⟨0,0⟩ 5
private theorem t4_31_s_c_4 : checkPolar4DTree 1048576 ⟨0,930610,938474,466944,475136⟩ ⟨0,865074,901775,884736,917504⟩ t4_31_s_t_4 = true := by decide +kernel
private def t4_31_s_t_5 : Polar4DTree := .leaf2Combo ⟨0,8⟩ ⟨32,7⟩ ⟨0,0⟩ 5
private theorem t4_31_s_c_5 : checkPolar4DTree 1048576 ⟨0,938474,954203,458752,475136⟩ ⟨0,828374,901775,851968,917504⟩ t4_31_s_t_5 = true := by decide +kernel
private def t4_31 : Polar4DTree := .splitR2 (.splitR3 (t4_31_s_t_0) (.splitT3 (t4_31_s_t_1) (.splitT2 (t4_31_s_t_2) (.splitR2 (t4_31_s_t_3) (t4_31_s_t_4))))) (t4_31_s_t_5)
private theorem c4_31 : checkPolar4DTree 1048576 ⟨0,922746,954203,458752,475136⟩ ⟨0,828374,901775,851968,917504⟩ t4_31 = true := combine4_splitR2 (combine4_splitR3 (t4_31_s_c_0) (combine4_splitT3 (t4_31_s_c_1) (combine4_splitT2 (t4_31_s_c_2) (combine4_splitR2 (t4_31_s_c_3) (t4_31_s_c_4))))) (t4_31_s_c_5)
private def t4_32 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_32 : checkPolar4DTree 1048576 ⟨0,922746,938474,475136,491520⟩ ⟨0,828374,865074,851968,917504⟩ t4_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .leaf2Combo ⟨0,17⟩ ⟨64,19⟩ ⟨0,0⟩ 7
private theorem c4_33 : checkPolar4DTree 1048576 ⟨0,922746,938474,475136,483328⟩ ⟨0,865074,901775,851968,884736⟩ t4_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c4_34 : checkPolar4DTree 1048576 ⟨0,922746,938474,475136,483328⟩ ⟨0,865074,883424,884736,917504⟩ t4_34 = true := by decide +kernel
private def t4_35 : Polar4DTree := .leaf2Combo ⟨-1,17⟩ ⟨64,21⟩ ⟨0,0⟩ 6
private theorem c4_35 : checkPolar4DTree 899481 ⟨0,922746,938474,475136,483328⟩ ⟨0,883424,901775,884736,917504⟩ t4_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,938474,475136,483328⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,899481,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,922746,938474,475136,483328⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,899481,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,922746,938474,475136,483328⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,899481,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,922746,938474,475136,483328⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,899481,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,938474,475136,483328⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,899481,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,938474,475136,483328⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,899481,901775,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,922746,938474,475136,483328⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,899481,901775,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,922746,938474,475136,483328⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,899481,901775,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,922746,938474,475136,483328⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,899481,901775,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,938474,475136,483328⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,899481,901775,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,938474,475136,483328⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,899481,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,922746,938474,475136,483328⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,899481,901775,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,922746,938474,475136,483328⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,899481,901775,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,922746,938474,475136,483328⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,899481,901775,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,938474,475136,483328⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,899481,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,938474,475136,483328⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,899481,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,938474,475136,483328⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,899481,901775,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,922746,938474,475136,483328⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,899481,901775,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,922746,938474,475136,483328⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,899481,901775,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,938474,475136,483328⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,899481,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t4_40_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,17⟩ ⟨64,22⟩ ⟨0,0⟩ 7
private theorem t4_40_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,930610,483328,491520⟩ ⟨0,865074,901775,851968,884736⟩ t4_40_s_t_0 = true := by decide +kernel
private def t4_40_s_t_1 : Polar4DTree := .leaf2Combo ⟨3,5⟩ ⟨32,-3⟩ ⟨0,0⟩ 6
private theorem t4_40_s_c_1 : checkPolar4DTree 1048576 ⟨0,930610,938474,483328,491520⟩ ⟨0,865074,901775,851968,884736⟩ t4_40_s_t_1 = true := by decide +kernel
private def t4_40 : Polar4DTree := .splitR2 (t4_40_s_t_0) (t4_40_s_t_1)
private theorem c4_40 : checkPolar4DTree 1048576 ⟨0,922746,938474,483328,491520⟩ ⟨0,865074,901775,851968,884736⟩ t4_40 = true := combine4_splitR2 (t4_40_s_c_0) (t4_40_s_c_1)
private def t4_41 : Polar4DTree := .leaf2Combo ⟨0,17⟩ ⟨64,21⟩ ⟨0,0⟩ 8
private theorem c4_41 : checkPolar4DTree 899481 ⟨0,922746,930610,483328,491520⟩ ⟨0,865074,901775,884736,917504⟩ t4_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,930610,483328,491520⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,899481,901775,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,922746,930610,483328,491520⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,899481,901775,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,922746,930610,483328,491520⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,899481,901775,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,922746,930610,483328,491520⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,899481,901775,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,930610,483328,491520⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,899481,901775,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,922746,930610,483328,491520⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,899481,901775,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,922746,930610,483328,491520⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,899481,901775,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,922746,930610,483328,491520⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,899481,901775,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,922746,930610,483328,491520⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,899481,901775,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,930610,483328,491520⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,899481,901775,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,930610,483328,491520⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,899481,901775,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,922746,930610,483328,491520⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,899481,901775,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,922746,930610,483328,491520⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,899481,901775,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,922746,930610,483328,491520⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,899481,901775,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,930610,483328,491520⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,899481,901775,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,930610,483328,491520⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,899481,901775,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,922746,930610,483328,491520⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,899481,901775,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,922746,930610,483328,491520⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,899481,901775,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,922746,930610,483328,491520⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,899481,901775,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,930610,483328,491520⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,899481,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t4_46 : Polar4DTree := .leaf2Combo ⟨7,13⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem c4_46 : checkPolar4DTree 1048576 ⟨0,930610,938474,483328,491520⟩ ⟨0,865074,901775,884736,917504⟩ t4_46 = true := by decide +kernel
private def t4_47 : Polar4DTree := .leaf2Combo ⟨8,13⟩ ⟨64,-13⟩ ⟨0,0⟩ 5
private theorem c4_47 : checkPolar4DTree 1048576 ⟨0,938474,954203,475136,491520⟩ ⟨0,828374,901775,851968,917504⟩ t4_47 = true := by decide +kernel
private def t4_48 : Polar4DTree := .leaf2Combo ⟨7,11⟩ ⟨64,-12⟩ ⟨0,0⟩ 6
private theorem c4_48 : checkPolar4DTree 1048576 ⟨0,954203,985661,458752,491520⟩ ⟨0,828374,901775,786432,917504⟩ t4_48 = true := by decide +kernel
private def t4_49 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_49 : checkPolar4DTree 1048576 ⟨0,922746,954203,491520,524288⟩ ⟨0,754974,828374,786432,917504⟩ t4_49 = true := by decide +kernel
private def t4_50_s_t_0 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_50_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,938474,491520,507904⟩ ⟨0,828374,865074,786432,851968⟩ t4_50_s_t_0 = true := by decide +kernel
private def t4_50_s_t_1 : Polar4DTree := .leaf2Combo ⟨7,13⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem t4_50_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,938474,491520,499712⟩ ⟨0,865074,901775,786432,819200⟩ t4_50_s_t_1 = true := by decide +kernel
private def t4_50_s_t_2 : Polar4DTree := .leaf2Combo ⟨8,14⟩ ⟨64,-17⟩ ⟨0,0⟩ 7
private theorem t4_50_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,938474,491520,499712⟩ ⟨0,865074,901775,819200,851968⟩ t4_50_s_t_2 = true := by decide +kernel
private def t4_50_s_t_3 : Polar4DTree := .leaf2Combo ⟨7,13⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t4_50_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,938474,499712,507904⟩ ⟨0,865074,901775,786432,819200⟩ t4_50_s_t_3 = true := by decide +kernel
private def t4_50_s_t_4 : Polar4DTree := .leaf2Combo ⟨8,14⟩ ⟨64,-17⟩ ⟨0,0⟩ 9
private theorem t4_50_s_c_4 : checkPolar4DTree 1048576 ⟨0,922746,938474,499712,507904⟩ ⟨0,865074,901775,819200,851968⟩ t4_50_s_t_4 = true := by decide +kernel
private def t4_50_s_t_5 : Polar4DTree := .leaf2Combo ⟨7,12⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t4_50_s_c_5 : checkPolar4DTree 1048576 ⟨0,938474,954203,491520,507904⟩ ⟨0,828374,901775,786432,851968⟩ t4_50_s_t_5 = true := by decide +kernel
private def t4_50 : Polar4DTree := .splitR2 (.splitR3 (t4_50_s_t_0) (.splitT2 (.splitT3 (t4_50_s_t_1) (t4_50_s_t_2)) (.splitT3 (t4_50_s_t_3) (t4_50_s_t_4)))) (t4_50_s_t_5)
private theorem c4_50 : checkPolar4DTree 1048576 ⟨0,922746,954203,491520,507904⟩ ⟨0,828374,901775,786432,851968⟩ t4_50 = true := combine4_splitR2 (combine4_splitR3 (t4_50_s_c_0) (combine4_splitT2 (combine4_splitT3 (t4_50_s_c_1) (t4_50_s_c_2)) (combine4_splitT3 (t4_50_s_c_3) (t4_50_s_c_4)))) (t4_50_s_c_5)
private def t4_51 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_51 : checkPolar4DTree 1048576 ⟨0,922746,954203,491520,507904⟩ ⟨0,828374,865074,851968,917504⟩ t4_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .leaf2Combo ⟨0,17⟩ ⟨64,19⟩ ⟨0,0⟩ 5
private theorem c4_52 : checkPolar4DTree 899481 ⟨0,922746,930610,491520,499712⟩ ⟨0,865074,901775,851968,884736⟩ t4_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,930610,491520,499712⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,899481,901775,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,922746,930610,491520,499712⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,899481,901775,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,922746,930610,491520,499712⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,899481,901775,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,922746,930610,491520,499712⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,899481,901775,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,930610,491520,499712⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,899481,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,922746,930610,491520,499712⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,899481,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,922746,930610,491520,499712⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,899481,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,922746,930610,491520,499712⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,899481,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,922746,930610,491520,499712⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,899481,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,930610,491520,499712⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,899481,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,922746,930610,491520,499712⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,899481,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,922746,930610,491520,499712⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,899481,901775,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,922746,930610,491520,499712⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,899481,901775,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,922746,930610,491520,499712⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,899481,901775,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,930610,491520,499712⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,899481,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,930610,491520,499712⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,899481,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,922746,930610,491520,499712⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,899481,901775,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,922746,930610,491520,499712⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,899481,901775,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,922746,930610,491520,499712⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,899481,901775,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,930610,491520,499712⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,899481,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t4_57 : Polar4DTree := .leaf2Combo ⟨7,13⟩ ⟨64,-12⟩ ⟨0,0⟩ 5
private theorem c4_57 : checkPolar4DTree 1048576 ⟨0,930610,938474,491520,499712⟩ ⟨0,865074,901775,851968,884736⟩ t4_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Combo ⟨-2,17⟩ ⟨64,25⟩ ⟨0,0⟩ 6
private theorem c4_58 : checkPolar4DTree 899481 ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,851968,884736⟩ t4_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,899481,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,899481,901775,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,899481,901775,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,899481,901775,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,899481,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,899481,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,899481,901775,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,899481,901775,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,899481,901775,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,899481,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,899481,901775,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,899481,901775,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,899481,901775,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,899481,901775,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,899481,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,899481,901775,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,899481,901775,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,899481,901775,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,899481,901775,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,899481,901775,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t4_63 : Polar4DTree := .leaf2Combo ⟨7,13⟩ ⟨64,-14⟩ ⟨0,0⟩ 5
private theorem c4_63 : checkPolar4DTree 1048576 ⟨0,930610,938474,499712,507904⟩ ⟨0,865074,901775,851968,884736⟩ t4_63 = true := by decide +kernel
private def t4_64 : Polar4DTree := .leaf2Combo ⟨0,17⟩ ⟨64,19⟩ ⟨0,0⟩ 6
private theorem c4_64 : checkPolar4DTree 897187 ⟨0,922746,930610,491520,499712⟩ ⟨0,865074,901775,884736,917504⟩ t4_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,922746,930610,491520,499712⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,897187,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,922746,930610,491520,499712⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,897187,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,922746,930610,491520,499712⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,897187,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,922746,930610,491520,499712⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,897187,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨0,922746,930610,491520,499712⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,897187,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,922746,930610,491520,499712⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,897187,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,922746,930610,491520,499712⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,897187,901775,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,922746,930610,491520,499712⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,897187,901775,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,922746,930610,491520,499712⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,897187,901775,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,930610,491520,499712⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,897187,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,922746,930610,491520,499712⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,897187,901775,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,922746,930610,491520,499712⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,897187,901775,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,922746,930610,491520,499712⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,897187,901775,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,922746,930610,491520,499712⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,897187,901775,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,930610,491520,499712⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,897187,901775,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,922746,930610,491520,499712⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,897187,901775,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,922746,930610,491520,499712⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,897187,901775,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,922746,930610,491520,499712⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,897187,901775,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,922746,930610,491520,499712⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,897187,901775,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,930610,491520,499712⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,897187,901775,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t4_69 : Polar4DTree := .leaf2Combo ⟨7,13⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem c4_69 : checkPolar4DTree 1048576 ⟨0,930610,938474,491520,499712⟩ ⟨0,865074,901775,884736,917504⟩ t4_69 = true := by decide +kernel
private def t4_70 : Polar4DTree := .leaf2Combo ⟨-2,17⟩ ⟨64,20⟩ ⟨0,0⟩ 7
private theorem c4_70 : checkPolar4DTree 897187 ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,884736,917504⟩ t4_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,897187,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,897187,901775,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,897187,901775,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,897187,901775,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,897187,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,897187,901775,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,897187,901775,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,897187,901775,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,897187,901775,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,897187,901775,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,897187,901775,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,897187,901775,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,897187,901775,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,897187,901775,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,897187,901775,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,897187,901775,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,897187,901775,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,897187,901775,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,897187,901775,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,897187,901775,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t4_75 : Polar4DTree := .leaf2Combo ⟨4,7⟩ ⟨32,-10⟩ ⟨0,0⟩ 5
private theorem c4_75 : checkPolar4DTree 1048576 ⟨0,930610,938474,499712,507904⟩ ⟨0,865074,901775,884736,917504⟩ t4_75 = true := by decide +kernel
private def t4_76 : Polar4DTree := .leaf2Combo ⟨3,5⟩ ⟨32,-3⟩ ⟨0,0⟩ 6
private theorem c4_76 : checkPolar4DTree 1048576 ⟨0,938474,954203,491520,507904⟩ ⟨0,865074,901775,851968,917504⟩ t4_76 = true := by decide +kernel
private def t4_77_s_t_0 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_77_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,938474,507904,524288⟩ ⟨0,828374,865074,786432,851968⟩ t4_77_s_t_0 = true := by decide +kernel
private def t4_77_s_t_1 : Polar4DTree := .leaf2Combo ⟨7,13⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t4_77_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,938474,507904,516096⟩ ⟨0,865074,901775,786432,819200⟩ t4_77_s_t_1 = true := by decide +kernel
private def t4_77_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,16⟩ ⟨64,17⟩ ⟨0,0⟩ 7
private theorem t4_77_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,819200,851968⟩ t4_77_s_t_2 = true := by decide +kernel
private def t4_77_s_t_3 : Polar4DTree := .leaf2Combo ⟨3,5⟩ ⟨32,-1⟩ ⟨0,0⟩ 6
private theorem t4_77_s_c_3 : checkPolar4DTree 1048576 ⟨0,930610,938474,507904,516096⟩ ⟨0,865074,901775,819200,851968⟩ t4_77_s_t_3 = true := by decide +kernel
private def t4_77_s_t_4 : Polar4DTree := .leaf2Combo ⟨7,12⟩ ⟨64,-6⟩ ⟨0,0⟩ 9
private theorem t4_77_s_c_4 : checkPolar4DTree 1048576 ⟨0,922746,938474,516096,524288⟩ ⟨0,865074,901775,786432,819200⟩ t4_77_s_t_4 = true := by decide +kernel
private def t4_77_s_t_5 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t4_77_s_c_5 : checkPolar4DTree 1048576 ⟨0,922746,938474,516096,524288⟩ ⟨0,865074,883424,819200,851968⟩ t4_77_s_t_5 = true := by decide +kernel
private def t4_77_s_t_6 : Polar4DTree := .leaf2Combo ⟨7,13⟩ ⟨64,-15⟩ ⟨0,0⟩ 9
private theorem t4_77_s_c_6 : checkPolar4DTree 1048576 ⟨0,922746,938474,516096,524288⟩ ⟨0,883424,901775,819200,851968⟩ t4_77_s_t_6 = true := by decide +kernel
private def t4_77_s_t_7 : Polar4DTree := .leaf2Combo ⟨8,13⟩ ⟨64,-19⟩ ⟨0,0⟩ 6
private theorem t4_77_s_c_7 : checkPolar4DTree 1048576 ⟨0,938474,954203,507904,524288⟩ ⟨0,828374,901775,786432,851968⟩ t4_77_s_t_7 = true := by decide +kernel
private def t4_77 : Polar4DTree := .splitR2 (.splitR3 (t4_77_s_t_0) (.splitT2 (.splitT3 (t4_77_s_t_1) (.splitR2 (t4_77_s_t_2) (t4_77_s_t_3))) (.splitT3 (t4_77_s_t_4) (.splitR3 (t4_77_s_t_5) (t4_77_s_t_6))))) (t4_77_s_t_7)
private theorem c4_77 : checkPolar4DTree 1048576 ⟨0,922746,954203,507904,524288⟩ ⟨0,828374,901775,786432,851968⟩ t4_77 = true := combine4_splitR2 (combine4_splitR3 (t4_77_s_c_0) (combine4_splitT2 (combine4_splitT3 (t4_77_s_c_1) (combine4_splitR2 (t4_77_s_c_2) (t4_77_s_c_3))) (combine4_splitT3 (t4_77_s_c_4) (combine4_splitR3 (t4_77_s_c_5) (t4_77_s_c_6))))) (t4_77_s_c_7)
private def t4_78 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_78 : checkPolar4DTree 1048576 ⟨0,922746,938474,507904,524288⟩ ⟨0,828374,865074,851968,917504⟩ t4_78 = true := by decide +kernel
private def t4_79 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨16,5⟩ ⟨0,0⟩ 9
private theorem c4_79 : checkPolar4DTree 899481 ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,851968,884736⟩ t4_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,899481,901775,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,899481,901775,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,899481,901775,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,899481,901775,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,899481,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,899481,901775,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,899481,901775,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,899481,901775,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,899481,901775,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,899481,901775,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,899481,901775,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,899481,901775,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,899481,901775,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,899481,901775,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,899481,901775,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,899481,901775,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,899481,901775,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,899481,901775,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,899481,901775,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,899481,901775,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t4_84 : Polar4DTree := .leaf2Combo ⟨8,13⟩ ⟨64,-19⟩ ⟨0,0⟩ 5
private theorem c4_84 : checkPolar4DTree 1048576 ⟨0,930610,938474,507904,516096⟩ ⟨0,865074,901775,851968,884736⟩ t4_84 = true := by decide +kernel
private def t4_85 : Polar4DTree := .leaf2Combo ⟨0,33⟩ ⟨128,36⟩ ⟨0,0⟩ 7
private theorem c4_85 : checkPolar4DTree 897187 ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,884736,917504⟩ t4_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,897187,901775,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,897187,901775,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,897187,901775,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,897187,901775,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,897187,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,897187,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,897187,901775,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,897187,901775,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,897187,901775,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,897187,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,897187,901775,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,897187,901775,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,897187,901775,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,897187,901775,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,897187,901775,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,897187,901775,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,897187,901775,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,897187,901775,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,897187,901775,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,897187,901775,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t4_90 : Polar4DTree := .leaf2Combo ⟨7,13⟩ ⟨64,-12⟩ ⟨0,0⟩ 6
private theorem c4_90 : checkPolar4DTree 1048576 ⟨0,930610,938474,507904,516096⟩ ⟨0,865074,901775,884736,917504⟩ t4_90 = true := by decide +kernel
private def t4_91 : Polar4DTree := .leaf2Combo ⟨8,13⟩ ⟨64,-19⟩ ⟨0,0⟩ 7
private theorem c4_91 : checkPolar4DTree 897187 ⟨0,922746,930610,516096,524288⟩ ⟨0,865074,901775,851968,884736⟩ t4_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,922746,930610,516096,524288⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,897187,901775,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,922746,930610,516096,524288⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,897187,901775,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,922746,930610,516096,524288⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,897187,901775,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,922746,930610,516096,524288⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,897187,901775,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨0,922746,930610,516096,524288⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,897187,901775,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,922746,930610,516096,524288⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,897187,901775,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,922746,930610,516096,524288⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,897187,901775,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,922746,930610,516096,524288⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,897187,901775,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,922746,930610,516096,524288⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,897187,901775,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨0,922746,930610,516096,524288⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,897187,901775,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,922746,930610,516096,524288⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,897187,901775,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,922746,930610,516096,524288⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,897187,901775,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,922746,930610,516096,524288⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,897187,901775,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,922746,930610,516096,524288⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,897187,901775,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨0,922746,930610,516096,524288⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,897187,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,922746,930610,516096,524288⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,897187,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,922746,930610,516096,524288⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,897187,901775,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,922746,930610,516096,524288⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,897187,901775,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,922746,930610,516096,524288⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,897187,901775,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨0,922746,930610,516096,524288⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,897187,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t4_96 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem c4_96 : checkPolar4DTree 1048576 ⟨0,930610,938474,516096,524288⟩ ⟨0,865074,901775,851968,884736⟩ t4_96 = true := by decide +kernel
private def t4_97 : Polar4DTree := .leaf2Combo ⟨7,13⟩ ⟨64,-14⟩ ⟨0,0⟩ 8
private theorem c4_97 : checkPolar4DTree 894893 ⟨0,922746,930610,516096,524288⟩ ⟨0,865074,901775,884736,917504⟩ t4_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,922746,930610,516096,524288⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,894893,901775,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,922746,930610,516096,524288⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,894893,901775,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,922746,930610,516096,524288⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,894893,901775,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,922746,930610,516096,524288⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,894893,901775,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨0,922746,930610,516096,524288⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,894893,901775,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,922746,930610,516096,524288⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,894893,901775,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,922746,930610,516096,524288⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,894893,901775,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,922746,930610,516096,524288⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,894893,901775,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,922746,930610,516096,524288⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,894893,901775,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨0,922746,930610,516096,524288⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,894893,901775,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,922746,930610,516096,524288⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,894893,901775,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,922746,930610,516096,524288⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,894893,901775,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,922746,930610,516096,524288⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,894893,901775,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,922746,930610,516096,524288⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,894893,901775,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨0,922746,930610,516096,524288⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,894893,901775,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,922746,930610,516096,524288⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,894893,901775,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,922746,930610,516096,524288⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,894893,901775,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,922746,930610,516096,524288⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,894893,901775,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,922746,930610,516096,524288⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,894893,901775,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨0,922746,930610,516096,524288⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,894893,901775,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t4_102 : Polar4DTree := .leaf2Combo ⟨7,13⟩ ⟨64,-14⟩ ⟨0,0⟩ 6
private theorem c4_102 : checkPolar4DTree 1048576 ⟨0,930610,938474,516096,524288⟩ ⟨0,865074,901775,884736,917504⟩ t4_102 = true := by decide +kernel
private def t4_103 : Polar4DTree := .leaf2Combo ⟨7,13⟩ ⟨64,-11⟩ ⟨0,0⟩ 7
private theorem c4_103 : checkPolar4DTree 1048576 ⟨0,938474,954203,507904,524288⟩ ⟨0,828374,901775,851968,917504⟩ t4_103 = true := by decide +kernel
private def t4_104_s_t_0 : Polar4DTree := .leaf2Pure 1 2
private theorem t4_104_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,491520,524288⟩ ⟨0,754974,828374,786432,917504⟩ t4_104_s_t_0 = true := by decide +kernel
private def t4_104_s_t_1 : Polar4DTree := .leaf2Combo ⟨7,12⟩ ⟨64,-16⟩ ⟨0,0⟩ 7
private theorem t4_104_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,491520,524288⟩ ⟨0,828374,901775,786432,917504⟩ t4_104_s_t_1 = true := by decide +kernel
private def t4_104 : Polar4DTree := .splitR3 (t4_104_s_t_0) (t4_104_s_t_1)
private theorem c4_104 : checkPolar4DTree 1048576 ⟨0,954203,985661,491520,524288⟩ ⟨0,754974,901775,786432,917504⟩ t4_104 = true := combine4_splitR3 (t4_104_s_c_0) (t4_104_s_c_1)
private def t4_105 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_105 : checkPolar4DTree 1048576 ⟨0,985661,1048576,458752,524288⟩ ⟨0,754974,901775,786432,917504⟩ t4_105 = true := by decide +kernel

def s2_tree_0212 : Polar4DTree :=
  .splitR2 (.dropTo6D 796261 (t4_0) (.splitT4 (.splitT4 (t6_1) (.splitT4 (t6_2) (.splitT2 (t6_3) (t6_4)))) (.splitT4 (.splitT2 (.splitR2 (t6_5) (t6_6)) (.splitR2 (t6_7) (t6_8))) (.splitT2 (.splitR2 (t6_9) (t6_10)) (.splitR2 (t6_11) (t6_12))))) (.splitT4 (.splitT4 (.splitT4 (.splitT2 (t6_13) (t6_14)) (.splitT2 (t6_15) (t6_16))) (.splitT4 (t6_17) (t6_18))) (.splitT4 (.splitT4 (t6_19) (t6_20)) (.splitR3 (t6_21) (.splitT3 (t6_22) (t6_23))))) (t6_24) (t6_25)) (.splitT2 (.splitR2 (.splitT2 (t4_26) (t4_27)) (t4_28)) (.splitR2 (.splitT2 (.splitR3 (t4_29) (.splitR2 (.splitT3 (t4_30) (.splitT2 (t4_31) (.splitR2 (.splitR3 (t4_32) (.splitT2 (.splitT3 (t4_33) (.splitR3 (t4_34) (.dropTo6D 899481 (t4_35) (t6_36) (t6_37) (t6_38) (t6_39)))) (.splitT3 (t4_40) (.splitR2 (.dropTo6D 899481 (t4_41) (t6_42) (t6_43) (t6_44) (t6_45)) (t4_46))))) (t4_47)))) (t4_48))) (.splitR2 (.splitR3 (t4_49) (.splitT2 (.splitT3 (t4_50) (.splitR3 (t4_51) (.splitR2 (.splitT3 (.splitT2 (.splitR2 (.dropTo6D 899481 (t4_52) (t6_53) (t6_54) (t6_55) (t6_56)) (t4_57)) (.splitR2 (.dropTo6D 899481 (t4_58) (t6_59) (t6_60) (t6_61) (t6_62)) (t4_63))) (.splitT2 (.splitR2 (.dropTo6D 897187 (t4_64) (t6_65) (t6_66) (t6_67) (t6_68)) (t4_69)) (.splitR2 (.dropTo6D 897187 (t4_70) (t6_71) (t6_72) (t6_73) (t6_74)) (t4_75)))) (t4_76)))) (.splitT3 (t4_77) (.splitR2 (.splitR3 (t4_78) (.splitT2 (.splitT3 (.splitR2 (.dropTo6D 899481 (t4_79) (t6_80) (t6_81) (t6_82) (t6_83)) (t4_84)) (.splitR2 (.dropTo6D 897187 (t4_85) (t6_86) (t6_87) (t6_88) (t6_89)) (t4_90))) (.splitT3 (.splitR2 (.dropTo6D 897187 (t4_91) (t6_92) (t6_93) (t6_94) (t6_95)) (t4_96)) (.splitR2 (.dropTo6D 894893 (t4_97) (t6_98) (t6_99) (t6_100) (t6_101)) (t4_102))))) (t4_103))))) (t4_104))) (t4_105)))

theorem s2_cert_0212 : checkPolar4DTree 1048576 ⟨0,796917,1048576,393216,524288⟩ ⟨0,754974,901775,786432,917504⟩ s2_tree_0212 = true :=
  combine4_splitR2 (combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitT2 (c6_3) (c6_4)))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_5) (c6_6)) (combine6_splitR2 (c6_7) (c6_8))) (combine6_splitT2 (combine6_splitR2 (c6_9) (c6_10)) (combine6_splitR2 (c6_11) (c6_12))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_13) (c6_14)) (combine6_splitT2 (c6_15) (c6_16))) (combine6_splitT4 (c6_17) (c6_18))) (combine6_splitT4 (combine6_splitT4 (c6_19) (c6_20)) (combine6_splitR3 (c6_21) (combine6_splitT3 (c6_22) (c6_23))))) (c6_24) (c6_25)) (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (c4_26) (c4_27)) (c4_28)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_29) (combine4_splitR2 (combine4_splitT3 (c4_30) (combine4_splitT2 (c4_31) (combine4_splitR2 (combine4_splitR3 (c4_32) (combine4_splitT2 (combine4_splitT3 (c4_33) (combine4_splitR3 (c4_34) (combine4_dropTo6D (c4_35) (c6_36) (c6_37) (c6_38) (c6_39)))) (combine4_splitT3 (c4_40) (combine4_splitR2 (combine4_dropTo6D (c4_41) (c6_42) (c6_43) (c6_44) (c6_45)) (c4_46))))) (c4_47)))) (c4_48))) (combine4_splitR2 (combine4_splitR3 (c4_49) (combine4_splitT2 (combine4_splitT3 (c4_50) (combine4_splitR3 (c4_51) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_52) (c6_53) (c6_54) (c6_55) (c6_56)) (c4_57)) (combine4_splitR2 (combine4_dropTo6D (c4_58) (c6_59) (c6_60) (c6_61) (c6_62)) (c4_63))) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_64) (c6_65) (c6_66) (c6_67) (c6_68)) (c4_69)) (combine4_splitR2 (combine4_dropTo6D (c4_70) (c6_71) (c6_72) (c6_73) (c6_74)) (c4_75)))) (c4_76)))) (combine4_splitT3 (c4_77) (combine4_splitR2 (combine4_splitR3 (c4_78) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_79) (c6_80) (c6_81) (c6_82) (c6_83)) (c4_84)) (combine4_splitR2 (combine4_dropTo6D (c4_85) (c6_86) (c6_87) (c6_88) (c6_89)) (c4_90))) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_91) (c6_92) (c6_93) (c6_94) (c6_95)) (c4_96)) (combine4_splitR2 (combine4_dropTo6D (c4_97) (c6_98) (c6_99) (c6_100) (c6_101)) (c4_102))))) (c4_103))))) (c4_104))) (c4_105)))

end DualSmale
