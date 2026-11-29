import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 6
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,954203,0,16384⟩ ⟨1,828374,865074,360448,393216⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,954203,16384,32768⟩ ⟨1,828374,865074,360448,393216⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨1,954203,985661,0,32768⟩ ⟨1,828374,865074,360448,393216⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitR2 (.splitT2 (t4_0_s_t_0) (t4_0_s_t_1)) (t4_0_s_t_2)
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,0,32768⟩ ⟨1,828374,865074,360448,393216⟩ t4_0 = true := combine4_splitR2 (combine4_splitT2 (t4_0_s_c_0) (t4_0_s_c_1)) (t4_0_s_c_2)
private def t4_1 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-3⟩ 9
private theorem c4_1 : checkPolar4DTree 875395 ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,360448,376832⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,360448,376832⟩ ⟨0,875395,883424,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-4⟩ ⟨-4,-2⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,360448,376832⟩ ⟨0,875395,883424,262144,524288⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,360448,376832⟩ ⟨0,875395,883424,524288,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,360448,376832⟩ ⟨0,875395,883424,786432,1048576⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,360448,376832⟩ ⟨0,875395,883424,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,360448,376832⟩ ⟨1,875395,883424,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨55,-32⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,360448,376832⟩ ⟨1,875395,883424,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,360448,376832⟩ ⟨1,875395,883424,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,360448,376832⟩ ⟨1,875395,883424,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,360448,376832⟩ ⟨1,875395,883424,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,360448,376832⟩ ⟨2,875395,883424,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,360448,376832⟩ ⟨2,875395,883424,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,360448,376832⟩ ⟨2,875395,883424,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,360448,376832⟩ ⟨2,875395,883424,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,360448,376832⟩ ⟨2,875395,883424,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,360448,376832⟩ ⟨3,875395,883424,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,360448,376832⟩ ⟨3,875395,883424,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,360448,376832⟩ ⟨3,875395,883424,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,360448,376832⟩ ⟨3,875395,883424,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,360448,376832⟩ ⟨3,875395,883424,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t4_6 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-3⟩ 7
private theorem c4_6 : checkPolar4DTree 871955 ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,360448,376832⟩ t4_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,360448,376832⟩ ⟨0,871955,901775,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-1⟩ ⟨-4,-2⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,360448,376832⟩ ⟨0,871955,901775,262144,393216⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,0⟩ ⟨-3,-2⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,360448,376832⟩ ⟨0,871955,901775,393216,524288⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,360448,376832⟩ ⟨0,871955,901775,524288,786432⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,360448,376832⟩ ⟨0,871955,901775,786432,1048576⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (.splitT4 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitT4 (t6_7_s_t_3) (t6_7_s_t_4))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,360448,376832⟩ ⟨0,871955,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (combine6_splitT4 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitT4 (t6_7_s_c_3) (t6_7_s_c_4))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,360448,376832⟩ ⟨1,871955,901775,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,360448,376832⟩ ⟨1,871955,901775,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,360448,376832⟩ ⟨1,871955,901775,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,360448,376832⟩ ⟨1,871955,901775,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,360448,376832⟩ ⟨1,871955,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,360448,376832⟩ ⟨2,871955,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,360448,376832⟩ ⟨2,871955,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,360448,376832⟩ ⟨2,871955,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,360448,376832⟩ ⟨2,871955,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,360448,376832⟩ ⟨2,871955,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,360448,376832⟩ ⟨3,871955,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,360448,376832⟩ ⟨3,871955,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,360448,376832⟩ ⟨3,871955,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,360448,376832⟩ ⟨3,871955,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,360448,376832⟩ ⟨3,871955,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t4_11 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_11 : checkPolar4DTree 1048576 ⟨1,938474,954203,0,16384⟩ ⟨1,865074,883424,360448,376832⟩ t4_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-3⟩ 8
private theorem c4_12 : checkPolar4DTree 890305 ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,360448,376832⟩ t4_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,360448,376832⟩ ⟨0,890305,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨64,8⟩ ⟨-4,-2⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,360448,376832⟩ ⟨0,890305,901775,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,360448,376832⟩ ⟨0,890305,901775,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,360448,376832⟩ ⟨0,890305,901775,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,360448,376832⟩ ⟨0,890305,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,360448,376832⟩ ⟨1,890305,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨55,-32⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,360448,376832⟩ ⟨1,890305,901775,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,360448,376832⟩ ⟨1,890305,901775,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,360448,376832⟩ ⟨1,890305,901775,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,360448,376832⟩ ⟨1,890305,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,360448,376832⟩ ⟨2,890305,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,360448,376832⟩ ⟨2,890305,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,360448,376832⟩ ⟨2,890305,901775,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,360448,376832⟩ ⟨2,890305,901775,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,360448,376832⟩ ⟨2,890305,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,360448,376832⟩ ⟨3,890305,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,360448,376832⟩ ⟨3,890305,901775,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,360448,376832⟩ ⟨3,890305,901775,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,360448,376832⟩ ⟨3,890305,901775,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,360448,376832⟩ ⟨3,890305,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t4_17 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 7
private theorem c4_17 : checkPolar4DTree 877402 ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,883424,360448,376832⟩ t4_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,883424,360448,376832⟩ ⟨0,877402,883424,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,883424,360448,376832⟩ ⟨0,877402,883424,262144,393216⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,883424,360448,376832⟩ ⟨0,877402,883424,393216,524288⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,883424,360448,376832⟩ ⟨0,877402,883424,524288,786432⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,883424,360448,376832⟩ ⟨0,877402,883424,786432,1048576⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (.splitT4 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitT4 (t6_18_s_t_3) (t6_18_s_t_4))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,883424,360448,376832⟩ ⟨0,877402,883424,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (combine6_splitT4 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitT4 (t6_18_s_c_3) (t6_18_s_c_4))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,883424,360448,376832⟩ ⟨1,877402,883424,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨55,-32⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,883424,360448,376832⟩ ⟨1,877402,883424,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,883424,360448,376832⟩ ⟨1,877402,883424,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,883424,360448,376832⟩ ⟨1,877402,883424,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,883424,360448,376832⟩ ⟨1,877402,883424,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,883424,360448,376832⟩ ⟨2,877402,883424,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,883424,360448,376832⟩ ⟨2,877402,883424,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,883424,360448,376832⟩ ⟨2,877402,883424,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,883424,360448,376832⟩ ⟨2,877402,883424,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,883424,360448,376832⟩ ⟨2,877402,883424,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,883424,360448,376832⟩ ⟨3,877402,883424,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,883424,360448,376832⟩ ⟨3,877402,883424,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,883424,360448,376832⟩ ⟨3,877402,883424,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,883424,360448,376832⟩ ⟨3,877402,883424,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,883424,360448,376832⟩ ⟨3,877402,883424,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t4_22 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-3⟩ 7
private theorem c4_22 : checkPolar4DTree 876542 ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,360448,376832⟩ t4_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,360448,376832⟩ ⟨0,876542,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨64,0⟩ ⟨-4,-3⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,360448,376832⟩ ⟨0,876542,901775,262144,393216⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,4⟩ ⟨-4,-2⟩ ⟨3,4⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,360448,376832⟩ ⟨0,876542,901775,393216,524288⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,360448,376832⟩ ⟨0,876542,901775,524288,786432⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,360448,376832⟩ ⟨0,876542,901775,786432,1048576⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (.splitT4 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitT4 (t6_23_s_t_3) (t6_23_s_t_4))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,360448,376832⟩ ⟨0,876542,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (combine6_splitT4 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitT4 (t6_23_s_c_3) (t6_23_s_c_4))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,360448,376832⟩ ⟨1,876542,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,360448,376832⟩ ⟨1,876542,901775,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,360448,376832⟩ ⟨1,876542,901775,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,360448,376832⟩ ⟨1,876542,901775,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,360448,376832⟩ ⟨1,876542,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,360448,376832⟩ ⟨2,876542,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,360448,376832⟩ ⟨2,876542,901775,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,360448,376832⟩ ⟨2,876542,901775,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,360448,376832⟩ ⟨2,876542,901775,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,360448,376832⟩ ⟨2,876542,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,360448,376832⟩ ⟨3,876542,901775,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,360448,376832⟩ ⟨3,876542,901775,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,360448,376832⟩ ⟨3,876542,901775,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,360448,376832⟩ ⟨3,876542,901775,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,360448,376832⟩ ⟨3,876542,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t4_27 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_27 : checkPolar4DTree 1048576 ⟨1,938474,954203,16384,32768⟩ ⟨1,865074,883424,360448,376832⟩ t4_27 = true := by decide +kernel
private def t4_28 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨32,6⟩ ⟨0,-1⟩ 7
private theorem c4_28 : checkPolar4DTree 892599 ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,360448,376832⟩ t4_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,360448,376832⟩ ⟨0,892599,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,5⟩ ⟨-4,-2⟩ ⟨1,4⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,360448,376832⟩ ⟨0,892599,901775,262144,393216⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,14⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,360448,376832⟩ ⟨0,892599,901775,393216,524288⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,360448,376832⟩ ⟨0,892599,901775,524288,786432⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,360448,376832⟩ ⟨0,892599,901775,786432,1048576⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (.splitT4 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitT4 (t6_29_s_t_3) (t6_29_s_t_4))
private theorem c6_29 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,360448,376832⟩ ⟨0,892599,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (combine6_splitT4 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitT4 (t6_29_s_c_3) (t6_29_s_c_4))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,360448,376832⟩ ⟨1,892599,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,360448,376832⟩ ⟨1,892599,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,360448,376832⟩ ⟨1,892599,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,360448,376832⟩ ⟨1,892599,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,360448,376832⟩ ⟨1,892599,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,360448,376832⟩ ⟨2,892599,901775,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,360448,376832⟩ ⟨2,892599,901775,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,360448,376832⟩ ⟨2,892599,901775,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,360448,376832⟩ ⟨2,892599,901775,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,360448,376832⟩ ⟨2,892599,901775,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,360448,376832⟩ ⟨3,892599,901775,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,360448,376832⟩ ⟨3,892599,901775,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,360448,376832⟩ ⟨3,892599,901775,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,360448,376832⟩ ⟨3,892599,901775,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,360448,376832⟩ ⟨3,892599,901775,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t4_33_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 6
private theorem t4_33_s_c_0 : checkPolar4DTree 1048576 ⟨1,954203,985661,0,16384⟩ ⟨1,865074,901775,360448,376832⟩ t4_33_s_t_0 = true := by decide +kernel
private def t4_33_s_t_1 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_33_s_c_1 : checkPolar4DTree 1048576 ⟨1,954203,985661,16384,32768⟩ ⟨1,865074,901775,360448,376832⟩ t4_33_s_t_1 = true := by decide +kernel
private def t4_33 : Polar4DTree := .splitT2 (t4_33_s_t_0) (t4_33_s_t_1)
private theorem c4_33 : checkPolar4DTree 1048576 ⟨1,954203,985661,0,32768⟩ ⟨1,865074,901775,360448,376832⟩ t4_33 = true := combine4_splitT2 (t4_33_s_c_0) (t4_33_s_c_1)
private def t4_34 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-3⟩ 7
private theorem c4_34 : checkPolar4DTree 869661 ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,376832,393216⟩ t4_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,376832,393216⟩ ⟨0,869661,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,3⟩ ⟨-4,-2⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,376832,393216⟩ ⟨0,869661,901775,262144,393216⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,2⟩ ⟨-3,-2⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,376832,393216⟩ ⟨0,869661,901775,393216,524288⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,376832,393216⟩ ⟨0,869661,901775,524288,786432⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,376832,393216⟩ ⟨0,869661,901775,786432,1048576⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (.splitT4 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitT4 (t6_35_s_t_3) (t6_35_s_t_4))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,376832,393216⟩ ⟨0,869661,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (combine6_splitT4 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitT4 (t6_35_s_c_3) (t6_35_s_c_4))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,376832,393216⟩ ⟨1,869661,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,376832,393216⟩ ⟨1,869661,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,376832,393216⟩ ⟨1,869661,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,376832,393216⟩ ⟨1,869661,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,376832,393216⟩ ⟨1,869661,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,376832,393216⟩ ⟨2,869661,901775,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,376832,393216⟩ ⟨2,869661,901775,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,376832,393216⟩ ⟨2,869661,901775,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,376832,393216⟩ ⟨2,869661,901775,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,376832,393216⟩ ⟨2,869661,901775,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,376832,393216⟩ ⟨3,869661,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,376832,393216⟩ ⟨3,869661,901775,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,376832,393216⟩ ⟨3,869661,901775,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,376832,393216⟩ ⟨3,869661,901775,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,376832,393216⟩ ⟨3,869661,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t4_39 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-3⟩ 5
private theorem c4_39 : checkPolar4DTree 1048576 ⟨1,938474,954203,0,16384⟩ ⟨1,865074,883424,376832,393216⟩ t4_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-11⟩ 8
private theorem c4_40 : checkPolar4DTree 885717 ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,376832,393216⟩ t4_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,376832,393216⟩ ⟨0,885717,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,2⟩ ⟨-3,-2⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,376832,393216⟩ ⟨0,885717,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,376832,393216⟩ ⟨0,885717,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,376832,393216⟩ ⟨0,885717,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,376832,393216⟩ ⟨0,885717,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,376832,393216⟩ ⟨1,885717,901775,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,376832,393216⟩ ⟨1,885717,901775,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,376832,393216⟩ ⟨1,885717,901775,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,376832,393216⟩ ⟨1,885717,901775,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,376832,393216⟩ ⟨1,885717,901775,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,376832,393216⟩ ⟨2,885717,901775,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,376832,393216⟩ ⟨2,885717,901775,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,376832,393216⟩ ⟨2,885717,901775,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,376832,393216⟩ ⟨2,885717,901775,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,376832,393216⟩ ⟨2,885717,901775,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,376832,393216⟩ ⟨3,885717,901775,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,376832,393216⟩ ⟨3,885717,901775,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,376832,393216⟩ ⟨3,885717,901775,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,376832,393216⟩ ⟨3,885717,901775,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,376832,393216⟩ ⟨3,885717,901775,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t4_45 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-9⟩ 9
private theorem c4_45 : checkPolar4DTree 871955 ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,901775,376832,393216⟩ t4_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,901775,376832,393216⟩ ⟨0,871955,901775,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,7⟩ ⟨64,0⟩ ⟨-4,-2⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,901775,376832,393216⟩ ⟨0,871955,901775,262144,393216⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨-3,-2⟩ ⟨3,5⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,901775,376832,393216⟩ ⟨0,871955,901775,393216,524288⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,901775,376832,393216⟩ ⟨0,871955,901775,524288,786432⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,901775,376832,393216⟩ ⟨0,871955,901775,786432,1048576⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (.splitT4 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitT4 (t6_46_s_t_3) (t6_46_s_t_4))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,901775,376832,393216⟩ ⟨0,871955,901775,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (combine6_splitT4 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitT4 (t6_46_s_c_3) (t6_46_s_c_4))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,901775,376832,393216⟩ ⟨1,871955,901775,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,901775,376832,393216⟩ ⟨1,871955,901775,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,901775,376832,393216⟩ ⟨1,871955,901775,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,901775,376832,393216⟩ ⟨1,871955,901775,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,901775,376832,393216⟩ ⟨1,871955,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,901775,376832,393216⟩ ⟨2,871955,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,901775,376832,393216⟩ ⟨2,871955,901775,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,901775,376832,393216⟩ ⟨2,871955,901775,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,901775,376832,393216⟩ ⟨2,871955,901775,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,901775,376832,393216⟩ ⟨2,871955,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,901775,376832,393216⟩ ⟨3,871955,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,901775,376832,393216⟩ ⟨3,871955,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,901775,376832,393216⟩ ⟨3,871955,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,901775,376832,393216⟩ ⟨3,871955,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,901775,376832,393216⟩ ⟨3,871955,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t4_50 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_50 : checkPolar4DTree 1048576 ⟨1,938474,954203,16384,32768⟩ ⟨1,865074,883424,376832,393216⟩ t4_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_51 : checkPolar4DTree 888011 ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,376832,393216⟩ t4_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,376832,393216⟩ ⟨0,888011,901775,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨128,18⟩ ⟨-8,-5⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,376832,393216⟩ ⟨0,888011,901775,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,376832,393216⟩ ⟨0,888011,901775,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,376832,393216⟩ ⟨0,888011,901775,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,376832,393216⟩ ⟨0,888011,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,376832,393216⟩ ⟨1,888011,901775,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨55,-32⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,376832,393216⟩ ⟨1,888011,901775,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,376832,393216⟩ ⟨1,888011,901775,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,376832,393216⟩ ⟨1,888011,901775,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,376832,393216⟩ ⟨1,888011,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,376832,393216⟩ ⟨2,888011,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,376832,393216⟩ ⟨2,888011,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,376832,393216⟩ ⟨2,888011,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,376832,393216⟩ ⟨2,888011,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,376832,393216⟩ ⟨2,888011,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,376832,393216⟩ ⟨3,888011,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,376832,393216⟩ ⟨3,888011,901775,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,376832,393216⟩ ⟨3,888011,901775,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,376832,393216⟩ ⟨3,888011,901775,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,376832,393216⟩ ⟨3,888011,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t4_56_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨128,15⟩ ⟨0,-7⟩ 7
private theorem t4_56_s_c_0 : checkPolar4DTree 1048576 ⟨1,954203,985661,0,16384⟩ ⟨1,865074,901775,376832,393216⟩ t4_56_s_t_0 = true := by decide +kernel
private def t4_56_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 7
private theorem t4_56_s_c_1 : checkPolar4DTree 1048576 ⟨1,954203,985661,16384,32768⟩ ⟨1,865074,901775,376832,393216⟩ t4_56_s_t_1 = true := by decide +kernel
private def t4_56 : Polar4DTree := .splitT2 (t4_56_s_t_0) (t4_56_s_t_1)
private theorem c4_56 : checkPolar4DTree 1048576 ⟨1,954203,985661,0,32768⟩ ⟨1,865074,901775,376832,393216⟩ t4_56 = true := combine4_splitT2 (t4_56_s_c_0) (t4_56_s_c_1)
private def t4_57 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_57 : checkPolar4DTree 1048576 ⟨1,985661,1048576,0,32768⟩ ⟨1,828374,901775,360448,393216⟩ t4_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_58 : checkPolar4DTree 1048576 ⟨1,922746,985661,32768,65536⟩ ⟨1,828374,865074,360448,393216⟩ t4_58 = true := by decide +kernel
private def t4_59 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 7
private theorem c4_59 : checkPolar4DTree 883424 ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,360448,376832⟩ t4_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,360448,376832⟩ ⟨0,883424,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,34⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,360448,376832⟩ ⟨0,883424,901775,262144,393216⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,360448,376832⟩ ⟨0,883424,901775,393216,458752⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,360448,376832⟩ ⟨0,883424,901775,458752,524288⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨-3,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,360448,376832⟩ ⟨0,883424,901775,524288,786432⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,360448,376832⟩ ⟨0,883424,901775,786432,1048576⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (.splitT4 (t6_60_s_t_1) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3)))) (.splitT4 (t6_60_s_t_4) (t6_60_s_t_5))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,360448,376832⟩ ⟨0,883424,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (combine6_splitT4 (t6_60_s_c_1) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3)))) (combine6_splitT4 (t6_60_s_c_4) (t6_60_s_c_5))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,360448,376832⟩ ⟨1,883424,901775,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,360448,376832⟩ ⟨1,883424,901775,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,360448,376832⟩ ⟨1,883424,901775,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,360448,376832⟩ ⟨1,883424,901775,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,360448,376832⟩ ⟨1,883424,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,360448,376832⟩ ⟨2,883424,901775,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,360448,376832⟩ ⟨2,883424,901775,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,360448,376832⟩ ⟨2,883424,901775,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,360448,376832⟩ ⟨2,883424,901775,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,360448,376832⟩ ⟨2,883424,901775,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,360448,376832⟩ ⟨3,883424,901775,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,360448,376832⟩ ⟨3,883424,901775,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,360448,376832⟩ ⟨3,883424,901775,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,360448,376832⟩ ⟨3,883424,901775,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,360448,376832⟩ ⟨3,883424,901775,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t4_64 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 6
private theorem c4_64 : checkPolar4DTree 883424 ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,360448,376832⟩ t4_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,360448,376832⟩ ⟨0,883424,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨-14,32⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨5,14⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,360448,376832⟩ ⟨0,883424,901775,262144,393216⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,360448,376832⟩ ⟨0,883424,901775,393216,458752⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,360448,376832⟩ ⟨0,883424,901775,458752,524288⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,24⟩ ⟨-2,-1⟩ ⟨2,9⟩ 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,360448,376832⟩ ⟨0,883424,901775,524288,786432⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,360448,376832⟩ ⟨0,883424,901775,786432,1048576⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (.splitT4 (t6_65_s_t_1) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3)))) (.splitT4 (t6_65_s_t_4) (t6_65_s_t_5))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,360448,376832⟩ ⟨0,883424,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (combine6_splitT4 (t6_65_s_c_1) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3)))) (combine6_splitT4 (t6_65_s_c_4) (t6_65_s_c_5))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,360448,376832⟩ ⟨1,883424,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,360448,376832⟩ ⟨1,883424,901775,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,360448,376832⟩ ⟨1,883424,901775,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,360448,376832⟩ ⟨1,883424,901775,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,360448,376832⟩ ⟨1,883424,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,360448,376832⟩ ⟨2,883424,901775,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,360448,376832⟩ ⟨2,883424,901775,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,360448,376832⟩ ⟨2,883424,901775,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,360448,376832⟩ ⟨2,883424,901775,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,360448,376832⟩ ⟨2,883424,901775,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,360448,376832⟩ ⟨3,883424,901775,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,360448,376832⟩ ⟨3,883424,901775,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,360448,376832⟩ ⟨3,883424,901775,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,360448,376832⟩ ⟨3,883424,901775,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,360448,376832⟩ ⟨3,883424,901775,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t4_69 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 8
private theorem c4_69 : checkPolar4DTree 899481 ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,360448,376832⟩ t4_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,360448,376832⟩ ⟨0,899481,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-17⟩ ⟨-5,0⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,360448,376832⟩ ⟨0,899481,901775,262144,393216⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,360448,376832⟩ ⟨0,899481,901775,393216,524288⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,360448,376832⟩ ⟨0,899481,901775,524288,786432⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,360448,376832⟩ ⟨0,899481,901775,786432,1048576⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (.splitT4 (t6_70_s_t_1) (t6_70_s_t_2))) (.splitT4 (t6_70_s_t_3) (t6_70_s_t_4))
private theorem c6_70 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,360448,376832⟩ ⟨0,899481,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (combine6_splitT4 (t6_70_s_c_1) (t6_70_s_c_2))) (combine6_splitT4 (t6_70_s_c_3) (t6_70_s_c_4))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,360448,376832⟩ ⟨1,899481,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,360448,376832⟩ ⟨1,899481,901775,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,360448,376832⟩ ⟨1,899481,901775,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,360448,376832⟩ ⟨1,899481,901775,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,360448,376832⟩ ⟨1,899481,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,360448,376832⟩ ⟨2,899481,901775,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,360448,376832⟩ ⟨2,899481,901775,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,360448,376832⟩ ⟨2,899481,901775,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,360448,376832⟩ ⟨2,899481,901775,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,360448,376832⟩ ⟨2,899481,901775,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,360448,376832⟩ ⟨3,899481,901775,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,360448,376832⟩ ⟨3,899481,901775,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,360448,376832⟩ ⟨3,899481,901775,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,360448,376832⟩ ⟨3,899481,901775,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,360448,376832⟩ ⟨3,899481,901775,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t4_74 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨128,15⟩ ⟨-3,-5⟩ 6
private theorem c4_74 : checkPolar4DTree 899481 ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,360448,376832⟩ t4_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,360448,376832⟩ ⟨0,899481,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-20⟩ ⟨-5,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,360448,376832⟩ ⟨0,899481,901775,262144,393216⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,360448,376832⟩ ⟨0,899481,901775,393216,524288⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,360448,376832⟩ ⟨0,899481,901775,524288,786432⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,360448,376832⟩ ⟨0,899481,901775,786432,1048576⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (.splitT4 (t6_75_s_t_1) (t6_75_s_t_2))) (.splitT4 (t6_75_s_t_3) (t6_75_s_t_4))
private theorem c6_75 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,360448,376832⟩ ⟨0,899481,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (combine6_splitT4 (t6_75_s_c_1) (t6_75_s_c_2))) (combine6_splitT4 (t6_75_s_c_3) (t6_75_s_c_4))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,360448,376832⟩ ⟨1,899481,901775,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,360448,376832⟩ ⟨1,899481,901775,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,360448,376832⟩ ⟨1,899481,901775,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,360448,376832⟩ ⟨1,899481,901775,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,360448,376832⟩ ⟨1,899481,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,360448,376832⟩ ⟨2,899481,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,360448,376832⟩ ⟨2,899481,901775,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,360448,376832⟩ ⟨2,899481,901775,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,360448,376832⟩ ⟨2,899481,901775,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,360448,376832⟩ ⟨2,899481,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,360448,376832⟩ ⟨3,899481,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,360448,376832⟩ ⟨3,899481,901775,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,360448,376832⟩ ⟨3,899481,901775,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,360448,376832⟩ ⟨3,899481,901775,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,360448,376832⟩ ⟨3,899481,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t4_79 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,13⟩ ⟨-1,-2⟩ 7
private theorem c4_79 : checkPolar4DTree 885717 ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,360448,376832⟩ t4_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,360448,376832⟩ ⟨0,885717,901775,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨-12,37⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,360448,376832⟩ ⟨0,885717,901775,262144,393216⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,360448,376832⟩ ⟨0,885717,901775,393216,458752⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,360448,376832⟩ ⟨0,885717,901775,458752,524288⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,360448,376832⟩ ⟨0,885717,901775,524288,655360⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,360448,376832⟩ ⟨0,885717,901775,655360,786432⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,360448,376832⟩ ⟨0,885717,901775,786432,1048576⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (.splitT4 (t6_80_s_t_1) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3)))) (.splitT4 (.splitT4 (t6_80_s_t_4) (t6_80_s_t_5)) (t6_80_s_t_6))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,360448,376832⟩ ⟨0,885717,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (combine6_splitT4 (t6_80_s_c_1) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3)))) (combine6_splitT4 (combine6_splitT4 (t6_80_s_c_4) (t6_80_s_c_5)) (t6_80_s_c_6))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,360448,376832⟩ ⟨1,885717,901775,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,360448,376832⟩ ⟨1,885717,901775,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,360448,376832⟩ ⟨1,885717,901775,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,360448,376832⟩ ⟨1,885717,901775,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,360448,376832⟩ ⟨1,885717,901775,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,360448,376832⟩ ⟨2,885717,901775,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,360448,376832⟩ ⟨2,885717,901775,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,360448,376832⟩ ⟨2,885717,901775,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,360448,376832⟩ ⟨2,885717,901775,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,360448,376832⟩ ⟨2,885717,901775,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,360448,376832⟩ ⟨3,885717,901775,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,360448,376832⟩ ⟨3,885717,901775,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,360448,376832⟩ ⟨3,885717,901775,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,360448,376832⟩ ⟨3,885717,901775,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,360448,376832⟩ ⟨3,885717,901775,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t4_84 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ 7
private theorem c4_84 : checkPolar4DTree 885717 ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,360448,376832⟩ t4_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,360448,376832⟩ ⟨0,885717,901775,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨-26,70⟩ ⟨128,-3⟩ ⟨0,0⟩ ⟨0,6⟩ 7
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,360448,376832⟩ ⟨0,885717,901775,262144,393216⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,360448,376832⟩ ⟨0,885717,901775,393216,458752⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,360448,376832⟩ ⟨0,885717,901775,458752,524288⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,360448,376832⟩ ⟨0,885717,901775,524288,655360⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,360448,376832⟩ ⟨0,885717,901775,655360,786432⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,360448,376832⟩ ⟨0,885717,901775,786432,1048576⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (.splitT4 (t6_85_s_t_1) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3)))) (.splitT4 (.splitT4 (t6_85_s_t_4) (t6_85_s_t_5)) (t6_85_s_t_6))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,360448,376832⟩ ⟨0,885717,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (combine6_splitT4 (t6_85_s_c_1) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3)))) (combine6_splitT4 (combine6_splitT4 (t6_85_s_c_4) (t6_85_s_c_5)) (t6_85_s_c_6))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,360448,376832⟩ ⟨1,885717,901775,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,360448,376832⟩ ⟨1,885717,901775,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,360448,376832⟩ ⟨1,885717,901775,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,360448,376832⟩ ⟨1,885717,901775,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,360448,376832⟩ ⟨1,885717,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,360448,376832⟩ ⟨2,885717,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,360448,376832⟩ ⟨2,885717,901775,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,360448,376832⟩ ⟨2,885717,901775,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,360448,376832⟩ ⟨2,885717,901775,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,360448,376832⟩ ⟨2,885717,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,360448,376832⟩ ⟨3,885717,901775,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,360448,376832⟩ ⟨3,885717,901775,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,360448,376832⟩ ⟨3,885717,901775,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,360448,376832⟩ ⟨3,885717,901775,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,360448,376832⟩ ⟨3,885717,901775,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t4_89_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,20⟩ ⟨-1,-2⟩ 9
private theorem t4_89_s_c_0 : checkPolar4DTree 1048576 ⟨1,938474,954203,49152,57344⟩ ⟨1,865074,901775,360448,376832⟩ t4_89_s_t_0 = true := by decide +kernel
private def t4_89_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ 7
private theorem t4_89_s_c_1 : checkPolar4DTree 1048576 ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,360448,376832⟩ t4_89_s_t_1 = true := by decide +kernel
private def t4_89 : Polar4DTree := .splitT2 (t4_89_s_t_0) (t4_89_s_t_1)
private theorem c4_89 : checkPolar4DTree 1048576 ⟨1,938474,954203,49152,65536⟩ ⟨1,865074,901775,360448,376832⟩ t4_89 = true := combine4_splitT2 (t4_89_s_c_0) (t4_89_s_c_1)
private def t4_90 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,-2⟩ 7
private theorem c4_90 : checkPolar4DTree 881130 ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,376832,393216⟩ t4_90 = true := by decide +kernel
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,376832,393216⟩ ⟨0,881130,901775,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,4⟩ ⟨-4,-2⟩ ⟨1,4⟩ 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,376832,393216⟩ ⟨0,881130,901775,262144,393216⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨-4,-2⟩ ⟨3,8⟩ 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,376832,393216⟩ ⟨0,881130,901775,393216,524288⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨-1,0⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,376832,393216⟩ ⟨0,881130,901775,524288,786432⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,376832,393216⟩ ⟨0,881130,901775,786432,1048576⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (.splitT4 (t6_91_s_t_1) (t6_91_s_t_2))) (.splitT4 (t6_91_s_t_3) (t6_91_s_t_4))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,376832,393216⟩ ⟨0,881130,901775,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (combine6_splitT4 (t6_91_s_c_1) (t6_91_s_c_2))) (combine6_splitT4 (t6_91_s_c_3) (t6_91_s_c_4))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,376832,393216⟩ ⟨1,881130,901775,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨55,-32⟩ ⟨0,0⟩ 4
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,376832,393216⟩ ⟨1,881130,901775,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,376832,393216⟩ ⟨1,881130,901775,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,376832,393216⟩ ⟨1,881130,901775,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,376832,393216⟩ ⟨1,881130,901775,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,376832,393216⟩ ⟨2,881130,901775,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,376832,393216⟩ ⟨2,881130,901775,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,376832,393216⟩ ⟨2,881130,901775,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,376832,393216⟩ ⟨2,881130,901775,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,376832,393216⟩ ⟨2,881130,901775,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,376832,393216⟩ ⟨3,881130,901775,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,376832,393216⟩ ⟨3,881130,901775,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,376832,393216⟩ ⟨3,881130,901775,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,376832,393216⟩ ⟨3,881130,901775,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,376832,393216⟩ ⟨3,881130,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t4_95 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 8
private theorem c4_95 : checkPolar4DTree 881130 ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,376832,393216⟩ t4_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,376832,393216⟩ ⟨0,881130,901775,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨64,2⟩ ⟨-5,-3⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,376832,393216⟩ ⟨0,881130,901775,262144,393216⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨64,5⟩ ⟨-3,-2⟩ ⟨5,10⟩ 5
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,376832,393216⟩ ⟨0,881130,901775,393216,524288⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-41⟩ ⟨-4,0⟩ ⟨7,0⟩ 6
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,376832,393216⟩ ⟨0,881130,901775,524288,786432⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,376832,393216⟩ ⟨0,881130,901775,786432,1048576⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (.splitT4 (t6_96_s_t_1) (t6_96_s_t_2))) (.splitT4 (t6_96_s_t_3) (t6_96_s_t_4))
private theorem c6_96 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,376832,393216⟩ ⟨0,881130,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (combine6_splitT4 (t6_96_s_c_1) (t6_96_s_c_2))) (combine6_splitT4 (t6_96_s_c_3) (t6_96_s_c_4))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,376832,393216⟩ ⟨1,881130,901775,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨55,-32⟩ ⟨0,0⟩ 4
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,376832,393216⟩ ⟨1,881130,901775,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,376832,393216⟩ ⟨1,881130,901775,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,376832,393216⟩ ⟨1,881130,901775,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,376832,393216⟩ ⟨1,881130,901775,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,376832,393216⟩ ⟨2,881130,901775,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,376832,393216⟩ ⟨2,881130,901775,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,376832,393216⟩ ⟨2,881130,901775,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,376832,393216⟩ ⟨2,881130,901775,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,376832,393216⟩ ⟨2,881130,901775,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,376832,393216⟩ ⟨3,881130,901775,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,376832,393216⟩ ⟨3,881130,901775,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,376832,393216⟩ ⟨3,881130,901775,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,376832,393216⟩ ⟨3,881130,901775,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,376832,393216⟩ ⟨3,881130,901775,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t4_100 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨-2,-3⟩ 8
private theorem c4_100 : checkPolar4DTree 897187 ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,376832,393216⟩ t4_100 = true := by decide +kernel
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,376832,393216⟩ ⟨0,897187,901775,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-20⟩ ⟨-5,0⟩ ⟨0,0⟩ 4
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,376832,393216⟩ ⟨0,897187,901775,262144,393216⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,16⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,376832,393216⟩ ⟨0,897187,901775,393216,524288⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,376832,393216⟩ ⟨0,897187,901775,524288,786432⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,376832,393216⟩ ⟨0,897187,901775,786432,1048576⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (.splitT4 (t6_101_s_t_1) (t6_101_s_t_2))) (.splitT4 (t6_101_s_t_3) (t6_101_s_t_4))
private theorem c6_101 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,376832,393216⟩ ⟨0,897187,901775,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (combine6_splitT4 (t6_101_s_c_1) (t6_101_s_c_2))) (combine6_splitT4 (t6_101_s_c_3) (t6_101_s_c_4))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,376832,393216⟩ ⟨1,897187,901775,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨55,-32⟩ ⟨0,0⟩ 4
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,376832,393216⟩ ⟨1,897187,901775,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,376832,393216⟩ ⟨1,897187,901775,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,376832,393216⟩ ⟨1,897187,901775,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,376832,393216⟩ ⟨1,897187,901775,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,376832,393216⟩ ⟨2,897187,901775,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,376832,393216⟩ ⟨2,897187,901775,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,376832,393216⟩ ⟨2,897187,901775,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,376832,393216⟩ ⟨2,897187,901775,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,376832,393216⟩ ⟨2,897187,901775,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,376832,393216⟩ ⟨3,897187,901775,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,376832,393216⟩ ⟨3,897187,901775,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,376832,393216⟩ ⟨3,897187,901775,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,376832,393216⟩ ⟨3,897187,901775,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,376832,393216⟩ ⟨3,897187,901775,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t4_105 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 6
private theorem c4_105 : checkPolar4DTree 897187 ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,376832,393216⟩ t4_105 = true := by decide +kernel
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,376832,393216⟩ ⟨0,897187,901775,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-18⟩ ⟨-5,0⟩ ⟨0,0⟩ 4
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,376832,393216⟩ ⟨0,897187,901775,262144,393216⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,376832,393216⟩ ⟨0,897187,901775,393216,524288⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,376832,393216⟩ ⟨0,897187,901775,524288,786432⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,376832,393216⟩ ⟨0,897187,901775,786432,1048576⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (.splitT4 (t6_106_s_t_1) (t6_106_s_t_2))) (.splitT4 (t6_106_s_t_3) (t6_106_s_t_4))
private theorem c6_106 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,376832,393216⟩ ⟨0,897187,901775,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (combine6_splitT4 (t6_106_s_c_1) (t6_106_s_c_2))) (combine6_splitT4 (t6_106_s_c_3) (t6_106_s_c_4))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,376832,393216⟩ ⟨1,897187,901775,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,376832,393216⟩ ⟨1,897187,901775,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,376832,393216⟩ ⟨1,897187,901775,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,376832,393216⟩ ⟨1,897187,901775,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,376832,393216⟩ ⟨1,897187,901775,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,376832,393216⟩ ⟨2,897187,901775,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,376832,393216⟩ ⟨2,897187,901775,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,376832,393216⟩ ⟨2,897187,901775,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,376832,393216⟩ ⟨2,897187,901775,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,376832,393216⟩ ⟨2,897187,901775,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,376832,393216⟩ ⟨3,897187,901775,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,376832,393216⟩ ⟨3,897187,901775,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,376832,393216⟩ ⟨3,897187,901775,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,376832,393216⟩ ⟨3,897187,901775,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,376832,393216⟩ ⟨3,897187,901775,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t4_110 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 8
private theorem c4_110 : checkPolar4DTree 883424 ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,376832,393216⟩ t4_110 = true := by decide +kernel
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,376832,393216⟩ ⟨0,883424,901775,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨-18,32⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨5,14⟩ 5
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,376832,393216⟩ ⟨0,883424,901775,262144,393216⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,376832,393216⟩ ⟨0,883424,901775,393216,458752⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,376832,393216⟩ ⟨0,883424,901775,458752,524288⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-3⟩ ⟨-1,0⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,376832,393216⟩ ⟨0,883424,901775,524288,786432⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,376832,393216⟩ ⟨0,883424,901775,786432,1048576⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (.splitT4 (t6_111_s_t_1) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3)))) (.splitT4 (t6_111_s_t_4) (t6_111_s_t_5))
private theorem c6_111 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,376832,393216⟩ ⟨0,883424,901775,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (combine6_splitT4 (t6_111_s_c_1) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3)))) (combine6_splitT4 (t6_111_s_c_4) (t6_111_s_c_5))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,376832,393216⟩ ⟨1,883424,901775,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,376832,393216⟩ ⟨1,883424,901775,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,376832,393216⟩ ⟨1,883424,901775,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,376832,393216⟩ ⟨1,883424,901775,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,376832,393216⟩ ⟨1,883424,901775,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,376832,393216⟩ ⟨2,883424,901775,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,376832,393216⟩ ⟨2,883424,901775,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,376832,393216⟩ ⟨2,883424,901775,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,376832,393216⟩ ⟨2,883424,901775,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,376832,393216⟩ ⟨2,883424,901775,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,376832,393216⟩ ⟨3,883424,901775,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,376832,393216⟩ ⟨3,883424,901775,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,376832,393216⟩ ⟨3,883424,901775,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,376832,393216⟩ ⟨3,883424,901775,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,376832,393216⟩ ⟨3,883424,901775,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t4_115 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 7
private theorem c4_115 : checkPolar4DTree 885717 ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,376832,393216⟩ t4_115 = true := by decide +kernel
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,376832,393216⟩ ⟨0,885717,901775,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,36⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,376832,393216⟩ ⟨0,885717,901775,262144,393216⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,376832,393216⟩ ⟨0,885717,901775,393216,458752⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,376832,393216⟩ ⟨0,885717,901775,458752,524288⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,376832,393216⟩ ⟨0,885717,901775,524288,655360⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_116_s_c_5 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,376832,393216⟩ ⟨0,885717,901775,655360,786432⟩ t6_116_s_t_5 = true := by decide +kernel
private def t6_116_s_t_6 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_116_s_c_6 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,376832,393216⟩ ⟨0,885717,901775,786432,1048576⟩ t6_116_s_t_6 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (.splitT4 (t6_116_s_t_1) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3)))) (.splitT4 (.splitT4 (t6_116_s_t_4) (t6_116_s_t_5)) (t6_116_s_t_6))
private theorem c6_116 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,376832,393216⟩ ⟨0,885717,901775,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (combine6_splitT4 (t6_116_s_c_1) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3)))) (combine6_splitT4 (combine6_splitT4 (t6_116_s_c_4) (t6_116_s_c_5)) (t6_116_s_c_6))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,376832,393216⟩ ⟨1,885717,901775,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,376832,393216⟩ ⟨1,885717,901775,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,376832,393216⟩ ⟨1,885717,901775,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,376832,393216⟩ ⟨1,885717,901775,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,376832,393216⟩ ⟨1,885717,901775,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,376832,393216⟩ ⟨2,885717,901775,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,376832,393216⟩ ⟨2,885717,901775,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,376832,393216⟩ ⟨2,885717,901775,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,376832,393216⟩ ⟨2,885717,901775,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,376832,393216⟩ ⟨2,885717,901775,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,376832,393216⟩ ⟨3,885717,901775,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,376832,393216⟩ ⟨3,885717,901775,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,376832,393216⟩ ⟨3,885717,901775,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,376832,393216⟩ ⟨3,885717,901775,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,376832,393216⟩ ⟨3,885717,901775,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t4_120 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 6
private theorem c4_120 : checkPolar4DTree 899481 ⟨1,938474,954203,49152,57344⟩ ⟨1,865074,901775,376832,393216⟩ t4_120 = true := by decide +kernel
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨1,865074,901775,376832,393216⟩ ⟨0,899481,901775,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨64,-14⟩ ⟨-5,0⟩ ⟨0,0⟩ 5
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨1,865074,901775,376832,393216⟩ ⟨0,899481,901775,262144,393216⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨1,865074,901775,376832,393216⟩ ⟨0,899481,901775,393216,524288⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨1,865074,901775,376832,393216⟩ ⟨0,899481,901775,524288,786432⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨1,865074,901775,376832,393216⟩ ⟨0,899481,901775,786432,1048576⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (.splitT4 (t6_121_s_t_1) (t6_121_s_t_2))) (.splitT4 (t6_121_s_t_3) (t6_121_s_t_4))
private theorem c6_121 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨1,865074,901775,376832,393216⟩ ⟨0,899481,901775,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (combine6_splitT4 (t6_121_s_c_1) (t6_121_s_c_2))) (combine6_splitT4 (t6_121_s_c_3) (t6_121_s_c_4))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨1,865074,901775,376832,393216⟩ ⟨1,899481,901775,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨1,865074,901775,376832,393216⟩ ⟨1,899481,901775,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨1,865074,901775,376832,393216⟩ ⟨1,899481,901775,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨1,865074,901775,376832,393216⟩ ⟨1,899481,901775,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨1,865074,901775,376832,393216⟩ ⟨1,899481,901775,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨1,865074,901775,376832,393216⟩ ⟨2,899481,901775,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨1,865074,901775,376832,393216⟩ ⟨2,899481,901775,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨1,865074,901775,376832,393216⟩ ⟨2,899481,901775,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨1,865074,901775,376832,393216⟩ ⟨2,899481,901775,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨1,865074,901775,376832,393216⟩ ⟨2,899481,901775,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨1,865074,901775,376832,393216⟩ ⟨3,899481,901775,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨1,865074,901775,376832,393216⟩ ⟨3,899481,901775,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨1,865074,901775,376832,393216⟩ ⟨3,899481,901775,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨1,865074,901775,376832,393216⟩ ⟨3,899481,901775,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨1,865074,901775,376832,393216⟩ ⟨3,899481,901775,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t4_125 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,22⟩ ⟨-1,-1⟩ 8
private theorem c4_125 : checkPolar4DTree 1048576 ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,376832,393216⟩ t4_125 = true := by decide +kernel
private def t4_126 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_126 : checkPolar4DTree 1048576 ⟨1,954203,985661,32768,65536⟩ ⟨1,865074,901775,360448,393216⟩ t4_126 = true := by decide +kernel
private def t4_127 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_127 : checkPolar4DTree 1048576 ⟨1,985661,1048576,32768,65536⟩ ⟨1,828374,901775,360448,393216⟩ t4_127 = true := by decide +kernel

