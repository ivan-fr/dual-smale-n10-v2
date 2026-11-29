import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,0,32768⟩ ⟨1,828374,865074,262144,294912⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 1 2
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1048576,0,32768⟩ ⟨1,828374,865074,262144,294912⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,1048576,32768,65536⟩ ⟨1,828374,865074,262144,294912⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitT2 (.splitR2 (t4_0_s_t_0) (t4_0_s_t_1)) (t4_0_s_t_2)
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,0,65536⟩ ⟨1,828374,865074,262144,294912⟩ t4_0 = true := combine4_splitT2 (combine4_splitR2 (t4_0_s_c_0) (t4_0_s_c_1)) (t4_0_s_c_2)
private def t4_1 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_1 : checkPolar4DTree 876542 ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,262144,278528⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,262144,278528⟩ ⟨0,876542,901775,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,262144,278528⟩ ⟨0,876542,901775,262144,393216⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,262144,278528⟩ ⟨0,876542,901775,393216,458752⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,262144,278528⟩ ⟨0,876542,901775,458752,524288⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,262144,278528⟩ ⟨0,876542,901775,524288,786432⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,262144,278528⟩ ⟨0,876542,901775,786432,1048576⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3)))) (.splitT4 (t6_2_s_t_4) (t6_2_s_t_5))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,262144,278528⟩ ⟨0,876542,901775,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3)))) (combine6_splitT4 (t6_2_s_c_4) (t6_2_s_c_5))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,262144,278528⟩ ⟨1,876542,901775,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,262144,278528⟩ ⟨1,876542,901775,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,262144,278528⟩ ⟨1,876542,901775,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,262144,278528⟩ ⟨1,876542,901775,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,262144,278528⟩ ⟨1,876542,901775,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,262144,278528⟩ ⟨2,876542,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,262144,278528⟩ ⟨2,876542,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,262144,278528⟩ ⟨2,876542,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,262144,278528⟩ ⟨2,876542,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,262144,278528⟩ ⟨2,876542,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,262144,278528⟩ ⟨3,876542,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,262144,278528⟩ ⟨3,876542,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,262144,278528⟩ ⟨3,876542,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,262144,278528⟩ ⟨3,876542,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,262144,278528⟩ ⟨3,876542,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t4_6 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_6 : checkPolar4DTree 1048576 ⟨1,938474,954203,0,16384⟩ ⟨1,865074,883424,262144,278528⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_7 : checkPolar4DTree 892599 ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,262144,278528⟩ t4_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,262144,278528⟩ ⟨0,892599,901775,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,23⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,262144,278528⟩ ⟨0,892599,901775,262144,393216⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,262144,278528⟩ ⟨0,892599,901775,393216,524288⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,262144,278528⟩ ⟨0,892599,901775,524288,786432⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,262144,278528⟩ ⟨0,892599,901775,786432,1048576⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (.splitT4 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitT4 (t6_8_s_t_3) (t6_8_s_t_4))
private theorem c6_8 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,262144,278528⟩ ⟨0,892599,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (combine6_splitT4 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitT4 (t6_8_s_c_3) (t6_8_s_c_4))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,262144,278528⟩ ⟨1,892599,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,262144,278528⟩ ⟨1,892599,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,262144,278528⟩ ⟨1,892599,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,262144,278528⟩ ⟨1,892599,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,262144,278528⟩ ⟨1,892599,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,262144,278528⟩ ⟨2,892599,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,262144,278528⟩ ⟨2,892599,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,262144,278528⟩ ⟨2,892599,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,262144,278528⟩ ⟨2,892599,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,262144,278528⟩ ⟨2,892599,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,262144,278528⟩ ⟨3,892599,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,262144,278528⟩ ⟨3,892599,901775,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,262144,278528⟩ ⟨3,892599,901775,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,262144,278528⟩ ⟨3,892599,901775,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,262144,278528⟩ ⟨3,892599,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t4_12 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_12 : checkPolar4DTree 874249 ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,278528,294912⟩ t4_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,278528,294912⟩ ⟨0,874249,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,278528,294912⟩ ⟨0,874249,901775,262144,393216⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,278528,294912⟩ ⟨0,874249,901775,393216,458752⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,278528,294912⟩ ⟨0,874249,901775,458752,524288⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,278528,294912⟩ ⟨0,874249,901775,524288,786432⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,278528,294912⟩ ⟨0,874249,901775,786432,1048576⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (.splitT4 (t6_13_s_t_1) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3)))) (.splitT4 (t6_13_s_t_4) (t6_13_s_t_5))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,278528,294912⟩ ⟨0,874249,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (combine6_splitT4 (t6_13_s_c_1) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3)))) (combine6_splitT4 (t6_13_s_c_4) (t6_13_s_c_5))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,278528,294912⟩ ⟨1,874249,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,278528,294912⟩ ⟨1,874249,901775,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,278528,294912⟩ ⟨1,874249,901775,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,278528,294912⟩ ⟨1,874249,901775,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,278528,294912⟩ ⟨1,874249,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,278528,294912⟩ ⟨2,874249,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,278528,294912⟩ ⟨2,874249,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,278528,294912⟩ ⟨2,874249,901775,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,278528,294912⟩ ⟨2,874249,901775,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,278528,294912⟩ ⟨2,874249,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,278528,294912⟩ ⟨3,874249,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,278528,294912⟩ ⟨3,874249,901775,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,278528,294912⟩ ⟨3,874249,901775,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,278528,294912⟩ ⟨3,874249,901775,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,278528,294912⟩ ⟨3,874249,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t4_17 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_17 : checkPolar4DTree 1048576 ⟨1,938474,954203,0,16384⟩ ⟨1,865074,883424,278528,294912⟩ t4_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_18 : checkPolar4DTree 892599 ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,278528,294912⟩ t4_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,278528,294912⟩ ⟨0,892599,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,278528,294912⟩ ⟨0,892599,901775,262144,393216⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,278528,294912⟩ ⟨0,892599,901775,393216,524288⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,278528,294912⟩ ⟨0,892599,901775,524288,786432⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,278528,294912⟩ ⟨0,892599,901775,786432,1048576⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (.splitT4 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitT4 (t6_19_s_t_3) (t6_19_s_t_4))
private theorem c6_19 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,278528,294912⟩ ⟨0,892599,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (combine6_splitT4 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitT4 (t6_19_s_c_3) (t6_19_s_c_4))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,278528,294912⟩ ⟨1,892599,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,278528,294912⟩ ⟨1,892599,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,278528,294912⟩ ⟨1,892599,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,278528,294912⟩ ⟨1,892599,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,278528,294912⟩ ⟨1,892599,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,278528,294912⟩ ⟨2,892599,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,278528,294912⟩ ⟨2,892599,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,278528,294912⟩ ⟨2,892599,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,278528,294912⟩ ⟨2,892599,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,278528,294912⟩ ⟨2,892599,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,278528,294912⟩ ⟨3,892599,901775,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,278528,294912⟩ ⟨3,892599,901775,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,278528,294912⟩ ⟨3,892599,901775,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,278528,294912⟩ ⟨3,892599,901775,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,278528,294912⟩ ⟨3,892599,901775,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t4_23 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_23 : checkPolar4DTree 876542 ⟨1,922746,954203,16384,32768⟩ ⟨1,865074,901775,262144,294912⟩ t4_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,865074,901775,262144,294912⟩ ⟨0,876542,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,865074,901775,262144,294912⟩ ⟨0,876542,901775,262144,393216⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,15⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,865074,901775,262144,294912⟩ ⟨0,876542,901775,393216,458752⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,865074,901775,262144,294912⟩ ⟨0,876542,901775,458752,524288⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,865074,901775,262144,294912⟩ ⟨0,876542,901775,524288,786432⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,865074,901775,262144,294912⟩ ⟨0,876542,901775,786432,1048576⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (.splitT4 (t6_24_s_t_1) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3)))) (.splitT4 (t6_24_s_t_4) (t6_24_s_t_5))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,865074,901775,262144,294912⟩ ⟨0,876542,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (combine6_splitT4 (t6_24_s_c_1) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3)))) (combine6_splitT4 (t6_24_s_c_4) (t6_24_s_c_5))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,865074,901775,262144,294912⟩ ⟨1,876542,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,865074,901775,262144,294912⟩ ⟨1,876542,901775,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,865074,901775,262144,294912⟩ ⟨1,876542,901775,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,865074,901775,262144,294912⟩ ⟨1,876542,901775,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,865074,901775,262144,294912⟩ ⟨1,876542,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,865074,901775,262144,294912⟩ ⟨2,876542,901775,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,865074,901775,262144,294912⟩ ⟨2,876542,901775,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,865074,901775,262144,294912⟩ ⟨2,876542,901775,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,865074,901775,262144,294912⟩ ⟨2,876542,901775,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,865074,901775,262144,294912⟩ ⟨2,876542,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,865074,901775,262144,294912⟩ ⟨3,876542,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,865074,901775,262144,294912⟩ ⟨3,876542,901775,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,865074,901775,262144,294912⟩ ⟨3,876542,901775,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,865074,901775,262144,294912⟩ ⟨3,876542,901775,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,865074,901775,262144,294912⟩ ⟨3,876542,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t4_28 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_28 : checkPolar4DTree 1048576 ⟨1,954203,985661,0,32768⟩ ⟨1,865074,901775,262144,294912⟩ t4_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_29 : checkPolar4DTree 1048576 ⟨1,985661,1048576,0,32768⟩ ⟨1,865074,901775,262144,294912⟩ t4_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_30 : checkPolar4DTree 881416 ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,883424,262144,278528⟩ t4_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,883424,262144,278528⟩ ⟨0,881416,883424,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,883424,262144,278528⟩ ⟨0,881416,883424,262144,393216⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,883424,262144,278528⟩ ⟨0,881416,883424,393216,524288⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,883424,262144,278528⟩ ⟨0,881416,883424,524288,786432⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,883424,262144,278528⟩ ⟨0,881416,883424,786432,1048576⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (.splitT4 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitT4 (t6_31_s_t_3) (t6_31_s_t_4))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,883424,262144,278528⟩ ⟨0,881416,883424,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (combine6_splitT4 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitT4 (t6_31_s_c_3) (t6_31_s_c_4))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,883424,262144,278528⟩ ⟨1,881416,883424,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,883424,262144,278528⟩ ⟨1,881416,883424,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,883424,262144,278528⟩ ⟨1,881416,883424,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,883424,262144,278528⟩ ⟨1,881416,883424,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,883424,262144,278528⟩ ⟨1,881416,883424,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,883424,262144,278528⟩ ⟨2,881416,883424,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,883424,262144,278528⟩ ⟨2,881416,883424,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,883424,262144,278528⟩ ⟨2,881416,883424,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,883424,262144,278528⟩ ⟨2,881416,883424,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,883424,262144,278528⟩ ⟨2,881416,883424,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,883424,262144,278528⟩ ⟨3,881416,883424,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,883424,262144,278528⟩ ⟨3,881416,883424,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,883424,262144,278528⟩ ⟨3,881416,883424,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,883424,262144,278528⟩ ⟨3,881416,883424,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,883424,262144,278528⟩ ⟨3,881416,883424,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t4_35 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_35 : checkPolar4DTree 1048576 ⟨1,938474,954203,32768,49152⟩ ⟨1,865074,883424,262144,278528⟩ t4_35 = true := by decide +kernel
private def t4_36 : Polar4DTree := .leaf2Pure 1 8
private theorem c4_36 : checkPolar4DTree 885717 ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,262144,278528⟩ t4_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,262144,278528⟩ ⟨0,885717,901775,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,20⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨3,24⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,262144,278528⟩ ⟨0,885717,901775,262144,393216⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,262144,278528⟩ ⟨0,885717,901775,393216,458752⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,262144,278528⟩ ⟨0,885717,901775,458752,524288⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,262144,278528⟩ ⟨0,885717,901775,524288,786432⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,262144,278528⟩ ⟨0,885717,901775,786432,1048576⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (.splitT4 (t6_37_s_t_1) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3)))) (.splitT4 (t6_37_s_t_4) (t6_37_s_t_5))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,262144,278528⟩ ⟨0,885717,901775,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (combine6_splitT4 (t6_37_s_c_1) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3)))) (combine6_splitT4 (t6_37_s_c_4) (t6_37_s_c_5))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,262144,278528⟩ ⟨1,885717,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,262144,278528⟩ ⟨1,885717,901775,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,262144,278528⟩ ⟨1,885717,901775,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,262144,278528⟩ ⟨1,885717,901775,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,262144,278528⟩ ⟨1,885717,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,262144,278528⟩ ⟨2,885717,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,262144,278528⟩ ⟨2,885717,901775,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,262144,278528⟩ ⟨2,885717,901775,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,262144,278528⟩ ⟨2,885717,901775,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,262144,278528⟩ ⟨2,885717,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,262144,278528⟩ ⟨3,885717,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,262144,278528⟩ ⟨3,885717,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,262144,278528⟩ ⟨3,885717,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,262144,278528⟩ ⟨3,885717,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,262144,278528⟩ ⟨3,885717,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t4_41 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_41 : checkPolar4DTree 899481 ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,262144,278528⟩ t4_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,262144,278528⟩ ⟨0,899481,901775,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,11⟩ ⟨32,6⟩ ⟨0,0⟩ ⟨0,2⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,262144,278528⟩ ⟨0,899481,901775,262144,393216⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,262144,278528⟩ ⟨0,899481,901775,393216,524288⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,262144,278528⟩ ⟨0,899481,901775,524288,786432⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,262144,278528⟩ ⟨0,899481,901775,786432,1048576⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (.splitT4 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitT4 (t6_42_s_t_3) (t6_42_s_t_4))
private theorem c6_42 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,262144,278528⟩ ⟨0,899481,901775,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (combine6_splitT4 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitT4 (t6_42_s_c_3) (t6_42_s_c_4))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,262144,278528⟩ ⟨1,899481,901775,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,262144,278528⟩ ⟨1,899481,901775,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,262144,278528⟩ ⟨1,899481,901775,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,262144,278528⟩ ⟨1,899481,901775,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,262144,278528⟩ ⟨1,899481,901775,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,262144,278528⟩ ⟨2,899481,901775,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,262144,278528⟩ ⟨2,899481,901775,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,262144,278528⟩ ⟨2,899481,901775,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,262144,278528⟩ ⟨2,899481,901775,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,262144,278528⟩ ⟨2,899481,901775,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,262144,278528⟩ ⟨3,899481,901775,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,262144,278528⟩ ⟨3,899481,901775,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,262144,278528⟩ ⟨3,899481,901775,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,262144,278528⟩ ⟨3,899481,901775,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,262144,278528⟩ ⟨3,899481,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t4_46 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_46 : checkPolar4DTree 881416 ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,883424,278528,294912⟩ t4_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,883424,278528,294912⟩ ⟨0,881416,883424,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,883424,278528,294912⟩ ⟨0,881416,883424,262144,393216⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,883424,278528,294912⟩ ⟨0,881416,883424,393216,524288⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,883424,278528,294912⟩ ⟨0,881416,883424,524288,786432⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,883424,278528,294912⟩ ⟨0,881416,883424,786432,1048576⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (.splitT4 (t6_47_s_t_1) (t6_47_s_t_2))) (.splitT4 (t6_47_s_t_3) (t6_47_s_t_4))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,883424,278528,294912⟩ ⟨0,881416,883424,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (combine6_splitT4 (t6_47_s_c_1) (t6_47_s_c_2))) (combine6_splitT4 (t6_47_s_c_3) (t6_47_s_c_4))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,883424,278528,294912⟩ ⟨1,881416,883424,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,883424,278528,294912⟩ ⟨1,881416,883424,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,883424,278528,294912⟩ ⟨1,881416,883424,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,883424,278528,294912⟩ ⟨1,881416,883424,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,883424,278528,294912⟩ ⟨1,881416,883424,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,883424,278528,294912⟩ ⟨2,881416,883424,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,883424,278528,294912⟩ ⟨2,881416,883424,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,883424,278528,294912⟩ ⟨2,881416,883424,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,883424,278528,294912⟩ ⟨2,881416,883424,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,883424,278528,294912⟩ ⟨2,881416,883424,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,883424,278528,294912⟩ ⟨3,881416,883424,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,883424,278528,294912⟩ ⟨3,881416,883424,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,883424,278528,294912⟩ ⟨3,881416,883424,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,883424,278528,294912⟩ ⟨3,881416,883424,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,883424,278528,294912⟩ ⟨3,881416,883424,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t4_51 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_51 : checkPolar4DTree 1048576 ⟨1,938474,954203,32768,49152⟩ ⟨1,865074,883424,278528,294912⟩ t4_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_52 : checkPolar4DTree 883424 ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,278528,294912⟩ t4_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,278528,294912⟩ ⟨0,883424,901775,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,15⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,278528,294912⟩ ⟨0,883424,901775,262144,393216⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,278528,294912⟩ ⟨0,883424,901775,393216,458752⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,278528,294912⟩ ⟨0,883424,901775,458752,524288⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,278528,294912⟩ ⟨0,883424,901775,524288,786432⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,278528,294912⟩ ⟨0,883424,901775,786432,1048576⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (.splitT4 (t6_53_s_t_1) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3)))) (.splitT4 (t6_53_s_t_4) (t6_53_s_t_5))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,278528,294912⟩ ⟨0,883424,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (combine6_splitT4 (t6_53_s_c_1) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3)))) (combine6_splitT4 (t6_53_s_c_4) (t6_53_s_c_5))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,278528,294912⟩ ⟨1,883424,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,278528,294912⟩ ⟨1,883424,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,278528,294912⟩ ⟨1,883424,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,278528,294912⟩ ⟨1,883424,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,278528,294912⟩ ⟨1,883424,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,278528,294912⟩ ⟨2,883424,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,278528,294912⟩ ⟨2,883424,901775,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,278528,294912⟩ ⟨2,883424,901775,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,278528,294912⟩ ⟨2,883424,901775,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,278528,294912⟩ ⟨2,883424,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,278528,294912⟩ ⟨3,883424,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,278528,294912⟩ ⟨3,883424,901775,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,278528,294912⟩ ⟨3,883424,901775,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,278528,294912⟩ ⟨3,883424,901775,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,278528,294912⟩ ⟨3,883424,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t4_57 : Polar4DTree := .leaf2Pure 1 8
private theorem c4_57 : checkPolar4DTree 899481 ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,278528,294912⟩ t4_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,278528,294912⟩ ⟨0,899481,901775,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,22⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,5⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,278528,294912⟩ ⟨0,899481,901775,262144,393216⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,278528,294912⟩ ⟨0,899481,901775,393216,524288⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,278528,294912⟩ ⟨0,899481,901775,524288,786432⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,278528,294912⟩ ⟨0,899481,901775,786432,1048576⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (.splitT4 (t6_58_s_t_1) (t6_58_s_t_2))) (.splitT4 (t6_58_s_t_3) (t6_58_s_t_4))
private theorem c6_58 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,278528,294912⟩ ⟨0,899481,901775,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (combine6_splitT4 (t6_58_s_c_1) (t6_58_s_c_2))) (combine6_splitT4 (t6_58_s_c_3) (t6_58_s_c_4))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,278528,294912⟩ ⟨1,899481,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,278528,294912⟩ ⟨1,899481,901775,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,278528,294912⟩ ⟨1,899481,901775,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,278528,294912⟩ ⟨1,899481,901775,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,278528,294912⟩ ⟨1,899481,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,278528,294912⟩ ⟨2,899481,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,278528,294912⟩ ⟨2,899481,901775,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,278528,294912⟩ ⟨2,899481,901775,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,278528,294912⟩ ⟨2,899481,901775,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,278528,294912⟩ ⟨2,899481,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,278528,294912⟩ ⟨3,899481,901775,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,278528,294912⟩ ⟨3,899481,901775,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,278528,294912⟩ ⟨3,899481,901775,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,278528,294912⟩ ⟨3,899481,901775,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,278528,294912⟩ ⟨3,899481,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t4_62 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_62 : checkPolar4DTree 1048576 ⟨1,922746,954203,49152,65536⟩ ⟨1,865074,883424,262144,278528⟩ t4_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_63 : checkPolar4DTree 888011 ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,262144,278528⟩ t4_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,262144,278528⟩ ⟨0,888011,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨-18,18⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨0,23⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,262144,278528⟩ ⟨0,888011,901775,262144,393216⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,262144,278528⟩ ⟨0,888011,901775,393216,458752⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,262144,278528⟩ ⟨0,888011,901775,458752,524288⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,262144,278528⟩ ⟨0,888011,901775,524288,655360⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,262144,278528⟩ ⟨0,888011,901775,655360,786432⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,262144,278528⟩ ⟨0,888011,901775,786432,1048576⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (.splitT4 (t6_64_s_t_1) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3)))) (.splitT4 (.splitT4 (t6_64_s_t_4) (t6_64_s_t_5)) (t6_64_s_t_6))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,262144,278528⟩ ⟨0,888011,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (combine6_splitT4 (t6_64_s_c_1) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3)))) (combine6_splitT4 (combine6_splitT4 (t6_64_s_c_4) (t6_64_s_c_5)) (t6_64_s_c_6))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,262144,278528⟩ ⟨1,888011,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,262144,278528⟩ ⟨1,888011,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,262144,278528⟩ ⟨1,888011,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,262144,278528⟩ ⟨1,888011,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,262144,278528⟩ ⟨1,888011,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,262144,278528⟩ ⟨2,888011,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,262144,278528⟩ ⟨2,888011,901775,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,262144,278528⟩ ⟨2,888011,901775,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,262144,278528⟩ ⟨2,888011,901775,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,262144,278528⟩ ⟨2,888011,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,262144,278528⟩ ⟨3,888011,901775,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,262144,278528⟩ ⟨3,888011,901775,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,262144,278528⟩ ⟨3,888011,901775,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,262144,278528⟩ ⟨3,888011,901775,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,262144,278528⟩ ⟨3,888011,901775,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t4_68 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_68 : checkPolar4DTree 1048576 ⟨1,938474,954203,49152,65536⟩ ⟨1,883424,901775,262144,278528⟩ t4_68 = true := by decide +kernel
private def t4_69 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_69 : checkPolar4DTree 1048576 ⟨1,922746,954203,49152,65536⟩ ⟨1,865074,883424,278528,294912⟩ t4_69 = true := by decide +kernel
private def t4_70 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_70 : checkPolar4DTree 885717 ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,278528,294912⟩ t4_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,278528,294912⟩ ⟨0,885717,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,19⟩ ⟨18,-64⟩ ⟨0,0⟩ ⟨59,-9⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,278528,294912⟩ ⟨0,885717,901775,262144,393216⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,278528,294912⟩ ⟨0,885717,901775,393216,458752⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,278528,294912⟩ ⟨0,885717,901775,458752,524288⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,278528,294912⟩ ⟨0,885717,901775,524288,655360⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,278528,294912⟩ ⟨0,885717,901775,655360,786432⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,278528,294912⟩ ⟨0,885717,901775,786432,1048576⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (.splitT4 (t6_71_s_t_1) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3)))) (.splitT4 (.splitT4 (t6_71_s_t_4) (t6_71_s_t_5)) (t6_71_s_t_6))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,278528,294912⟩ ⟨0,885717,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (combine6_splitT4 (t6_71_s_c_1) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3)))) (combine6_splitT4 (combine6_splitT4 (t6_71_s_c_4) (t6_71_s_c_5)) (t6_71_s_c_6))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,278528,294912⟩ ⟨1,885717,901775,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,278528,294912⟩ ⟨1,885717,901775,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,278528,294912⟩ ⟨1,885717,901775,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,278528,294912⟩ ⟨1,885717,901775,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,278528,294912⟩ ⟨1,885717,901775,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,278528,294912⟩ ⟨2,885717,901775,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,278528,294912⟩ ⟨2,885717,901775,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,278528,294912⟩ ⟨2,885717,901775,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,278528,294912⟩ ⟨2,885717,901775,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,278528,294912⟩ ⟨2,885717,901775,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,278528,294912⟩ ⟨3,885717,901775,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,278528,294912⟩ ⟨3,885717,901775,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,278528,294912⟩ ⟨3,885717,901775,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,278528,294912⟩ ⟨3,885717,901775,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,278528,294912⟩ ⟨3,885717,901775,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t4_75 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_75 : checkPolar4DTree 1048576 ⟨1,938474,954203,49152,65536⟩ ⟨1,883424,901775,278528,294912⟩ t4_75 = true := by decide +kernel
private def t4_76 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_76 : checkPolar4DTree 1048576 ⟨1,954203,985661,32768,65536⟩ ⟨1,865074,901775,262144,294912⟩ t4_76 = true := by decide +kernel
private def t4_77 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_77 : checkPolar4DTree 1048576 ⟨1,985661,1048576,32768,65536⟩ ⟨1,865074,901775,262144,294912⟩ t4_77 = true := by decide +kernel

