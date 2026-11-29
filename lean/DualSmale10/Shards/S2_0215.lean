import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,14⟩ ⟨18,-31⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 793967 ⟨0,796917,922746,393216,524288⟩ ⟨0,754974,901775,917504,1048576⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,793967,901775,0,131072⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,793967,901775,131072,262144⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (t6_1_s_t_1)
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,793967,901775,0,262144⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,796917,859831,393216,458752⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,793967,901775,262144,393216⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,859831,922746,393216,425984⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,793967,901775,262144,393216⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,859831,922746,425984,458752⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,793967,901775,262144,393216⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,796917,859831,458752,524288⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,793967,901775,262144,393216⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨32,8⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,793967,901775,262144,393216⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitR2 (t6_2_s_t_0) (.splitT2 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitR2 (t6_2_s_t_3) (t6_2_s_t_4))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,793967,901775,262144,393216⟩ t6_2 = true := combine6_splitT2 (combine6_splitR2 (t6_2_s_c_0) (combine6_splitT2 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitR2 (t6_2_s_c_3) (t6_2_s_c_4))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,796917,859831,393216,425984⟩ ⟨0,754974,859831,917504,1048576⟩ ⟨0,793967,859831,393216,524288⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,796917,859831,425984,458752⟩ ⟨0,754974,859831,917504,1048576⟩ ⟨0,793967,859831,393216,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,859831,922746,393216,425984⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,793967,901775,393216,524288⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,859831,922746,425984,458752⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,793967,901775,393216,524288⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,796917,859831,458752,491520⟩ ⟨0,754974,859831,917504,1048576⟩ ⟨0,793967,859831,393216,524288⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,796917,859831,491520,524288⟩ ⟨0,754974,859831,917504,1048576⟩ ⟨0,793967,859831,393216,524288⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,859831,922746,458752,491520⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,793967,901775,393216,524288⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨0,859831,922746,491520,524288⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,793967,901775,393216,524288⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT2 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitR2 (.splitT2 (t6_3_s_t_4) (t6_3_s_t_5)) (.splitT2 (t6_3_s_t_6) (t6_3_s_t_7)))
private theorem c6_3 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,793967,901775,393216,524288⟩ t6_3 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT2 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitR2 (combine6_splitT2 (t6_3_s_c_4) (t6_3_s_c_5)) (combine6_splitT2 (t6_3_s_c_6) (t6_3_s_c_7)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,796917,859831,393216,425984⟩ ⟨0,754974,859831,917504,1048576⟩ ⟨0,793967,859831,524288,655360⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,796917,828374,393216,425984⟩ ⟨0,754974,859831,917504,1048576⟩ ⟨0,793967,859831,655360,786432⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,828374,859831,393216,425984⟩ ⟨0,754974,859831,917504,1048576⟩ ⟨0,793967,859831,655360,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,796917,859831,425984,458752⟩ ⟨0,754974,859831,917504,1048576⟩ ⟨0,793967,859831,524288,655360⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,796917,859831,425984,458752⟩ ⟨0,754974,859831,917504,1048576⟩ ⟨0,793967,859831,655360,786432⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitT4 (t6_4_s_t_0) (.splitR2 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitT4 (t6_4_s_t_3) (t6_4_s_t_4))
private theorem c6_4 : checkPolar6DTree ⟨0,796917,859831,393216,458752⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,793967,901775,524288,786432⟩ t6_4 = true := combine6_splitT2 (combine6_splitT4 (t6_4_s_c_0) (combine6_splitR2 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitT4 (t6_4_s_c_3) (t6_4_s_c_4))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,859831,922746,393216,425984⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,793967,901775,524288,655360⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,859831,891288,393216,425984⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,793967,901775,655360,786432⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,891288,922746,393216,425984⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,793967,901775,655360,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,859831,922746,425984,458752⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,793967,901775,524288,655360⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,859831,922746,425984,458752⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,793967,901775,655360,786432⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitT4 (t6_5_s_t_0) (.splitR2 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitT4 (t6_5_s_t_3) (t6_5_s_t_4))
private theorem c6_5 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,793967,901775,524288,786432⟩ t6_5 = true := combine6_splitT2 (combine6_splitT4 (t6_5_s_c_0) (combine6_splitR2 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitT4 (t6_5_s_c_3) (t6_5_s_c_4))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,796917,859831,458752,491520⟩ ⟨0,754974,859831,917504,1048576⟩ ⟨0,793967,859831,524288,655360⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,796917,859831,458752,491520⟩ ⟨0,754974,859831,917504,1048576⟩ ⟨0,793967,859831,655360,786432⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,796917,859831,491520,524288⟩ ⟨0,754974,859831,917504,1048576⟩ ⟨0,793967,859831,524288,655360⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,796917,859831,491520,524288⟩ ⟨0,754974,859831,917504,1048576⟩ ⟨0,793967,859831,655360,786432⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,859831,922746,458752,491520⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,793967,901775,524288,786432⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,859831,922746,491520,524288⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,793967,901775,524288,786432⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))) (.splitT2 (t6_6_s_t_4) (t6_6_s_t_5))
private theorem c6_6 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,793967,901775,524288,786432⟩ t6_6 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))) (combine6_splitT2 (t6_6_s_c_4) (t6_6_s_c_5))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,796917,828374,393216,425984⟩ ⟨0,754974,859831,917504,1048576⟩ ⟨0,793967,859831,786432,1048576⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,828374,859831,393216,425984⟩ ⟨0,754974,859831,917504,1048576⟩ ⟨0,793967,859831,786432,1048576⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,796917,828374,425984,458752⟩ ⟨0,754974,859831,917504,1048576⟩ ⟨0,793967,859831,786432,1048576⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,828374,859831,425984,458752⟩ ⟨0,754974,859831,917504,1048576⟩ ⟨0,793967,859831,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,859831,922746,393216,425984⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,793967,901775,786432,917504⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,859831,922746,393216,425984⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,793967,901775,917504,1048576⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,859831,922746,425984,458752⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,793967,901775,786432,917504⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨0,859831,922746,425984,458752⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,793967,901775,917504,1048576⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR2 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitT2 (.splitT4 (t6_7_s_t_4) (t6_7_s_t_5)) (.splitT4 (t6_7_s_t_6) (t6_7_s_t_7)))
private theorem c6_7 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,793967,901775,786432,1048576⟩ t6_7 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR2 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_7_s_c_4) (t6_7_s_c_5)) (combine6_splitT4 (t6_7_s_c_6) (t6_7_s_c_7)))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,21⟩ ⟨27,-46⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,796917,828374,458752,491520⟩ ⟨0,754974,859831,917504,1048576⟩ ⟨0,793967,859831,786432,1048576⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,828374,859831,458752,491520⟩ ⟨0,754974,859831,917504,1048576⟩ ⟨0,793967,859831,786432,1048576⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,796917,828374,491520,524288⟩ ⟨0,754974,828374,917504,1048576⟩ ⟨0,793967,828374,786432,917504⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,796917,828374,491520,524288⟩ ⟨0,754974,828374,917504,1048576⟩ ⟨0,793967,828374,917504,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,828374,859831,491520,524288⟩ ⟨0,754974,859831,917504,1048576⟩ ⟨0,793967,859831,786432,1048576⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitR2 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR2 (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3)) (t6_8_s_t_4))
private theorem c6_8 : checkPolar6DTree ⟨0,796917,859831,458752,524288⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,793967,901775,786432,1048576⟩ t6_8 = true := combine6_splitT2 (combine6_splitR2 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3)) (t6_8_s_c_4))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,859831,922746,458752,491520⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,793967,901775,786432,917504⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,859831,922746,458752,491520⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,793967,901775,917504,1048576⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,859831,922746,491520,524288⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,793967,901775,786432,917504⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,859831,922746,491520,524288⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,793967,901775,917504,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,793967,901775,786432,1048576⟩ t6_9 = true := combine6_splitT2 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,796917,828374,393216,425984⟩ ⟨0,754974,859831,917504,1048576⟩ ⟨1,793967,859831,0,131072⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,828374,859831,393216,425984⟩ ⟨0,754974,859831,917504,1048576⟩ ⟨1,793967,859831,0,131072⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,796917,828374,425984,458752⟩ ⟨0,754974,859831,917504,1048576⟩ ⟨1,793967,859831,0,131072⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,828374,859831,425984,458752⟩ ⟨0,754974,859831,917504,1048576⟩ ⟨1,793967,859831,0,131072⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,859831,891288,393216,425984⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,793967,901775,0,131072⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,891288,922746,393216,425984⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,793967,901775,0,131072⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,859831,922746,425984,458752⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,793967,901775,0,131072⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR2 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitT2 (.splitR2 (t6_10_s_t_4) (t6_10_s_t_5)) (t6_10_s_t_6))
private theorem c6_10 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,793967,901775,0,131072⟩ t6_10 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR2 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_10_s_c_4) (t6_10_s_c_5)) (t6_10_s_c_6))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,21⟩ ⟨27,-46⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,796917,828374,458752,491520⟩ ⟨0,754974,859831,917504,1048576⟩ ⟨1,793967,859831,0,131072⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,828374,859831,458752,491520⟩ ⟨0,754974,859831,917504,1048576⟩ ⟨1,793967,859831,0,131072⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,796917,828374,491520,524288⟩ ⟨0,754974,859831,917504,1048576⟩ ⟨1,793967,859831,0,131072⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,828374,859831,491520,524288⟩ ⟨0,754974,859831,917504,1048576⟩ ⟨1,793967,859831,0,131072⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,859831,891288,458752,491520⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,793967,901775,0,131072⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,891288,922746,458752,491520⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,793967,901775,0,131072⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,859831,922746,491520,524288⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,793967,901775,0,131072⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR2 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitT2 (.splitR2 (t6_11_s_t_4) (t6_11_s_t_5)) (t6_11_s_t_6))
private theorem c6_11 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,793967,901775,0,131072⟩ t6_11 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR2 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_11_s_c_4) (t6_11_s_c_5)) (t6_11_s_c_6))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,796917,859831,393216,425984⟩ ⟨0,754974,859831,917504,1048576⟩ ⟨1,793967,859831,131072,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,796917,859831,425984,458752⟩ ⟨0,754974,859831,917504,1048576⟩ ⟨1,793967,859831,131072,262144⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,859831,922746,393216,425984⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,793967,901775,131072,262144⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,859831,922746,425984,458752⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,793967,901775,131072,262144⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.splitT2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT2 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,793967,901775,131072,262144⟩ t6_12 = true := combine6_splitR2 (combine6_splitT2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT2 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,21⟩ ⟨27,-46⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,796917,828374,458752,491520⟩ ⟨0,754974,859831,917504,1048576⟩ ⟨1,793967,859831,131072,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,828374,859831,458752,491520⟩ ⟨0,754974,859831,917504,1048576⟩ ⟨1,793967,859831,131072,262144⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,796917,828374,491520,524288⟩ ⟨0,754974,859831,917504,1048576⟩ ⟨1,793967,859831,131072,262144⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,828374,859831,491520,524288⟩ ⟨0,754974,859831,917504,1048576⟩ ⟨1,793967,859831,131072,262144⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,859831,922746,458752,491520⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,793967,901775,131072,262144⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨128,60⟩ ⟨7,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,859831,922746,491520,524288⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,793967,901775,131072,262144⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR2 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitT2 (t6_13_s_t_4) (t6_13_s_t_5))
private theorem c6_13 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,793967,901775,131072,262144⟩ t6_13 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR2 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitT2 (t6_13_s_c_4) (t6_13_s_c_5))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,796917,859831,393216,458752⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,793967,901775,262144,393216⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,793967,901775,262144,393216⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,796917,859831,458752,491520⟩ ⟨0,754974,859831,917504,1048576⟩ ⟨1,793967,859831,262144,393216⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,796917,859831,491520,524288⟩ ⟨0,754974,859831,917504,1048576⟩ ⟨1,793967,859831,262144,393216⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,859831,922746,458752,491520⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,793967,901775,262144,393216⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,859831,922746,491520,524288⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,793967,901775,262144,393216⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitR2 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR2 (.splitT2 (t6_14_s_t_2) (t6_14_s_t_3)) (.splitT2 (t6_14_s_t_4) (t6_14_s_t_5)))
private theorem c6_14 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,793967,901775,262144,393216⟩ t6_14 = true := combine6_splitT2 (combine6_splitR2 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_14_s_c_2) (t6_14_s_c_3)) (combine6_splitT2 (t6_14_s_c_4) (t6_14_s_c_5)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,17⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,796917,859831,393216,458752⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,793967,901775,393216,524288⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,26⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,793967,901775,393216,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,796917,859831,458752,524288⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,793967,901775,393216,524288⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,793967,901775,393216,524288⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR2 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR2 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,793967,901775,393216,524288⟩ t6_15 = true := combine6_splitT2 (combine6_splitR2 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR2 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,754974,828374,917504,1048576⟩ ⟨1,793967,901775,524288,655360⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,796917,859831,393216,458752⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨1,793967,901775,524288,655360⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨1,793967,901775,524288,655360⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,796917,859831,458752,524288⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨1,793967,901775,524288,655360⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨1,793967,901775,524288,655360⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (t6_16_s_t_0) (.splitT2 (.splitR2 (t6_16_s_t_1) (t6_16_s_t_2)) (.splitR2 (t6_16_s_t_3) (t6_16_s_t_4)))
private theorem c6_16 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,793967,901775,524288,655360⟩ t6_16 = true := combine6_splitR3 (t6_16_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_16_s_c_1) (t6_16_s_c_2)) (combine6_splitR2 (t6_16_s_c_3) (t6_16_s_c_4)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,754974,828374,917504,1048576⟩ ⟨1,793967,901775,655360,786432⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,796917,859831,393216,458752⟩ ⟨0,828374,901775,917504,983040⟩ ⟨1,793967,901775,655360,786432⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨0,828374,901775,917504,983040⟩ ⟨1,793967,901775,655360,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,796917,859831,458752,524288⟩ ⟨0,828374,901775,917504,983040⟩ ⟨1,793967,901775,655360,786432⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨0,828374,901775,917504,983040⟩ ⟨1,793967,901775,655360,786432⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨12,17⟩ ⟨64,-21⟩ ⟨2,-7⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨1,793967,901775,655360,786432⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,796917,859831,458752,524288⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨1,793967,901775,655360,786432⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨1,793967,901775,655360,786432⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (t6_17_s_t_0) (.splitT3 (.splitT2 (.splitR2 (t6_17_s_t_1) (t6_17_s_t_2)) (.splitR2 (t6_17_s_t_3) (t6_17_s_t_4))) (.splitT2 (t6_17_s_t_5) (.splitR2 (t6_17_s_t_6) (t6_17_s_t_7))))
private theorem c6_17 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,793967,901775,655360,786432⟩ t6_17 = true := combine6_splitR3 (t6_17_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_17_s_c_1) (t6_17_s_c_2)) (combine6_splitR2 (t6_17_s_c_3) (t6_17_s_c_4))) (combine6_splitT2 (t6_17_s_c_5) (combine6_splitR2 (t6_17_s_c_6) (t6_17_s_c_7))))
private def t6_18 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_18 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,754974,828374,917504,1048576⟩ ⟨1,793967,901775,786432,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨41,-11⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨0,828374,901775,917504,983040⟩ ⟨1,793967,901775,786432,917504⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨1,793967,901775,786432,917504⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,796917,859831,458752,524288⟩ ⟨0,828374,901775,917504,983040⟩ ⟨1,793967,901775,786432,917504⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨0,828374,901775,917504,983040⟩ ⟨1,793967,901775,786432,917504⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,796917,859831,458752,524288⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨1,793967,901775,786432,917504⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨1,793967,901775,786432,917504⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨1,793967,901775,917504,1048576⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨49,-9⟩ ⟨-7,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨1,793967,901775,917504,1048576⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT3 (.splitR2 (t6_19_s_t_2) (t6_19_s_t_3)) (.splitR2 (t6_19_s_t_4) (t6_19_s_t_5)))) (.splitT2 (t6_19_s_t_6) (t6_19_s_t_7))
private theorem c6_19 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨1,793967,901775,786432,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_19_s_c_2) (t6_19_s_c_3)) (combine6_splitR2 (t6_19_s_c_4) (t6_19_s_c_5)))) (combine6_splitT2 (t6_19_s_c_6) (t6_19_s_c_7))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨2,793967,901775,0,131072⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-58⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨2,793967,901775,0,131072⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨2,793967,901775,131072,262144⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨2,793967,901775,262144,524288⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨2,793967,901775,524288,786432⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨2,793967,901775,786432,1048576⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT2 (t6_20_s_t_0) (t6_20_s_t_1)) (t6_20_s_t_2)) (t6_20_s_t_3)) (.splitT4 (t6_20_s_t_4) (t6_20_s_t_5))
private theorem c6_20 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨2,793967,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_20_s_c_0) (t6_20_s_c_1)) (t6_20_s_c_2)) (t6_20_s_c_3)) (combine6_splitT4 (t6_20_s_c_4) (t6_20_s_c_5))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨3,793967,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨3,793967,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨3,793967,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨3,793967,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨3,793967,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t4_22 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_22 : checkPolar4DTree 1048576 ⟨0,922746,985661,393216,458752⟩ ⟨0,754974,828374,917504,1048576⟩ t4_22 = true := by decide +kernel
private def t4_23_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,1⟩ ⟨64,-10⟩ ⟨-2,-1⟩ 5
private theorem t4_23_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,393216,409600⟩ ⟨0,828374,901775,917504,983040⟩ t4_23_s_t_0 = true := by decide +kernel
private def t4_23_s_t_1 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,-13⟩ ⟨0,0⟩ 7
private theorem t4_23_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,393216,409600⟩ ⟨0,828374,901775,983040,1048576⟩ t4_23_s_t_1 = true := by decide +kernel
private def t4_23_s_t_2 : Polar4DTree := .leaf2Combo ⟨4,6⟩ ⟨64,5⟩ ⟨-2,-1⟩ 5
private theorem t4_23_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,954203,409600,425984⟩ ⟨0,828374,901775,917504,983040⟩ t4_23_s_t_2 = true := by decide +kernel
private def t4_23_s_t_3 : Polar4DTree := .leaf2Combo ⟨5,2⟩ ⟨64,-19⟩ ⟨-2,-1⟩ 4
private theorem t4_23_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,938474,409600,425984⟩ ⟨0,828374,901775,983040,1048576⟩ t4_23_s_t_3 = true := by decide +kernel
private def t4_23_s_t_4 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ 5
private theorem t4_23_s_c_4 : checkPolar4DTree 1048576 ⟨0,938474,954203,409600,425984⟩ ⟨0,828374,901775,983040,1048576⟩ t4_23_s_t_4 = true := by decide +kernel
private def t4_23_s_t_5 : Polar4DTree := .leaf2Combo ⟨7,11⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t4_23_s_c_5 : checkPolar4DTree 1048576 ⟨0,954203,985661,393216,425984⟩ ⟨0,828374,901775,917504,1048576⟩ t4_23_s_t_5 = true := by decide +kernel
private def t4_23 : Polar4DTree := .splitR2 (.splitT2 (.splitT3 (t4_23_s_t_0) (t4_23_s_t_1)) (.splitT3 (t4_23_s_t_2) (.splitR2 (t4_23_s_t_3) (t4_23_s_t_4)))) (t4_23_s_t_5)
private theorem c4_23 : checkPolar4DTree 1048576 ⟨0,922746,985661,393216,425984⟩ ⟨0,828374,901775,917504,1048576⟩ t4_23 = true := combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (t4_23_s_c_0) (t4_23_s_c_1)) (combine4_splitT3 (t4_23_s_c_2) (combine4_splitR2 (t4_23_s_c_3) (t4_23_s_c_4)))) (t4_23_s_c_5)
private def t4_24_s_t_0 : Polar4DTree := .leaf2Combo ⟨4,6⟩ ⟨64,1⟩ ⟨-2,-1⟩ 6
private theorem t4_24_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,425984,442368⟩ ⟨0,828374,901775,917504,983040⟩ t4_24_s_t_0 = true := by decide +kernel
private def t4_24_s_t_1 : Polar4DTree := .leaf2Combo ⟨4,8⟩ ⟨64,-10⟩ ⟨-1,-1⟩ 6
private theorem t4_24_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,425984,442368⟩ ⟨0,828374,901775,983040,1048576⟩ t4_24_s_t_1 = true := by decide +kernel
private def t4_24 : Polar4DTree := .splitT3 (t4_24_s_t_0) (t4_24_s_t_1)
private theorem c4_24 : checkPolar4DTree 1048576 ⟨0,922746,954203,425984,442368⟩ ⟨0,828374,901775,917504,1048576⟩ t4_24 = true := combine4_splitT3 (t4_24_s_c_0) (t4_24_s_c_1)
private def t4_25_s_t_0 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_25_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,938474,442368,458752⟩ ⟨0,828374,865074,917504,983040⟩ t4_25_s_t_0 = true := by decide +kernel
private def t4_25_s_t_1 : Polar4DTree := .leaf2Combo ⟨3,3⟩ ⟨64,-12⟩ ⟨-2,-1⟩ 5
private theorem t4_25_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,930610,442368,450560⟩ ⟨0,865074,901775,917504,950272⟩ t4_25_s_t_1 = true := by decide +kernel
private def t4_25_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ 5
private theorem t4_25_s_c_2 : checkPolar4DTree 1048576 ⟨0,930610,938474,442368,450560⟩ ⟨0,865074,901775,917504,950272⟩ t4_25_s_t_2 = true := by decide +kernel
private def t4_25_s_t_3 : Polar4DTree := .leaf2Combo ⟨3,6⟩ ⟨64,9⟩ ⟨-2,-1⟩ 4
private theorem t4_25_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,930610,450560,458752⟩ ⟨0,865074,901775,917504,950272⟩ t4_25_s_t_3 = true := by decide +kernel
private def t4_25_s_t_4 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ 7
private theorem t4_25_s_c_4 : checkPolar4DTree 1048576 ⟨0,930610,938474,450560,458752⟩ ⟨0,865074,901775,917504,950272⟩ t4_25_s_t_4 = true := by decide +kernel
private def t4_25_s_t_5 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ 6
private theorem t4_25_s_c_5 : checkPolar4DTree 1048576 ⟨0,922746,938474,442368,450560⟩ ⟨0,865074,901775,950272,983040⟩ t4_25_s_t_5 = true := by decide +kernel
private def t4_25_s_t_6 : Polar4DTree := .leaf2Combo ⟨5,3⟩ ⟨64,-19⟩ ⟨-2,-1⟩ 4
private theorem t4_25_s_c_6 : checkPolar4DTree 1048576 ⟨0,922746,938474,450560,458752⟩ ⟨0,865074,901775,950272,983040⟩ t4_25_s_t_6 = true := by decide +kernel
private def t4_25_s_t_7 : Polar4DTree := .leaf2Combo ⟨2,8⟩ ⟨64,10⟩ ⟨-1,-1⟩ 5
private theorem t4_25_s_c_7 : checkPolar4DTree 1048576 ⟨0,938474,954203,442368,458752⟩ ⟨0,828374,901775,917504,983040⟩ t4_25_s_t_7 = true := by decide +kernel
private def t4_25 : Polar4DTree := .splitR2 (.splitR3 (t4_25_s_t_0) (.splitT3 (.splitT2 (.splitR2 (t4_25_s_t_1) (t4_25_s_t_2)) (.splitR2 (t4_25_s_t_3) (t4_25_s_t_4))) (.splitT2 (t4_25_s_t_5) (t4_25_s_t_6)))) (t4_25_s_t_7)
private theorem c4_25 : checkPolar4DTree 1048576 ⟨0,922746,954203,442368,458752⟩ ⟨0,828374,901775,917504,983040⟩ t4_25 = true := combine4_splitR2 (combine4_splitR3 (t4_25_s_c_0) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (t4_25_s_c_1) (t4_25_s_c_2)) (combine4_splitR2 (t4_25_s_c_3) (t4_25_s_c_4))) (combine4_splitT2 (t4_25_s_c_5) (t4_25_s_c_6)))) (t4_25_s_c_7)
private def t4_26 : Polar4DTree := .leaf2Combo ⟨3,6⟩ ⟨64,1⟩ ⟨-2,-1⟩ 5
private theorem c4_26 : checkPolar4DTree 1048576 ⟨0,922746,954203,442368,458752⟩ ⟨0,828374,901775,983040,1048576⟩ t4_26 = true := by decide +kernel
private def t4_27 : Polar4DTree := .leaf2Combo ⟨0,17⟩ ⟨64,17⟩ ⟨0,0⟩ 6
private theorem c4_27 : checkPolar4DTree 1048576 ⟨0,954203,985661,425984,458752⟩ ⟨0,828374,901775,917504,1048576⟩ t4_27 = true := by decide +kernel
private def t4_28 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_28 : checkPolar4DTree 1048576 ⟨0,985661,1048576,393216,458752⟩ ⟨0,754974,901775,917504,1048576⟩ t4_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_29 : checkPolar4DTree 1048576 ⟨0,922746,985661,458752,491520⟩ ⟨0,754974,828374,917504,1048576⟩ t4_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c4_30 : checkPolar4DTree 1048576 ⟨0,922746,938474,458752,475136⟩ ⟨0,828374,865074,917504,983040⟩ t4_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Combo ⟨2,7⟩ ⟨64,5⟩ ⟨-2,-1⟩ 6
private theorem c4_31 : checkPolar4DTree 1048576 ⟨0,922746,938474,458752,466944⟩ ⟨0,865074,901775,917504,950272⟩ t4_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Combo ⟨3,5⟩ ⟨64,16⟩ ⟨-2,-1⟩ 5
private theorem c4_32 : checkPolar4DTree 892599 ⟨0,922746,930610,466944,475136⟩ ⟨0,865074,901775,917504,950272⟩ t4_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,930610,466944,475136⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,892599,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,922746,930610,466944,475136⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,892599,901775,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,922746,930610,466944,475136⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,892599,901775,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,922746,930610,466944,475136⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,892599,901775,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,930610,466944,475136⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,892599,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,930610,466944,475136⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,892599,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,922746,930610,466944,475136⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,892599,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,922746,930610,466944,475136⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,892599,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,922746,930610,466944,475136⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,892599,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,930610,466944,475136⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,892599,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,930610,466944,475136⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,892599,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,922746,930610,466944,475136⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,892599,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,922746,930610,466944,475136⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,892599,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,922746,930610,466944,475136⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,892599,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,930610,466944,475136⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,892599,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,930610,466944,475136⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,892599,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,922746,930610,466944,475136⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,892599,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,922746,930610,466944,475136⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,892599,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,922746,930610,466944,475136⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,892599,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,930610,466944,475136⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,892599,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t4_37 : Polar4DTree := .leaf2Combo ⟨0,8⟩ ⟨64,23⟩ ⟨-1,-1⟩ 5
private theorem c4_37 : checkPolar4DTree 1048576 ⟨0,930610,938474,466944,475136⟩ ⟨0,865074,901775,917504,950272⟩ t4_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .leaf2Combo ⟨3,5⟩ ⟨64,-2⟩ ⟨-2,-1⟩ 7
private theorem c4_38 : checkPolar4DTree 1048576 ⟨0,922746,938474,458752,475136⟩ ⟨0,865074,901775,950272,983040⟩ t4_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Combo ⟨0,17⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem c4_39 : checkPolar4DTree 1048576 ⟨0,938474,954203,458752,475136⟩ ⟨0,828374,901775,917504,983040⟩ t4_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c4_40 : checkPolar4DTree 1048576 ⟨0,922746,938474,475136,491520⟩ ⟨0,828374,865074,917504,983040⟩ t4_40 = true := by decide +kernel
private def t4_41 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨32,10⟩ ⟨0,0⟩ 8
private theorem c4_41 : checkPolar4DTree 899481 ⟨0,922746,930610,475136,483328⟩ ⟨0,865074,901775,917504,950272⟩ t4_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,930610,475136,483328⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,899481,901775,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,922746,930610,475136,483328⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,899481,901775,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,922746,930610,475136,483328⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,899481,901775,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,922746,930610,475136,483328⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,899481,901775,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,930610,475136,483328⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,899481,901775,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,922746,930610,475136,483328⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,899481,901775,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,922746,930610,475136,483328⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,899481,901775,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,922746,930610,475136,483328⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,899481,901775,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,922746,930610,475136,483328⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,899481,901775,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,930610,475136,483328⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,899481,901775,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,930610,475136,483328⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,899481,901775,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,922746,930610,475136,483328⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,899481,901775,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,922746,930610,475136,483328⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,899481,901775,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,922746,930610,475136,483328⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,899481,901775,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,930610,475136,483328⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,899481,901775,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,930610,475136,483328⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,899481,901775,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,922746,930610,475136,483328⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,899481,901775,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,922746,930610,475136,483328⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,899481,901775,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,922746,930610,475136,483328⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,899481,901775,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,930610,475136,483328⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,899481,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t4_46 : Polar4DTree := .leaf2Combo ⟨2,7⟩ ⟨64,22⟩ ⟨-2,-1⟩ 5
private theorem c4_46 : checkPolar4DTree 1048576 ⟨0,930610,938474,475136,483328⟩ ⟨0,865074,901775,917504,950272⟩ t4_46 = true := by decide +kernel
private def t4_47 : Polar4DTree := .leaf2Combo ⟨0,8⟩ ⟨64,28⟩ ⟨-2,-1⟩ 6
private theorem c4_47 : checkPolar4DTree 894893 ⟨0,922746,930610,475136,483328⟩ ⟨0,865074,901775,950272,983040⟩ t4_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,930610,475136,483328⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,894893,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,922746,930610,475136,483328⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,894893,901775,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,922746,930610,475136,483328⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,894893,901775,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,922746,930610,475136,483328⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,894893,901775,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,930610,475136,483328⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,894893,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,930610,475136,483328⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,894893,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,922746,930610,475136,483328⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,894893,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,922746,930610,475136,483328⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,894893,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,922746,930610,475136,483328⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,894893,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,930610,475136,483328⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,894893,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,922746,930610,475136,483328⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,894893,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,922746,930610,475136,483328⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,894893,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,922746,930610,475136,483328⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,894893,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,922746,930610,475136,483328⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,894893,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,930610,475136,483328⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,894893,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,922746,930610,475136,483328⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,894893,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,922746,930610,475136,483328⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,894893,901775,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,922746,930610,475136,483328⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,894893,901775,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,922746,930610,475136,483328⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,894893,901775,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,930610,475136,483328⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,894893,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t4_52 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨64,28⟩ ⟨-2,-1⟩ 5
private theorem c4_52 : checkPolar4DTree 1048576 ⟨0,930610,938474,475136,483328⟩ ⟨0,865074,901775,950272,983040⟩ t4_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 8
private theorem c4_53 : checkPolar4DTree 1048576 ⟨0,922746,938474,483328,491520⟩ ⟨0,865074,883424,917504,950272⟩ t4_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .leaf2Combo ⟨0,17⟩ ⟨64,20⟩ ⟨0,0⟩ 6
private theorem c4_54 : checkPolar4DTree 897187 ⟨0,922746,938474,483328,491520⟩ ⟨0,883424,901775,917504,950272⟩ t4_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,922746,938474,483328,491520⟩ ⟨0,883424,901775,917504,950272⟩ ⟨0,897187,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,922746,938474,483328,491520⟩ ⟨0,883424,901775,917504,950272⟩ ⟨0,897187,901775,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,922746,938474,483328,491520⟩ ⟨0,883424,901775,917504,950272⟩ ⟨0,897187,901775,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,922746,938474,483328,491520⟩ ⟨0,883424,901775,917504,950272⟩ ⟨0,897187,901775,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,938474,483328,491520⟩ ⟨0,883424,901775,917504,950272⟩ ⟨0,897187,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,938474,483328,491520⟩ ⟨0,883424,901775,917504,950272⟩ ⟨1,897187,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,922746,938474,483328,491520⟩ ⟨0,883424,901775,917504,950272⟩ ⟨1,897187,901775,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,922746,938474,483328,491520⟩ ⟨0,883424,901775,917504,950272⟩ ⟨1,897187,901775,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,922746,938474,483328,491520⟩ ⟨0,883424,901775,917504,950272⟩ ⟨1,897187,901775,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,938474,483328,491520⟩ ⟨0,883424,901775,917504,950272⟩ ⟨1,897187,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,922746,938474,483328,491520⟩ ⟨0,883424,901775,917504,950272⟩ ⟨2,897187,901775,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,922746,938474,483328,491520⟩ ⟨0,883424,901775,917504,950272⟩ ⟨2,897187,901775,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,922746,938474,483328,491520⟩ ⟨0,883424,901775,917504,950272⟩ ⟨2,897187,901775,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,922746,938474,483328,491520⟩ ⟨0,883424,901775,917504,950272⟩ ⟨2,897187,901775,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,938474,483328,491520⟩ ⟨0,883424,901775,917504,950272⟩ ⟨2,897187,901775,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,922746,938474,483328,491520⟩ ⟨0,883424,901775,917504,950272⟩ ⟨3,897187,901775,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,922746,938474,483328,491520⟩ ⟨0,883424,901775,917504,950272⟩ ⟨3,897187,901775,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,922746,938474,483328,491520⟩ ⟨0,883424,901775,917504,950272⟩ ⟨3,897187,901775,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,922746,938474,483328,491520⟩ ⟨0,883424,901775,917504,950272⟩ ⟨3,897187,901775,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,938474,483328,491520⟩ ⟨0,883424,901775,917504,950272⟩ ⟨3,897187,901775,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t4_59 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem c4_59 : checkPolar4DTree 1048576 ⟨0,922746,938474,483328,491520⟩ ⟨0,865074,883424,950272,983040⟩ t4_59 = true := by decide +kernel
private def t4_60 : Polar4DTree := .leaf2Combo ⟨4,4⟩ ⟨64,-4⟩ ⟨-2,-1⟩ 5
private theorem c4_60 : checkPolar4DTree 892599 ⟨0,922746,938474,483328,491520⟩ ⟨0,883424,901775,950272,983040⟩ t4_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,922746,938474,483328,491520⟩ ⟨0,883424,901775,950272,983040⟩ ⟨0,892599,901775,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,922746,938474,483328,491520⟩ ⟨0,883424,901775,950272,983040⟩ ⟨0,892599,901775,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,922746,938474,483328,491520⟩ ⟨0,883424,901775,950272,983040⟩ ⟨0,892599,901775,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,922746,938474,483328,491520⟩ ⟨0,883424,901775,950272,983040⟩ ⟨0,892599,901775,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,938474,483328,491520⟩ ⟨0,883424,901775,950272,983040⟩ ⟨0,892599,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,922746,938474,483328,491520⟩ ⟨0,883424,901775,950272,983040⟩ ⟨1,892599,901775,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,922746,938474,483328,491520⟩ ⟨0,883424,901775,950272,983040⟩ ⟨1,892599,901775,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,922746,938474,483328,491520⟩ ⟨0,883424,901775,950272,983040⟩ ⟨1,892599,901775,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,922746,938474,483328,491520⟩ ⟨0,883424,901775,950272,983040⟩ ⟨1,892599,901775,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,938474,483328,491520⟩ ⟨0,883424,901775,950272,983040⟩ ⟨1,892599,901775,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,922746,938474,483328,491520⟩ ⟨0,883424,901775,950272,983040⟩ ⟨2,892599,901775,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,922746,938474,483328,491520⟩ ⟨0,883424,901775,950272,983040⟩ ⟨2,892599,901775,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,922746,938474,483328,491520⟩ ⟨0,883424,901775,950272,983040⟩ ⟨2,892599,901775,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,922746,938474,483328,491520⟩ ⟨0,883424,901775,950272,983040⟩ ⟨2,892599,901775,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,938474,483328,491520⟩ ⟨0,883424,901775,950272,983040⟩ ⟨2,892599,901775,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,922746,938474,483328,491520⟩ ⟨0,883424,901775,950272,983040⟩ ⟨3,892599,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,922746,938474,483328,491520⟩ ⟨0,883424,901775,950272,983040⟩ ⟨3,892599,901775,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,922746,938474,483328,491520⟩ ⟨0,883424,901775,950272,983040⟩ ⟨3,892599,901775,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,922746,938474,483328,491520⟩ ⟨0,883424,901775,950272,983040⟩ ⟨3,892599,901775,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,938474,483328,491520⟩ ⟨0,883424,901775,950272,983040⟩ ⟨3,892599,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t4_65 : Polar4DTree := .leaf2Combo ⟨0,17⟩ ⟨64,20⟩ ⟨0,0⟩ 6
private theorem c4_65 : checkPolar4DTree 1048576 ⟨0,938474,954203,475136,491520⟩ ⟨0,828374,901775,917504,983040⟩ t4_65 = true := by decide +kernel
private def t4_66 : Polar4DTree := .leaf2Combo ⟨7,12⟩ ⟨64,-20⟩ ⟨0,0⟩ 7
private theorem c4_66 : checkPolar4DTree 1048576 ⟨0,954203,985661,458752,491520⟩ ⟨0,828374,901775,917504,983040⟩ t4_66 = true := by decide +kernel
private def t4_67_s_t_0 : Polar4DTree := .leaf2Combo ⟨3,13⟩ ⟨128,20⟩ ⟨-5,-3⟩ 6
private theorem t4_67_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,458752,475136⟩ ⟨0,828374,901775,983040,1048576⟩ t4_67_s_t_0 = true := by decide +kernel
private def t4_67_s_t_1 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t4_67_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,938474,475136,491520⟩ ⟨0,828374,865074,983040,1048576⟩ t4_67_s_t_1 = true := by decide +kernel
private def t4_67_s_t_2 : Polar4DTree := .leaf2Combo ⟨4,4⟩ ⟨64,-13⟩ ⟨-3,-2⟩ 6
private theorem t4_67_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,938474,475136,491520⟩ ⟨0,865074,901775,983040,1048576⟩ t4_67_s_t_2 = true := by decide +kernel
private def t4_67_s_t_3 : Polar4DTree := .leaf2Combo ⟨1,6⟩ ⟨64,29⟩ ⟨-2,-1⟩ 9
private theorem t4_67_s_c_3 : checkPolar4DTree 1048576 ⟨0,938474,954203,475136,491520⟩ ⟨0,828374,901775,983040,1048576⟩ t4_67_s_t_3 = true := by decide +kernel
private def t4_67_s_t_4 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨128,-25⟩ ⟨-5,0⟩ 7
private theorem t4_67_s_c_4 : checkPolar4DTree 1048576 ⟨0,954203,985661,458752,491520⟩ ⟨0,828374,901775,983040,1048576⟩ t4_67_s_t_4 = true := by decide +kernel
private def t4_67 : Polar4DTree := .splitR2 (.splitT2 (t4_67_s_t_0) (.splitR2 (.splitR3 (t4_67_s_t_1) (t4_67_s_t_2)) (t4_67_s_t_3))) (t4_67_s_t_4)
private theorem c4_67 : checkPolar4DTree 1048576 ⟨0,922746,985661,458752,491520⟩ ⟨0,828374,901775,983040,1048576⟩ t4_67 = true := combine4_splitR2 (combine4_splitT2 (t4_67_s_c_0) (combine4_splitR2 (combine4_splitR3 (t4_67_s_c_1) (t4_67_s_c_2)) (t4_67_s_c_3))) (t4_67_s_c_4)
private def t4_68 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_68 : checkPolar4DTree 1048576 ⟨0,922746,954203,491520,524288⟩ ⟨0,754974,828374,917504,1048576⟩ t4_68 = true := by decide +kernel
private def t4_69 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_69 : checkPolar4DTree 1048576 ⟨0,922746,954203,491520,524288⟩ ⟨0,828374,865074,917504,983040⟩ t4_69 = true := by decide +kernel
private def t4_70 : Polar4DTree := .leaf2Combo ⟨-2,18⟩ ⟨64,21⟩ ⟨0,0⟩ 7
private theorem c4_70 : checkPolar4DTree 897187 ⟨0,922746,930610,491520,499712⟩ ⟨0,865074,901775,917504,950272⟩ t4_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,922746,930610,491520,499712⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,897187,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,922746,930610,491520,499712⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,897187,901775,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,922746,930610,491520,499712⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,897187,901775,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,922746,930610,491520,499712⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,897187,901775,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨0,922746,930610,491520,499712⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,897187,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,922746,930610,491520,499712⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,897187,901775,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,922746,930610,491520,499712⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,897187,901775,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,922746,930610,491520,499712⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,897187,901775,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,922746,930610,491520,499712⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,897187,901775,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨0,922746,930610,491520,499712⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,897187,901775,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,922746,930610,491520,499712⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,897187,901775,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,922746,930610,491520,499712⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,897187,901775,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,922746,930610,491520,499712⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,897187,901775,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,922746,930610,491520,499712⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,897187,901775,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨0,922746,930610,491520,499712⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,897187,901775,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,922746,930610,491520,499712⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,897187,901775,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,922746,930610,491520,499712⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,897187,901775,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,922746,930610,491520,499712⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,897187,901775,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,922746,930610,491520,499712⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,897187,901775,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,930610,491520,499712⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,897187,901775,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t4_75 : Polar4DTree := .leaf2Combo ⟨0,8⟩ ⟨32,9⟩ ⟨0,0⟩ 6
private theorem c4_75 : checkPolar4DTree 1048576 ⟨0,930610,938474,491520,499712⟩ ⟨0,865074,901775,917504,950272⟩ t4_75 = true := by decide +kernel
private def t4_76 : Polar4DTree := .leaf2Combo ⟨0,17⟩ ⟨64,19⟩ ⟨0,0⟩ 6
private theorem c4_76 : checkPolar4DTree 894893 ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,917504,950272⟩ t4_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,894893,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,894893,901775,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,894893,901775,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,894893,901775,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,894893,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,894893,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,894893,901775,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,894893,901775,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,894893,901775,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,894893,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,894893,901775,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,894893,901775,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,894893,901775,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,894893,901775,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,894893,901775,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,894893,901775,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,894893,901775,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,894893,901775,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,894893,901775,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,894893,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t4_81 : Polar4DTree := .leaf2Combo ⟨0,8⟩ ⟨32,9⟩ ⟨0,0⟩ 6
private theorem c4_81 : checkPolar4DTree 1048576 ⟨0,930610,938474,499712,507904⟩ ⟨0,865074,901775,917504,950272⟩ t4_81 = true := by decide +kernel
private def t4_82 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem c4_82 : checkPolar4DTree 1048576 ⟨0,922746,938474,491520,499712⟩ ⟨0,865074,883424,950272,983040⟩ t4_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .leaf2Combo ⟨4,11⟩ ⟨128,18⟩ ⟨-5,-3⟩ 5
private theorem c4_83 : checkPolar4DTree 894893 ⟨0,922746,938474,491520,499712⟩ ⟨0,883424,901775,950272,983040⟩ t4_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,922746,938474,491520,499712⟩ ⟨0,883424,901775,950272,983040⟩ ⟨0,894893,901775,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,922746,938474,491520,499712⟩ ⟨0,883424,901775,950272,983040⟩ ⟨0,894893,901775,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,922746,938474,491520,499712⟩ ⟨0,883424,901775,950272,983040⟩ ⟨0,894893,901775,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,922746,938474,491520,499712⟩ ⟨0,883424,901775,950272,983040⟩ ⟨0,894893,901775,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨0,922746,938474,491520,499712⟩ ⟨0,883424,901775,950272,983040⟩ ⟨0,894893,901775,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,922746,938474,491520,499712⟩ ⟨0,883424,901775,950272,983040⟩ ⟨1,894893,901775,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,922746,938474,491520,499712⟩ ⟨0,883424,901775,950272,983040⟩ ⟨1,894893,901775,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,922746,938474,491520,499712⟩ ⟨0,883424,901775,950272,983040⟩ ⟨1,894893,901775,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,922746,938474,491520,499712⟩ ⟨0,883424,901775,950272,983040⟩ ⟨1,894893,901775,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨0,922746,938474,491520,499712⟩ ⟨0,883424,901775,950272,983040⟩ ⟨1,894893,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,922746,938474,491520,499712⟩ ⟨0,883424,901775,950272,983040⟩ ⟨2,894893,901775,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,922746,938474,491520,499712⟩ ⟨0,883424,901775,950272,983040⟩ ⟨2,894893,901775,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,922746,938474,491520,499712⟩ ⟨0,883424,901775,950272,983040⟩ ⟨2,894893,901775,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,922746,938474,491520,499712⟩ ⟨0,883424,901775,950272,983040⟩ ⟨2,894893,901775,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨0,922746,938474,491520,499712⟩ ⟨0,883424,901775,950272,983040⟩ ⟨2,894893,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,922746,938474,491520,499712⟩ ⟨0,883424,901775,950272,983040⟩ ⟨3,894893,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,922746,938474,491520,499712⟩ ⟨0,883424,901775,950272,983040⟩ ⟨3,894893,901775,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,922746,938474,491520,499712⟩ ⟨0,883424,901775,950272,983040⟩ ⟨3,894893,901775,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,922746,938474,491520,499712⟩ ⟨0,883424,901775,950272,983040⟩ ⟨3,894893,901775,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨0,922746,938474,491520,499712⟩ ⟨0,883424,901775,950272,983040⟩ ⟨3,894893,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t4_88 : Polar4DTree := .leaf2Combo ⟨2,17⟩ ⟨64,10⟩ ⟨0,0⟩ 8
private theorem c4_88 : checkPolar4DTree 894893 ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,950272,983040⟩ t4_88 = true := by decide +kernel
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,894893,901775,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,894893,901775,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,894893,901775,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,894893,901775,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,894893,901775,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,894893,901775,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,894893,901775,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,894893,901775,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,894893,901775,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,894893,901775,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,894893,901775,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,894893,901775,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,894893,901775,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,894893,901775,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,894893,901775,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,894893,901775,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,894893,901775,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,894893,901775,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,894893,901775,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,894893,901775,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t4_93 : Polar4DTree := .leaf2Combo ⟨0,20⟩ ⟨128,49⟩ ⟨-3,-2⟩ 6
private theorem c4_93 : checkPolar4DTree 1048576 ⟨0,930610,938474,499712,507904⟩ ⟨0,865074,901775,950272,983040⟩ t4_93 = true := by decide +kernel
private def t4_94 : Polar4DTree := .leaf2Combo ⟨4,7⟩ ⟨32,-10⟩ ⟨0,0⟩ 6
private theorem c4_94 : checkPolar4DTree 1048576 ⟨0,938474,954203,491520,507904⟩ ⟨0,865074,901775,917504,983040⟩ t4_94 = true := by decide +kernel
private def t4_95 : Polar4DTree := .leaf2Combo ⟨-1,17⟩ ⟨64,19⟩ ⟨0,0⟩ 6
private theorem c4_95 : checkPolar4DTree 894893 ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,917504,950272⟩ t4_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,894893,901775,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,894893,901775,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,894893,901775,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,894893,901775,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,894893,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,894893,901775,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,894893,901775,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,894893,901775,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,894893,901775,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,894893,901775,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,894893,901775,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,894893,901775,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,894893,901775,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,894893,901775,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,894893,901775,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,894893,901775,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,894893,901775,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,894893,901775,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,894893,901775,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,894893,901775,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t4_100 : Polar4DTree := .leaf2Combo ⟨8,13⟩ ⟨64,-16⟩ ⟨0,0⟩ 8
private theorem c4_100 : checkPolar4DTree 1048576 ⟨0,930610,938474,507904,516096⟩ ⟨0,865074,901775,917504,950272⟩ t4_100 = true := by decide +kernel
private def t4_101 : Polar4DTree := .leaf2Combo ⟨0,17⟩ ⟨64,19⟩ ⟨0,0⟩ 6
private theorem c4_101 : checkPolar4DTree 892599 ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,950272,983040⟩ t4_101 = true := by decide +kernel
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,892599,901775,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,892599,901775,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,892599,901775,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,892599,901775,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,892599,901775,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,892599,901775,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,892599,901775,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,892599,901775,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,892599,901775,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,892599,901775,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,892599,901775,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,892599,901775,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,892599,901775,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,892599,901775,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,892599,901775,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,892599,901775,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,892599,901775,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,892599,901775,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,892599,901775,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,892599,901775,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t4_106 : Polar4DTree := .leaf2Combo ⟨0,8⟩ ⟨32,9⟩ ⟨0,0⟩ 6
private theorem c4_106 : checkPolar4DTree 899481 ⟨0,930610,938474,507904,516096⟩ ⟨0,865074,901775,950272,983040⟩ t4_106 = true := by decide +kernel
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,930610,938474,507904,516096⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,899481,901775,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,930610,938474,507904,516096⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,899481,901775,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,930610,938474,507904,516096⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,899481,901775,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,930610,938474,507904,516096⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,899481,901775,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨0,930610,938474,507904,516096⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,899481,901775,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,930610,938474,507904,516096⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,899481,901775,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,930610,938474,507904,516096⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,899481,901775,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,930610,938474,507904,516096⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,899481,901775,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,930610,938474,507904,516096⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,899481,901775,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨0,930610,938474,507904,516096⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,899481,901775,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,930610,938474,507904,516096⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,899481,901775,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,930610,938474,507904,516096⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,899481,901775,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,930610,938474,507904,516096⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,899481,901775,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,930610,938474,507904,516096⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,899481,901775,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨0,930610,938474,507904,516096⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,899481,901775,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,930610,938474,507904,516096⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,899481,901775,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,930610,938474,507904,516096⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,899481,901775,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,930610,938474,507904,516096⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,899481,901775,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,930610,938474,507904,516096⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,899481,901775,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨0,930610,938474,507904,516096⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,899481,901775,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t4_111 : Polar4DTree := .leaf2Combo ⟨0,16⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem c4_111 : checkPolar4DTree 892599 ⟨0,922746,930610,516096,524288⟩ ⟨0,865074,901775,917504,950272⟩ t4_111 = true := by decide +kernel
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,922746,930610,516096,524288⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,892599,901775,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,922746,930610,516096,524288⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,892599,901775,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,922746,930610,516096,524288⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,892599,901775,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,922746,930610,516096,524288⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,892599,901775,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨0,922746,930610,516096,524288⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,892599,901775,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,922746,930610,516096,524288⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,892599,901775,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,922746,930610,516096,524288⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,892599,901775,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,922746,930610,516096,524288⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,892599,901775,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,922746,930610,516096,524288⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,892599,901775,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨0,922746,930610,516096,524288⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,892599,901775,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,922746,930610,516096,524288⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,892599,901775,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,922746,930610,516096,524288⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,892599,901775,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,922746,930610,516096,524288⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,892599,901775,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,922746,930610,516096,524288⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,892599,901775,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨0,922746,930610,516096,524288⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,892599,901775,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,922746,930610,516096,524288⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,892599,901775,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,922746,930610,516096,524288⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,892599,901775,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,922746,930610,516096,524288⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,892599,901775,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,922746,930610,516096,524288⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,892599,901775,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨0,922746,930610,516096,524288⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,892599,901775,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t4_116 : Polar4DTree := .leaf2Combo ⟨7,12⟩ ⟨64,-13⟩ ⟨0,0⟩ 8
private theorem c4_116 : checkPolar4DTree 899481 ⟨0,930610,938474,516096,524288⟩ ⟨0,865074,901775,917504,950272⟩ t4_116 = true := by decide +kernel
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,930610,938474,516096,524288⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,899481,901775,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,930610,938474,516096,524288⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,899481,901775,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,930610,938474,516096,524288⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,899481,901775,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,930610,938474,516096,524288⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,899481,901775,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨0,930610,938474,516096,524288⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,899481,901775,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,930610,938474,516096,524288⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,899481,901775,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,930610,938474,516096,524288⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,899481,901775,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,930610,938474,516096,524288⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,899481,901775,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,930610,938474,516096,524288⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,899481,901775,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨0,930610,938474,516096,524288⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,899481,901775,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,930610,938474,516096,524288⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,899481,901775,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,930610,938474,516096,524288⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,899481,901775,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,930610,938474,516096,524288⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,899481,901775,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,930610,938474,516096,524288⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,899481,901775,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨0,930610,938474,516096,524288⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,899481,901775,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,930610,938474,516096,524288⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,899481,901775,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,930610,938474,516096,524288⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,899481,901775,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,930610,938474,516096,524288⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,899481,901775,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,930610,938474,516096,524288⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,899481,901775,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨0,930610,938474,516096,524288⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,899481,901775,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t4_121 : Polar4DTree := .leaf2Combo ⟨0,17⟩ ⟨64,9⟩ ⟨0,0⟩ 4
private theorem c4_121 : checkPolar4DTree 1048576 ⟨0,922746,938474,516096,524288⟩ ⟨0,865074,883424,950272,983040⟩ t4_121 = true := by decide +kernel
private def t4_122 : Polar4DTree := .leaf2Combo ⟨0,16⟩ ⟨64,15⟩ ⟨0,0⟩ 7
private theorem c4_122 : checkPolar4DTree 892599 ⟨0,922746,938474,516096,524288⟩ ⟨0,883424,901775,950272,983040⟩ t4_122 = true := by decide +kernel
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,883424,901775,950272,983040⟩ ⟨0,892599,901775,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,883424,901775,950272,983040⟩ ⟨0,892599,901775,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,883424,901775,950272,983040⟩ ⟨0,892599,901775,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,883424,901775,950272,983040⟩ ⟨0,892599,901775,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,883424,901775,950272,983040⟩ ⟨0,892599,901775,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,883424,901775,950272,983040⟩ ⟨1,892599,901775,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,883424,901775,950272,983040⟩ ⟨1,892599,901775,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,883424,901775,950272,983040⟩ ⟨1,892599,901775,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,883424,901775,950272,983040⟩ ⟨1,892599,901775,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,883424,901775,950272,983040⟩ ⟨1,892599,901775,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,883424,901775,950272,983040⟩ ⟨2,892599,901775,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,883424,901775,950272,983040⟩ ⟨2,892599,901775,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,883424,901775,950272,983040⟩ ⟨2,892599,901775,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,883424,901775,950272,983040⟩ ⟨2,892599,901775,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,883424,901775,950272,983040⟩ ⟨2,892599,901775,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,883424,901775,950272,983040⟩ ⟨3,892599,901775,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,883424,901775,950272,983040⟩ ⟨3,892599,901775,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,883424,901775,950272,983040⟩ ⟨3,892599,901775,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,883424,901775,950272,983040⟩ ⟨3,892599,901775,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,883424,901775,950272,983040⟩ ⟨3,892599,901775,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t4_127 : Polar4DTree := .leaf2Combo ⟨7,13⟩ ⟨64,-14⟩ ⟨0,0⟩ 7
private theorem c4_127 : checkPolar4DTree 1048576 ⟨0,938474,954203,507904,524288⟩ ⟨0,865074,901775,917504,983040⟩ t4_127 = true := by decide +kernel
private def t4_128 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c4_128 : checkPolar4DTree 1048576 ⟨0,922746,938474,491520,507904⟩ ⟨0,828374,865074,983040,1048576⟩ t4_128 = true := by decide +kernel
private def t4_129 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ 5
private theorem c4_129 : checkPolar4DTree 1048576 ⟨0,922746,938474,491520,499712⟩ ⟨0,865074,883424,983040,1015808⟩ t4_129 = true := by decide +kernel
private def t4_130 : Polar4DTree := .leaf2Combo ⟨7,7⟩ ⟨128,-7⟩ ⟨-5,-3⟩ 5
private theorem c4_130 : checkPolar4DTree 899481 ⟨0,922746,938474,491520,499712⟩ ⟨0,883424,901775,983040,1015808⟩ t4_130 = true := by decide +kernel
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,922746,938474,491520,499712⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨0,899481,901775,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,922746,938474,491520,499712⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨0,899481,901775,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨0,922746,938474,491520,499712⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨0,899481,901775,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨0,922746,938474,491520,499712⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨0,899481,901775,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨0,922746,938474,491520,499712⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨0,899481,901775,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨0,922746,938474,491520,499712⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨1,899481,901775,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨0,922746,938474,491520,499712⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨1,899481,901775,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨0,922746,938474,491520,499712⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨1,899481,901775,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨0,922746,938474,491520,499712⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨1,899481,901775,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨0,922746,938474,491520,499712⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨1,899481,901775,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨0,922746,938474,491520,499712⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨2,899481,901775,0,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨0,922746,938474,491520,499712⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨2,899481,901775,262144,524288⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨0,922746,938474,491520,499712⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨2,899481,901775,524288,786432⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨0,922746,938474,491520,499712⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨2,899481,901775,786432,1048576⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (t6_133_s_t_0) (t6_133_s_t_1)) (.splitT4 (t6_133_s_t_2) (t6_133_s_t_3))
private theorem c6_133 : checkPolar6DTree ⟨0,922746,938474,491520,499712⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨2,899481,901775,0,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (t6_133_s_c_1)) (combine6_splitT4 (t6_133_s_c_2) (t6_133_s_c_3))
private def t6_134_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨0,922746,938474,491520,499712⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨3,899481,901775,0,262144⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨0,922746,938474,491520,499712⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨3,899481,901775,262144,524288⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨0,922746,938474,491520,499712⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨3,899481,901775,524288,786432⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨0,922746,938474,491520,499712⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨3,899481,901775,786432,1048576⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (t6_134_s_t_0) (t6_134_s_t_1)) (.splitT4 (t6_134_s_t_2) (t6_134_s_t_3))
private theorem c6_134 : checkPolar6DTree ⟨0,922746,938474,491520,499712⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨3,899481,901775,0,1048576⟩ t6_134 = true := combine6_splitT4 (combine6_splitT4 (t6_134_s_c_0) (t6_134_s_c_1)) (combine6_splitT4 (t6_134_s_c_2) (t6_134_s_c_3))
private def t4_135 : Polar4DTree := .leaf2Combo ⟨0,16⟩ ⟨64,15⟩ ⟨0,0⟩ 9
private theorem c4_135 : checkPolar4DTree 890305 ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,983040,1015808⟩ t4_135 = true := by decide +kernel
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,890305,901775,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,890305,901775,262144,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,890305,901775,524288,786432⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,890305,901775,786432,1048576⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT4 (t6_136_s_t_2) (t6_136_s_t_3))
private theorem c6_136 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,890305,901775,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT4 (t6_136_s_c_2) (t6_136_s_c_3))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,890305,901775,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,890305,901775,262144,524288⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,890305,901775,524288,786432⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,890305,901775,786432,1048576⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))
private theorem c6_137 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,890305,901775,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,890305,901775,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,890305,901775,262144,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,890305,901775,524288,786432⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,890305,901775,786432,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,890305,901775,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))
private def t6_139_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,890305,901775,0,262144⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,890305,901775,262144,524288⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,890305,901775,524288,786432⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,890305,901775,786432,1048576⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (t6_139_s_t_0) (t6_139_s_t_1)) (.splitT4 (t6_139_s_t_2) (t6_139_s_t_3))
private theorem c6_139 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,890305,901775,0,1048576⟩ t6_139 = true := combine6_splitT4 (combine6_splitT4 (t6_139_s_c_0) (t6_139_s_c_1)) (combine6_splitT4 (t6_139_s_c_2) (t6_139_s_c_3))
private def t4_140 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨128,37⟩ ⟨-5,-3⟩ 6
private theorem c4_140 : checkPolar4DTree 1048576 ⟨0,930610,938474,499712,507904⟩ ⟨0,865074,901775,983040,1015808⟩ t4_140 = true := by decide +kernel
private def t4_141 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨-3,-2⟩ 7
private theorem c4_141 : checkPolar4DTree 1048576 ⟨0,922746,938474,491520,499712⟩ ⟨0,865074,901775,1015808,1048576⟩ t4_141 = true := by decide +kernel
private def t4_142 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨128,38⟩ ⟨-4,-3⟩ 5
private theorem c4_142 : checkPolar4DTree 899481 ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,1015808,1048576⟩ t4_142 = true := by decide +kernel
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,899481,901775,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,899481,901775,262144,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,899481,901775,524288,786432⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,899481,901775,786432,1048576⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT4 (t6_143_s_t_2) (t6_143_s_t_3))
private theorem c6_143 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,899481,901775,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT4 (t6_143_s_c_2) (t6_143_s_c_3))
private def t6_144_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,899481,901775,0,262144⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,899481,901775,262144,524288⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,899481,901775,524288,786432⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,899481,901775,786432,1048576⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (t6_144_s_t_1)) (.splitT4 (t6_144_s_t_2) (t6_144_s_t_3))
private theorem c6_144 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,899481,901775,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (t6_144_s_c_1)) (combine6_splitT4 (t6_144_s_c_2) (t6_144_s_c_3))
private def t6_145_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,899481,901775,0,262144⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,899481,901775,262144,524288⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,899481,901775,524288,786432⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,899481,901775,786432,1048576⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (t6_145_s_t_0) (t6_145_s_t_1)) (.splitT4 (t6_145_s_t_2) (t6_145_s_t_3))
private theorem c6_145 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,899481,901775,0,1048576⟩ t6_145 = true := combine6_splitT4 (combine6_splitT4 (t6_145_s_c_0) (t6_145_s_c_1)) (combine6_splitT4 (t6_145_s_c_2) (t6_145_s_c_3))
private def t6_146_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_0 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,899481,901775,0,262144⟩ t6_146_s_t_0 = true := by decide +kernel
private def t6_146_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_1 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,899481,901775,262144,524288⟩ t6_146_s_t_1 = true := by decide +kernel
private def t6_146_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_2 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,899481,901775,524288,786432⟩ t6_146_s_t_2 = true := by decide +kernel
private def t6_146_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_3 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,899481,901775,786432,1048576⟩ t6_146_s_t_3 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (t6_146_s_t_0) (t6_146_s_t_1)) (.splitT4 (t6_146_s_t_2) (t6_146_s_t_3))
private theorem c6_146 : checkPolar6DTree ⟨0,922746,930610,499712,507904⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,899481,901775,0,1048576⟩ t6_146 = true := combine6_splitT4 (combine6_splitT4 (t6_146_s_c_0) (t6_146_s_c_1)) (combine6_splitT4 (t6_146_s_c_2) (t6_146_s_c_3))
private def t4_147 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨64,17⟩ ⟨-2,-1⟩ 5
private theorem c4_147 : checkPolar4DTree 1048576 ⟨0,930610,938474,499712,507904⟩ ⟨0,865074,901775,1015808,1048576⟩ t4_147 = true := by decide +kernel
private def t4_148 : Polar4DTree := .leaf2Combo ⟨0,10⟩ ⟨64,16⟩ ⟨-2,-1⟩ 8
private theorem c4_148 : checkPolar4DTree 1048576 ⟨0,938474,954203,491520,507904⟩ ⟨0,828374,901775,983040,1048576⟩ t4_148 = true := by decide +kernel
private def t4_149 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_149 : checkPolar4DTree 1048576 ⟨0,922746,954203,507904,524288⟩ ⟨0,828374,865074,983040,1048576⟩ t4_149 = true := by decide +kernel
private def t4_150 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_150 : checkPolar4DTree 1048576 ⟨0,922746,938474,507904,524288⟩ ⟨0,865074,883424,983040,1015808⟩ t4_150 = true := by decide +kernel
private def t4_151 : Polar4DTree := .leaf2Combo ⟨2,4⟩ ⟨64,-4⟩ ⟨-3,-2⟩ 6
private theorem c4_151 : checkPolar4DTree 897187 ⟨0,922746,938474,507904,516096⟩ ⟨0,883424,901775,983040,1015808⟩ t4_151 = true := by decide +kernel
private def t6_152_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_152_s_c_0 : checkPolar6DTree ⟨0,922746,938474,507904,516096⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨0,897187,901775,0,262144⟩ t6_152_s_t_0 = true := by decide +kernel
private def t6_152_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_152_s_c_1 : checkPolar6DTree ⟨0,922746,938474,507904,516096⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨0,897187,901775,262144,524288⟩ t6_152_s_t_1 = true := by decide +kernel
private def t6_152_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_152_s_c_2 : checkPolar6DTree ⟨0,922746,938474,507904,516096⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨0,897187,901775,524288,786432⟩ t6_152_s_t_2 = true := by decide +kernel
private def t6_152_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_152_s_c_3 : checkPolar6DTree ⟨0,922746,938474,507904,516096⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨0,897187,901775,786432,1048576⟩ t6_152_s_t_3 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (t6_152_s_t_0) (t6_152_s_t_1)) (.splitT4 (t6_152_s_t_2) (t6_152_s_t_3))
private theorem c6_152 : checkPolar6DTree ⟨0,922746,938474,507904,516096⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨0,897187,901775,0,1048576⟩ t6_152 = true := combine6_splitT4 (combine6_splitT4 (t6_152_s_c_0) (t6_152_s_c_1)) (combine6_splitT4 (t6_152_s_c_2) (t6_152_s_c_3))
private def t6_153_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_153_s_c_0 : checkPolar6DTree ⟨0,922746,938474,507904,516096⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨1,897187,901775,0,262144⟩ t6_153_s_t_0 = true := by decide +kernel
private def t6_153_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_153_s_c_1 : checkPolar6DTree ⟨0,922746,938474,507904,516096⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨1,897187,901775,262144,524288⟩ t6_153_s_t_1 = true := by decide +kernel
private def t6_153_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_153_s_c_2 : checkPolar6DTree ⟨0,922746,938474,507904,516096⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨1,897187,901775,524288,786432⟩ t6_153_s_t_2 = true := by decide +kernel
private def t6_153_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_153_s_c_3 : checkPolar6DTree ⟨0,922746,938474,507904,516096⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨1,897187,901775,786432,1048576⟩ t6_153_s_t_3 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (t6_153_s_t_0) (t6_153_s_t_1)) (.splitT4 (t6_153_s_t_2) (t6_153_s_t_3))
private theorem c6_153 : checkPolar6DTree ⟨0,922746,938474,507904,516096⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨1,897187,901775,0,1048576⟩ t6_153 = true := combine6_splitT4 (combine6_splitT4 (t6_153_s_c_0) (t6_153_s_c_1)) (combine6_splitT4 (t6_153_s_c_2) (t6_153_s_c_3))
private def t6_154_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_154_s_c_0 : checkPolar6DTree ⟨0,922746,938474,507904,516096⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨2,897187,901775,0,262144⟩ t6_154_s_t_0 = true := by decide +kernel
private def t6_154_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_154_s_c_1 : checkPolar6DTree ⟨0,922746,938474,507904,516096⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨2,897187,901775,262144,524288⟩ t6_154_s_t_1 = true := by decide +kernel
private def t6_154_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_154_s_c_2 : checkPolar6DTree ⟨0,922746,938474,507904,516096⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨2,897187,901775,524288,786432⟩ t6_154_s_t_2 = true := by decide +kernel
private def t6_154_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_3 : checkPolar6DTree ⟨0,922746,938474,507904,516096⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨2,897187,901775,786432,1048576⟩ t6_154_s_t_3 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (t6_154_s_t_0) (t6_154_s_t_1)) (.splitT4 (t6_154_s_t_2) (t6_154_s_t_3))
private theorem c6_154 : checkPolar6DTree ⟨0,922746,938474,507904,516096⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨2,897187,901775,0,1048576⟩ t6_154 = true := combine6_splitT4 (combine6_splitT4 (t6_154_s_c_0) (t6_154_s_c_1)) (combine6_splitT4 (t6_154_s_c_2) (t6_154_s_c_3))
private def t6_155_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_0 : checkPolar6DTree ⟨0,922746,938474,507904,516096⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨3,897187,901775,0,262144⟩ t6_155_s_t_0 = true := by decide +kernel
private def t6_155_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_1 : checkPolar6DTree ⟨0,922746,938474,507904,516096⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨3,897187,901775,262144,524288⟩ t6_155_s_t_1 = true := by decide +kernel
private def t6_155_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_2 : checkPolar6DTree ⟨0,922746,938474,507904,516096⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨3,897187,901775,524288,786432⟩ t6_155_s_t_2 = true := by decide +kernel
private def t6_155_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_3 : checkPolar6DTree ⟨0,922746,938474,507904,516096⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨3,897187,901775,786432,1048576⟩ t6_155_s_t_3 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (t6_155_s_t_0) (t6_155_s_t_1)) (.splitT4 (t6_155_s_t_2) (t6_155_s_t_3))
private theorem c6_155 : checkPolar6DTree ⟨0,922746,938474,507904,516096⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨3,897187,901775,0,1048576⟩ t6_155 = true := combine6_splitT4 (combine6_splitT4 (t6_155_s_c_0) (t6_155_s_c_1)) (combine6_splitT4 (t6_155_s_c_2) (t6_155_s_c_3))
private def t4_156 : Polar4DTree := .leaf2Combo ⟨3,13⟩ ⟨128,19⟩ ⟨-5,-3⟩ 5
private theorem c4_156 : checkPolar4DTree 892599 ⟨0,922746,938474,516096,524288⟩ ⟨0,883424,901775,983040,1015808⟩ t4_156 = true := by decide +kernel
private def t6_157_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_157_s_c_0 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨0,892599,901775,0,262144⟩ t6_157_s_t_0 = true := by decide +kernel
private def t6_157_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_157_s_c_1 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨0,892599,901775,262144,524288⟩ t6_157_s_t_1 = true := by decide +kernel
private def t6_157_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_157_s_c_2 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨0,892599,901775,524288,786432⟩ t6_157_s_t_2 = true := by decide +kernel
private def t6_157_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_157_s_c_3 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨0,892599,901775,786432,1048576⟩ t6_157_s_t_3 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (t6_157_s_t_0) (t6_157_s_t_1)) (.splitT4 (t6_157_s_t_2) (t6_157_s_t_3))
private theorem c6_157 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨0,892599,901775,0,1048576⟩ t6_157 = true := combine6_splitT4 (combine6_splitT4 (t6_157_s_c_0) (t6_157_s_c_1)) (combine6_splitT4 (t6_157_s_c_2) (t6_157_s_c_3))
private def t6_158_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_158_s_c_0 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨1,892599,901775,0,262144⟩ t6_158_s_t_0 = true := by decide +kernel
private def t6_158_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_158_s_c_1 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨1,892599,901775,262144,524288⟩ t6_158_s_t_1 = true := by decide +kernel
private def t6_158_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_158_s_c_2 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨1,892599,901775,524288,786432⟩ t6_158_s_t_2 = true := by decide +kernel
private def t6_158_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_158_s_c_3 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨1,892599,901775,786432,1048576⟩ t6_158_s_t_3 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT4 (.splitT4 (t6_158_s_t_0) (t6_158_s_t_1)) (.splitT4 (t6_158_s_t_2) (t6_158_s_t_3))
private theorem c6_158 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨1,892599,901775,0,1048576⟩ t6_158 = true := combine6_splitT4 (combine6_splitT4 (t6_158_s_c_0) (t6_158_s_c_1)) (combine6_splitT4 (t6_158_s_c_2) (t6_158_s_c_3))
private def t6_159_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_159_s_c_0 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨2,892599,901775,0,262144⟩ t6_159_s_t_0 = true := by decide +kernel
private def t6_159_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_159_s_c_1 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨2,892599,901775,262144,524288⟩ t6_159_s_t_1 = true := by decide +kernel
private def t6_159_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_159_s_c_2 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨2,892599,901775,524288,786432⟩ t6_159_s_t_2 = true := by decide +kernel
private def t6_159_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_3 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨2,892599,901775,786432,1048576⟩ t6_159_s_t_3 = true := by decide +kernel
private def t6_159 : Polar6DTree := .splitT4 (.splitT4 (t6_159_s_t_0) (t6_159_s_t_1)) (.splitT4 (t6_159_s_t_2) (t6_159_s_t_3))
private theorem c6_159 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨2,892599,901775,0,1048576⟩ t6_159 = true := combine6_splitT4 (combine6_splitT4 (t6_159_s_c_0) (t6_159_s_c_1)) (combine6_splitT4 (t6_159_s_c_2) (t6_159_s_c_3))
private def t6_160_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_0 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨3,892599,901775,0,262144⟩ t6_160_s_t_0 = true := by decide +kernel
private def t6_160_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_1 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨3,892599,901775,262144,524288⟩ t6_160_s_t_1 = true := by decide +kernel
private def t6_160_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_2 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨3,892599,901775,524288,786432⟩ t6_160_s_t_2 = true := by decide +kernel
private def t6_160_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_3 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨3,892599,901775,786432,1048576⟩ t6_160_s_t_3 = true := by decide +kernel
private def t6_160 : Polar6DTree := .splitT4 (.splitT4 (t6_160_s_t_0) (t6_160_s_t_1)) (.splitT4 (t6_160_s_t_2) (t6_160_s_t_3))
private theorem c6_160 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨3,892599,901775,0,1048576⟩ t6_160 = true := combine6_splitT4 (combine6_splitT4 (t6_160_s_c_0) (t6_160_s_c_1)) (combine6_splitT4 (t6_160_s_c_2) (t6_160_s_c_3))
private def t4_161 : Polar4DTree := .leaf2Combo ⟨2,4⟩ ⟨64,14⟩ ⟨-3,-2⟩ 5
private theorem c4_161 : checkPolar4DTree 1048576 ⟨0,938474,954203,507904,524288⟩ ⟨0,865074,901775,983040,1015808⟩ t4_161 = true := by decide +kernel
private def t4_162 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨-3,-2⟩ 8
private theorem c4_162 : checkPolar4DTree 894893 ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,1015808,1048576⟩ t4_162 = true := by decide +kernel
private def t6_163_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_163_s_c_0 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,894893,901775,0,262144⟩ t6_163_s_t_0 = true := by decide +kernel
private def t6_163_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_163_s_c_1 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,894893,901775,262144,524288⟩ t6_163_s_t_1 = true := by decide +kernel
private def t6_163_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_163_s_c_2 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,894893,901775,524288,786432⟩ t6_163_s_t_2 = true := by decide +kernel
private def t6_163_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_163_s_c_3 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,894893,901775,786432,1048576⟩ t6_163_s_t_3 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (t6_163_s_t_0) (t6_163_s_t_1)) (.splitT4 (t6_163_s_t_2) (t6_163_s_t_3))
private theorem c6_163 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,894893,901775,0,1048576⟩ t6_163 = true := combine6_splitT4 (combine6_splitT4 (t6_163_s_c_0) (t6_163_s_c_1)) (combine6_splitT4 (t6_163_s_c_2) (t6_163_s_c_3))
private def t6_164_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_164_s_c_0 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,894893,901775,0,262144⟩ t6_164_s_t_0 = true := by decide +kernel
private def t6_164_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_164_s_c_1 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,894893,901775,262144,524288⟩ t6_164_s_t_1 = true := by decide +kernel
private def t6_164_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_164_s_c_2 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,894893,901775,524288,786432⟩ t6_164_s_t_2 = true := by decide +kernel
private def t6_164_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_164_s_c_3 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,894893,901775,786432,1048576⟩ t6_164_s_t_3 = true := by decide +kernel
private def t6_164 : Polar6DTree := .splitT4 (.splitT4 (t6_164_s_t_0) (t6_164_s_t_1)) (.splitT4 (t6_164_s_t_2) (t6_164_s_t_3))
private theorem c6_164 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,894893,901775,0,1048576⟩ t6_164 = true := combine6_splitT4 (combine6_splitT4 (t6_164_s_c_0) (t6_164_s_c_1)) (combine6_splitT4 (t6_164_s_c_2) (t6_164_s_c_3))
private def t6_165_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_165_s_c_0 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,894893,901775,0,262144⟩ t6_165_s_t_0 = true := by decide +kernel
private def t6_165_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_165_s_c_1 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,894893,901775,262144,524288⟩ t6_165_s_t_1 = true := by decide +kernel
private def t6_165_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_2 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,894893,901775,524288,786432⟩ t6_165_s_t_2 = true := by decide +kernel
private def t6_165_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_3 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,894893,901775,786432,1048576⟩ t6_165_s_t_3 = true := by decide +kernel
private def t6_165 : Polar6DTree := .splitT4 (.splitT4 (t6_165_s_t_0) (t6_165_s_t_1)) (.splitT4 (t6_165_s_t_2) (t6_165_s_t_3))
private theorem c6_165 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,894893,901775,0,1048576⟩ t6_165 = true := combine6_splitT4 (combine6_splitT4 (t6_165_s_c_0) (t6_165_s_c_1)) (combine6_splitT4 (t6_165_s_c_2) (t6_165_s_c_3))
private def t6_166_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_0 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,894893,901775,0,262144⟩ t6_166_s_t_0 = true := by decide +kernel
private def t6_166_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_1 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,894893,901775,262144,524288⟩ t6_166_s_t_1 = true := by decide +kernel
private def t6_166_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_2 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,894893,901775,524288,786432⟩ t6_166_s_t_2 = true := by decide +kernel
private def t6_166_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_3 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,894893,901775,786432,1048576⟩ t6_166_s_t_3 = true := by decide +kernel
private def t6_166 : Polar6DTree := .splitT4 (.splitT4 (t6_166_s_t_0) (t6_166_s_t_1)) (.splitT4 (t6_166_s_t_2) (t6_166_s_t_3))
private theorem c6_166 : checkPolar6DTree ⟨0,922746,930610,507904,516096⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,894893,901775,0,1048576⟩ t6_166 = true := combine6_splitT4 (combine6_splitT4 (t6_166_s_c_0) (t6_166_s_c_1)) (combine6_splitT4 (t6_166_s_c_2) (t6_166_s_c_3))
private def t4_167 : Polar4DTree := .leaf2Combo ⟨2,4⟩ ⟨64,-2⟩ ⟨-3,-1⟩ 4
private theorem c4_167 : checkPolar4DTree 1048576 ⟨0,930610,938474,507904,516096⟩ ⟨0,865074,901775,1015808,1048576⟩ t4_167 = true := by decide +kernel
private def t4_168_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨-3,-2⟩ 5
private theorem t4_168_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,938474,516096,524288⟩ ⟨0,865074,883424,1015808,1048576⟩ t4_168_s_t_0 = true := by decide +kernel
private def t4_168_s_t_1 : Polar4DTree := .leaf2Combo ⟨2,4⟩ ⟨64,-2⟩ ⟨-3,-2⟩ 6
private theorem t4_168_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,938474,516096,524288⟩ ⟨0,883424,901775,1015808,1048576⟩ t4_168_s_t_1 = true := by decide +kernel
private def t4_168 : Polar4DTree := .splitR3 (t4_168_s_t_0) (t4_168_s_t_1)
private theorem c4_168 : checkPolar4DTree 1048576 ⟨0,922746,938474,516096,524288⟩ ⟨0,865074,901775,1015808,1048576⟩ t4_168 = true := combine4_splitR3 (t4_168_s_c_0) (t4_168_s_c_1)
private def t4_169 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,2⟩ ⟨-3,-2⟩ 6
private theorem c4_169 : checkPolar4DTree 1048576 ⟨0,938474,954203,507904,524288⟩ ⟨0,865074,901775,1015808,1048576⟩ t4_169 = true := by decide +kernel
private def t4_170_s_t_0 : Polar4DTree := .leaf2Pure 1 2
private theorem t4_170_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,491520,524288⟩ ⟨0,754974,828374,917504,1048576⟩ t4_170_s_t_0 = true := by decide +kernel
private def t4_170_s_t_1 : Polar4DTree := .leaf2Combo ⟨5,9⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t4_170_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,491520,507904⟩ ⟨0,828374,901775,917504,1048576⟩ t4_170_s_t_1 = true := by decide +kernel
private def t4_170_s_t_2 : Polar4DTree := .leaf2Combo ⟨6,10⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t4_170_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,507904,524288⟩ ⟨0,828374,901775,917504,1048576⟩ t4_170_s_t_2 = true := by decide +kernel
private def t4_170 : Polar4DTree := .splitR3 (t4_170_s_t_0) (.splitT2 (t4_170_s_t_1) (t4_170_s_t_2))
private theorem c4_170 : checkPolar4DTree 1048576 ⟨0,954203,985661,491520,524288⟩ ⟨0,754974,901775,917504,1048576⟩ t4_170 = true := combine4_splitR3 (t4_170_s_c_0) (combine4_splitT2 (t4_170_s_c_1) (t4_170_s_c_2))
private def t4_171 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_171 : checkPolar4DTree 1048576 ⟨0,985661,1048576,458752,524288⟩ ⟨0,754974,901775,917504,1048576⟩ t4_171 = true := by decide +kernel

