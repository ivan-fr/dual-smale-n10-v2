import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,-15⟩ ⟨0,-18⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 810023 ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,393216⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨0,810023,922746,0,131072⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨0,810023,922746,131072,196608⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨0,810023,866384,196608,262144⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨10,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨0,866384,922746,196608,262144⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (.splitR4 (t6_1_s_t_2) (t6_1_s_t_3)))
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨0,810023,922746,0,262144⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (combine6_splitR4 (t6_1_s_c_2) (t6_1_s_c_3)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨34,55⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨39,5⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨1,754974,922746,262144,327680⟩ ⟨0,810023,922746,262144,327680⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨1,754974,922746,262144,327680⟩ ⟨0,810023,866384,262144,327680⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨1,754974,922746,262144,327680⟩ ⟨0,866384,922746,262144,327680⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨1,754974,922746,327680,393216⟩ ⟨0,810023,922746,262144,327680⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨13,46⟩ ⟨38,0⟩ ⟨0,0⟩ ⟨64,26⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨1,754974,922746,327680,393216⟩ ⟨0,810023,922746,262144,327680⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨0,810023,866384,327680,393216⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨0,866384,922746,327680,393216⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_2_s_t_0) (.splitR4 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitT2 (t6_2_s_t_3) (t6_2_s_t_4))) (.splitR4 (t6_2_s_t_5) (t6_2_s_t_6))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨0,810023,922746,262144,393216⟩ t6_2 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_2_s_c_0) (combine6_splitR4 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitT2 (t6_2_s_c_3) (t6_2_s_c_4))) (combine6_splitR4 (t6_2_s_c_5) (t6_2_s_c_6))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨0,810023,866384,393216,458752⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨0,866384,922746,393216,458752⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨0,810023,866384,458752,524288⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨0,866384,922746,458752,524288⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨0,810023,922746,393216,524288⟩ t6_3 = true := combine6_splitT4 (combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,796917,859831,393216,458752⟩ ⟨1,754974,922746,262144,393216⟩ ⟨0,810023,922746,524288,655360⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,859831,922746,393216,425984⟩ ⟨1,754974,922746,262144,393216⟩ ⟨0,810023,922746,524288,655360⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,859831,922746,425984,458752⟩ ⟨1,754974,922746,262144,393216⟩ ⟨0,810023,922746,524288,655360⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,796917,859831,458752,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨0,810023,922746,524288,655360⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨0,810023,922746,524288,655360⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR2 (t6_4_s_t_0) (.splitT2 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitR2 (t6_4_s_t_3) (t6_4_s_t_4))
private theorem c6_4 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨0,810023,922746,524288,655360⟩ t6_4 = true := combine6_splitT2 (combine6_splitR2 (t6_4_s_c_0) (combine6_splitT2 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitR2 (t6_4_s_c_3) (t6_4_s_c_4))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,796917,859831,393216,425984⟩ ⟨1,754974,859831,262144,393216⟩ ⟨0,810023,859831,655360,786432⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,796917,859831,425984,458752⟩ ⟨1,754974,859831,262144,393216⟩ ⟨0,810023,859831,655360,786432⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,859831,922746,393216,425984⟩ ⟨1,754974,922746,262144,393216⟩ ⟨0,810023,922746,655360,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,859831,922746,425984,458752⟩ ⟨1,754974,922746,262144,393216⟩ ⟨0,810023,922746,655360,786432⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,796917,859831,458752,491520⟩ ⟨1,754974,859831,262144,393216⟩ ⟨0,810023,859831,655360,786432⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,796917,859831,491520,524288⟩ ⟨1,754974,859831,262144,393216⟩ ⟨0,810023,859831,655360,786432⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,859831,922746,458752,491520⟩ ⟨1,754974,922746,262144,393216⟩ ⟨0,810023,922746,655360,786432⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨0,859831,922746,491520,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨0,810023,922746,655360,786432⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT2 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitR2 (.splitT2 (t6_5_s_t_4) (t6_5_s_t_5)) (.splitT2 (t6_5_s_t_6) (t6_5_s_t_7)))
private theorem c6_5 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨0,810023,922746,655360,786432⟩ t6_5 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT2 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitR2 (combine6_splitT2 (t6_5_s_c_4) (t6_5_s_c_5)) (combine6_splitT2 (t6_5_s_c_6) (t6_5_s_c_7)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,796917,859831,393216,425984⟩ ⟨1,754974,859831,262144,393216⟩ ⟨0,810023,859831,786432,917504⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,796917,859831,425984,458752⟩ ⟨1,754974,859831,262144,393216⟩ ⟨0,810023,859831,786432,917504⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,859831,922746,393216,425984⟩ ⟨1,754974,922746,262144,393216⟩ ⟨0,810023,922746,786432,917504⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,859831,922746,425984,458752⟩ ⟨1,754974,922746,262144,393216⟩ ⟨0,810023,922746,786432,917504⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,796917,859831,458752,491520⟩ ⟨1,754974,859831,262144,393216⟩ ⟨0,810023,859831,786432,917504⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,796917,859831,491520,524288⟩ ⟨1,754974,859831,262144,393216⟩ ⟨0,810023,859831,786432,917504⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨128,49⟩ ⟨0,0⟩ ⟨4,0⟩ 7
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,859831,922746,458752,491520⟩ ⟨1,754974,922746,262144,393216⟩ ⟨0,810023,922746,786432,917504⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨0,859831,922746,491520,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨0,810023,922746,786432,917504⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT2 (t6_6_s_t_2) (t6_6_s_t_3))) (.splitR2 (.splitT2 (t6_6_s_t_4) (t6_6_s_t_5)) (.splitT2 (t6_6_s_t_6) (t6_6_s_t_7)))
private theorem c6_6 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨0,810023,922746,786432,917504⟩ t6_6 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT2 (t6_6_s_c_2) (t6_6_s_c_3))) (combine6_splitR2 (combine6_splitT2 (t6_6_s_c_4) (t6_6_s_c_5)) (combine6_splitT2 (t6_6_s_c_6) (t6_6_s_c_7)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,796917,859831,393216,458752⟩ ⟨1,754974,922746,262144,393216⟩ ⟨0,810023,922746,917504,1048576⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨128,14⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,859831,922746,393216,425984⟩ ⟨1,754974,922746,262144,393216⟩ ⟨0,810023,922746,917504,1048576⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,859831,891288,425984,458752⟩ ⟨1,754974,922746,262144,393216⟩ ⟨0,810023,922746,917504,1048576⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,891288,922746,425984,458752⟩ ⟨1,754974,922746,262144,393216⟩ ⟨0,810023,922746,917504,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (t6_7_s_t_0) (.splitT2 (t6_7_s_t_1) (.splitR2 (t6_7_s_t_2) (t6_7_s_t_3)))
private theorem c6_7 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨1,754974,922746,262144,393216⟩ ⟨0,810023,922746,917504,1048576⟩ t6_7 = true := combine6_splitR2 (t6_7_s_c_0) (combine6_splitT2 (t6_7_s_c_1) (combine6_splitR2 (t6_7_s_c_2) (t6_7_s_c_3)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,796917,859831,458752,491520⟩ ⟨1,754974,859831,262144,393216⟩ ⟨0,810023,859831,917504,1048576⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,796917,859831,491520,524288⟩ ⟨1,754974,859831,262144,393216⟩ ⟨0,810023,859831,917504,1048576⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,859831,891288,458752,491520⟩ ⟨1,754974,922746,262144,393216⟩ ⟨0,810023,922746,917504,1048576⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,891288,922746,458752,491520⟩ ⟨1,754974,922746,262144,393216⟩ ⟨0,810023,922746,917504,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨128,59⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,859831,922746,491520,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨0,810023,922746,917504,1048576⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.splitT2 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT2 (.splitR2 (t6_8_s_t_2) (t6_8_s_t_3)) (t6_8_s_t_4))
private theorem c6_8 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨0,810023,922746,917504,1048576⟩ t6_8 = true := combine6_splitR2 (combine6_splitT2 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_8_s_c_2) (t6_8_s_c_3)) (t6_8_s_c_4))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,796917,859831,393216,425984⟩ ⟨1,754974,859831,262144,393216⟩ ⟨1,810023,859831,0,131072⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,796917,859831,425984,458752⟩ ⟨1,754974,859831,262144,393216⟩ ⟨1,810023,859831,0,131072⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,796917,859831,393216,458752⟩ ⟨1,754974,859831,262144,393216⟩ ⟨1,810023,859831,131072,262144⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT2 (t6_9_s_t_0) (t6_9_s_t_1)) (t6_9_s_t_2)
private theorem c6_9 : checkPolar6DTree ⟨0,796917,859831,393216,458752⟩ ⟨1,754974,922746,262144,393216⟩ ⟨1,810023,922746,0,262144⟩ t6_9 = true := combine6_splitT4 (combine6_splitT2 (t6_9_s_c_0) (t6_9_s_c_1)) (t6_9_s_c_2)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,859831,891288,393216,425984⟩ ⟨1,754974,922746,262144,393216⟩ ⟨1,810023,922746,0,131072⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,891288,922746,393216,425984⟩ ⟨1,754974,922746,262144,393216⟩ ⟨1,810023,922746,0,131072⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,859831,891288,425984,458752⟩ ⟨1,754974,922746,262144,393216⟩ ⟨1,810023,922746,0,131072⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,891288,922746,425984,458752⟩ ⟨1,754974,922746,262144,393216⟩ ⟨1,810023,922746,0,131072⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,859831,922746,393216,425984⟩ ⟨1,754974,922746,262144,393216⟩ ⟨1,810023,922746,131072,262144⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,859831,922746,425984,458752⟩ ⟨1,754974,922746,262144,393216⟩ ⟨1,810023,922746,131072,262144⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR2 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitT2 (t6_10_s_t_4) (t6_10_s_t_5))
private theorem c6_10 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨1,754974,922746,262144,393216⟩ ⟨1,810023,922746,0,262144⟩ t6_10 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR2 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitT2 (t6_10_s_c_4) (t6_10_s_c_5))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,796917,859831,458752,491520⟩ ⟨1,754974,859831,262144,393216⟩ ⟨1,810023,859831,0,131072⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,796917,859831,491520,524288⟩ ⟨1,754974,859831,262144,393216⟩ ⟨1,810023,859831,0,131072⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,859831,891288,458752,491520⟩ ⟨1,754974,922746,262144,393216⟩ ⟨1,810023,922746,0,131072⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,891288,922746,458752,491520⟩ ⟨1,754974,922746,262144,393216⟩ ⟨1,810023,922746,0,131072⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,859831,891288,491520,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨1,810023,922746,0,131072⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,891288,922746,491520,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨1,810023,922746,0,131072⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.splitT2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT2 (.splitR2 (t6_11_s_t_2) (t6_11_s_t_3)) (.splitR2 (t6_11_s_t_4) (t6_11_s_t_5)))
private theorem c6_11 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨1,810023,922746,0,131072⟩ t6_11 = true := combine6_splitR2 (combine6_splitT2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_11_s_c_2) (t6_11_s_c_3)) (combine6_splitR2 (t6_11_s_c_4) (t6_11_s_c_5)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,796917,859831,458752,491520⟩ ⟨1,754974,859831,262144,393216⟩ ⟨1,810023,859831,131072,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,796917,859831,491520,524288⟩ ⟨1,754974,859831,262144,393216⟩ ⟨1,810023,859831,131072,262144⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,859831,891288,458752,491520⟩ ⟨1,754974,922746,262144,393216⟩ ⟨1,810023,922746,131072,262144⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,891288,922746,458752,491520⟩ ⟨1,754974,922746,262144,393216⟩ ⟨1,810023,922746,131072,262144⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,859831,891288,491520,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨1,810023,922746,131072,262144⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,891288,922746,491520,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨1,810023,922746,131072,262144⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.splitT2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT2 (.splitR2 (t6_12_s_t_2) (t6_12_s_t_3)) (.splitR2 (t6_12_s_t_4) (t6_12_s_t_5)))
private theorem c6_12 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨1,810023,922746,131072,262144⟩ t6_12 = true := combine6_splitR2 (combine6_splitT2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_12_s_c_2) (t6_12_s_c_3)) (combine6_splitR2 (t6_12_s_c_4) (t6_12_s_c_5)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,796917,859831,393216,458752⟩ ⟨1,754974,922746,262144,327680⟩ ⟨1,810023,922746,262144,327680⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,859831,922746,393216,425984⟩ ⟨1,754974,922746,262144,327680⟩ ⟨1,810023,922746,262144,327680⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,859831,922746,425984,458752⟩ ⟨1,754974,922746,262144,327680⟩ ⟨1,810023,922746,262144,327680⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf2Combo ⟨128,18⟩ ⟨25,-43⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨1,754974,838860,262144,327680⟩ ⟨1,810023,922746,327680,393216⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,796917,859831,393216,458752⟩ ⟨1,838860,922746,262144,327680⟩ ⟨1,810023,922746,327680,393216⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨0,-5⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨1,838860,922746,262144,327680⟩ ⟨1,810023,922746,327680,393216⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR2 (t6_13_s_t_0) (.splitT2 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitR3 (t6_13_s_t_3) (.splitR2 (t6_13_s_t_4) (t6_13_s_t_5)))
private theorem c6_13 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨1,754974,922746,262144,327680⟩ ⟨1,810023,922746,262144,393216⟩ t6_13 = true := combine6_splitT4 (combine6_splitR2 (t6_13_s_c_0) (combine6_splitT2 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitR3 (t6_13_s_c_3) (combine6_splitR2 (t6_13_s_c_4) (t6_13_s_c_5)))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨1,754974,838860,327680,393216⟩ ⟨1,810023,922746,262144,327680⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,796917,859831,393216,458752⟩ ⟨1,838860,922746,327680,393216⟩ ⟨1,810023,922746,262144,327680⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨64,-22⟩ ⟨0,-5⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨1,838860,922746,327680,393216⟩ ⟨1,810023,922746,262144,327680⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨1,754974,838860,327680,393216⟩ ⟨1,810023,922746,327680,393216⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨1,838860,922746,327680,393216⟩ ⟨1,810023,866384,327680,393216⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨1,838860,922746,327680,393216⟩ ⟨1,866384,922746,327680,393216⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR3 (t6_14_s_t_0) (.splitR2 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitR3 (t6_14_s_t_3) (.splitR4 (t6_14_s_t_4) (.splitR2 (.skip) (t6_14_s_t_5))))
private theorem c6_14 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨1,754974,922746,327680,393216⟩ ⟨1,810023,922746,262144,393216⟩ t6_14 = true := combine6_splitT4 (combine6_splitR3 (t6_14_s_c_0) (combine6_splitR2 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitR3 (t6_14_s_c_3) (combine6_splitR4 (t6_14_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_5))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,796917,859831,458752,524288⟩ ⟨1,754974,922746,262144,327680⟩ ⟨1,810023,922746,262144,393216⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,859831,922746,458752,491520⟩ ⟨1,754974,922746,262144,327680⟩ ⟨1,810023,922746,262144,393216⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,859831,922746,491520,524288⟩ ⟨1,754974,922746,262144,327680⟩ ⟨1,810023,922746,262144,393216⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,796917,859831,458752,524288⟩ ⟨1,754974,922746,327680,393216⟩ ⟨1,810023,922746,262144,327680⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨128,-5⟩ ⟨0,0⟩ ⟨5,-10⟩ 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨1,754974,922746,327680,393216⟩ ⟨1,810023,922746,262144,327680⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,796917,859831,458752,524288⟩ ⟨1,754974,922746,327680,393216⟩ ⟨1,810023,922746,327680,393216⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨2,-5⟩ 7
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨1,754974,922746,327680,393216⟩ ⟨1,810023,922746,327680,393216⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitR2 (t6_15_s_t_0) (.splitT2 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitT4 (.splitR2 (t6_15_s_t_3) (t6_15_s_t_4)) (.splitR2 (t6_15_s_t_5) (t6_15_s_t_6)))
private theorem c6_15 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨1,810023,922746,262144,393216⟩ t6_15 = true := combine6_splitT3 (combine6_splitR2 (t6_15_s_c_0) (combine6_splitT2 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitT4 (combine6_splitR2 (t6_15_s_c_3) (t6_15_s_c_4)) (combine6_splitR2 (t6_15_s_c_5) (t6_15_s_c_6)))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Combo ⟨128,18⟩ ⟨25,-43⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨1,754974,838860,262144,327680⟩ ⟨1,810023,922746,393216,458752⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨1,838860,922746,262144,327680⟩ ⟨1,810023,866384,393216,458752⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨64,3⟩ ⟨1,-2⟩ ⟨0,-1⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨1,838860,922746,262144,327680⟩ ⟨1,866384,922746,393216,458752⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf2Combo ⟨128,18⟩ ⟨25,-43⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨1,754974,838860,262144,327680⟩ ⟨1,810023,922746,458752,524288⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,796917,859831,393216,458752⟩ ⟨1,838860,922746,262144,327680⟩ ⟨1,810023,922746,458752,524288⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨1,838860,922746,262144,327680⟩ ⟨1,810023,922746,458752,524288⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR3 (t6_16_s_t_0) (.splitR4 (t6_16_s_t_1) (.splitR2 (.skip) (t6_16_s_t_2)))) (.splitR3 (t6_16_s_t_3) (.splitR2 (t6_16_s_t_4) (t6_16_s_t_5)))
private theorem c6_16 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨1,754974,922746,262144,327680⟩ ⟨1,810023,922746,393216,524288⟩ t6_16 = true := combine6_splitT4 (combine6_splitR3 (t6_16_s_c_0) (combine6_splitR4 (t6_16_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_2)))) (combine6_splitR3 (t6_16_s_c_3) (combine6_splitR2 (t6_16_s_c_4) (t6_16_s_c_5)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,796917,859831,393216,458752⟩ ⟨1,754974,922746,327680,393216⟩ ⟨1,810023,922746,393216,458752⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨1,754974,922746,327680,393216⟩ ⟨1,810023,922746,393216,458752⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨1,754974,838860,327680,393216⟩ ⟨1,810023,922746,458752,524288⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,796917,859831,393216,458752⟩ ⟨1,838860,922746,327680,393216⟩ ⟨1,810023,922746,458752,524288⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨1,838860,922746,327680,393216⟩ ⟨1,810023,922746,458752,524288⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR3 (t6_17_s_t_2) (.splitR2 (t6_17_s_t_3) (t6_17_s_t_4)))
private theorem c6_17 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨1,754974,922746,327680,393216⟩ ⟨1,810023,922746,393216,524288⟩ t6_17 = true := combine6_splitT4 (combine6_splitR2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR3 (t6_17_s_c_2) (combine6_splitR2 (t6_17_s_c_3) (t6_17_s_c_4)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,796917,859831,458752,524288⟩ ⟨1,754974,922746,262144,327680⟩ ⟨1,810023,922746,393216,458752⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,859831,922746,458752,491520⟩ ⟨1,754974,922746,262144,327680⟩ ⟨1,810023,922746,393216,458752⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,859831,922746,491520,524288⟩ ⟨1,754974,922746,262144,327680⟩ ⟨1,810023,922746,393216,458752⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,796917,859831,458752,524288⟩ ⟨1,754974,922746,262144,327680⟩ ⟨1,810023,922746,458752,524288⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf2Combo ⟨64,-9⟩ ⟨0,-46⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨1,754974,838860,262144,327680⟩ ⟨1,810023,922746,458752,524288⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨64,7⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨1,838860,922746,262144,327680⟩ ⟨1,810023,922746,458752,524288⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR2 (t6_18_s_t_0) (.splitT2 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitR2 (t6_18_s_t_3) (.splitR3 (t6_18_s_t_4) (t6_18_s_t_5)))
private theorem c6_18 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨1,754974,922746,262144,327680⟩ ⟨1,810023,922746,393216,524288⟩ t6_18 = true := combine6_splitT4 (combine6_splitR2 (t6_18_s_c_0) (combine6_splitT2 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitR2 (t6_18_s_c_3) (combine6_splitR3 (t6_18_s_c_4) (t6_18_s_c_5)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨1,754974,838860,327680,393216⟩ ⟨1,810023,922746,393216,458752⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,796917,859831,458752,524288⟩ ⟨1,838860,922746,327680,393216⟩ ⟨1,810023,922746,393216,458752⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨64,3⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨1,838860,922746,327680,393216⟩ ⟨1,810023,922746,393216,458752⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨1,754974,838860,327680,393216⟩ ⟨1,810023,922746,458752,524288⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,796917,859831,458752,524288⟩ ⟨1,838860,922746,327680,393216⟩ ⟨1,810023,922746,458752,524288⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨1,838860,922746,327680,393216⟩ ⟨1,810023,922746,458752,524288⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR3 (t6_19_s_t_0) (.splitR2 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitR3 (t6_19_s_t_3) (.splitR2 (t6_19_s_t_4) (t6_19_s_t_5)))
private theorem c6_19 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨1,754974,922746,327680,393216⟩ ⟨1,810023,922746,393216,524288⟩ t6_19 = true := combine6_splitT4 (combine6_splitR3 (t6_19_s_c_0) (combine6_splitR2 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitR3 (t6_19_s_c_3) (combine6_splitR2 (t6_19_s_c_4) (t6_19_s_c_5)))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Combo ⟨128,18⟩ ⟨25,-43⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨1,754974,838860,262144,327680⟩ ⟨1,810023,922746,524288,655360⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,796917,859831,393216,458752⟩ ⟨1,838860,922746,262144,327680⟩ ⟨1,810023,922746,524288,589824⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨1,838860,922746,262144,327680⟩ ⟨1,810023,922746,524288,589824⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,796917,859831,393216,458752⟩ ⟨1,838860,922746,262144,327680⟩ ⟨1,810023,922746,589824,655360⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨1,838860,922746,262144,327680⟩ ⟨1,810023,922746,589824,655360⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (t6_20_s_t_0) (.splitT4 (.splitR2 (t6_20_s_t_1) (t6_20_s_t_2)) (.splitR2 (t6_20_s_t_3) (t6_20_s_t_4)))
private theorem c6_20 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨1,754974,922746,262144,327680⟩ ⟨1,810023,922746,524288,655360⟩ t6_20 = true := combine6_splitR3 (t6_20_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_20_s_c_1) (t6_20_s_c_2)) (combine6_splitR2 (t6_20_s_c_3) (t6_20_s_c_4)))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨1,754974,838860,327680,393216⟩ ⟨1,810023,922746,524288,655360⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,796917,859831,393216,458752⟩ ⟨1,838860,922746,327680,393216⟩ ⟨1,810023,922746,524288,589824⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨1,838860,922746,327680,393216⟩ ⟨1,810023,922746,524288,589824⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,796917,859831,393216,458752⟩ ⟨1,838860,922746,327680,393216⟩ ⟨1,810023,922746,589824,655360⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨1,838860,922746,327680,393216⟩ ⟨1,810023,922746,589824,655360⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (t6_21_s_t_0) (.splitT4 (.splitR2 (t6_21_s_t_1) (t6_21_s_t_2)) (.splitR2 (t6_21_s_t_3) (t6_21_s_t_4)))
private theorem c6_21 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨1,754974,922746,327680,393216⟩ ⟨1,810023,922746,524288,655360⟩ t6_21 = true := combine6_splitR3 (t6_21_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_21_s_c_1) (t6_21_s_c_2)) (combine6_splitR2 (t6_21_s_c_3) (t6_21_s_c_4)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,796917,859831,393216,458752⟩ ⟨1,754974,922746,262144,393216⟩ ⟨1,810023,922746,655360,786432⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨1,754974,922746,262144,393216⟩ ⟨1,810023,922746,655360,786432⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (t6_22_s_t_0) (t6_22_s_t_1)
private theorem c6_22 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨1,754974,922746,262144,393216⟩ ⟨1,810023,922746,655360,786432⟩ t6_22 = true := combine6_splitR2 (t6_22_s_c_0) (t6_22_s_c_1)
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨1,754974,838860,262144,327680⟩ ⟨1,810023,922746,524288,655360⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,796917,859831,458752,524288⟩ ⟨1,838860,922746,262144,327680⟩ ⟨1,810023,922746,524288,589824⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨1,838860,922746,262144,327680⟩ ⟨1,810023,922746,524288,589824⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,796917,859831,458752,524288⟩ ⟨1,838860,922746,262144,327680⟩ ⟨1,810023,922746,589824,655360⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨1,838860,922746,262144,327680⟩ ⟨1,810023,922746,589824,655360⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (t6_23_s_t_0) (.splitT4 (.splitR2 (t6_23_s_t_1) (t6_23_s_t_2)) (.splitR2 (t6_23_s_t_3) (t6_23_s_t_4)))
private theorem c6_23 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨1,754974,922746,262144,327680⟩ ⟨1,810023,922746,524288,655360⟩ t6_23 = true := combine6_splitR3 (t6_23_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_23_s_c_1) (t6_23_s_c_2)) (combine6_splitR2 (t6_23_s_c_3) (t6_23_s_c_4)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨1,754974,838860,327680,393216⟩ ⟨1,810023,922746,524288,655360⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,796917,859831,458752,524288⟩ ⟨1,838860,922746,327680,393216⟩ ⟨1,810023,922746,524288,589824⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨1,838860,922746,327680,393216⟩ ⟨1,810023,922746,524288,589824⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,796917,859831,458752,524288⟩ ⟨1,838860,922746,327680,393216⟩ ⟨1,810023,922746,589824,655360⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨1,838860,922746,327680,393216⟩ ⟨1,810023,922746,589824,655360⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (t6_24_s_t_0) (.splitT4 (.splitR2 (t6_24_s_t_1) (t6_24_s_t_2)) (.splitR2 (t6_24_s_t_3) (t6_24_s_t_4)))
private theorem c6_24 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨1,754974,922746,327680,393216⟩ ⟨1,810023,922746,524288,655360⟩ t6_24 = true := combine6_splitR3 (t6_24_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_24_s_c_1) (t6_24_s_c_2)) (combine6_splitR2 (t6_24_s_c_3) (t6_24_s_c_4)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,796917,859831,458752,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨1,810023,922746,655360,786432⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨42,-4⟩ ⟨3,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨1,810023,922746,655360,786432⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (t6_25_s_t_0) (t6_25_s_t_1)
private theorem c6_25 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨1,810023,922746,655360,786432⟩ t6_25 = true := combine6_splitR2 (t6_25_s_c_0) (t6_25_s_c_1)
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,796917,859831,393216,458752⟩ ⟨1,754974,922746,262144,327680⟩ ⟨1,810023,922746,786432,1048576⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨1,754974,922746,262144,327680⟩ ⟨1,810023,922746,786432,1048576⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,796917,859831,393216,458752⟩ ⟨1,754974,922746,327680,393216⟩ ⟨1,810023,922746,786432,1048576⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨1,754974,922746,327680,393216⟩ ⟨1,810023,922746,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR2 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR2 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨1,754974,922746,262144,393216⟩ ⟨1,810023,922746,786432,1048576⟩ t6_26 = true := combine6_splitT3 (combine6_splitR2 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR2 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨1,754974,838860,262144,327680⟩ ⟨1,810023,922746,786432,917504⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,796917,859831,458752,524288⟩ ⟨1,838860,922746,262144,327680⟩ ⟨1,810023,922746,786432,917504⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨1,838860,922746,262144,327680⟩ ⟨1,810023,922746,786432,917504⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨1,754974,838860,262144,327680⟩ ⟨1,810023,922746,917504,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,796917,859831,458752,524288⟩ ⟨1,838860,922746,262144,327680⟩ ⟨1,810023,922746,917504,1048576⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨1,838860,922746,262144,327680⟩ ⟨1,810023,922746,917504,1048576⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR3 (t6_27_s_t_0) (.splitR2 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitR3 (t6_27_s_t_3) (.splitR2 (t6_27_s_t_4) (t6_27_s_t_5)))
private theorem c6_27 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨1,754974,922746,262144,327680⟩ ⟨1,810023,922746,786432,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitR3 (t6_27_s_c_0) (combine6_splitR2 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitR3 (t6_27_s_c_3) (combine6_splitR2 (t6_27_s_c_4) (t6_27_s_c_5)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨1,754974,838860,327680,393216⟩ ⟨1,810023,922746,786432,917504⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,796917,859831,458752,524288⟩ ⟨1,838860,922746,327680,393216⟩ ⟨1,810023,922746,786432,917504⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨1,838860,922746,327680,393216⟩ ⟨1,810023,922746,786432,917504⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨1,754974,922746,327680,393216⟩ ⟨1,810023,922746,917504,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR3 (t6_28_s_t_0) (.splitR2 (t6_28_s_t_1) (t6_28_s_t_2))) (t6_28_s_t_3)
private theorem c6_28 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨1,754974,922746,327680,393216⟩ ⟨1,810023,922746,786432,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitR3 (t6_28_s_c_0) (combine6_splitR2 (t6_28_s_c_1) (t6_28_s_c_2))) (t6_28_s_c_3)
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,2⟩ ⟨5,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨1,754974,922746,262144,393216⟩ ⟨2,810023,922746,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-2⟩ ⟨0,-65⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨1,754974,922746,262144,327680⟩ ⟨2,810023,922746,0,131072⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨9,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨1,754974,922746,327680,393216⟩ ⟨2,810023,922746,0,131072⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨2,810023,922746,131072,262144⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨2,810023,922746,262144,524288⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨2,810023,922746,524288,786432⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨2,810023,922746,786432,1048576⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (t6_29_s_t_0) (.splitT4 (.splitT3 (t6_29_s_t_1) (t6_29_s_t_2)) (t6_29_s_t_3))) (t6_29_s_t_4)) (.splitT4 (t6_29_s_t_5) (t6_29_s_t_6))
private theorem c6_29 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨2,810023,922746,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_29_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_29_s_c_1) (t6_29_s_c_2)) (t6_29_s_c_3))) (t6_29_s_c_4)) (combine6_splitT4 (t6_29_s_c_5) (t6_29_s_c_6))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨3,810023,922746,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨3,810023,922746,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨3,810023,922746,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨3,810023,922746,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨3,810023,922746,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))

