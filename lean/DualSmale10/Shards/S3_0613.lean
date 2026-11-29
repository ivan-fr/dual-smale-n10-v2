import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,917504,1048576⟩ ⟨2,754974,828374,655360,720896⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨1,796917,859831,917504,1048576⟩ ⟨2,828374,901775,655360,720896⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨1,859831,922746,917504,1048576⟩ ⟨2,828374,901775,655360,688128⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_0_s_c_3 : checkPolar4DTree 1048576 ⟨1,859831,922746,917504,983040⟩ ⟨2,828374,901775,688128,720896⟩ t4_0_s_t_3 = true := by decide +kernel
private def t4_0_s_t_4 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_0_s_c_4 : checkPolar4DTree 1048576 ⟨1,859831,922746,983040,1048576⟩ ⟨2,828374,865074,688128,720896⟩ t4_0_s_t_4 = true := by decide +kernel
private def t4_0_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_0_s_c_5 : checkPolar4DTree 1048576 ⟨1,859831,891288,983040,1048576⟩ ⟨2,865074,901775,688128,720896⟩ t4_0_s_t_5 = true := by decide +kernel
private def t4_0_s_t_6 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_0_s_c_6 : checkPolar4DTree 1048576 ⟨1,891288,922746,983040,1048576⟩ ⟨2,865074,901775,688128,720896⟩ t4_0_s_t_6 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitR3 (t4_0_s_t_0) (.splitR2 (t4_0_s_t_1) (.splitT3 (t4_0_s_t_2) (.splitT2 (t4_0_s_t_3) (.splitR3 (t4_0_s_t_4) (.splitR2 (t4_0_s_t_5) (t4_0_s_t_6))))))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,917504,1048576⟩ ⟨2,754974,901775,655360,720896⟩ t4_0 = true := combine4_splitR3 (t4_0_s_c_0) (combine4_splitR2 (t4_0_s_c_1) (combine4_splitT3 (t4_0_s_c_2) (combine4_splitT2 (t4_0_s_c_3) (combine4_splitR3 (t4_0_s_c_4) (combine4_splitR2 (t4_0_s_c_5) (t4_0_s_c_6))))))
private def t4_1 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,922746,1048576,917504,1048576⟩ ⟨2,754974,828374,655360,720896⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,922746,1048576,917504,983040⟩ ⟨2,828374,901775,655360,720896⟩ t4_2 = true := by decide +kernel
private def t4_3_s_t_0 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_3_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,983040,1048576⟩ ⟨2,828374,901775,655360,688128⟩ t4_3_s_t_0 = true := by decide +kernel
private def t4_3_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_3_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1048576,983040,1048576⟩ ⟨2,828374,901775,655360,688128⟩ t4_3_s_t_1 = true := by decide +kernel
private def t4_3 : Polar4DTree := .splitR2 (t4_3_s_t_0) (t4_3_s_t_1)
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,922746,1048576,983040,1048576⟩ ⟨2,828374,901775,655360,688128⟩ t4_3 = true := combine4_splitR2 (t4_3_s_c_0) (t4_3_s_c_1)
private def t4_4 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_4 : checkPolar4DTree 1048576 ⟨1,922746,985661,983040,1048576⟩ ⟨2,828374,865074,688128,720896⟩ t4_4 = true := by decide +kernel
private def t4_5_s_t_0 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_5_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,983040,1015808⟩ ⟨2,865074,901775,688128,720896⟩ t4_5_s_t_0 = true := by decide +kernel
private def t4_5_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_5_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,1015808,1048576⟩ ⟨2,865074,901775,688128,704512⟩ t4_5_s_t_1 = true := by decide +kernel
private def t4_5_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_5_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,954203,1015808,1048576⟩ ⟨2,865074,883424,704512,720896⟩ t4_5_s_t_2 = true := by decide +kernel
private def t4_5_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_5_s_c_3 : checkPolar4DTree 1048576 ⟨1,922746,938474,1015808,1048576⟩ ⟨2,883424,901775,704512,720896⟩ t4_5_s_t_3 = true := by decide +kernel
private def t4_5_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_5_s_c_4 : checkPolar4DTree 1048576 ⟨1,938474,954203,1015808,1048576⟩ ⟨2,883424,901775,704512,720896⟩ t4_5_s_t_4 = true := by decide +kernel
private def t4_5_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_5_s_c_5 : checkPolar4DTree 1048576 ⟨1,954203,985661,1015808,1048576⟩ ⟨2,865074,883424,704512,720896⟩ t4_5_s_t_5 = true := by decide +kernel
private def t4_5_s_t_6 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_5_s_c_6 : checkPolar4DTree 1048576 ⟨1,954203,969932,1015808,1048576⟩ ⟨2,883424,901775,704512,720896⟩ t4_5_s_t_6 = true := by decide +kernel
private def t4_5_s_t_7 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_5_s_c_7 : checkPolar4DTree 1048576 ⟨1,969932,985661,1015808,1048576⟩ ⟨2,883424,901775,704512,720896⟩ t4_5_s_t_7 = true := by decide +kernel
private def t4_5 : Polar4DTree := .splitT2 (t4_5_s_t_0) (.splitT3 (t4_5_s_t_1) (.splitR2 (.splitR3 (t4_5_s_t_2) (.splitR2 (t4_5_s_t_3) (t4_5_s_t_4))) (.splitR3 (t4_5_s_t_5) (.splitR2 (t4_5_s_t_6) (t4_5_s_t_7)))))
private theorem c4_5 : checkPolar4DTree 1048576 ⟨1,922746,985661,983040,1048576⟩ ⟨2,865074,901775,688128,720896⟩ t4_5 = true := combine4_splitT2 (t4_5_s_c_0) (combine4_splitT3 (t4_5_s_c_1) (combine4_splitR2 (combine4_splitR3 (t4_5_s_c_2) (combine4_splitR2 (t4_5_s_c_3) (t4_5_s_c_4))) (combine4_splitR3 (t4_5_s_c_5) (combine4_splitR2 (t4_5_s_c_6) (t4_5_s_c_7)))))
private def t4_6 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_6 : checkPolar4DTree 1048576 ⟨1,985661,1048576,983040,1048576⟩ ⟨2,828374,865074,688128,720896⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_7 : checkPolar4DTree 1048576 ⟨1,985661,1048576,983040,1015808⟩ ⟨2,865074,901775,688128,720896⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_8 : checkPolar4DTree 1048576 ⟨1,985661,1048576,1015808,1048576⟩ ⟨2,865074,901775,688128,704512⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_9 : checkPolar4DTree 1048576 ⟨1,985661,1017118,1015808,1048576⟩ ⟨2,865074,883424,704512,720896⟩ t4_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_10 : checkPolar4DTree 1048576 ⟨1,985661,1017118,1015808,1032192⟩ ⟨2,883424,901775,704512,720896⟩ t4_10 = true := by decide +kernel
private def t4_11 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_11 : checkPolar4DTree 1048576 ⟨1,985661,1017118,1032192,1048576⟩ ⟨2,883424,901775,704512,712704⟩ t4_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_12 : checkPolar4DTree 899481 ⟨1,985661,1017118,1032192,1048576⟩ ⟨2,883424,901775,712704,720896⟩ t4_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,1032192,1048576⟩ ⟨2,883424,901775,712704,720896⟩ ⟨0,899481,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,1032192,1048576⟩ ⟨2,883424,901775,712704,720896⟩ ⟨0,899481,901775,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,1032192,1048576⟩ ⟨2,883424,901775,712704,720896⟩ ⟨0,899481,901775,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,1032192,1048576⟩ ⟨2,883424,901775,712704,720896⟩ ⟨0,899481,901775,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1017118,1032192,1048576⟩ ⟨2,883424,901775,712704,720896⟩ ⟨0,899481,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,1032192,1048576⟩ ⟨2,883424,901775,712704,720896⟩ ⟨1,899481,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,1032192,1048576⟩ ⟨2,883424,901775,712704,720896⟩ ⟨1,899481,901775,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,1032192,1048576⟩ ⟨2,883424,901775,712704,720896⟩ ⟨1,899481,901775,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,1032192,1048576⟩ ⟨2,883424,901775,712704,720896⟩ ⟨1,899481,901775,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1017118,1032192,1048576⟩ ⟨2,883424,901775,712704,720896⟩ ⟨1,899481,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,1032192,1048576⟩ ⟨2,883424,901775,712704,720896⟩ ⟨2,899481,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,1032192,1048576⟩ ⟨2,883424,901775,712704,720896⟩ ⟨2,899481,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,1032192,1048576⟩ ⟨2,883424,901775,712704,720896⟩ ⟨2,899481,901775,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,1032192,1048576⟩ ⟨2,883424,901775,712704,720896⟩ ⟨2,899481,901775,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1017118,1032192,1048576⟩ ⟨2,883424,901775,712704,720896⟩ ⟨2,899481,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,1032192,1048576⟩ ⟨2,883424,901775,712704,720896⟩ ⟨3,899481,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,1032192,1048576⟩ ⟨2,883424,901775,712704,720896⟩ ⟨3,899481,901775,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,1032192,1048576⟩ ⟨2,883424,901775,712704,720896⟩ ⟨3,899481,901775,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,1032192,1048576⟩ ⟨2,883424,901775,712704,720896⟩ ⟨3,899481,901775,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1017118,1032192,1048576⟩ ⟨2,883424,901775,712704,720896⟩ ⟨3,899481,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t4_17 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_17 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,1015808,1048576⟩ ⟨2,865074,883424,704512,720896⟩ t4_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_18 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,1015808,1032192⟩ ⟨2,883424,901775,704512,720896⟩ t4_18 = true := by decide +kernel
private def t4_19 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_19 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,1032192,1048576⟩ ⟨2,883424,901775,704512,712704⟩ t4_19 = true := by decide +kernel
private def t4_20 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_20 : checkPolar4DTree 899481 ⟨1,1017118,1048576,1032192,1048576⟩ ⟨2,883424,901775,712704,720896⟩ t4_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,1032192,1048576⟩ ⟨2,883424,901775,712704,720896⟩ ⟨0,899481,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,1032192,1048576⟩ ⟨2,883424,901775,712704,720896⟩ ⟨0,899481,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,1032192,1048576⟩ ⟨2,883424,901775,712704,720896⟩ ⟨0,899481,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,1032192,1048576⟩ ⟨2,883424,901775,712704,720896⟩ ⟨0,899481,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,1017118,1048576,1032192,1048576⟩ ⟨2,883424,901775,712704,720896⟩ ⟨0,899481,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,1032192,1048576⟩ ⟨2,883424,901775,712704,720896⟩ ⟨1,899481,901775,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,1032192,1048576⟩ ⟨2,883424,901775,712704,720896⟩ ⟨1,899481,901775,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,1032192,1048576⟩ ⟨2,883424,901775,712704,720896⟩ ⟨1,899481,901775,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,1032192,1048576⟩ ⟨2,883424,901775,712704,720896⟩ ⟨1,899481,901775,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,1017118,1048576,1032192,1048576⟩ ⟨2,883424,901775,712704,720896⟩ ⟨1,899481,901775,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,1032192,1048576⟩ ⟨2,883424,901775,712704,720896⟩ ⟨2,899481,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,1032192,1048576⟩ ⟨2,883424,901775,712704,720896⟩ ⟨2,899481,901775,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,1032192,1048576⟩ ⟨2,883424,901775,712704,720896⟩ ⟨2,899481,901775,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,1032192,1048576⟩ ⟨2,883424,901775,712704,720896⟩ ⟨2,899481,901775,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,1017118,1048576,1032192,1048576⟩ ⟨2,883424,901775,712704,720896⟩ ⟨2,899481,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,1032192,1048576⟩ ⟨2,883424,901775,712704,720896⟩ ⟨3,899481,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,1032192,1048576⟩ ⟨2,883424,901775,712704,720896⟩ ⟨3,899481,901775,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,1032192,1048576⟩ ⟨2,883424,901775,712704,720896⟩ ⟨3,899481,901775,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,1032192,1048576⟩ ⟨2,883424,901775,712704,720896⟩ ⟨3,899481,901775,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,1017118,1048576,1032192,1048576⟩ ⟨2,883424,901775,712704,720896⟩ ⟨3,899481,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))

