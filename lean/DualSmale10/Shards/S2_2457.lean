import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 1 8
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,954203,0,32768⟩ ⟨1,828374,865074,327680,360448⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨32,0⟩ ⟨-1,-2⟩ 7
private theorem c4_1 : checkPolar4DTree 883424 ⟨1,922746,938474,0,8192⟩ ⟨1,865074,901775,327680,344064⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,938474,0,8192⟩ ⟨1,865074,901775,327680,344064⟩ ⟨0,883424,901775,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨-20,20⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨0,29⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,938474,0,8192⟩ ⟨1,865074,901775,327680,344064⟩ ⟨0,883424,901775,262144,393216⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,938474,0,8192⟩ ⟨1,865074,901775,327680,344064⟩ ⟨0,883424,901775,393216,458752⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,938474,0,8192⟩ ⟨1,865074,901775,327680,344064⟩ ⟨0,883424,901775,458752,524288⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,938474,0,8192⟩ ⟨1,865074,901775,327680,344064⟩ ⟨0,883424,901775,524288,786432⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,922746,938474,0,8192⟩ ⟨1,865074,901775,327680,344064⟩ ⟨0,883424,901775,786432,1048576⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3)))) (.splitT4 (t6_2_s_t_4) (t6_2_s_t_5))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,938474,0,8192⟩ ⟨1,865074,901775,327680,344064⟩ ⟨0,883424,901775,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3)))) (combine6_splitT4 (t6_2_s_c_4) (t6_2_s_c_5))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,938474,0,8192⟩ ⟨1,865074,901775,327680,344064⟩ ⟨1,883424,901775,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,938474,0,8192⟩ ⟨1,865074,901775,327680,344064⟩ ⟨1,883424,901775,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,938474,0,8192⟩ ⟨1,865074,901775,327680,344064⟩ ⟨1,883424,901775,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,938474,0,8192⟩ ⟨1,865074,901775,327680,344064⟩ ⟨1,883424,901775,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,938474,0,8192⟩ ⟨1,865074,901775,327680,344064⟩ ⟨1,883424,901775,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,938474,0,8192⟩ ⟨1,865074,901775,327680,344064⟩ ⟨2,883424,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,938474,0,8192⟩ ⟨1,865074,901775,327680,344064⟩ ⟨2,883424,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,938474,0,8192⟩ ⟨1,865074,901775,327680,344064⟩ ⟨2,883424,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,938474,0,8192⟩ ⟨1,865074,901775,327680,344064⟩ ⟨2,883424,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,938474,0,8192⟩ ⟨1,865074,901775,327680,344064⟩ ⟨2,883424,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,938474,0,8192⟩ ⟨1,865074,901775,327680,344064⟩ ⟨3,883424,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,938474,0,8192⟩ ⟨1,865074,901775,327680,344064⟩ ⟨3,883424,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,938474,0,8192⟩ ⟨1,865074,901775,327680,344064⟩ ⟨3,883424,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,938474,0,8192⟩ ⟨1,865074,901775,327680,344064⟩ ⟨3,883424,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,938474,0,8192⟩ ⟨1,865074,901775,327680,344064⟩ ⟨3,883424,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t4_6 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-3⟩ 7
private theorem c4_6 : checkPolar4DTree 883424 ⟨1,922746,938474,8192,16384⟩ ⟨1,865074,901775,327680,344064⟩ t4_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,938474,8192,16384⟩ ⟨1,865074,901775,327680,344064⟩ ⟨0,883424,901775,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,938474,8192,16384⟩ ⟨1,865074,901775,327680,344064⟩ ⟨0,883424,901775,262144,393216⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,938474,8192,16384⟩ ⟨1,865074,901775,327680,344064⟩ ⟨0,883424,901775,393216,458752⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,938474,8192,16384⟩ ⟨1,865074,901775,327680,344064⟩ ⟨0,883424,901775,458752,524288⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,938474,8192,16384⟩ ⟨1,865074,901775,327680,344064⟩ ⟨0,883424,901775,524288,786432⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,922746,938474,8192,16384⟩ ⟨1,865074,901775,327680,344064⟩ ⟨0,883424,901775,786432,1048576⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (.splitT4 (t6_7_s_t_1) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3)))) (.splitT4 (t6_7_s_t_4) (t6_7_s_t_5))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,938474,8192,16384⟩ ⟨1,865074,901775,327680,344064⟩ ⟨0,883424,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (combine6_splitT4 (t6_7_s_c_1) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3)))) (combine6_splitT4 (t6_7_s_c_4) (t6_7_s_c_5))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,938474,8192,16384⟩ ⟨1,865074,901775,327680,344064⟩ ⟨1,883424,901775,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,938474,8192,16384⟩ ⟨1,865074,901775,327680,344064⟩ ⟨1,883424,901775,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,938474,8192,16384⟩ ⟨1,865074,901775,327680,344064⟩ ⟨1,883424,901775,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,938474,8192,16384⟩ ⟨1,865074,901775,327680,344064⟩ ⟨1,883424,901775,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,938474,8192,16384⟩ ⟨1,865074,901775,327680,344064⟩ ⟨1,883424,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,938474,8192,16384⟩ ⟨1,865074,901775,327680,344064⟩ ⟨2,883424,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,938474,8192,16384⟩ ⟨1,865074,901775,327680,344064⟩ ⟨2,883424,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,938474,8192,16384⟩ ⟨1,865074,901775,327680,344064⟩ ⟨2,883424,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,938474,8192,16384⟩ ⟨1,865074,901775,327680,344064⟩ ⟨2,883424,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,938474,8192,16384⟩ ⟨1,865074,901775,327680,344064⟩ ⟨2,883424,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,938474,8192,16384⟩ ⟨1,865074,901775,327680,344064⟩ ⟨3,883424,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,938474,8192,16384⟩ ⟨1,865074,901775,327680,344064⟩ ⟨3,883424,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,938474,8192,16384⟩ ⟨1,865074,901775,327680,344064⟩ ⟨3,883424,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,938474,8192,16384⟩ ⟨1,865074,901775,327680,344064⟩ ⟨3,883424,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,938474,8192,16384⟩ ⟨1,865074,901775,327680,344064⟩ ⟨3,883424,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t4_11 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨128,15⟩ ⟨-3,-5⟩ 7
private theorem c4_11 : checkPolar4DTree 899481 ⟨1,938474,954203,0,8192⟩ ⟨1,865074,901775,327680,344064⟩ t4_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨1,865074,901775,327680,344064⟩ ⟨0,899481,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨1,865074,901775,327680,344064⟩ ⟨0,899481,901775,262144,393216⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨1,865074,901775,327680,344064⟩ ⟨0,899481,901775,393216,524288⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨1,865074,901775,327680,344064⟩ ⟨0,899481,901775,524288,786432⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨1,865074,901775,327680,344064⟩ ⟨0,899481,901775,786432,1048576⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (.splitT4 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitT4 (t6_12_s_t_3) (t6_12_s_t_4))
private theorem c6_12 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨1,865074,901775,327680,344064⟩ ⟨0,899481,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (combine6_splitT4 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitT4 (t6_12_s_c_3) (t6_12_s_c_4))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨1,865074,901775,327680,344064⟩ ⟨1,899481,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨1,865074,901775,327680,344064⟩ ⟨1,899481,901775,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨1,865074,901775,327680,344064⟩ ⟨1,899481,901775,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨1,865074,901775,327680,344064⟩ ⟨1,899481,901775,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨1,865074,901775,327680,344064⟩ ⟨1,899481,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨1,865074,901775,327680,344064⟩ ⟨2,899481,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨1,865074,901775,327680,344064⟩ ⟨2,899481,901775,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨1,865074,901775,327680,344064⟩ ⟨2,899481,901775,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨1,865074,901775,327680,344064⟩ ⟨2,899481,901775,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨1,865074,901775,327680,344064⟩ ⟨2,899481,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨1,865074,901775,327680,344064⟩ ⟨3,899481,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨1,865074,901775,327680,344064⟩ ⟨3,899481,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨1,865074,901775,327680,344064⟩ ⟨3,899481,901775,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨1,865074,901775,327680,344064⟩ ⟨3,899481,901775,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨1,865074,901775,327680,344064⟩ ⟨3,899481,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t4_16 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ 7
private theorem c4_16 : checkPolar4DTree 899481 ⟨1,938474,954203,8192,16384⟩ ⟨1,865074,901775,327680,344064⟩ t4_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨1,865074,901775,327680,344064⟩ ⟨0,899481,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨1,865074,901775,327680,344064⟩ ⟨0,899481,901775,262144,393216⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨1,865074,901775,327680,344064⟩ ⟨0,899481,901775,393216,524288⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨1,865074,901775,327680,344064⟩ ⟨0,899481,901775,524288,786432⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨1,865074,901775,327680,344064⟩ ⟨0,899481,901775,786432,1048576⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (.splitT4 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitT4 (t6_17_s_t_3) (t6_17_s_t_4))
private theorem c6_17 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨1,865074,901775,327680,344064⟩ ⟨0,899481,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (combine6_splitT4 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitT4 (t6_17_s_c_3) (t6_17_s_c_4))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨1,865074,901775,327680,344064⟩ ⟨1,899481,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨1,865074,901775,327680,344064⟩ ⟨1,899481,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨1,865074,901775,327680,344064⟩ ⟨1,899481,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨1,865074,901775,327680,344064⟩ ⟨1,899481,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨1,865074,901775,327680,344064⟩ ⟨1,899481,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨1,865074,901775,327680,344064⟩ ⟨2,899481,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨1,865074,901775,327680,344064⟩ ⟨2,899481,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨1,865074,901775,327680,344064⟩ ⟨2,899481,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨1,865074,901775,327680,344064⟩ ⟨2,899481,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨1,865074,901775,327680,344064⟩ ⟨2,899481,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨1,865074,901775,327680,344064⟩ ⟨3,899481,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨1,865074,901775,327680,344064⟩ ⟨3,899481,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨1,865074,901775,327680,344064⟩ ⟨3,899481,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨1,865074,901775,327680,344064⟩ ⟨3,899481,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨1,865074,901775,327680,344064⟩ ⟨3,899481,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t4_21 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-3⟩ 9
private theorem c4_21 : checkPolar4DTree 879409 ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,344064,360448⟩ t4_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,344064,360448⟩ ⟨0,879409,883424,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,344064,360448⟩ ⟨0,879409,883424,262144,393216⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,344064,360448⟩ ⟨0,879409,883424,393216,524288⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,344064,360448⟩ ⟨0,879409,883424,524288,786432⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,344064,360448⟩ ⟨0,879409,883424,786432,1048576⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (.splitT4 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitT4 (t6_22_s_t_3) (t6_22_s_t_4))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,344064,360448⟩ ⟨0,879409,883424,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (combine6_splitT4 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitT4 (t6_22_s_c_3) (t6_22_s_c_4))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,344064,360448⟩ ⟨1,879409,883424,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨55,-32⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,344064,360448⟩ ⟨1,879409,883424,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,344064,360448⟩ ⟨1,879409,883424,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,344064,360448⟩ ⟨1,879409,883424,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,344064,360448⟩ ⟨1,879409,883424,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,344064,360448⟩ ⟨2,879409,883424,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,344064,360448⟩ ⟨2,879409,883424,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,344064,360448⟩ ⟨2,879409,883424,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,344064,360448⟩ ⟨2,879409,883424,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,344064,360448⟩ ⟨2,879409,883424,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,344064,360448⟩ ⟨3,879409,883424,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,344064,360448⟩ ⟨3,879409,883424,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,344064,360448⟩ ⟨3,879409,883424,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,344064,360448⟩ ⟨3,879409,883424,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,344064,360448⟩ ⟨3,879409,883424,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t4_26 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-3⟩ 7
private theorem c4_26 : checkPolar4DTree 876542 ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,344064,360448⟩ t4_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,344064,360448⟩ ⟨0,876542,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨64,-3⟩ ⟨-4,-3⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,344064,360448⟩ ⟨0,876542,901775,262144,393216⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,10⟩ ⟨-3,-2⟩ ⟨6,11⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,344064,360448⟩ ⟨0,876542,901775,393216,524288⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,344064,360448⟩ ⟨0,876542,901775,524288,786432⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,344064,360448⟩ ⟨0,876542,901775,786432,1048576⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (.splitT4 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitT4 (t6_27_s_t_3) (t6_27_s_t_4))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,344064,360448⟩ ⟨0,876542,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (combine6_splitT4 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitT4 (t6_27_s_c_3) (t6_27_s_c_4))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,344064,360448⟩ ⟨1,876542,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,344064,360448⟩ ⟨1,876542,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,344064,360448⟩ ⟨1,876542,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,344064,360448⟩ ⟨1,876542,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,344064,360448⟩ ⟨1,876542,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,344064,360448⟩ ⟨2,876542,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,344064,360448⟩ ⟨2,876542,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,344064,360448⟩ ⟨2,876542,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,344064,360448⟩ ⟨2,876542,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,344064,360448⟩ ⟨2,876542,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,344064,360448⟩ ⟨3,876542,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,344064,360448⟩ ⟨3,876542,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,344064,360448⟩ ⟨3,876542,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,344064,360448⟩ ⟨3,876542,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,344064,360448⟩ ⟨3,876542,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t4_31 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 7
private theorem c4_31 : checkPolar4DTree 897187 ⟨1,938474,954203,0,8192⟩ ⟨1,865074,901775,344064,360448⟩ t4_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨1,865074,901775,344064,360448⟩ ⟨0,897187,901775,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨1,865074,901775,344064,360448⟩ ⟨0,897187,901775,262144,393216⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨1,865074,901775,344064,360448⟩ ⟨0,897187,901775,393216,524288⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨1,865074,901775,344064,360448⟩ ⟨0,897187,901775,524288,786432⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨1,865074,901775,344064,360448⟩ ⟨0,897187,901775,786432,1048576⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (.splitT4 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitT4 (t6_32_s_t_3) (t6_32_s_t_4))
private theorem c6_32 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨1,865074,901775,344064,360448⟩ ⟨0,897187,901775,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (combine6_splitT4 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitT4 (t6_32_s_c_3) (t6_32_s_c_4))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨1,865074,901775,344064,360448⟩ ⟨1,897187,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨55,-32⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨1,865074,901775,344064,360448⟩ ⟨1,897187,901775,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨1,865074,901775,344064,360448⟩ ⟨1,897187,901775,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨1,865074,901775,344064,360448⟩ ⟨1,897187,901775,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨1,865074,901775,344064,360448⟩ ⟨1,897187,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨1,865074,901775,344064,360448⟩ ⟨2,897187,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨1,865074,901775,344064,360448⟩ ⟨2,897187,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨1,865074,901775,344064,360448⟩ ⟨2,897187,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨1,865074,901775,344064,360448⟩ ⟨2,897187,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨1,865074,901775,344064,360448⟩ ⟨2,897187,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨1,865074,901775,344064,360448⟩ ⟨3,897187,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨1,865074,901775,344064,360448⟩ ⟨3,897187,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨1,865074,901775,344064,360448⟩ ⟨3,897187,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨1,865074,901775,344064,360448⟩ ⟨3,897187,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨1,865074,901775,344064,360448⟩ ⟨3,897187,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t4_36 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 6
private theorem c4_36 : checkPolar4DTree 897187 ⟨1,938474,954203,8192,16384⟩ ⟨1,865074,901775,344064,360448⟩ t4_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨1,865074,901775,344064,360448⟩ ⟨0,897187,901775,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨1,865074,901775,344064,360448⟩ ⟨0,897187,901775,262144,393216⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨1,865074,901775,344064,360448⟩ ⟨0,897187,901775,393216,524288⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨1,865074,901775,344064,360448⟩ ⟨0,897187,901775,524288,786432⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨1,865074,901775,344064,360448⟩ ⟨0,897187,901775,786432,1048576⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (.splitT4 (t6_37_s_t_1) (t6_37_s_t_2))) (.splitT4 (t6_37_s_t_3) (t6_37_s_t_4))
private theorem c6_37 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨1,865074,901775,344064,360448⟩ ⟨0,897187,901775,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (combine6_splitT4 (t6_37_s_c_1) (t6_37_s_c_2))) (combine6_splitT4 (t6_37_s_c_3) (t6_37_s_c_4))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨1,865074,901775,344064,360448⟩ ⟨1,897187,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨55,-32⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨1,865074,901775,344064,360448⟩ ⟨1,897187,901775,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨1,865074,901775,344064,360448⟩ ⟨1,897187,901775,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨1,865074,901775,344064,360448⟩ ⟨1,897187,901775,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨1,865074,901775,344064,360448⟩ ⟨1,897187,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨1,865074,901775,344064,360448⟩ ⟨2,897187,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨1,865074,901775,344064,360448⟩ ⟨2,897187,901775,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨1,865074,901775,344064,360448⟩ ⟨2,897187,901775,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨1,865074,901775,344064,360448⟩ ⟨2,897187,901775,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨1,865074,901775,344064,360448⟩ ⟨2,897187,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨1,865074,901775,344064,360448⟩ ⟨3,897187,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨1,865074,901775,344064,360448⟩ ⟨3,897187,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨1,865074,901775,344064,360448⟩ ⟨3,897187,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨1,865074,901775,344064,360448⟩ ⟨3,897187,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨1,865074,901775,344064,360448⟩ ⟨3,897187,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t4_41 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨128,-4⟩ ⟨-5,-3⟩ 9
private theorem c4_41 : checkPolar4DTree 881416 ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,883424,327680,344064⟩ t4_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,883424,327680,344064⟩ ⟨0,881416,883424,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,883424,327680,344064⟩ ⟨0,881416,883424,262144,393216⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,883424,327680,344064⟩ ⟨0,881416,883424,393216,524288⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,883424,327680,344064⟩ ⟨0,881416,883424,524288,786432⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,883424,327680,344064⟩ ⟨0,881416,883424,786432,1048576⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (.splitT4 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitT4 (t6_42_s_t_3) (t6_42_s_t_4))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,883424,327680,344064⟩ ⟨0,881416,883424,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (combine6_splitT4 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitT4 (t6_42_s_c_3) (t6_42_s_c_4))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,883424,327680,344064⟩ ⟨1,881416,883424,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,883424,327680,344064⟩ ⟨1,881416,883424,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,883424,327680,344064⟩ ⟨1,881416,883424,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,883424,327680,344064⟩ ⟨1,881416,883424,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,883424,327680,344064⟩ ⟨1,881416,883424,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,883424,327680,344064⟩ ⟨2,881416,883424,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,883424,327680,344064⟩ ⟨2,881416,883424,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,883424,327680,344064⟩ ⟨2,881416,883424,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,883424,327680,344064⟩ ⟨2,881416,883424,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,883424,327680,344064⟩ ⟨2,881416,883424,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,883424,327680,344064⟩ ⟨3,881416,883424,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,883424,327680,344064⟩ ⟨3,881416,883424,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,883424,327680,344064⟩ ⟨3,881416,883424,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,883424,327680,344064⟩ ⟨3,881416,883424,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,883424,327680,344064⟩ ⟨3,881416,883424,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t4_46 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨-2,-4⟩ 8
private theorem c4_46 : checkPolar4DTree 881130 ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,327680,344064⟩ t4_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,327680,344064⟩ ⟨0,881130,901775,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨-23,72⟩ ⟨128,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,327680,344064⟩ ⟨0,881130,901775,262144,393216⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,13⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨4,12⟩ 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,327680,344064⟩ ⟨0,881130,901775,393216,524288⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,327680,344064⟩ ⟨0,881130,901775,524288,655360⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,327680,344064⟩ ⟨0,881130,901775,655360,786432⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,327680,344064⟩ ⟨0,881130,901775,786432,1048576⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (.splitT4 (t6_47_s_t_1) (t6_47_s_t_2))) (.splitT4 (.splitT4 (t6_47_s_t_3) (t6_47_s_t_4)) (t6_47_s_t_5))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,327680,344064⟩ ⟨0,881130,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (combine6_splitT4 (t6_47_s_c_1) (t6_47_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_47_s_c_3) (t6_47_s_c_4)) (t6_47_s_c_5))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,327680,344064⟩ ⟨1,881130,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,327680,344064⟩ ⟨1,881130,901775,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,327680,344064⟩ ⟨1,881130,901775,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,327680,344064⟩ ⟨1,881130,901775,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,327680,344064⟩ ⟨1,881130,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,327680,344064⟩ ⟨2,881130,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,327680,344064⟩ ⟨2,881130,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,327680,344064⟩ ⟨2,881130,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,327680,344064⟩ ⟨2,881130,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,327680,344064⟩ ⟨2,881130,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,327680,344064⟩ ⟨3,881130,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,327680,344064⟩ ⟨3,881130,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,327680,344064⟩ ⟨3,881130,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,327680,344064⟩ ⟨3,881130,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,327680,344064⟩ ⟨3,881130,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t4_51 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 7
private theorem c4_51 : checkPolar4DTree 883424 ⟨1,922746,938474,16384,24576⟩ ⟨1,865074,901775,344064,360448⟩ t4_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,938474,16384,24576⟩ ⟨1,865074,901775,344064,360448⟩ ⟨0,883424,901775,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,938474,16384,24576⟩ ⟨1,865074,901775,344064,360448⟩ ⟨0,883424,901775,262144,327680⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,938474,16384,24576⟩ ⟨1,865074,901775,344064,360448⟩ ⟨0,883424,901775,327680,393216⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨-4,-2⟩ ⟨4,9⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,938474,16384,24576⟩ ⟨1,865074,901775,344064,360448⟩ ⟨0,883424,901775,393216,524288⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,922746,938474,16384,24576⟩ ⟨1,865074,901775,344064,360448⟩ ⟨0,883424,901775,524288,786432⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,922746,938474,16384,24576⟩ ⟨1,865074,901775,344064,360448⟩ ⟨0,883424,901775,786432,1048576⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (.splitT4 (.splitT4 (t6_52_s_t_1) (t6_52_s_t_2)) (t6_52_s_t_3))) (.splitT4 (t6_52_s_t_4) (t6_52_s_t_5))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,938474,16384,24576⟩ ⟨1,865074,901775,344064,360448⟩ ⟨0,883424,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_52_s_c_1) (t6_52_s_c_2)) (t6_52_s_c_3))) (combine6_splitT4 (t6_52_s_c_4) (t6_52_s_c_5))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,938474,16384,24576⟩ ⟨1,865074,901775,344064,360448⟩ ⟨1,883424,901775,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,938474,16384,24576⟩ ⟨1,865074,901775,344064,360448⟩ ⟨1,883424,901775,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,922746,938474,16384,24576⟩ ⟨1,865074,901775,344064,360448⟩ ⟨1,883424,901775,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,922746,938474,16384,24576⟩ ⟨1,865074,901775,344064,360448⟩ ⟨1,883424,901775,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,938474,16384,24576⟩ ⟨1,865074,901775,344064,360448⟩ ⟨1,883424,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,938474,16384,24576⟩ ⟨1,865074,901775,344064,360448⟩ ⟨2,883424,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,938474,16384,24576⟩ ⟨1,865074,901775,344064,360448⟩ ⟨2,883424,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,938474,16384,24576⟩ ⟨1,865074,901775,344064,360448⟩ ⟨2,883424,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,922746,938474,16384,24576⟩ ⟨1,865074,901775,344064,360448⟩ ⟨2,883424,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,938474,16384,24576⟩ ⟨1,865074,901775,344064,360448⟩ ⟨2,883424,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,938474,16384,24576⟩ ⟨1,865074,901775,344064,360448⟩ ⟨3,883424,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,938474,16384,24576⟩ ⟨1,865074,901775,344064,360448⟩ ⟨3,883424,901775,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,938474,16384,24576⟩ ⟨1,865074,901775,344064,360448⟩ ⟨3,883424,901775,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,922746,938474,16384,24576⟩ ⟨1,865074,901775,344064,360448⟩ ⟨3,883424,901775,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,938474,16384,24576⟩ ⟨1,865074,901775,344064,360448⟩ ⟨3,883424,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t4_56 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 9
private theorem c4_56 : checkPolar4DTree 883424 ⟨1,922746,938474,24576,32768⟩ ⟨1,865074,901775,344064,360448⟩ t4_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,938474,24576,32768⟩ ⟨1,865074,901775,344064,360448⟩ ⟨0,883424,901775,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,34⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,938474,24576,32768⟩ ⟨1,865074,901775,344064,360448⟩ ⟨0,883424,901775,262144,393216⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-15⟩ ⟨-5,0⟩ ⟨10,7⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,922746,938474,24576,32768⟩ ⟨1,865074,901775,344064,360448⟩ ⟨0,883424,901775,393216,524288⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨-1,0⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,922746,938474,24576,32768⟩ ⟨1,865074,901775,344064,360448⟩ ⟨0,883424,901775,524288,786432⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,922746,938474,24576,32768⟩ ⟨1,865074,901775,344064,360448⟩ ⟨0,883424,901775,786432,1048576⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (.splitT4 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitT4 (t6_57_s_t_3) (t6_57_s_t_4))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,938474,24576,32768⟩ ⟨1,865074,901775,344064,360448⟩ ⟨0,883424,901775,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (combine6_splitT4 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitT4 (t6_57_s_c_3) (t6_57_s_c_4))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,938474,24576,32768⟩ ⟨1,865074,901775,344064,360448⟩ ⟨1,883424,901775,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,938474,24576,32768⟩ ⟨1,865074,901775,344064,360448⟩ ⟨1,883424,901775,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,922746,938474,24576,32768⟩ ⟨1,865074,901775,344064,360448⟩ ⟨1,883424,901775,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,922746,938474,24576,32768⟩ ⟨1,865074,901775,344064,360448⟩ ⟨1,883424,901775,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,938474,24576,32768⟩ ⟨1,865074,901775,344064,360448⟩ ⟨1,883424,901775,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,938474,24576,32768⟩ ⟨1,865074,901775,344064,360448⟩ ⟨2,883424,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,938474,24576,32768⟩ ⟨1,865074,901775,344064,360448⟩ ⟨2,883424,901775,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,938474,24576,32768⟩ ⟨1,865074,901775,344064,360448⟩ ⟨2,883424,901775,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,922746,938474,24576,32768⟩ ⟨1,865074,901775,344064,360448⟩ ⟨2,883424,901775,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,938474,24576,32768⟩ ⟨1,865074,901775,344064,360448⟩ ⟨2,883424,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,938474,24576,32768⟩ ⟨1,865074,901775,344064,360448⟩ ⟨3,883424,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,938474,24576,32768⟩ ⟨1,865074,901775,344064,360448⟩ ⟨3,883424,901775,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,922746,938474,24576,32768⟩ ⟨1,865074,901775,344064,360448⟩ ⟨3,883424,901775,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,922746,938474,24576,32768⟩ ⟨1,865074,901775,344064,360448⟩ ⟨3,883424,901775,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,938474,24576,32768⟩ ⟨1,865074,901775,344064,360448⟩ ⟨3,883424,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t4_61 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨-2,-1⟩ 7
private theorem c4_61 : checkPolar4DTree 894893 ⟨1,938474,946338,16384,24576⟩ ⟨1,865074,901775,327680,360448⟩ t4_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,938474,946338,16384,24576⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,894893,901775,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,938474,946338,16384,24576⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,894893,901775,262144,393216⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,938474,946338,16384,24576⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,894893,901775,393216,524288⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,938474,946338,16384,24576⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,894893,901775,524288,786432⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,938474,946338,16384,24576⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,894893,901775,786432,1048576⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (.splitT4 (t6_62_s_t_1) (t6_62_s_t_2))) (.splitT4 (t6_62_s_t_3) (t6_62_s_t_4))
private theorem c6_62 : checkPolar6DTree ⟨1,938474,946338,16384,24576⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,894893,901775,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (combine6_splitT4 (t6_62_s_c_1) (t6_62_s_c_2))) (combine6_splitT4 (t6_62_s_c_3) (t6_62_s_c_4))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,938474,946338,16384,24576⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,894893,901775,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,938474,946338,16384,24576⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,894893,901775,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,938474,946338,16384,24576⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,894893,901775,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,938474,946338,16384,24576⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,894893,901775,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,938474,946338,16384,24576⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,894893,901775,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,938474,946338,16384,24576⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,894893,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,938474,946338,16384,24576⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,894893,901775,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,938474,946338,16384,24576⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,894893,901775,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,938474,946338,16384,24576⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,894893,901775,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,938474,946338,16384,24576⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,894893,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,938474,946338,16384,24576⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,894893,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,938474,946338,16384,24576⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,894893,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,938474,946338,16384,24576⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,894893,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,938474,946338,16384,24576⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,894893,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,938474,946338,16384,24576⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,894893,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t4_66 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ 7
private theorem c4_66 : checkPolar4DTree 1048576 ⟨1,946338,954203,16384,24576⟩ ⟨1,865074,901775,327680,360448⟩ t4_66 = true := by decide +kernel
private def t4_67 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ 7
private theorem c4_67 : checkPolar4DTree 894893 ⟨1,938474,946338,24576,32768⟩ ⟨1,865074,901775,327680,360448⟩ t4_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,938474,946338,24576,32768⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,894893,901775,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,30⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,938474,946338,24576,32768⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,894893,901775,262144,393216⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,938474,946338,24576,32768⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,894893,901775,393216,524288⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,938474,946338,24576,32768⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,894893,901775,524288,786432⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,938474,946338,24576,32768⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,894893,901775,786432,1048576⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (.splitT4 (t6_68_s_t_1) (t6_68_s_t_2))) (.splitT4 (t6_68_s_t_3) (t6_68_s_t_4))
private theorem c6_68 : checkPolar6DTree ⟨1,938474,946338,24576,32768⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,894893,901775,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (combine6_splitT4 (t6_68_s_c_1) (t6_68_s_c_2))) (combine6_splitT4 (t6_68_s_c_3) (t6_68_s_c_4))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,938474,946338,24576,32768⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,894893,901775,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,938474,946338,24576,32768⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,894893,901775,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,938474,946338,24576,32768⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,894893,901775,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,938474,946338,24576,32768⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,894893,901775,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨1,938474,946338,24576,32768⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,894893,901775,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,938474,946338,24576,32768⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,894893,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,938474,946338,24576,32768⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,894893,901775,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,938474,946338,24576,32768⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,894893,901775,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,938474,946338,24576,32768⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,894893,901775,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,938474,946338,24576,32768⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,894893,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,938474,946338,24576,32768⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,894893,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,938474,946338,24576,32768⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,894893,901775,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,938474,946338,24576,32768⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,894893,901775,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,938474,946338,24576,32768⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,894893,901775,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,938474,946338,24576,32768⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,894893,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t4_72 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ 6
private theorem c4_72 : checkPolar4DTree 1048576 ⟨1,946338,954203,24576,32768⟩ ⟨1,865074,901775,327680,360448⟩ t4_72 = true := by decide +kernel
private def t4_73_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_73_s_c_0 : checkPolar4DTree 1048576 ⟨1,954203,985661,0,32768⟩ ⟨1,828374,865074,327680,360448⟩ t4_73_s_t_0 = true := by decide +kernel
private def t4_73_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ 7
private theorem t4_73_s_c_1 : checkPolar4DTree 1048576 ⟨1,954203,985661,0,16384⟩ ⟨1,865074,901775,327680,360448⟩ t4_73_s_t_1 = true := by decide +kernel
private def t4_73_s_t_2 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_73_s_c_2 : checkPolar4DTree 1048576 ⟨1,954203,985661,16384,32768⟩ ⟨1,865074,901775,327680,360448⟩ t4_73_s_t_2 = true := by decide +kernel
private def t4_73 : Polar4DTree := .splitR3 (t4_73_s_t_0) (.splitT2 (t4_73_s_t_1) (t4_73_s_t_2))
private theorem c4_73 : checkPolar4DTree 1048576 ⟨1,954203,985661,0,32768⟩ ⟨1,828374,901775,327680,360448⟩ t4_73 = true := combine4_splitR3 (t4_73_s_c_0) (combine4_splitT2 (t4_73_s_c_1) (t4_73_s_c_2))
private def t4_74 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_74 : checkPolar4DTree 1048576 ⟨1,985661,1048576,0,32768⟩ ⟨1,828374,901775,327680,360448⟩ t4_74 = true := by decide +kernel
private def t4_75 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_75 : checkPolar4DTree 1048576 ⟨1,922746,954203,32768,65536⟩ ⟨1,828374,865074,327680,360448⟩ t4_75 = true := by decide +kernel
private def t4_76 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ 7
private theorem c4_76 : checkPolar4DTree 878836 ⟨1,922746,930610,32768,40960⟩ ⟨1,865074,901775,327680,360448⟩ t4_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,930610,32768,40960⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,878836,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,17⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,922746,930610,32768,40960⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,878836,901775,262144,393216⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,922746,930610,32768,40960⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,878836,901775,393216,458752⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,922746,930610,32768,40960⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,878836,901775,458752,524288⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,922746,930610,32768,40960⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,878836,901775,524288,786432⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,922746,930610,32768,40960⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,878836,901775,786432,1048576⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (.splitT4 (t6_77_s_t_1) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3)))) (.splitT4 (t6_77_s_t_4) (t6_77_s_t_5))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,930610,32768,40960⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,878836,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (combine6_splitT4 (t6_77_s_c_1) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3)))) (combine6_splitT4 (t6_77_s_c_4) (t6_77_s_c_5))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,930610,32768,40960⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,878836,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,922746,930610,32768,40960⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,878836,901775,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,922746,930610,32768,40960⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,878836,901775,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,922746,930610,32768,40960⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,878836,901775,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,930610,32768,40960⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,878836,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,930610,32768,40960⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,878836,901775,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,922746,930610,32768,40960⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,878836,901775,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,922746,930610,32768,40960⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,878836,901775,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,922746,930610,32768,40960⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,878836,901775,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,930610,32768,40960⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,878836,901775,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,922746,930610,32768,40960⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,878836,901775,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,922746,930610,32768,40960⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,878836,901775,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,922746,930610,32768,40960⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,878836,901775,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,922746,930610,32768,40960⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,878836,901775,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,930610,32768,40960⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,878836,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t4_81 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-2⟩ 8
private theorem c4_81 : checkPolar4DTree 888011 ⟨1,930610,938474,32768,40960⟩ ⟨1,865074,901775,327680,360448⟩ t4_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,930610,938474,32768,40960⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,888011,901775,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,32⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,930610,938474,32768,40960⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,888011,901775,262144,393216⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨-12,13⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨0,2⟩ 7
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,930610,938474,32768,40960⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,888011,901775,393216,524288⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,930610,938474,32768,40960⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,888011,901775,524288,786432⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,930610,938474,32768,40960⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,888011,901775,786432,1048576⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (.splitT4 (t6_82_s_t_1) (t6_82_s_t_2))) (.splitT4 (t6_82_s_t_3) (t6_82_s_t_4))
private theorem c6_82 : checkPolar6DTree ⟨1,930610,938474,32768,40960⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,888011,901775,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (combine6_splitT4 (t6_82_s_c_1) (t6_82_s_c_2))) (combine6_splitT4 (t6_82_s_c_3) (t6_82_s_c_4))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,930610,938474,32768,40960⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,888011,901775,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,930610,938474,32768,40960⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,888011,901775,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,930610,938474,32768,40960⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,888011,901775,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,930610,938474,32768,40960⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,888011,901775,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨1,930610,938474,32768,40960⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,888011,901775,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,930610,938474,32768,40960⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,888011,901775,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,930610,938474,32768,40960⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,888011,901775,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,930610,938474,32768,40960⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,888011,901775,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,930610,938474,32768,40960⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,888011,901775,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨1,930610,938474,32768,40960⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,888011,901775,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,930610,938474,32768,40960⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,888011,901775,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,930610,938474,32768,40960⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,888011,901775,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,930610,938474,32768,40960⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,888011,901775,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,930610,938474,32768,40960⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,888011,901775,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨1,930610,938474,32768,40960⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,888011,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t4_86 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,24⟩ ⟨-2,-3⟩ 7
private theorem c4_86 : checkPolar4DTree 881130 ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,327680,344064⟩ t4_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,327680,344064⟩ ⟨0,881130,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,34⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,327680,344064⟩ ⟨0,881130,901775,262144,393216⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨-11,12⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨4,16⟩ 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,327680,344064⟩ ⟨0,881130,901775,393216,524288⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,327680,344064⟩ ⟨0,881130,901775,524288,786432⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,327680,344064⟩ ⟨0,881130,901775,786432,1048576⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (.splitT4 (t6_87_s_t_1) (t6_87_s_t_2))) (.splitT4 (t6_87_s_t_3) (t6_87_s_t_4))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,327680,344064⟩ ⟨0,881130,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (combine6_splitT4 (t6_87_s_c_1) (t6_87_s_c_2))) (combine6_splitT4 (t6_87_s_c_3) (t6_87_s_c_4))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,327680,344064⟩ ⟨1,881130,901775,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,327680,344064⟩ ⟨1,881130,901775,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,327680,344064⟩ ⟨1,881130,901775,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,327680,344064⟩ ⟨1,881130,901775,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,327680,344064⟩ ⟨1,881130,901775,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,327680,344064⟩ ⟨2,881130,901775,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,327680,344064⟩ ⟨2,881130,901775,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,327680,344064⟩ ⟨2,881130,901775,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,327680,344064⟩ ⟨2,881130,901775,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,327680,344064⟩ ⟨2,881130,901775,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,327680,344064⟩ ⟨3,881130,901775,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,327680,344064⟩ ⟨3,881130,901775,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,327680,344064⟩ ⟨3,881130,901775,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,327680,344064⟩ ⟨3,881130,901775,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,327680,344064⟩ ⟨3,881130,901775,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t4_91 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨128,-7⟩ ⟨-5,-3⟩ 8
private theorem c4_91 : checkPolar4DTree 885717 ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,344064,360448⟩ t4_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,344064,360448⟩ ⟨0,885717,901775,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,29⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨2,10⟩ 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,344064,360448⟩ ⟨0,885717,901775,262144,393216⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,344064,360448⟩ ⟨0,885717,901775,393216,458752⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,344064,360448⟩ ⟨0,885717,901775,458752,524288⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨-12,13⟩ ⟨128,20⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,344064,360448⟩ ⟨0,885717,901775,524288,786432⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,344064,360448⟩ ⟨0,885717,901775,786432,1048576⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (.splitT4 (t6_92_s_t_1) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3)))) (.splitT4 (t6_92_s_t_4) (t6_92_s_t_5))
private theorem c6_92 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,344064,360448⟩ ⟨0,885717,901775,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (combine6_splitT4 (t6_92_s_c_1) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3)))) (combine6_splitT4 (t6_92_s_c_4) (t6_92_s_c_5))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,344064,360448⟩ ⟨1,885717,901775,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,344064,360448⟩ ⟨1,885717,901775,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,344064,360448⟩ ⟨1,885717,901775,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,344064,360448⟩ ⟨1,885717,901775,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,344064,360448⟩ ⟨1,885717,901775,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,344064,360448⟩ ⟨2,885717,901775,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,344064,360448⟩ ⟨2,885717,901775,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,344064,360448⟩ ⟨2,885717,901775,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,344064,360448⟩ ⟨2,885717,901775,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,344064,360448⟩ ⟨2,885717,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,344064,360448⟩ ⟨3,885717,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,344064,360448⟩ ⟨3,885717,901775,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,344064,360448⟩ ⟨3,885717,901775,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,344064,360448⟩ ⟨3,885717,901775,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,344064,360448⟩ ⟨3,885717,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t4_96 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ 9
private theorem c4_96 : checkPolar4DTree 894893 ⟨1,938474,946338,32768,40960⟩ ⟨1,865074,901775,327680,360448⟩ t4_96 = true := by decide +kernel
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,938474,946338,32768,40960⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,894893,901775,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨-16,22⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨2,17⟩ 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,938474,946338,32768,40960⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,894893,901775,262144,393216⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,938474,946338,32768,40960⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,894893,901775,393216,524288⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,938474,946338,32768,40960⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,894893,901775,524288,786432⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,938474,946338,32768,40960⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,894893,901775,786432,1048576⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (.splitT4 (t6_97_s_t_1) (t6_97_s_t_2))) (.splitT4 (t6_97_s_t_3) (t6_97_s_t_4))
private theorem c6_97 : checkPolar6DTree ⟨1,938474,946338,32768,40960⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,894893,901775,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (combine6_splitT4 (t6_97_s_c_1) (t6_97_s_c_2))) (combine6_splitT4 (t6_97_s_c_3) (t6_97_s_c_4))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,938474,946338,32768,40960⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,894893,901775,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,938474,946338,32768,40960⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,894893,901775,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,938474,946338,32768,40960⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,894893,901775,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,938474,946338,32768,40960⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,894893,901775,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨1,938474,946338,32768,40960⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,894893,901775,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,938474,946338,32768,40960⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,894893,901775,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,938474,946338,32768,40960⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,894893,901775,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,938474,946338,32768,40960⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,894893,901775,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,938474,946338,32768,40960⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,894893,901775,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨1,938474,946338,32768,40960⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,894893,901775,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,938474,946338,32768,40960⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,894893,901775,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,938474,946338,32768,40960⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,894893,901775,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,938474,946338,32768,40960⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,894893,901775,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,938474,946338,32768,40960⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,894893,901775,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨1,938474,946338,32768,40960⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,894893,901775,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t4_101 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ 7
private theorem c4_101 : checkPolar4DTree 1048576 ⟨1,946338,954203,32768,40960⟩ ⟨1,865074,901775,327680,360448⟩ t4_101 = true := by decide +kernel
private def t4_102 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨128,-4⟩ ⟨-6,-3⟩ 7
private theorem c4_102 : checkPolar4DTree 894893 ⟨1,938474,946338,40960,49152⟩ ⟨1,865074,901775,327680,360448⟩ t4_102 = true := by decide +kernel
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,938474,946338,40960,49152⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,894893,901775,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨-16,17⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,26⟩ 5
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,938474,946338,40960,49152⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,894893,901775,262144,393216⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,938474,946338,40960,49152⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,894893,901775,393216,524288⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,938474,946338,40960,49152⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,894893,901775,524288,786432⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,938474,946338,40960,49152⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,894893,901775,786432,1048576⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (.splitT4 (t6_103_s_t_1) (t6_103_s_t_2))) (.splitT4 (t6_103_s_t_3) (t6_103_s_t_4))
private theorem c6_103 : checkPolar6DTree ⟨1,938474,946338,40960,49152⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,894893,901775,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (combine6_splitT4 (t6_103_s_c_1) (t6_103_s_c_2))) (combine6_splitT4 (t6_103_s_c_3) (t6_103_s_c_4))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,938474,946338,40960,49152⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,894893,901775,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,938474,946338,40960,49152⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,894893,901775,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,938474,946338,40960,49152⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,894893,901775,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,938474,946338,40960,49152⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,894893,901775,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨1,938474,946338,40960,49152⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,894893,901775,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,938474,946338,40960,49152⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,894893,901775,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,938474,946338,40960,49152⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,894893,901775,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,938474,946338,40960,49152⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,894893,901775,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,938474,946338,40960,49152⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,894893,901775,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨1,938474,946338,40960,49152⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,894893,901775,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,938474,946338,40960,49152⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,894893,901775,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,938474,946338,40960,49152⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,894893,901775,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,938474,946338,40960,49152⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,894893,901775,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,938474,946338,40960,49152⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,894893,901775,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨1,938474,946338,40960,49152⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,894893,901775,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t4_107 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,16⟩ ⟨-3,-2⟩ 6
private theorem c4_107 : checkPolar4DTree 1048576 ⟨1,946338,954203,40960,49152⟩ ⟨1,865074,901775,327680,360448⟩ t4_107 = true := by decide +kernel
private def t4_108 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_108 : checkPolar4DTree 881130 ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,327680,344064⟩ t4_108 = true := by decide +kernel
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,327680,344064⟩ ⟨0,881130,901775,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,28⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨5,13⟩ 5
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,327680,344064⟩ ⟨0,881130,901775,262144,393216⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨-12,10⟩ ⟨64,25⟩ ⟨0,0⟩ ⟨0,19⟩ 5
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,327680,344064⟩ ⟨0,881130,901775,393216,524288⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,327680,344064⟩ ⟨0,881130,901775,524288,786432⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,327680,344064⟩ ⟨0,881130,901775,786432,1048576⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (.splitT4 (t6_109_s_t_1) (t6_109_s_t_2))) (.splitT4 (t6_109_s_t_3) (t6_109_s_t_4))
private theorem c6_109 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,327680,344064⟩ ⟨0,881130,901775,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (combine6_splitT4 (t6_109_s_c_1) (t6_109_s_c_2))) (combine6_splitT4 (t6_109_s_c_3) (t6_109_s_c_4))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,327680,344064⟩ ⟨1,881130,901775,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,327680,344064⟩ ⟨1,881130,901775,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,327680,344064⟩ ⟨1,881130,901775,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,327680,344064⟩ ⟨1,881130,901775,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,327680,344064⟩ ⟨1,881130,901775,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,327680,344064⟩ ⟨2,881130,901775,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,327680,344064⟩ ⟨2,881130,901775,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,327680,344064⟩ ⟨2,881130,901775,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,327680,344064⟩ ⟨2,881130,901775,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,327680,344064⟩ ⟨2,881130,901775,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,327680,344064⟩ ⟨3,881130,901775,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,327680,344064⟩ ⟨3,881130,901775,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,327680,344064⟩ ⟨3,881130,901775,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,327680,344064⟩ ⟨3,881130,901775,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,327680,344064⟩ ⟨3,881130,901775,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t4_113 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ 6
private theorem c4_113 : checkPolar4DTree 883424 ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,344064,360448⟩ t4_113 = true := by decide +kernel
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,344064,360448⟩ ⟨0,883424,901775,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,33⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨5,9⟩ 5
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,344064,360448⟩ ⟨0,883424,901775,262144,393216⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,344064,360448⟩ ⟨0,883424,901775,393216,458752⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,344064,360448⟩ ⟨0,883424,901775,458752,524288⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Combo ⟨-10,13⟩ ⟨128,16⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,344064,360448⟩ ⟨0,883424,901775,524288,786432⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114_s_t_5 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_114_s_c_5 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,344064,360448⟩ ⟨0,883424,901775,786432,1048576⟩ t6_114_s_t_5 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (.splitT4 (t6_114_s_t_1) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3)))) (.splitT4 (t6_114_s_t_4) (t6_114_s_t_5))
private theorem c6_114 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,344064,360448⟩ ⟨0,883424,901775,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (combine6_splitT4 (t6_114_s_c_1) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3)))) (combine6_splitT4 (t6_114_s_c_4) (t6_114_s_c_5))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,344064,360448⟩ ⟨1,883424,901775,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,344064,360448⟩ ⟨1,883424,901775,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,344064,360448⟩ ⟨1,883424,901775,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,344064,360448⟩ ⟨1,883424,901775,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,344064,360448⟩ ⟨1,883424,901775,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,344064,360448⟩ ⟨2,883424,901775,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,344064,360448⟩ ⟨2,883424,901775,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,344064,360448⟩ ⟨2,883424,901775,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,344064,360448⟩ ⟨2,883424,901775,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,344064,360448⟩ ⟨2,883424,901775,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,344064,360448⟩ ⟨3,883424,901775,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,344064,360448⟩ ⟨3,883424,901775,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,344064,360448⟩ ⟨3,883424,901775,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,344064,360448⟩ ⟨3,883424,901775,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,344064,360448⟩ ⟨3,883424,901775,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t4_118 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_118 : checkPolar4DTree 881130 ⟨1,922746,930610,57344,65536⟩ ⟨1,865074,901775,327680,360448⟩ t4_118 = true := by decide +kernel
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,922746,930610,57344,65536⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,881130,901775,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨-22,65⟩ ⟨128,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,922746,930610,57344,65536⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,881130,901775,262144,393216⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨-12,14⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨9,18⟩ 5
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,922746,930610,57344,65536⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,881130,901775,393216,524288⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,922746,930610,57344,65536⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,881130,901775,524288,655360⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨1,922746,930610,57344,65536⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,881130,901775,655360,786432⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119_s_t_5 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_119_s_c_5 : checkPolar6DTree ⟨1,922746,930610,57344,65536⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,881130,901775,786432,1048576⟩ t6_119_s_t_5 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (.splitT4 (t6_119_s_t_1) (t6_119_s_t_2))) (.splitT4 (.splitT4 (t6_119_s_t_3) (t6_119_s_t_4)) (t6_119_s_t_5))
private theorem c6_119 : checkPolar6DTree ⟨1,922746,930610,57344,65536⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,881130,901775,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (combine6_splitT4 (t6_119_s_c_1) (t6_119_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_119_s_c_3) (t6_119_s_c_4)) (t6_119_s_c_5))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,922746,930610,57344,65536⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,881130,901775,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,922746,930610,57344,65536⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,881130,901775,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,922746,930610,57344,65536⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,881130,901775,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,922746,930610,57344,65536⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,881130,901775,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨1,922746,930610,57344,65536⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,881130,901775,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,922746,930610,57344,65536⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,881130,901775,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,922746,930610,57344,65536⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,881130,901775,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,922746,930610,57344,65536⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,881130,901775,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,922746,930610,57344,65536⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,881130,901775,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨1,922746,930610,57344,65536⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,881130,901775,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,922746,930610,57344,65536⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,881130,901775,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,922746,930610,57344,65536⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,881130,901775,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,922746,930610,57344,65536⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,881130,901775,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,922746,930610,57344,65536⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,881130,901775,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨1,922746,930610,57344,65536⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,881130,901775,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t4_123 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_123 : checkPolar4DTree 888011 ⟨1,930610,938474,57344,65536⟩ ⟨1,865074,901775,327680,360448⟩ t4_123 = true := by decide +kernel
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,930610,938474,57344,65536⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,888011,901775,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Combo ⟨-12,29⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,930610,938474,57344,65536⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,888011,901775,262144,393216⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Combo ⟨-11,11⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨2,16⟩ 5
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,930610,938474,57344,65536⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,888011,901775,393216,524288⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨1,930610,938474,57344,65536⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,888011,901775,524288,786432⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_124_s_c_4 : checkPolar6DTree ⟨1,930610,938474,57344,65536⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,888011,901775,786432,1048576⟩ t6_124_s_t_4 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (.splitT4 (t6_124_s_t_1) (t6_124_s_t_2))) (.splitT4 (t6_124_s_t_3) (t6_124_s_t_4))
private theorem c6_124 : checkPolar6DTree ⟨1,930610,938474,57344,65536⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,888011,901775,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (combine6_splitT4 (t6_124_s_c_1) (t6_124_s_c_2))) (combine6_splitT4 (t6_124_s_c_3) (t6_124_s_c_4))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,930610,938474,57344,65536⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,888011,901775,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,930610,938474,57344,65536⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,888011,901775,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,930610,938474,57344,65536⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,888011,901775,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨1,930610,938474,57344,65536⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,888011,901775,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨1,930610,938474,57344,65536⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,888011,901775,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨1,930610,938474,57344,65536⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,888011,901775,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨1,930610,938474,57344,65536⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,888011,901775,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨1,930610,938474,57344,65536⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,888011,901775,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨1,930610,938474,57344,65536⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,888011,901775,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨1,930610,938474,57344,65536⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,888011,901775,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨1,930610,938474,57344,65536⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,888011,901775,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨1,930610,938474,57344,65536⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,888011,901775,262144,524288⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨1,930610,938474,57344,65536⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,888011,901775,524288,786432⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨1,930610,938474,57344,65536⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,888011,901775,786432,1048576⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨1,930610,938474,57344,65536⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,888011,901775,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (t6_127_s_c_2) (t6_127_s_c_3))
private def t4_128 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_128 : checkPolar4DTree 894893 ⟨1,938474,946338,49152,57344⟩ ⟨1,865074,901775,327680,360448⟩ t4_128 = true := by decide +kernel
private def t6_129_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨1,938474,946338,49152,57344⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,894893,901775,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,25⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨10,20⟩ 5
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨1,938474,946338,49152,57344⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,894893,901775,262144,393216⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨1,938474,946338,49152,57344⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,894893,901775,393216,524288⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨1,938474,946338,49152,57344⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,894893,901775,524288,786432⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_129_s_c_4 : checkPolar6DTree ⟨1,938474,946338,49152,57344⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,894893,901775,786432,1048576⟩ t6_129_s_t_4 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (.splitT4 (t6_129_s_t_1) (t6_129_s_t_2))) (.splitT4 (t6_129_s_t_3) (t6_129_s_t_4))
private theorem c6_129 : checkPolar6DTree ⟨1,938474,946338,49152,57344⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,894893,901775,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (combine6_splitT4 (t6_129_s_c_1) (t6_129_s_c_2))) (combine6_splitT4 (t6_129_s_c_3) (t6_129_s_c_4))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨1,938474,946338,49152,57344⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,894893,901775,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨1,938474,946338,49152,57344⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,894893,901775,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨1,938474,946338,49152,57344⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,894893,901775,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨1,938474,946338,49152,57344⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,894893,901775,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨1,938474,946338,49152,57344⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,894893,901775,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨1,938474,946338,49152,57344⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,894893,901775,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨1,938474,946338,49152,57344⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,894893,901775,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨1,938474,946338,49152,57344⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,894893,901775,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨1,938474,946338,49152,57344⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,894893,901775,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨1,938474,946338,49152,57344⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,894893,901775,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨1,938474,946338,49152,57344⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,894893,901775,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨1,938474,946338,49152,57344⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,894893,901775,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨1,938474,946338,49152,57344⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,894893,901775,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨1,938474,946338,49152,57344⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,894893,901775,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨1,938474,946338,49152,57344⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,894893,901775,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))
private def t4_133 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_133 : checkPolar4DTree 1048576 ⟨1,946338,954203,49152,57344⟩ ⟨1,865074,901775,327680,360448⟩ t4_133 = true := by decide +kernel
private def t4_134 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_134 : checkPolar4DTree 894893 ⟨1,938474,946338,57344,65536⟩ ⟨1,865074,901775,327680,360448⟩ t4_134 = true := by decide +kernel
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨1,938474,946338,57344,65536⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,894893,901775,0,262144⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,24⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨10,19⟩ 5
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨1,938474,946338,57344,65536⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,894893,901775,262144,393216⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨1,938474,946338,57344,65536⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,894893,901775,393216,524288⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨1,938474,946338,57344,65536⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,894893,901775,524288,786432⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_135_s_c_4 : checkPolar6DTree ⟨1,938474,946338,57344,65536⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,894893,901775,786432,1048576⟩ t6_135_s_t_4 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (t6_135_s_t_0) (.splitT4 (t6_135_s_t_1) (t6_135_s_t_2))) (.splitT4 (t6_135_s_t_3) (t6_135_s_t_4))
private theorem c6_135 : checkPolar6DTree ⟨1,938474,946338,57344,65536⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,894893,901775,0,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (combine6_splitT4 (t6_135_s_c_1) (t6_135_s_c_2))) (combine6_splitT4 (t6_135_s_c_3) (t6_135_s_c_4))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨1,938474,946338,57344,65536⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,894893,901775,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨1,938474,946338,57344,65536⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,894893,901775,262144,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨1,938474,946338,57344,65536⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,894893,901775,524288,786432⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨1,938474,946338,57344,65536⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,894893,901775,786432,1048576⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT4 (t6_136_s_t_2) (t6_136_s_t_3))
private theorem c6_136 : checkPolar6DTree ⟨1,938474,946338,57344,65536⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,894893,901775,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT4 (t6_136_s_c_2) (t6_136_s_c_3))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨1,938474,946338,57344,65536⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,894893,901775,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨1,938474,946338,57344,65536⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,894893,901775,262144,524288⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨1,938474,946338,57344,65536⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,894893,901775,524288,786432⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨1,938474,946338,57344,65536⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,894893,901775,786432,1048576⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))
private theorem c6_137 : checkPolar6DTree ⟨1,938474,946338,57344,65536⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,894893,901775,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨1,938474,946338,57344,65536⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,894893,901775,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨1,938474,946338,57344,65536⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,894893,901775,262144,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨1,938474,946338,57344,65536⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,894893,901775,524288,786432⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨1,938474,946338,57344,65536⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,894893,901775,786432,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨1,938474,946338,57344,65536⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,894893,901775,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))
private def t4_139 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_139 : checkPolar4DTree 1048576 ⟨1,946338,954203,57344,65536⟩ ⟨1,865074,901775,327680,360448⟩ t4_139 = true := by decide +kernel
private def t4_140_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_140_s_c_0 : checkPolar4DTree 1048576 ⟨1,954203,985661,32768,65536⟩ ⟨1,828374,865074,327680,360448⟩ t4_140_s_t_0 = true := by decide +kernel
private def t4_140_s_t_1 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_140_s_c_1 : checkPolar4DTree 1048576 ⟨1,954203,985661,32768,65536⟩ ⟨1,865074,901775,327680,360448⟩ t4_140_s_t_1 = true := by decide +kernel
private def t4_140 : Polar4DTree := .splitR3 (t4_140_s_t_0) (t4_140_s_t_1)
private theorem c4_140 : checkPolar4DTree 1048576 ⟨1,954203,985661,32768,65536⟩ ⟨1,828374,901775,327680,360448⟩ t4_140 = true := combine4_splitR3 (t4_140_s_c_0) (t4_140_s_c_1)
private def t4_141 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_141 : checkPolar4DTree 1048576 ⟨1,985661,1048576,32768,65536⟩ ⟨1,828374,901775,327680,360448⟩ t4_141 = true := by decide +kernel