def s2_tree_2458 : Polar4DTree :=
  .splitT2 (.splitR2 (.splitR3 (t4_0) (.splitT3 (.splitR2 (.splitT2 (.splitR2 (.splitR3 (.dropTo6D 875395 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5)) (.dropTo6D 871955 (t4_6) (t6_7) (t6_8) (t6_9) (t6_10))) (.splitR3 (t4_11) (.dropTo6D 890305 (t4_12) (t6_13) (t6_14) (t6_15) (t6_16)))) (.splitR2 (.splitR3 (.dropTo6D 877402 (t4_17) (t6_18) (t6_19) (t6_20) (t6_21)) (.dropTo6D 876542 (t4_22) (t6_23) (t6_24) (t6_25) (t6_26))) (.splitR3 (t4_27) (.dropTo6D 892599 (t4_28) (t6_29) (t6_30) (t6_31) (t6_32))))) (t4_33)) (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 869661 (t4_34) (t6_35) (t6_36) (t6_37) (t6_38)) (.splitR3 (t4_39) (.dropTo6D 885717 (t4_40) (t6_41) (t6_42) (t6_43) (t6_44)))) (.splitR2 (.dropTo6D 871955 (t4_45) (t6_46) (t6_47) (t6_48) (t6_49)) (.splitR3 (t4_50) (.dropTo6D 888011 (t4_51) (t6_52) (t6_53) (t6_54) (t6_55))))) (t4_56)))) (t4_57)) (.splitR2 (.splitR3 (t4_58) (.splitR2 (.splitT3 (.splitT2 (.splitR2 (.splitT2 (.dropTo6D 883424 (t4_59) (t6_60) (t6_61) (t6_62) (t6_63)) (.dropTo6D 883424 (t4_64) (t6_65) (t6_66) (t6_67) (t6_68))) (.splitT2 (.dropTo6D 899481 (t4_69) (t6_70) (t6_71) (t6_72) (t6_73)) (.dropTo6D 899481 (t4_74) (t6_75) (t6_76) (t6_77) (t6_78)))) (.splitR2 (.splitT2 (.dropTo6D 885717 (t4_79) (t6_80) (t6_81) (t6_82) (t6_83)) (.dropTo6D 885717 (t4_84) (t6_85) (t6_86) (t6_87) (t6_88))) (t4_89))) (.splitT2 (.splitR2 (.splitT2 (.dropTo6D 881130 (t4_90) (t6_91) (t6_92) (t6_93) (t6_94)) (.dropTo6D 881130 (t4_95) (t6_96) (t6_97) (t6_98) (t6_99))) (.splitT2 (.dropTo6D 897187 (t4_100) (t6_101) (t6_102) (t6_103) (t6_104)) (.dropTo6D 897187 (t4_105) (t6_106) (t6_107) (t6_108) (t6_109)))) (.splitR2 (.splitT2 (.dropTo6D 883424 (t4_110) (t6_111) (t6_112) (t6_113) (t6_114)) (.dropTo6D 885717 (t4_115) (t6_116) (t6_117) (t6_118) (t6_119))) (.splitT2 (.dropTo6D 899481 (t4_120) (t6_121) (t6_122) (t6_123) (t6_124)) (t4_125))))) (t4_126))) (t4_127))