def s2_tree_2453 : Polar4DTree :=
  .splitR3 (t4_0) (.splitT2 (.splitR2 (.splitR2 (.splitT2 (.splitT3 (.splitR2 (.dropTo6D 876542 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5)) (.splitR3 (t4_6) (.dropTo6D 892599 (t4_7) (t6_8) (t6_9) (t6_10) (t6_11)))) (.splitR2 (.dropTo6D 874249 (t4_12) (t6_13) (t6_14) (t6_15) (t6_16)) (.splitR3 (t4_17) (.dropTo6D 892599 (t4_18) (t6_19) (t6_20) (t6_21) (t6_22))))) (.dropTo6D 876542 (t4_23) (t6_24) (t6_25) (t6_26) (t6_27))) (t4_28)) (t4_29)) (.splitR2 (.splitR2 (.splitT2 (.splitT3 (.splitR3 (.splitR2 (.dropTo6D 881416 (t4_30) (t6_31) (t6_32) (t6_33) (t6_34)) (t4_35)) (.splitR2 (.dropTo6D 885717 (t4_36) (t6_37) (t6_38) (t6_39) (t6_40)) (.dropTo6D 899481 (t4_41) (t6_42) (t6_43) (t6_44) (t6_45)))) (.splitR3 (.splitR2 (.dropTo6D 881416 (t4_46) (t6_47) (t6_48) (t6_49) (t6_50)) (t4_51)) (.splitR2 (.dropTo6D 883424 (t4_52) (t6_53) (t6_54) (t6_55) (t6_56)) (.dropTo6D 899481 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61))))) (.splitT3 (.splitR3 (t4_62) (.splitR2 (.dropTo6D 888011 (t4_63) (t6_64) (t6_65) (t6_66) (t6_67)) (t4_68))) (.splitR3 (t4_69) (.splitR2 (.dropTo6D 885717 (t4_70) (t6_71) (t6_72) (t6_73) (t6_74)) (t4_75))))) (t4_76)) (t4_77)))