def s2_tree_2457 : Polar4DTree :=
  .splitT2 (.splitR2 (.splitR2 (.splitR3 (t4_0) (.splitT2 (.splitT3 (.splitR2 (.splitT2 (.dropTo6D 883424 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5)) (.dropTo6D 883424 (t4_6) (t6_7) (t6_8) (t6_9) (t6_10))) (.splitT2 (.dropTo6D 899481 (t4_11) (t6_12) (t6_13) (t6_14) (t6_15)) (.dropTo6D 899481 (t4_16) (t6_17) (t6_18) (t6_19) (t6_20)))) (.splitR2 (.splitR3 (.dropTo6D 879409 (t4_21) (t6_22) (t6_23) (t6_24) (t6_25)) (.dropTo6D 876542 (t4_26) (t6_27) (t6_28) (t6_29) (t6_30))) (.splitT2 (.dropTo6D 897187 (t4_31) (t6_32) (t6_33) (t6_34) (t6_35)) (.dropTo6D 897187 (t4_36) (t6_37) (t6_38) (t6_39) (t6_40))))) (.splitR2 (.splitT3 (.splitR3 (.dropTo6D 881416 (t4_41) (t6_42) (t6_43) (t6_44) (t6_45)) (.dropTo6D 881130 (t4_46) (t6_47) (t6_48) (t6_49) (t6_50))) (.splitT2 (.dropTo6D 883424 (t4_51) (t6_52) (t6_53) (t6_54) (t6_55)) (.dropTo6D 883424 (t4_56) (t6_57) (t6_58) (t6_59) (t6_60)))) (.splitT2 (.splitR2 (.dropTo6D 894893 (t4_61) (t6_62) (t6_63) (t6_64) (t6_65)) (t4_66)) (.splitR2 (.dropTo6D 894893 (t4_67) (t6_68) (t6_69) (t6_70) (t6_71)) (t4_72)))))) (t4_73)) (t4_74)) (.splitR2 (.splitR2 (.splitR3 (t4_75) (.splitT2 (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 878836 (t4_76) (t6_77) (t6_78) (t6_79) (t6_80)) (.dropTo6D 888011 (t4_81) (t6_82) (t6_83) (t6_84) (t6_85))) (.splitT3 (.dropTo6D 881130 (t4_86) (t6_87) (t6_88) (t6_89) (t6_90)) (.dropTo6D 885717 (t4_91) (t6_92) (t6_93) (t6_94) (t6_95)))) (.splitT2 (.splitR2 (.dropTo6D 894893 (t4_96) (t6_97) (t6_98) (t6_99) (t6_100)) (t4_101)) (.splitR2 (.dropTo6D 894893 (t4_102) (t6_103) (t6_104) (t6_105) (t6_106)) (t4_107)))) (.splitR2 (.splitT2 (.splitT3 (.dropTo6D 881130 (t4_108) (t6_109) (t6_110) (t6_111) (t6_112)) (.dropTo6D 883424 (t4_113) (t6_114) (t6_115) (t6_116) (t6_117))) (.splitR2 (.dropTo6D 881130 (t4_118) (t6_119) (t6_120) (t6_121) (t6_122)) (.dropTo6D 888011 (t4_123) (t6_124) (t6_125) (t6_126) (t6_127)))) (.splitT2 (.splitR2 (.dropTo6D 894893 (t4_128) (t6_129) (t6_130) (t6_131) (t6_132)) (t4_133)) (.splitR2 (.dropTo6D 894893 (t4_134) (t6_135) (t6_136) (t6_137) (t6_138)) (t4_139)))))) (t4_140)) (t4_141))