def s2_tree_0215 : Polar4DTree :=
  .splitR2 (.dropTo6D 793967 (t4_0) (.splitT4 (.splitT4 (t6_1) (.splitT4 (t6_2) (t6_3))) (.splitT4 (.splitT2 (.splitR2 (t6_4) (t6_5)) (t6_6)) (.splitT2 (t6_7) (.splitR2 (t6_8) (t6_9))))) (.splitT4 (.splitT4 (.splitT4 (.splitT2 (t6_10) (t6_11)) (.splitT2 (t6_12) (t6_13))) (.splitT4 (t6_14) (t6_15))) (.splitT4 (.splitT4 (t6_16) (t6_17)) (.splitR3 (t6_18) (t6_19)))) (t6_20) (t6_21)) (.splitT2 (.splitR2 (.splitR3 (t4_22) (.splitT2 (t4_23) (.splitR2 (.splitT2 (t4_24) (.splitT3 (t4_25) (t4_26))) (t4_27)))) (t4_28)) (.splitR2 (.splitT2 (.splitR3 (t4_29) (.splitT3 (.splitR2 (.splitT2 (.splitR2 (.splitR3 (t4_30) (.splitT3 (.splitT2 (t4_31) (.splitR2 (.dropTo6D 892599 (t4_32) (t6_33) (t6_34) (t6_35) (t6_36)) (t4_37))) (t4_38))) (t4_39)) (.splitR2 (.splitR3 (t4_40) (.splitT2 (.splitT3 (.splitR2 (.dropTo6D 899481 (t4_41) (t6_42) (t6_43) (t6_44) (t6_45)) (t4_46)) (.splitR2 (.dropTo6D 894893 (t4_47) (t6_48) (t6_49) (t6_50) (t6_51)) (t4_52))) (.splitT3 (.splitR3 (t4_53) (.dropTo6D 897187 (t4_54) (t6_55) (t6_56) (t6_57) (t6_58))) (.splitR3 (t4_59) (.dropTo6D 892599 (t4_60) (t6_61) (t6_62) (t6_63) (t6_64)))))) (t4_65))) (t4_66)) (t4_67))) (.splitR2 (.splitR3 (t4_68) (.splitT3 (.splitR3 (t4_69) (.splitT2 (.splitR2 (.splitT3 (.splitT2 (.splitR2 (.dropTo6D 897187 (t4_70) (t6_71) (t6_72) (t6_73) (t6_74)) (t4_75)) (.splitR2 (.dropTo6D 894893 (t4_76) (t6_77) (t6_78) (t6_79) (t6_80)) (t4_81))) (.splitT2 (.splitR3 (t4_82) (.dropTo6D 894893 (t4_83) (t6_84) (t6_85) (t6_86) (t6_87))) (.splitR2 (.dropTo6D 894893 (t4_88) (t6_89) (t6_90) (t6_91) (t6_92)) (t4_93)))) (t4_94)) (.splitR2 (.splitT2 (.splitT3 (.splitR2 (.dropTo6D 894893 (t4_95) (t6_96) (t6_97) (t6_98) (t6_99)) (t4_100)) (.splitR2 (.dropTo6D 892599 (t4_101) (t6_102) (t6_103) (t6_104) (t6_105)) (.dropTo6D 899481 (t4_106) (t6_107) (t6_108) (t6_109) (t6_110)))) (.splitT3 (.splitR2 (.dropTo6D 892599 (t4_111) (t6_112) (t6_113) (t6_114) (t6_115)) (.dropTo6D 899481 (t4_116) (t6_117) (t6_118) (t6_119) (t6_120))) (.splitR3 (t4_121) (.dropTo6D 892599 (t4_122) (t6_123) (t6_124) (t6_125) (t6_126))))) (t4_127)))) (.splitT2 (.splitR2 (.splitR3 (t4_128) (.splitT3 (.splitT2 (.splitR3 (t4_129) (.dropTo6D 899481 (t4_130) (t6_131) (t6_132) (t6_133) (t6_134))) (.splitR2 (.dropTo6D 890305 (t4_135) (t6_136) (t6_137) (t6_138) (t6_139)) (t4_140))) (.splitT2 (t4_141) (.splitR2 (.dropTo6D 899481 (t4_142) (t6_143) (t6_144) (t6_145) (t6_146)) (t4_147))))) (t4_148)) (.splitR3 (t4_149) (.splitT3 (.splitR2 (.splitR3 (t4_150) (.splitT2 (.dropTo6D 897187 (t4_151) (t6_152) (t6_153) (t6_154) (t6_155)) (.dropTo6D 892599 (t4_156) (t6_157) (t6_158) (t6_159) (t6_160)))) (t4_161)) (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 894893 (t4_162) (t6_163) (t6_164) (t6_165) (t6_166)) (t4_167)) (t4_168)) (t4_169))))))) (t4_170))) (t4_171)))