theorem s2_cert_2458 : checkPolar4DTree 1048576 ⟨1,922746,1048576,0,65536⟩ ⟨1,828374,901775,360448,393216⟩ s2_tree_2458 = true :=
  combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_0) (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5)) (combine4_dropTo6D (c4_6) (c6_7) (c6_8) (c6_9) (c6_10))) (combine4_splitR3 (c4_11) (combine4_dropTo6D (c4_12) (c6_13) (c6_14) (c6_15) (c6_16)))) (combine4_splitR2 (combine4_splitR3 (combine4_dropTo6D (c4_17) (c6_18) (c6_19) (c6_20) (c6_21)) (combine4_dropTo6D (c4_22) (c6_23) (c6_24) (c6_25) (c6_26))) (combine4_splitR3 (c4_27) (combine4_dropTo6D (c4_28) (c6_29) (c6_30) (c6_31) (c6_32))))) (c4_33)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_34) (c6_35) (c6_36) (c6_37) (c6_38)) (combine4_splitR3 (c4_39) (combine4_dropTo6D (c4_40) (c6_41) (c6_42) (c6_43) (c6_44)))) (combine4_splitR2 (combine4_dropTo6D (c4_45) (c6_46) (c6_47) (c6_48) (c6_49)) (combine4_splitR3 (c4_50) (combine4_dropTo6D (c4_51) (c6_52) (c6_53) (c6_54) (c6_55))))) (c4_56)))) (c4_57)) (combine4_splitR2 (combine4_splitR3 (c4_58) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_59) (c6_60) (c6_61) (c6_62) (c6_63)) (combine4_dropTo6D (c4_64) (c6_65) (c6_66) (c6_67) (c6_68))) (combine4_splitT2 (combine4_dropTo6D (c4_69) (c6_70) (c6_71) (c6_72) (c6_73)) (combine4_dropTo6D (c4_74) (c6_75) (c6_76) (c6_77) (c6_78)))) (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_79) (c6_80) (c6_81) (c6_82) (c6_83)) (combine4_dropTo6D (c4_84) (c6_85) (c6_86) (c6_87) (c6_88))) (c4_89))) (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_90) (c6_91) (c6_92) (c6_93) (c6_94)) (combine4_dropTo6D (c4_95) (c6_96) (c6_97) (c6_98) (c6_99))) (combine4_splitT2 (combine4_dropTo6D (c4_100) (c6_101) (c6_102) (c6_103) (c6_104)) (combine4_dropTo6D (c4_105) (c6_106) (c6_107) (c6_108) (c6_109)))) (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_110) (c6_111) (c6_112) (c6_113) (c6_114)) (combine4_dropTo6D (c4_115) (c6_116) (c6_117) (c6_118) (c6_119))) (combine4_splitT2 (combine4_dropTo6D (c4_120) (c6_121) (c6_122) (c6_123) (c6_124)) (c4_125))))) (c4_126))) (c4_127))

end DualSmale