def s2_tree_1039 : Polar4DTree :=
  .dropTo6D 810023 (t4_0) (.splitT4 (.splitT4 (t6_1) (.splitT4 (t6_2) (t6_3))) (.splitT4 (.splitT4 (t6_4) (t6_5)) (.splitT4 (t6_6) (.splitT2 (t6_7) (t6_8))))) (.splitT4 (.splitT4 (.splitT2 (.splitR2 (t6_9) (t6_10)) (.splitT4 (t6_11) (t6_12))) (.splitT4 (.splitT2 (.splitT3 (t6_13) (t6_14)) (t6_15)) (.splitT2 (.splitT3 (t6_16) (t6_17)) (.splitT3 (t6_18) (t6_19))))) (.splitT4 (.splitT2 (.splitT4 (.splitT3 (t6_20) (t6_21)) (t6_22)) (.splitT4 (.splitT3 (t6_23) (t6_24)) (t6_25))) (.splitT2 (t6_26) (.splitT3 (t6_27) (t6_28))))) (t6_29) (t6_30)

theorem s2_cert_1039 : checkPolar4DTree 1048576 ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,1048576,262144,393216⟩ s2_tree_1039 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (c6_3))) (combine6_splitT4 (combine6_splitT4 (c6_4) (c6_5)) (combine6_splitT4 (c6_6) (combine6_splitT2 (c6_7) (c6_8))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_9) (c6_10)) (combine6_splitT4 (c6_11) (c6_12))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_13) (c6_14)) (c6_15)) (combine6_splitT2 (combine6_splitT3 (c6_16) (c6_17)) (combine6_splitT3 (c6_18) (c6_19))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_20) (c6_21)) (c6_22)) (combine6_splitT4 (combine6_splitT3 (c6_23) (c6_24)) (c6_25))) (combine6_splitT2 (c6_26) (combine6_splitT3 (c6_27) (c6_28))))) (c6_29) (c6_30)

end DualSmale