def s3_tree_0613 : Polar4DTree :=
  .splitR2 (t4_0) (.splitR3 (t4_1) (.splitT2 (t4_2) (.splitT3 (t4_3) (.splitR2 (.splitR3 (t4_4) (t4_5)) (.splitR3 (t4_6) (.splitT2 (t4_7) (.splitT3 (t4_8) (.splitR2 (.splitR3 (t4_9) (.splitT2 (t4_10) (.splitT3 (t4_11) (.dropTo6D 899481 (t4_12) (t6_13) (t6_14) (t6_15) (t6_16))))) (.splitR3 (t4_17) (.splitT2 (t4_18) (.splitT3 (t4_19) (.dropTo6D 899481 (t4_20) (t6_21) (t6_22) (t6_23) (t6_24)))))))))))))

theorem s3_cert_0613 : checkPolar4DTree 1048576 ⟨1,796917,1048576,917504,1048576⟩ ⟨2,754974,901775,655360,720896⟩ s3_tree_0613 = true :=
  combine4_splitR2 (c4_0) (combine4_splitR3 (c4_1) (combine4_splitT2 (c4_2) (combine4_splitT3 (c4_3) (combine4_splitR2 (combine4_splitR3 (c4_4) (c4_5)) (combine4_splitR3 (c4_6) (combine4_splitT2 (c4_7) (combine4_splitT3 (c4_8) (combine4_splitR2 (combine4_splitR3 (c4_9) (combine4_splitT2 (c4_10) (combine4_splitT3 (c4_11) (combine4_dropTo6D (c4_12) (c6_13) (c6_14) (c6_15) (c6_16))))) (combine4_splitR3 (c4_17) (combine4_splitT2 (c4_18) (combine4_splitT3 (c4_19) (combine4_dropTo6D (c4_20) (c6_21) (c6_22) (c6_23) (c6_24)))))))))))))

end DualSmale