theorem s2_cert_2453 : checkPolar4DTree 1048576 ⟨1,922746,1048576,0,65536⟩ ⟨1,828374,901775,262144,294912⟩ s2_tree_2453 = true :=
  combine4_splitR3 (c4_0) (combine4_splitT2 (combine4_splitR2 (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5)) (combine4_splitR3 (c4_6) (combine4_dropTo6D (c4_7) (c6_8) (c6_9) (c6_10) (c6_11)))) (combine4_splitR2 (combine4_dropTo6D (c4_12) (c6_13) (c6_14) (c6_15) (c6_16)) (combine4_splitR3 (c4_17) (combine4_dropTo6D (c4_18) (c6_19) (c6_20) (c6_21) (c6_22))))) (combine4_dropTo6D (c4_23) (c6_24) (c6_25) (c6_26) (c6_27))) (c4_28)) (c4_29)) (combine4_splitR2 (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (combine4_splitR2 (combine4_dropTo6D (c4_30) (c6_31) (c6_32) (c6_33) (c6_34)) (c4_35)) (combine4_splitR2 (combine4_dropTo6D (c4_36) (c6_37) (c6_38) (c6_39) (c6_40)) (combine4_dropTo6D (c4_41) (c6_42) (c6_43) (c6_44) (c6_45)))) (combine4_splitR3 (combine4_splitR2 (combine4_dropTo6D (c4_46) (c6_47) (c6_48) (c6_49) (c6_50)) (c4_51)) (combine4_splitR2 (combine4_dropTo6D (c4_52) (c6_53) (c6_54) (c6_55) (c6_56)) (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61))))) (combine4_splitT3 (combine4_splitR3 (c4_62) (combine4_splitR2 (combine4_dropTo6D (c4_63) (c6_64) (c6_65) (c6_66) (c6_67)) (c4_68))) (combine4_splitR3 (c4_69) (combine4_splitR2 (combine4_dropTo6D (c4_70) (c6_71) (c6_72) (c6_73) (c6_74)) (c4_75))))) (c4_76)) (c4_77)))

end DualSmale