theorem s2_cert_2457 : checkPolar4DTree 1048576 ⟨1,922746,1048576,0,65536⟩ ⟨1,828374,901775,327680,360448⟩ s2_tree_2457 = true :=
  combine4_splitT2 (combine4_splitR2 (combine4_splitR2 (combine4_splitR3 (c4_0) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5)) (combine4_dropTo6D (c4_6) (c6_7) (c6_8) (c6_9) (c6_10))) (combine4_splitT2 (combine4_dropTo6D (c4_11) (c6_12) (c6_13) (c6_14) (c6_15)) (combine4_dropTo6D (c4_16) (c6_17) (c6_18) (c6_19) (c6_20)))) (combine4_splitR2 (combine4_splitR3 (combine4_dropTo6D (c4_21) (c6_22) (c6_23) (c6_24) (c6_25)) (combine4_dropTo6D (c4_26) (c6_27) (c6_28) (c6_29) (c6_30))) (combine4_splitT2 (combine4_dropTo6D (c4_31) (c6_32) (c6_33) (c6_34) (c6_35)) (combine4_dropTo6D (c4_36) (c6_37) (c6_38) (c6_39) (c6_40))))) (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (combine4_dropTo6D (c4_41) (c6_42) (c6_43) (c6_44) (c6_45)) (combine4_dropTo6D (c4_46) (c6_47) (c6_48) (c6_49) (c6_50))) (combine4_splitT2 (combine4_dropTo6D (c4_51) (c6_52) (c6_53) (c6_54) (c6_55)) (combine4_dropTo6D (c4_56) (c6_57) (c6_58) (c6_59) (c6_60)))) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_61) (c6_62) (c6_63) (c6_64) (c6_65)) (c4_66)) (combine4_splitR2 (combine4_dropTo6D (c4_67) (c6_68) (c6_69) (c6_70) (c6_71)) (c4_72)))))) (c4_73)) (c4_74)) (combine4_splitR2 (combine4_splitR2 (combine4_splitR3 (c4_75) (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_76) (c6_77) (c6_78) (c6_79) (c6_80)) (combine4_dropTo6D (c4_81) (c6_82) (c6_83) (c6_84) (c6_85))) (combine4_splitT3 (combine4_dropTo6D (c4_86) (c6_87) (c6_88) (c6_89) (c6_90)) (combine4_dropTo6D (c4_91) (c6_92) (c6_93) (c6_94) (c6_95)))) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_96) (c6_97) (c6_98) (c6_99) (c6_100)) (c4_101)) (combine4_splitR2 (combine4_dropTo6D (c4_102) (c6_103) (c6_104) (c6_105) (c6_106)) (c4_107)))) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_108) (c6_109) (c6_110) (c6_111) (c6_112)) (combine4_dropTo6D (c4_113) (c6_114) (c6_115) (c6_116) (c6_117))) (combine4_splitR2 (combine4_dropTo6D (c4_118) (c6_119) (c6_120) (c6_121) (c6_122)) (combine4_dropTo6D (c4_123) (c6_124) (c6_125) (c6_126) (c6_127)))) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_128) (c6_129) (c6_130) (c6_131) (c6_132)) (c4_133)) (combine4_splitR2 (combine4_dropTo6D (c4_134) (c6_135) (c6_136) (c6_137) (c6_138)) (c4_139)))))) (c4_140)) (c4_141))

end DualSmale