theorem s2_cert_0215 : checkPolar4DTree 1048576 ⟨0,796917,1048576,393216,524288⟩ ⟨0,754974,901775,917504,1048576⟩ s2_tree_0215 = true :=
  combine4_splitR2 (combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (c6_3))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_4) (c6_5)) (c6_6)) (combine6_splitT2 (c6_7) (combine6_splitR2 (c6_8) (c6_9))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_10) (c6_11)) (combine6_splitT2 (c6_12) (c6_13))) (combine6_splitT4 (c6_14) (c6_15))) (combine6_splitT4 (combine6_splitT4 (c6_16) (c6_17)) (combine6_splitR3 (c6_18) (c6_19)))) (c6_20) (c6_21)) (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_22) (combine4_splitT2 (c4_23) (combine4_splitR2 (combine4_splitT2 (c4_24) (combine4_splitT3 (c4_25) (c4_26))) (c4_27)))) (c4_28)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_29) (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_30) (combine4_splitT3 (combine4_splitT2 (c4_31) (combine4_splitR2 (combine4_dropTo6D (c4_32) (c6_33) (c6_34) (c6_35) (c6_36)) (c4_37))) (c4_38))) (c4_39)) (combine4_splitR2 (combine4_splitR3 (c4_40) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_41) (c6_42) (c6_43) (c6_44) (c6_45)) (c4_46)) (combine4_splitR2 (combine4_dropTo6D (c4_47) (c6_48) (c6_49) (c6_50) (c6_51)) (c4_52))) (combine4_splitT3 (combine4_splitR3 (c4_53) (combine4_dropTo6D (c4_54) (c6_55) (c6_56) (c6_57) (c6_58))) (combine4_splitR3 (c4_59) (combine4_dropTo6D (c4_60) (c6_61) (c6_62) (c6_63) (c6_64)))))) (c4_65))) (c4_66)) (c4_67))) (combine4_splitR2 (combine4_splitR3 (c4_68) (combine4_splitT3 (combine4_splitR3 (c4_69) (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_70) (c6_71) (c6_72) (c6_73) (c6_74)) (c4_75)) (combine4_splitR2 (combine4_dropTo6D (c4_76) (c6_77) (c6_78) (c6_79) (c6_80)) (c4_81))) (combine4_splitT2 (combine4_splitR3 (c4_82) (combine4_dropTo6D (c4_83) (c6_84) (c6_85) (c6_86) (c6_87))) (combine4_splitR2 (combine4_dropTo6D (c4_88) (c6_89) (c6_90) (c6_91) (c6_92)) (c4_93)))) (c4_94)) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_95) (c6_96) (c6_97) (c6_98) (c6_99)) (c4_100)) (combine4_splitR2 (combine4_dropTo6D (c4_101) (c6_102) (c6_103) (c6_104) (c6_105)) (combine4_dropTo6D (c4_106) (c6_107) (c6_108) (c6_109) (c6_110)))) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_111) (c6_112) (c6_113) (c6_114) (c6_115)) (combine4_dropTo6D (c4_116) (c6_117) (c6_118) (c6_119) (c6_120))) (combine4_splitR3 (c4_121) (combine4_dropTo6D (c4_122) (c6_123) (c6_124) (c6_125) (c6_126))))) (c4_127)))) (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_128) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_129) (combine4_dropTo6D (c4_130) (c6_131) (c6_132) (c6_133) (c6_134))) (combine4_splitR2 (combine4_dropTo6D (c4_135) (c6_136) (c6_137) (c6_138) (c6_139)) (c4_140))) (combine4_splitT2 (c4_141) (combine4_splitR2 (combine4_dropTo6D (c4_142) (c6_143) (c6_144) (c6_145) (c6_146)) (c4_147))))) (c4_148)) (combine4_splitR3 (c4_149) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_150) (combine4_splitT2 (combine4_dropTo6D (c4_151) (c6_152) (c6_153) (c6_154) (c6_155)) (combine4_dropTo6D (c4_156) (c6_157) (c6_158) (c6_159) (c6_160)))) (c4_161)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_162) (c6_163) (c6_164) (c6_165) (c6_166)) (c4_167)) (c4_168)) (c4_169))))))) (c4_170))) (c4_171)))

end DualSmale
