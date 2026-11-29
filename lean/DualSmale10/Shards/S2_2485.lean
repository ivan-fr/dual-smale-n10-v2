import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,0,65536⟩ ⟨1,754974,828374,393216,458752⟩ t4_0 = true := by decide +kernel
private def t4_1_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-3⟩ 7
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,954203,0,16384⟩ ⟨1,828374,865074,393216,425984⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-3⟩ 9
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,954203,16384,32768⟩ ⟨1,828374,865074,393216,425984⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1_s_t_2 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_1_s_c_2 : checkPolar4DTree 1048576 ⟨1,954203,985661,0,32768⟩ ⟨1,828374,865074,393216,425984⟩ t4_1_s_t_2 = true := by decide +kernel
private def t4_1_s_t_3 : Polar4DTree := .leaf2Pure 1 2
private theorem t4_1_s_c_3 : checkPolar4DTree 1048576 ⟨1,985661,1048576,0,32768⟩ ⟨1,828374,865074,393216,425984⟩ t4_1_s_t_3 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitR2 (.splitR2 (.splitT2 (t4_1_s_t_0) (t4_1_s_t_1)) (t4_1_s_t_2)) (t4_1_s_t_3)
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,922746,1048576,0,32768⟩ ⟨1,828374,865074,393216,425984⟩ t4_1 = true := combine4_splitR2 (combine4_splitR2 (combine4_splitT2 (t4_1_s_c_0) (t4_1_s_c_1)) (t4_1_s_c_2)) (t4_1_s_c_3)
private def t4_2 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_2 : checkPolar4DTree 865074 ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,393216,409600⟩ t4_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,865074,901775,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨64,-4⟩ ⟨-3,-2⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,865074,901775,262144,393216⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,8⟩ ⟨64,-13⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,865074,901775,393216,524288⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,865074,901775,524288,786432⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,865074,901775,786432,1048576⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (.splitT4 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitT4 (t6_3_s_t_3) (t6_3_s_t_4))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,865074,901775,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (combine6_splitT4 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitT4 (t6_3_s_c_3) (t6_3_s_c_4))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,865074,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,865074,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,865074,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,865074,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,865074,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,865074,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,865074,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,865074,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,865074,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,865074,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,865074,901775,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,865074,901775,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,865074,901775,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,865074,901775,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,865074,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t4_7 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-3⟩ 7
private theorem c4_7 : checkPolar4DTree 1048576 ⟨1,938474,954203,0,16384⟩ ⟨1,865074,883424,393216,409600⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_8 : checkPolar4DTree 883424 ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,393216,409600⟩ t4_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,883424,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-8⟩ ⟨-3,-2⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,883424,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,883424,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,883424,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,883424,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,883424,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,883424,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,883424,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,883424,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,883424,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,883424,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,883424,901775,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,883424,901775,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,883424,901775,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,883424,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,883424,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,883424,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,883424,901775,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,883424,901775,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,883424,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t4_13 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_13 : checkPolar4DTree 869661 ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,901775,393216,409600⟩ t4_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,869661,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,8⟩ ⟨64,-7⟩ ⟨-4,-2⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,869661,901775,262144,393216⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,0⟩ ⟨-3,-2⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,869661,901775,393216,524288⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,869661,901775,524288,786432⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,869661,901775,786432,1048576⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (.splitT4 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitT4 (t6_14_s_t_3) (t6_14_s_t_4))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,869661,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (combine6_splitT4 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitT4 (t6_14_s_c_3) (t6_14_s_c_4))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,869661,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,869661,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,869661,901775,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,869661,901775,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,869661,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,869661,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,869661,901775,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,869661,901775,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,869661,901775,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,869661,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,869661,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,869661,901775,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,869661,901775,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,869661,901775,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,869661,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t4_18 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_18 : checkPolar4DTree 1048576 ⟨1,938474,954203,16384,32768⟩ ⟨1,865074,883424,393216,409600⟩ t4_18 = true := by decide +kernel
private def t4_19 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_19 : checkPolar4DTree 885717 ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,393216,409600⟩ t4_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,885717,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,2⟩ ⟨-3,-2⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,885717,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,885717,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,885717,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,885717,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,885717,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,885717,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,885717,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,885717,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,885717,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,885717,901775,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,885717,901775,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,885717,901775,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,885717,901775,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,885717,901775,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,885717,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,885717,901775,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,885717,901775,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,885717,901775,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,885717,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t4_24_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-3⟩ 6
private theorem t4_24_s_c_0 : checkPolar4DTree 1048576 ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,393216,409600⟩ t4_24_s_t_0 = true := by decide +kernel
private def t4_24_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-3⟩ 5
private theorem t4_24_s_c_1 : checkPolar4DTree 1048576 ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,393216,409600⟩ t4_24_s_t_1 = true := by decide +kernel
private def t4_24_s_t_2 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_24_s_c_2 : checkPolar4DTree 1048576 ⟨1,969932,985661,0,16384⟩ ⟨1,865074,901775,393216,409600⟩ t4_24_s_t_2 = true := by decide +kernel
private def t4_24_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-3⟩ 7
private theorem t4_24_s_c_3 : checkPolar4DTree 1048576 ⟨1,954203,985661,16384,32768⟩ ⟨1,865074,901775,393216,409600⟩ t4_24_s_t_3 = true := by decide +kernel
private def t4_24 : Polar4DTree := .splitT2 (.splitR2 (.splitT2 (t4_24_s_t_0) (t4_24_s_t_1)) (t4_24_s_t_2)) (t4_24_s_t_3)
private theorem c4_24 : checkPolar4DTree 1048576 ⟨1,954203,985661,0,32768⟩ ⟨1,865074,901775,393216,409600⟩ t4_24 = true := combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (t4_24_s_c_0) (t4_24_s_c_1)) (t4_24_s_c_2)) (t4_24_s_c_3)
private def t4_25 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_25 : checkPolar4DTree 862780 ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,409600,425984⟩ t4_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,409600,425984⟩ ⟨0,862780,901775,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,10⟩ ⟨64,-15⟩ ⟨-3,-2⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,409600,425984⟩ ⟨0,862780,901775,262144,393216⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-22⟩ ⟨-3,-2⟩ ⟨17,7⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,409600,425984⟩ ⟨0,862780,901775,393216,524288⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,409600,425984⟩ ⟨0,862780,901775,524288,786432⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,409600,425984⟩ ⟨0,862780,901775,786432,1048576⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (.splitT4 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitT4 (t6_26_s_t_3) (t6_26_s_t_4))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,409600,425984⟩ ⟨0,862780,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (combine6_splitT4 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitT4 (t6_26_s_c_3) (t6_26_s_c_4))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,409600,425984⟩ ⟨1,862780,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,409600,425984⟩ ⟨1,862780,901775,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,409600,425984⟩ ⟨1,862780,901775,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,409600,425984⟩ ⟨1,862780,901775,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,409600,425984⟩ ⟨1,862780,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,409600,425984⟩ ⟨2,862780,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,409600,425984⟩ ⟨2,862780,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,409600,425984⟩ ⟨2,862780,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,409600,425984⟩ ⟨2,862780,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,409600,425984⟩ ⟨2,862780,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,409600,425984⟩ ⟨3,862780,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,409600,425984⟩ ⟨3,862780,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,409600,425984⟩ ⟨3,862780,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,409600,425984⟩ ⟨3,862780,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,409600,425984⟩ ⟨3,862780,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t4_30 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_30 : checkPolar4DTree 1048576 ⟨1,954203,969932,0,16384⟩ ⟨1,865074,883424,409600,425984⟩ t4_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_31 : checkPolar4DTree 897187 ⟨1,954203,969932,0,16384⟩ ⟨1,883424,901775,409600,425984⟩ t4_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,897187,901775,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,8⟩ ⟨64,5⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,897187,901775,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,897187,901775,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,897187,901775,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,897187,901775,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,897187,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,897187,901775,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,897187,901775,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,897187,901775,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,897187,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,897187,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,897187,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,897187,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,897187,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,897187,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,897187,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,897187,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,897187,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,897187,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,897187,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t4_36 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_36 : checkPolar4DTree 1048576 ⟨1,969932,985661,0,16384⟩ ⟨1,865074,901775,409600,425984⟩ t4_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_37 : checkPolar4DTree 1048576 ⟨1,954203,969932,16384,32768⟩ ⟨1,865074,883424,409600,425984⟩ t4_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_38 : checkPolar4DTree 899481 ⟨1,954203,969932,16384,32768⟩ ⟨1,883424,901775,409600,425984⟩ t4_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,899481,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨-3,-2⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,899481,901775,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,899481,901775,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,899481,901775,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,899481,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,899481,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,899481,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,899481,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,899481,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,899481,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,899481,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,899481,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,899481,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,899481,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,899481,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,899481,901775,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,899481,901775,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,899481,901775,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,899481,901775,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,899481,901775,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t4_43 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_43 : checkPolar4DTree 1048576 ⟨1,969932,985661,16384,32768⟩ ⟨1,865074,901775,409600,425984⟩ t4_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_44 : checkPolar4DTree 1048576 ⟨1,985661,1048576,0,32768⟩ ⟨1,865074,901775,393216,425984⟩ t4_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_45 : checkPolar4DTree 1048576 ⟨1,922746,954203,32768,65536⟩ ⟨1,828374,865074,393216,425984⟩ t4_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_46 : checkPolar4DTree 869661 ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,901775,393216,425984⟩ t4_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,869661,901775,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,7⟩ ⟨64,1⟩ ⟨-4,-2⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,869661,901775,262144,393216⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,3⟩ ⟨-4,-2⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,869661,901775,393216,524288⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,869661,901775,524288,786432⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,869661,901775,786432,1048576⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (.splitT4 (t6_47_s_t_1) (t6_47_s_t_2))) (.splitT4 (t6_47_s_t_3) (t6_47_s_t_4))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,869661,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (combine6_splitT4 (t6_47_s_c_1) (t6_47_s_c_2))) (combine6_splitT4 (t6_47_s_c_3) (t6_47_s_c_4))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,901775,393216,425984⟩ ⟨1,869661,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,901775,393216,425984⟩ ⟨1,869661,901775,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,901775,393216,425984⟩ ⟨1,869661,901775,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,901775,393216,425984⟩ ⟨1,869661,901775,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,901775,393216,425984⟩ ⟨1,869661,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,901775,393216,425984⟩ ⟨2,869661,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,901775,393216,425984⟩ ⟨2,869661,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,901775,393216,425984⟩ ⟨2,869661,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,901775,393216,425984⟩ ⟨2,869661,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,901775,393216,425984⟩ ⟨2,869661,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,901775,393216,425984⟩ ⟨3,869661,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,901775,393216,425984⟩ ⟨3,869661,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,901775,393216,425984⟩ ⟨3,869661,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,901775,393216,425984⟩ ⟨3,869661,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,901775,393216,425984⟩ ⟨3,869661,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t4_51 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_51 : checkPolar4DTree 1048576 ⟨1,938474,954203,32768,49152⟩ ⟨1,865074,883424,393216,409600⟩ t4_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_52 : checkPolar4DTree 890305 ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,393216,409600⟩ t4_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,890305,901775,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨64,-1⟩ ⟨-4,-2⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,890305,901775,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,890305,901775,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,890305,901775,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,890305,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,890305,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨55,-32⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,890305,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,890305,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,890305,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,890305,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,890305,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,890305,901775,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,890305,901775,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,890305,901775,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,890305,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,890305,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,890305,901775,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,890305,901775,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,890305,901775,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,890305,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t4_57 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_57 : checkPolar4DTree 1048576 ⟨1,938474,954203,32768,49152⟩ ⟨1,865074,883424,409600,425984⟩ t4_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_58 : checkPolar4DTree 888011 ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,409600,425984⟩ t4_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,888011,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-1⟩ ⟨-4,-2⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,888011,901775,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,888011,901775,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,888011,901775,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,888011,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,888011,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,888011,901775,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,888011,901775,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,888011,901775,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,888011,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,888011,901775,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,888011,901775,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,888011,901775,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,888011,901775,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,888011,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,888011,901775,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,888011,901775,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,888011,901775,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,888011,901775,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,888011,901775,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t4_63 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_63 : checkPolar4DTree 874249 ⟨1,922746,930610,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ t4_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,930610,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,874249,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,9⟩ ⟨64,1⟩ ⟨-4,-2⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,930610,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,874249,901775,262144,393216⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨64,2⟩ ⟨-3,-2⟩ ⟨7,12⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,922746,930610,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,874249,901775,393216,524288⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,922746,930610,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,874249,901775,524288,786432⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,922746,930610,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,874249,901775,786432,1048576⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (.splitT4 (t6_64_s_t_1) (t6_64_s_t_2))) (.splitT4 (t6_64_s_t_3) (t6_64_s_t_4))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,930610,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,874249,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (combine6_splitT4 (t6_64_s_c_1) (t6_64_s_c_2))) (combine6_splitT4 (t6_64_s_c_3) (t6_64_s_c_4))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,930610,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨1,874249,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,930610,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨1,874249,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,922746,930610,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨1,874249,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,922746,930610,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨1,874249,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,930610,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨1,874249,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,930610,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨2,874249,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,930610,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨2,874249,901775,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,922746,930610,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨2,874249,901775,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,922746,930610,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨2,874249,901775,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,930610,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨2,874249,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,930610,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨3,874249,901775,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,930610,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨3,874249,901775,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,922746,930610,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨3,874249,901775,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,922746,930610,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨3,874249,901775,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,930610,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨3,874249,901775,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t4_68 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_68 : checkPolar4DTree 881130 ⟨1,930610,938474,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ t4_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,930610,938474,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,881130,901775,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,9⟩ ⟨-4,-2⟩ ⟨1,4⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,930610,938474,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,881130,901775,262144,393216⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-26⟩ ⟨-4,0⟩ ⟨10,5⟩ 4
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,930610,938474,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,881130,901775,393216,524288⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,930610,938474,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,881130,901775,524288,786432⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,930610,938474,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,881130,901775,786432,1048576⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (.splitT4 (t6_69_s_t_1) (t6_69_s_t_2))) (.splitT4 (t6_69_s_t_3) (t6_69_s_t_4))
private theorem c6_69 : checkPolar6DTree ⟨1,930610,938474,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,881130,901775,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (combine6_splitT4 (t6_69_s_c_1) (t6_69_s_c_2))) (combine6_splitT4 (t6_69_s_c_3) (t6_69_s_c_4))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,930610,938474,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨1,881130,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,930610,938474,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨1,881130,901775,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,930610,938474,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨1,881130,901775,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,930610,938474,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨1,881130,901775,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,930610,938474,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨1,881130,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,930610,938474,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨2,881130,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,930610,938474,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨2,881130,901775,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,930610,938474,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨2,881130,901775,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,930610,938474,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨2,881130,901775,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,930610,938474,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨2,881130,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,930610,938474,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨3,881130,901775,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,930610,938474,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨3,881130,901775,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,930610,938474,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨3,881130,901775,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,930610,938474,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨3,881130,901775,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,930610,938474,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨3,881130,901775,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t4_73 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_73 : checkPolar4DTree 876542 ⟨1,922746,930610,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ t4_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,930610,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,876542,901775,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,10⟩ ⟨64,-3⟩ ⟨-5,-3⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,922746,930610,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,876542,901775,262144,393216⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-31⟩ ⟨-5,0⟩ ⟨1,1⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,922746,930610,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,876542,901775,393216,524288⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,922746,930610,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,876542,901775,524288,655360⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,922746,930610,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,876542,901775,655360,786432⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,922746,930610,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,876542,901775,786432,1048576⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (.splitT4 (t6_74_s_t_1) (t6_74_s_t_2))) (.splitT4 (.splitT4 (t6_74_s_t_3) (t6_74_s_t_4)) (t6_74_s_t_5))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,930610,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,876542,901775,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (combine6_splitT4 (t6_74_s_c_1) (t6_74_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_74_s_c_3) (t6_74_s_c_4)) (t6_74_s_c_5))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,930610,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨1,876542,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,922746,930610,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨1,876542,901775,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,922746,930610,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨1,876542,901775,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,922746,930610,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨1,876542,901775,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,930610,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨1,876542,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,930610,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨2,876542,901775,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,922746,930610,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨2,876542,901775,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,922746,930610,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨2,876542,901775,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,922746,930610,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨2,876542,901775,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,930610,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨2,876542,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,930610,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨3,876542,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,922746,930610,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨3,876542,901775,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,922746,930610,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨3,876542,901775,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,922746,930610,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨3,876542,901775,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,930610,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨3,876542,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t4_78 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_78 : checkPolar4DTree 883424 ⟨1,930610,938474,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ t4_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,930610,938474,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,883424,901775,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,8⟩ ⟨-4,-3⟩ ⟨2,5⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,930610,938474,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,883424,901775,262144,393216⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-26⟩ ⟨-4,0⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,930610,938474,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,883424,901775,393216,524288⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,930610,938474,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,883424,901775,524288,786432⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,930610,938474,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,883424,901775,786432,1048576⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (.splitT4 (t6_79_s_t_1) (t6_79_s_t_2))) (.splitT4 (t6_79_s_t_3) (t6_79_s_t_4))
private theorem c6_79 : checkPolar6DTree ⟨1,930610,938474,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,883424,901775,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (combine6_splitT4 (t6_79_s_c_1) (t6_79_s_c_2))) (combine6_splitT4 (t6_79_s_c_3) (t6_79_s_c_4))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,930610,938474,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨1,883424,901775,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,930610,938474,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨1,883424,901775,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,930610,938474,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨1,883424,901775,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,930610,938474,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨1,883424,901775,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨1,930610,938474,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨1,883424,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,930610,938474,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨2,883424,901775,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,930610,938474,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨2,883424,901775,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,930610,938474,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨2,883424,901775,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,930610,938474,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨2,883424,901775,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨1,930610,938474,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨2,883424,901775,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,930610,938474,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨3,883424,901775,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,930610,938474,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨3,883424,901775,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,930610,938474,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨3,883424,901775,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,930610,938474,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨3,883424,901775,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨1,930610,938474,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨3,883424,901775,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t4_83 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_83 : checkPolar4DTree 890305 ⟨1,938474,946338,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ t4_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,938474,946338,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,890305,901775,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-26⟩ ⟨-5,0⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,938474,946338,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,890305,901775,262144,393216⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨-19,36⟩ ⟨128,3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,938474,946338,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,890305,901775,393216,524288⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,938474,946338,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,890305,901775,524288,786432⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,938474,946338,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,890305,901775,786432,1048576⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (.splitT4 (t6_84_s_t_1) (t6_84_s_t_2))) (.splitT4 (t6_84_s_t_3) (t6_84_s_t_4))
private theorem c6_84 : checkPolar6DTree ⟨1,938474,946338,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,890305,901775,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (combine6_splitT4 (t6_84_s_c_1) (t6_84_s_c_2))) (combine6_splitT4 (t6_84_s_c_3) (t6_84_s_c_4))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,938474,946338,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨1,890305,901775,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,938474,946338,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨1,890305,901775,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,938474,946338,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨1,890305,901775,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,938474,946338,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨1,890305,901775,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨1,938474,946338,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨1,890305,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,938474,946338,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨2,890305,901775,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,938474,946338,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨2,890305,901775,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,938474,946338,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨2,890305,901775,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,938474,946338,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨2,890305,901775,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,938474,946338,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨2,890305,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,938474,946338,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨3,890305,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,938474,946338,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨3,890305,901775,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,938474,946338,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨3,890305,901775,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,938474,946338,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨3,890305,901775,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,938474,946338,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨3,890305,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t4_88 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,-3⟩ 8
private theorem c4_88 : checkPolar4DTree 899481 ⟨1,946338,954203,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ t4_88 = true := by decide +kernel
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,946338,954203,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,899481,901775,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,5⟩ ⟨-4,-2⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,946338,954203,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,899481,901775,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,946338,954203,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,899481,901775,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,946338,954203,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,899481,901775,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨1,946338,954203,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,899481,901775,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,946338,954203,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨1,899481,901775,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,946338,954203,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨1,899481,901775,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,946338,954203,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨1,899481,901775,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,946338,954203,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨1,899481,901775,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨1,946338,954203,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨1,899481,901775,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,946338,954203,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨2,899481,901775,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,946338,954203,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨2,899481,901775,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,946338,954203,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨2,899481,901775,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,946338,954203,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨2,899481,901775,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨1,946338,954203,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨2,899481,901775,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,946338,954203,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨3,899481,901775,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,946338,954203,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨3,899481,901775,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,946338,954203,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨3,899481,901775,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,946338,954203,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨3,899481,901775,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨1,946338,954203,49152,57344⟩ ⟨1,865074,901775,393216,425984⟩ ⟨3,899481,901775,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t4_93 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_93 : checkPolar4DTree 890305 ⟨1,938474,946338,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ t4_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,938474,946338,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,890305,901775,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,10⟩ ⟨-4,-2⟩ ⟨1,4⟩ 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,938474,946338,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,890305,901775,262144,393216⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-16⟩ ⟨-4,0⟩ ⟨0,0⟩ 4
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,938474,946338,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,890305,901775,393216,524288⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,938474,946338,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,890305,901775,524288,786432⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,938474,946338,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,890305,901775,786432,1048576⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (.splitT4 (t6_94_s_t_1) (t6_94_s_t_2))) (.splitT4 (t6_94_s_t_3) (t6_94_s_t_4))
private theorem c6_94 : checkPolar6DTree ⟨1,938474,946338,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,890305,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (combine6_splitT4 (t6_94_s_c_1) (t6_94_s_c_2))) (combine6_splitT4 (t6_94_s_c_3) (t6_94_s_c_4))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,938474,946338,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨1,890305,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,938474,946338,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨1,890305,901775,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,938474,946338,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨1,890305,901775,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,938474,946338,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨1,890305,901775,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨1,938474,946338,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨1,890305,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,938474,946338,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨2,890305,901775,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,938474,946338,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨2,890305,901775,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,938474,946338,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨2,890305,901775,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,938474,946338,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨2,890305,901775,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨1,938474,946338,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨2,890305,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,938474,946338,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨3,890305,901775,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,938474,946338,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨3,890305,901775,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,938474,946338,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨3,890305,901775,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,938474,946338,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨3,890305,901775,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨1,938474,946338,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨3,890305,901775,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t4_98 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_98 : checkPolar4DTree 899481 ⟨1,946338,954203,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ t4_98 = true := by decide +kernel
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,946338,954203,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,899481,901775,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨-3,0⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,946338,954203,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,899481,901775,262144,393216⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,946338,954203,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,899481,901775,393216,524288⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,946338,954203,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,899481,901775,524288,786432⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,946338,954203,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,899481,901775,786432,1048576⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (.splitT4 (t6_99_s_t_1) (t6_99_s_t_2))) (.splitT4 (t6_99_s_t_3) (t6_99_s_t_4))
private theorem c6_99 : checkPolar6DTree ⟨1,946338,954203,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,899481,901775,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (combine6_splitT4 (t6_99_s_c_1) (t6_99_s_c_2))) (combine6_splitT4 (t6_99_s_c_3) (t6_99_s_c_4))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,946338,954203,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨1,899481,901775,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,946338,954203,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨1,899481,901775,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,946338,954203,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨1,899481,901775,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,946338,954203,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨1,899481,901775,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨1,946338,954203,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨1,899481,901775,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,946338,954203,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨2,899481,901775,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,946338,954203,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨2,899481,901775,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,946338,954203,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨2,899481,901775,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,946338,954203,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨2,899481,901775,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨1,946338,954203,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨2,899481,901775,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,946338,954203,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨3,899481,901775,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,946338,954203,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨3,899481,901775,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,946338,954203,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨3,899481,901775,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,946338,954203,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨3,899481,901775,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨1,946338,954203,57344,65536⟩ ⟨1,865074,901775,393216,425984⟩ ⟨3,899481,901775,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t4_103_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_103_s_c_0 : checkPolar4DTree 1048576 ⟨1,954203,985661,32768,65536⟩ ⟨1,828374,865074,393216,425984⟩ t4_103_s_t_0 = true := by decide +kernel
private def t4_103_s_t_1 : Polar4DTree := .leaf2Pure 1 8
private theorem t4_103_s_c_1 : checkPolar4DTree 1048576 ⟨1,954203,985661,32768,49152⟩ ⟨1,865074,901775,393216,425984⟩ t4_103_s_t_1 = true := by decide +kernel
private def t4_103_s_t_2 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_103_s_c_2 : checkPolar4DTree 1048576 ⟨1,954203,985661,49152,65536⟩ ⟨1,865074,901775,393216,425984⟩ t4_103_s_t_2 = true := by decide +kernel
private def t4_103 : Polar4DTree := .splitR3 (t4_103_s_t_0) (.splitT2 (t4_103_s_t_1) (t4_103_s_t_2))
private theorem c4_103 : checkPolar4DTree 1048576 ⟨1,954203,985661,32768,65536⟩ ⟨1,828374,901775,393216,425984⟩ t4_103 = true := combine4_splitR3 (t4_103_s_c_0) (combine4_splitT2 (t4_103_s_c_1) (t4_103_s_c_2))
private def t4_104 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_104 : checkPolar4DTree 1048576 ⟨1,985661,1048576,32768,65536⟩ ⟨1,828374,901775,393216,425984⟩ t4_104 = true := by decide +kernel
private def t4_105_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-3⟩ 7
private theorem t4_105_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,938474,0,8192⟩ ⟨1,828374,865074,425984,458752⟩ t4_105_s_t_0 = true := by decide +kernel
private def t4_105_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-3⟩ 6
private theorem t4_105_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,938474,8192,16384⟩ ⟨1,828374,865074,425984,458752⟩ t4_105_s_t_1 = true := by decide +kernel
private def t4_105_s_t_2 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_105_s_c_2 : checkPolar4DTree 1048576 ⟨1,938474,954203,0,16384⟩ ⟨1,828374,865074,425984,458752⟩ t4_105_s_t_2 = true := by decide +kernel
private def t4_105_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-3⟩ 9
private theorem t4_105_s_c_3 : checkPolar4DTree 1048576 ⟨1,922746,938474,16384,32768⟩ ⟨1,828374,865074,425984,442368⟩ t4_105_s_t_3 = true := by decide +kernel
private def t4_105_s_t_4 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-3⟩ 6
private theorem t4_105_s_c_4 : checkPolar4DTree 1048576 ⟨1,922746,938474,16384,24576⟩ ⟨1,828374,865074,442368,458752⟩ t4_105_s_t_4 = true := by decide +kernel
private def t4_105_s_t_5 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-3⟩ 5
private theorem t4_105_s_c_5 : checkPolar4DTree 1048576 ⟨1,922746,938474,24576,32768⟩ ⟨1,828374,865074,442368,458752⟩ t4_105_s_t_5 = true := by decide +kernel
private def t4_105_s_t_6 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_105_s_c_6 : checkPolar4DTree 1048576 ⟨1,938474,954203,16384,32768⟩ ⟨1,828374,865074,425984,458752⟩ t4_105_s_t_6 = true := by decide +kernel
private def t4_105_s_t_7 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_105_s_c_7 : checkPolar4DTree 1048576 ⟨1,954203,985661,0,32768⟩ ⟨1,828374,865074,425984,458752⟩ t4_105_s_t_7 = true := by decide +kernel
private def t4_105 : Polar4DTree := .splitR2 (.splitT2 (.splitR2 (.splitT2 (t4_105_s_t_0) (t4_105_s_t_1)) (t4_105_s_t_2)) (.splitR2 (.splitT3 (t4_105_s_t_3) (.splitT2 (t4_105_s_t_4) (t4_105_s_t_5))) (t4_105_s_t_6))) (t4_105_s_t_7)
private theorem c4_105 : checkPolar4DTree 1048576 ⟨1,922746,985661,0,32768⟩ ⟨1,828374,865074,425984,458752⟩ t4_105 = true := combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (t4_105_s_c_0) (t4_105_s_c_1)) (t4_105_s_c_2)) (combine4_splitR2 (combine4_splitT3 (t4_105_s_c_3) (combine4_splitT2 (t4_105_s_c_4) (t4_105_s_c_5))) (t4_105_s_c_6))) (t4_105_s_c_7)
private def t4_106 : Polar4DTree := .leaf2Pure 1 2
private theorem c4_106 : checkPolar4DTree 1048576 ⟨1,985661,1048576,0,32768⟩ ⟨1,828374,865074,425984,458752⟩ t4_106 = true := by decide +kernel
private def t4_107 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_107 : checkPolar4DTree 860486 ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,425984,442368⟩ t4_107 = true := by decide +kernel
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,860486,901775,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨128,-39⟩ ⟨-7,-4⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,860486,901775,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,860486,901775,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,860486,901775,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,860486,901775,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,860486,901775,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,860486,901775,262144,393216⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,860486,901775,393216,524288⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,860486,901775,524288,786432⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,860486,901775,786432,1048576⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (.splitT4 (t6_109_s_t_1) (t6_109_s_t_2))) (.splitT4 (t6_109_s_t_3) (t6_109_s_t_4))
private theorem c6_109 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,860486,901775,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (combine6_splitT4 (t6_109_s_c_1) (t6_109_s_c_2))) (combine6_splitT4 (t6_109_s_c_3) (t6_109_s_c_4))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,860486,901775,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,860486,901775,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,860486,901775,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,860486,901775,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,860486,901775,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,860486,901775,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,860486,901775,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,860486,901775,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,860486,901775,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,860486,901775,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t4_112 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,-1⟩ 9
private theorem c4_112 : checkPolar4DTree 897187 ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,425984,442368⟩ t4_112 = true := by decide +kernel
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,897187,901775,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,897187,901775,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,897187,901775,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,897187,901775,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,897187,901775,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,897187,901775,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,897187,901775,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,897187,901775,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,897187,901775,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,897187,901775,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,897187,901775,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,897187,901775,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,897187,901775,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,897187,901775,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,897187,901775,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,897187,901775,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,897187,901775,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,897187,901775,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,897187,901775,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,897187,901775,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t4_117 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨128,-34⟩ ⟨0,-7⟩ 9
private theorem c4_117 : checkPolar4DTree 899481 ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,425984,442368⟩ t4_117 = true := by decide +kernel
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,899481,901775,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 6
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,899481,901775,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,899481,901775,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,899481,901775,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,899481,901775,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,899481,901775,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,899481,901775,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,899481,901775,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,899481,901775,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,899481,901775,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,899481,901775,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,899481,901775,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,899481,901775,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,899481,901775,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,899481,901775,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,899481,901775,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,899481,901775,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,899481,901775,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,899481,901775,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,899481,901775,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t4_122 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_122 : checkPolar4DTree 1048576 ⟨1,969932,985661,0,16384⟩ ⟨1,865074,901775,425984,442368⟩ t4_122 = true := by decide +kernel
private def t4_123 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_123 : checkPolar4DTree 1048576 ⟨1,954203,969932,16384,32768⟩ ⟨1,865074,883424,425984,442368⟩ t4_123 = true := by decide +kernel
private def t4_124 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_124 : checkPolar4DTree 899481 ⟨1,954203,969932,16384,32768⟩ ⟨1,883424,901775,425984,442368⟩ t4_124 = true := by decide +kernel
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨1,883424,901775,425984,442368⟩ ⟨0,899481,901775,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-28⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨1,883424,901775,425984,442368⟩ ⟨0,899481,901775,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨1,883424,901775,425984,442368⟩ ⟨0,899481,901775,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨1,883424,901775,425984,442368⟩ ⟨0,899481,901775,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨1,883424,901775,425984,442368⟩ ⟨0,899481,901775,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨1,883424,901775,425984,442368⟩ ⟨1,899481,901775,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨1,883424,901775,425984,442368⟩ ⟨1,899481,901775,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨1,883424,901775,425984,442368⟩ ⟨1,899481,901775,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨1,883424,901775,425984,442368⟩ ⟨1,899481,901775,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨1,883424,901775,425984,442368⟩ ⟨1,899481,901775,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨1,883424,901775,425984,442368⟩ ⟨2,899481,901775,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨1,883424,901775,425984,442368⟩ ⟨2,899481,901775,262144,524288⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨1,883424,901775,425984,442368⟩ ⟨2,899481,901775,524288,786432⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨1,883424,901775,425984,442368⟩ ⟨2,899481,901775,786432,1048576⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨1,883424,901775,425984,442368⟩ ⟨2,899481,901775,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (t6_127_s_c_2) (t6_127_s_c_3))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨1,883424,901775,425984,442368⟩ ⟨3,899481,901775,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨1,883424,901775,425984,442368⟩ ⟨3,899481,901775,262144,524288⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨1,883424,901775,425984,442368⟩ ⟨3,899481,901775,524288,786432⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨1,883424,901775,425984,442368⟩ ⟨3,899481,901775,786432,1048576⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (t6_128_s_t_2) (t6_128_s_t_3))
private theorem c6_128 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨1,883424,901775,425984,442368⟩ ⟨3,899481,901775,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (t6_128_s_c_2) (t6_128_s_c_3))
private def t4_129 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_129 : checkPolar4DTree 1048576 ⟨1,969932,985661,16384,32768⟩ ⟨1,865074,901775,425984,442368⟩ t4_129 = true := by decide +kernel
private def t4_130 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_130 : checkPolar4DTree 858192 ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,442368,458752⟩ t4_130 = true := by decide +kernel
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,858192,901775,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-4⟩ ⟨-3,-2⟩ ⟨0,0⟩ 6
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,858192,901775,262144,393216⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,858192,901775,393216,524288⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,858192,901775,524288,786432⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_131_s_c_4 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,858192,901775,786432,1048576⟩ t6_131_s_t_4 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (.splitT4 (t6_131_s_t_1) (t6_131_s_t_2))) (.splitT4 (t6_131_s_t_3) (t6_131_s_t_4))
private theorem c6_131 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,858192,901775,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (combine6_splitT4 (t6_131_s_c_1) (t6_131_s_c_2))) (combine6_splitT4 (t6_131_s_c_3) (t6_131_s_c_4))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,858192,901775,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,858192,901775,262144,393216⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,858192,901775,393216,524288⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,15⟩ ⟨32,-10⟩ ⟨0,0⟩ 7
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,858192,901775,524288,786432⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_132_s_c_4 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,858192,901775,786432,1048576⟩ t6_132_s_t_4 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (.splitT4 (t6_132_s_t_1) (t6_132_s_t_2))) (.splitT4 (t6_132_s_t_3) (t6_132_s_t_4))
private theorem c6_132 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,858192,901775,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (combine6_splitT4 (t6_132_s_c_1) (t6_132_s_c_2))) (combine6_splitT4 (t6_132_s_c_3) (t6_132_s_c_4))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,858192,901775,0,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,858192,901775,262144,524288⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,858192,901775,524288,786432⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,858192,901775,786432,1048576⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (t6_133_s_t_0) (t6_133_s_t_1)) (.splitT4 (t6_133_s_t_2) (t6_133_s_t_3))
private theorem c6_133 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,858192,901775,0,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (t6_133_s_c_1)) (combine6_splitT4 (t6_133_s_c_2) (t6_133_s_c_3))
private def t6_134_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,858192,901775,0,262144⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,858192,901775,262144,524288⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,858192,901775,524288,786432⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,858192,901775,786432,1048576⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (t6_134_s_t_0) (t6_134_s_t_1)) (.splitT4 (t6_134_s_t_2) (t6_134_s_t_3))
private theorem c6_134 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,858192,901775,0,1048576⟩ t6_134 = true := combine6_splitT4 (combine6_splitT4 (t6_134_s_c_0) (t6_134_s_c_1)) (combine6_splitT4 (t6_134_s_c_2) (t6_134_s_c_3))
private def t4_135 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-5⟩ 7
private theorem c4_135 : checkPolar4DTree 894893 ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,442368,458752⟩ t4_135 = true := by decide +kernel
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,894893,901775,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,894893,901775,262144,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,894893,901775,524288,786432⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,894893,901775,786432,1048576⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT4 (t6_136_s_t_2) (t6_136_s_t_3))
private theorem c6_136 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,894893,901775,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT4 (t6_136_s_c_2) (t6_136_s_c_3))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,894893,901775,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,894893,901775,262144,524288⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,894893,901775,524288,786432⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,894893,901775,786432,1048576⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))
private theorem c6_137 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,894893,901775,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,894893,901775,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,894893,901775,262144,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,894893,901775,524288,786432⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,894893,901775,786432,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,894893,901775,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))
private def t6_139_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,894893,901775,0,262144⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,894893,901775,262144,524288⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,894893,901775,524288,786432⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,894893,901775,786432,1048576⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (t6_139_s_t_0) (t6_139_s_t_1)) (.splitT4 (t6_139_s_t_2) (t6_139_s_t_3))
private theorem c6_139 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,894893,901775,0,1048576⟩ t6_139 = true := combine6_splitT4 (combine6_splitT4 (t6_139_s_c_0) (t6_139_s_c_1)) (combine6_splitT4 (t6_139_s_c_2) (t6_139_s_c_3))
private def t4_140 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_140 : checkPolar4DTree 894893 ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,442368,458752⟩ t4_140 = true := by decide +kernel
private def t6_141_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,894893,901775,0,262144⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,894893,901775,262144,524288⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,894893,901775,524288,786432⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,894893,901775,786432,1048576⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (t6_141_s_t_0) (t6_141_s_t_1)) (.splitT4 (t6_141_s_t_2) (t6_141_s_t_3))
private theorem c6_141 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,894893,901775,0,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (t6_141_s_c_1)) (combine6_splitT4 (t6_141_s_c_2) (t6_141_s_c_3))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,894893,901775,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,894893,901775,262144,524288⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,894893,901775,524288,786432⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,894893,901775,786432,1048576⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT4 (t6_142_s_t_2) (t6_142_s_t_3))
private theorem c6_142 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,894893,901775,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT4 (t6_142_s_c_2) (t6_142_s_c_3))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,894893,901775,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,894893,901775,262144,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,894893,901775,524288,786432⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,894893,901775,786432,1048576⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT4 (t6_143_s_t_2) (t6_143_s_t_3))
private theorem c6_143 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,894893,901775,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT4 (t6_143_s_c_2) (t6_143_s_c_3))
private def t6_144_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,894893,901775,0,262144⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,894893,901775,262144,524288⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,894893,901775,524288,786432⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,894893,901775,786432,1048576⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (t6_144_s_t_1)) (.splitT4 (t6_144_s_t_2) (t6_144_s_t_3))
private theorem c6_144 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,894893,901775,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (t6_144_s_c_1)) (combine6_splitT4 (t6_144_s_c_2) (t6_144_s_c_3))
private def t4_145 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_145 : checkPolar4DTree 1048576 ⟨1,969932,985661,0,16384⟩ ⟨1,865074,901775,442368,458752⟩ t4_145 = true := by decide +kernel
private def t4_146 : Polar4DTree := .leaf2Pure 1 8
private theorem c4_146 : checkPolar4DTree 897187 ⟨1,954203,969932,16384,24576⟩ ⟨1,865074,901775,442368,458752⟩ t4_146 = true := by decide +kernel
private def t6_147_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,897187,901775,0,262144⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,897187,901775,262144,524288⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,897187,901775,524288,786432⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,897187,901775,786432,1048576⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (t6_147_s_t_0) (t6_147_s_t_1)) (.splitT4 (t6_147_s_t_2) (t6_147_s_t_3))
private theorem c6_147 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,897187,901775,0,1048576⟩ t6_147 = true := combine6_splitT4 (combine6_splitT4 (t6_147_s_c_0) (t6_147_s_c_1)) (combine6_splitT4 (t6_147_s_c_2) (t6_147_s_c_3))
private def t6_148_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,897187,901775,0,262144⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,897187,901775,262144,524288⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,897187,901775,524288,786432⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_148_s_c_3 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,897187,901775,786432,1048576⟩ t6_148_s_t_3 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (t6_148_s_t_0) (t6_148_s_t_1)) (.splitT4 (t6_148_s_t_2) (t6_148_s_t_3))
private theorem c6_148 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,897187,901775,0,1048576⟩ t6_148 = true := combine6_splitT4 (combine6_splitT4 (t6_148_s_c_0) (t6_148_s_c_1)) (combine6_splitT4 (t6_148_s_c_2) (t6_148_s_c_3))
private def t6_149_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_149_s_c_0 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,897187,901775,0,262144⟩ t6_149_s_t_0 = true := by decide +kernel
private def t6_149_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_1 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,897187,901775,262144,524288⟩ t6_149_s_t_1 = true := by decide +kernel
private def t6_149_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_2 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,897187,901775,524288,786432⟩ t6_149_s_t_2 = true := by decide +kernel
private def t6_149_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_3 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,897187,901775,786432,1048576⟩ t6_149_s_t_3 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (t6_149_s_t_0) (t6_149_s_t_1)) (.splitT4 (t6_149_s_t_2) (t6_149_s_t_3))
private theorem c6_149 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,897187,901775,0,1048576⟩ t6_149 = true := combine6_splitT4 (combine6_splitT4 (t6_149_s_c_0) (t6_149_s_c_1)) (combine6_splitT4 (t6_149_s_c_2) (t6_149_s_c_3))
private def t6_150_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_0 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,897187,901775,0,262144⟩ t6_150_s_t_0 = true := by decide +kernel
private def t6_150_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_1 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,897187,901775,262144,524288⟩ t6_150_s_t_1 = true := by decide +kernel
private def t6_150_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_2 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,897187,901775,524288,786432⟩ t6_150_s_t_2 = true := by decide +kernel
private def t6_150_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_3 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,897187,901775,786432,1048576⟩ t6_150_s_t_3 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (t6_150_s_t_0) (t6_150_s_t_1)) (.splitT4 (t6_150_s_t_2) (t6_150_s_t_3))
private theorem c6_150 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,897187,901775,0,1048576⟩ t6_150 = true := combine6_splitT4 (combine6_splitT4 (t6_150_s_c_0) (t6_150_s_c_1)) (combine6_splitT4 (t6_150_s_c_2) (t6_150_s_c_3))
private def t4_151 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_151 : checkPolar4DTree 897187 ⟨1,954203,969932,24576,32768⟩ ⟨1,865074,901775,442368,458752⟩ t4_151 = true := by decide +kernel
private def t6_152_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_152_s_c_0 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,897187,901775,0,262144⟩ t6_152_s_t_0 = true := by decide +kernel
private def t6_152_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 6
private theorem t6_152_s_c_1 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,897187,901775,262144,524288⟩ t6_152_s_t_1 = true := by decide +kernel
private def t6_152_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_152_s_c_2 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,897187,901775,524288,786432⟩ t6_152_s_t_2 = true := by decide +kernel
private def t6_152_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_152_s_c_3 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,897187,901775,786432,1048576⟩ t6_152_s_t_3 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (t6_152_s_t_0) (t6_152_s_t_1)) (.splitT4 (t6_152_s_t_2) (t6_152_s_t_3))
private theorem c6_152 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,897187,901775,0,1048576⟩ t6_152 = true := combine6_splitT4 (combine6_splitT4 (t6_152_s_c_0) (t6_152_s_c_1)) (combine6_splitT4 (t6_152_s_c_2) (t6_152_s_c_3))
private def t6_153_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_153_s_c_0 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,897187,901775,0,262144⟩ t6_153_s_t_0 = true := by decide +kernel
private def t6_153_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_153_s_c_1 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,897187,901775,262144,524288⟩ t6_153_s_t_1 = true := by decide +kernel
private def t6_153_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_153_s_c_2 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,897187,901775,524288,786432⟩ t6_153_s_t_2 = true := by decide +kernel
private def t6_153_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_153_s_c_3 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,897187,901775,786432,1048576⟩ t6_153_s_t_3 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (t6_153_s_t_0) (t6_153_s_t_1)) (.splitT4 (t6_153_s_t_2) (t6_153_s_t_3))
private theorem c6_153 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,897187,901775,0,1048576⟩ t6_153 = true := combine6_splitT4 (combine6_splitT4 (t6_153_s_c_0) (t6_153_s_c_1)) (combine6_splitT4 (t6_153_s_c_2) (t6_153_s_c_3))
private def t6_154_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_154_s_c_0 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,897187,901775,0,262144⟩ t6_154_s_t_0 = true := by decide +kernel
private def t6_154_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_1 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,897187,901775,262144,524288⟩ t6_154_s_t_1 = true := by decide +kernel
private def t6_154_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_2 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,897187,901775,524288,786432⟩ t6_154_s_t_2 = true := by decide +kernel
private def t6_154_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_3 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,897187,901775,786432,1048576⟩ t6_154_s_t_3 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (t6_154_s_t_0) (t6_154_s_t_1)) (.splitT4 (t6_154_s_t_2) (t6_154_s_t_3))
private theorem c6_154 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,897187,901775,0,1048576⟩ t6_154 = true := combine6_splitT4 (combine6_splitT4 (t6_154_s_c_0) (t6_154_s_c_1)) (combine6_splitT4 (t6_154_s_c_2) (t6_154_s_c_3))
private def t6_155_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_0 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,897187,901775,0,262144⟩ t6_155_s_t_0 = true := by decide +kernel
private def t6_155_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_1 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,897187,901775,262144,524288⟩ t6_155_s_t_1 = true := by decide +kernel
private def t6_155_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_2 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,897187,901775,524288,786432⟩ t6_155_s_t_2 = true := by decide +kernel
private def t6_155_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_3 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,897187,901775,786432,1048576⟩ t6_155_s_t_3 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (t6_155_s_t_0) (t6_155_s_t_1)) (.splitT4 (t6_155_s_t_2) (t6_155_s_t_3))
private theorem c6_155 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,897187,901775,0,1048576⟩ t6_155 = true := combine6_splitT4 (combine6_splitT4 (t6_155_s_c_0) (t6_155_s_c_1)) (combine6_splitT4 (t6_155_s_c_2) (t6_155_s_c_3))
private def t4_156 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_156 : checkPolar4DTree 1048576 ⟨1,969932,985661,16384,32768⟩ ⟨1,865074,901775,442368,458752⟩ t4_156 = true := by decide +kernel
private def t4_157 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_157 : checkPolar4DTree 1048576 ⟨1,985661,1048576,0,32768⟩ ⟨1,865074,901775,425984,458752⟩ t4_157 = true := by decide +kernel
private def t4_158 : Polar4DTree := .leaf2Pure 1 8
private theorem c4_158 : checkPolar4DTree 1048576 ⟨1,922746,954203,32768,65536⟩ ⟨1,828374,865074,425984,458752⟩ t4_158 = true := by decide +kernel
private def t4_159 : Polar4DTree := .leaf2Pure 1 8
private theorem c4_159 : checkPolar4DTree 865074 ⟨1,922746,954203,32768,49152⟩ ⟨1,865074,901775,425984,458752⟩ t4_159 = true := by decide +kernel
private def t6_160_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_160_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,865074,901775,425984,458752⟩ ⟨0,865074,901775,0,262144⟩ t6_160_s_t_0 = true := by decide +kernel
private def t6_160_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-6⟩ ⟨-4,-2⟩ ⟨0,0⟩ 6
private theorem t6_160_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,865074,901775,425984,458752⟩ ⟨0,865074,901775,262144,524288⟩ t6_160_s_t_1 = true := by decide +kernel
private def t6_160_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5
private theorem t6_160_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,865074,901775,425984,458752⟩ ⟨0,865074,901775,524288,786432⟩ t6_160_s_t_2 = true := by decide +kernel
private def t6_160_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_160_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,865074,901775,425984,458752⟩ ⟨0,865074,901775,786432,1048576⟩ t6_160_s_t_3 = true := by decide +kernel
private def t6_160 : Polar6DTree := .splitT4 (.splitT4 (t6_160_s_t_0) (t6_160_s_t_1)) (.splitT4 (t6_160_s_t_2) (t6_160_s_t_3))
private theorem c6_160 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,865074,901775,425984,458752⟩ ⟨0,865074,901775,0,1048576⟩ t6_160 = true := combine6_splitT4 (combine6_splitT4 (t6_160_s_c_0) (t6_160_s_c_1)) (combine6_splitT4 (t6_160_s_c_2) (t6_160_s_c_3))
private def t6_161_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_161_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,865074,901775,425984,458752⟩ ⟨1,865074,901775,0,262144⟩ t6_161_s_t_0 = true := by decide +kernel
private def t6_161_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨33,-35⟩ ⟨0,0⟩ 6
private theorem t6_161_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,865074,901775,425984,458752⟩ ⟨1,865074,901775,262144,524288⟩ t6_161_s_t_1 = true := by decide +kernel
private def t6_161_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_161_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,865074,901775,425984,458752⟩ ⟨1,865074,901775,524288,786432⟩ t6_161_s_t_2 = true := by decide +kernel
private def t6_161_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_161_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,865074,901775,425984,458752⟩ ⟨1,865074,901775,786432,1048576⟩ t6_161_s_t_3 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (t6_161_s_t_0) (t6_161_s_t_1)) (.splitT4 (t6_161_s_t_2) (t6_161_s_t_3))
private theorem c6_161 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,865074,901775,425984,458752⟩ ⟨1,865074,901775,0,1048576⟩ t6_161 = true := combine6_splitT4 (combine6_splitT4 (t6_161_s_c_0) (t6_161_s_c_1)) (combine6_splitT4 (t6_161_s_c_2) (t6_161_s_c_3))
private def t6_162_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_162_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,865074,901775,425984,458752⟩ ⟨2,865074,901775,0,262144⟩ t6_162_s_t_0 = true := by decide +kernel
private def t6_162_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_162_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,865074,901775,425984,458752⟩ ⟨2,865074,901775,262144,524288⟩ t6_162_s_t_1 = true := by decide +kernel
private def t6_162_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,865074,901775,425984,458752⟩ ⟨2,865074,901775,524288,786432⟩ t6_162_s_t_2 = true := by decide +kernel
private def t6_162_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,865074,901775,425984,458752⟩ ⟨2,865074,901775,786432,1048576⟩ t6_162_s_t_3 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (t6_162_s_t_0) (t6_162_s_t_1)) (.splitT4 (t6_162_s_t_2) (t6_162_s_t_3))
private theorem c6_162 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,865074,901775,425984,458752⟩ ⟨2,865074,901775,0,1048576⟩ t6_162 = true := combine6_splitT4 (combine6_splitT4 (t6_162_s_c_0) (t6_162_s_c_1)) (combine6_splitT4 (t6_162_s_c_2) (t6_162_s_c_3))
private def t6_163_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,865074,901775,425984,458752⟩ ⟨3,865074,901775,0,262144⟩ t6_163_s_t_0 = true := by decide +kernel
private def t6_163_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,865074,901775,425984,458752⟩ ⟨3,865074,901775,262144,524288⟩ t6_163_s_t_1 = true := by decide +kernel
private def t6_163_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,865074,901775,425984,458752⟩ ⟨3,865074,901775,524288,786432⟩ t6_163_s_t_2 = true := by decide +kernel
private def t6_163_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,865074,901775,425984,458752⟩ ⟨3,865074,901775,786432,1048576⟩ t6_163_s_t_3 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (t6_163_s_t_0) (t6_163_s_t_1)) (.splitT4 (t6_163_s_t_2) (t6_163_s_t_3))
private theorem c6_163 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,865074,901775,425984,458752⟩ ⟨3,865074,901775,0,1048576⟩ t6_163 = true := combine6_splitT4 (combine6_splitT4 (t6_163_s_c_0) (t6_163_s_c_1)) (combine6_splitT4 (t6_163_s_c_2) (t6_163_s_c_3))
private def t4_164 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_164 : checkPolar4DTree 867367 ⟨1,922746,938474,49152,65536⟩ ⟨1,865074,901775,425984,458752⟩ t4_164 = true := by decide +kernel
private def t6_165_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_165_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,865074,901775,425984,458752⟩ ⟨0,867367,901775,0,262144⟩ t6_165_s_t_0 = true := by decide +kernel
private def t6_165_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,8⟩ ⟨64,-5⟩ ⟨-4,-2⟩ ⟨0,0⟩ 5
private theorem t6_165_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,865074,901775,425984,458752⟩ ⟨0,867367,901775,262144,393216⟩ t6_165_s_t_1 = true := by decide +kernel
private def t6_165_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨-3,-2⟩ ⟨3,8⟩ 5
private theorem t6_165_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,865074,901775,425984,458752⟩ ⟨0,867367,901775,393216,524288⟩ t6_165_s_t_2 = true := by decide +kernel
private def t6_165_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 7
private theorem t6_165_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,865074,901775,425984,458752⟩ ⟨0,867367,901775,524288,786432⟩ t6_165_s_t_3 = true := by decide +kernel
private def t6_165_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_165_s_c_4 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,865074,901775,425984,458752⟩ ⟨0,867367,901775,786432,1048576⟩ t6_165_s_t_4 = true := by decide +kernel
private def t6_165 : Polar6DTree := .splitT4 (.splitT4 (t6_165_s_t_0) (.splitT4 (t6_165_s_t_1) (t6_165_s_t_2))) (.splitT4 (t6_165_s_t_3) (t6_165_s_t_4))
private theorem c6_165 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,865074,901775,425984,458752⟩ ⟨0,867367,901775,0,1048576⟩ t6_165 = true := combine6_splitT4 (combine6_splitT4 (t6_165_s_c_0) (combine6_splitT4 (t6_165_s_c_1) (t6_165_s_c_2))) (combine6_splitT4 (t6_165_s_c_3) (t6_165_s_c_4))
private def t6_166_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_166_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,865074,901775,425984,458752⟩ ⟨1,867367,901775,0,262144⟩ t6_166_s_t_0 = true := by decide +kernel
private def t6_166_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_166_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,865074,901775,425984,458752⟩ ⟨1,867367,901775,262144,524288⟩ t6_166_s_t_1 = true := by decide +kernel
private def t6_166_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_166_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,865074,901775,425984,458752⟩ ⟨1,867367,901775,524288,786432⟩ t6_166_s_t_2 = true := by decide +kernel
private def t6_166_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_166_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,865074,901775,425984,458752⟩ ⟨1,867367,901775,786432,1048576⟩ t6_166_s_t_3 = true := by decide +kernel
private def t6_166 : Polar6DTree := .splitT4 (.splitT4 (t6_166_s_t_0) (t6_166_s_t_1)) (.splitT4 (t6_166_s_t_2) (t6_166_s_t_3))
private theorem c6_166 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,865074,901775,425984,458752⟩ ⟨1,867367,901775,0,1048576⟩ t6_166 = true := combine6_splitT4 (combine6_splitT4 (t6_166_s_c_0) (t6_166_s_c_1)) (combine6_splitT4 (t6_166_s_c_2) (t6_166_s_c_3))
private def t6_167_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_167_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,865074,901775,425984,458752⟩ ⟨2,867367,901775,0,262144⟩ t6_167_s_t_0 = true := by decide +kernel
private def t6_167_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,865074,901775,425984,458752⟩ ⟨2,867367,901775,262144,524288⟩ t6_167_s_t_1 = true := by decide +kernel
private def t6_167_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,865074,901775,425984,458752⟩ ⟨2,867367,901775,524288,786432⟩ t6_167_s_t_2 = true := by decide +kernel
private def t6_167_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,865074,901775,425984,458752⟩ ⟨2,867367,901775,786432,1048576⟩ t6_167_s_t_3 = true := by decide +kernel
private def t6_167 : Polar6DTree := .splitT4 (.splitT4 (t6_167_s_t_0) (t6_167_s_t_1)) (.splitT4 (t6_167_s_t_2) (t6_167_s_t_3))
private theorem c6_167 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,865074,901775,425984,458752⟩ ⟨2,867367,901775,0,1048576⟩ t6_167 = true := combine6_splitT4 (combine6_splitT4 (t6_167_s_c_0) (t6_167_s_c_1)) (combine6_splitT4 (t6_167_s_c_2) (t6_167_s_c_3))
private def t6_168_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,865074,901775,425984,458752⟩ ⟨3,867367,901775,0,262144⟩ t6_168_s_t_0 = true := by decide +kernel
private def t6_168_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,865074,901775,425984,458752⟩ ⟨3,867367,901775,262144,524288⟩ t6_168_s_t_1 = true := by decide +kernel
private def t6_168_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,865074,901775,425984,458752⟩ ⟨3,867367,901775,524288,786432⟩ t6_168_s_t_2 = true := by decide +kernel
private def t6_168_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,865074,901775,425984,458752⟩ ⟨3,867367,901775,786432,1048576⟩ t6_168_s_t_3 = true := by decide +kernel
private def t6_168 : Polar6DTree := .splitT4 (.splitT4 (t6_168_s_t_0) (t6_168_s_t_1)) (.splitT4 (t6_168_s_t_2) (t6_168_s_t_3))
private theorem c6_168 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,865074,901775,425984,458752⟩ ⟨3,867367,901775,0,1048576⟩ t6_168 = true := combine6_splitT4 (combine6_splitT4 (t6_168_s_c_0) (t6_168_s_c_1)) (combine6_splitT4 (t6_168_s_c_2) (t6_168_s_c_3))
private def t4_169 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_169 : checkPolar4DTree 883424 ⟨1,938474,946338,49152,57344⟩ ⟨1,865074,901775,425984,458752⟩ t4_169 = true := by decide +kernel
private def t6_170_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_170_s_c_0 : checkPolar6DTree ⟨1,938474,946338,49152,57344⟩ ⟨1,865074,901775,425984,458752⟩ ⟨0,883424,901775,0,262144⟩ t6_170_s_t_0 = true := by decide +kernel
private def t6_170_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨64,10⟩ ⟨-3,-2⟩ ⟨0,0⟩ 7
private theorem t6_170_s_c_1 : checkPolar6DTree ⟨1,938474,946338,49152,57344⟩ ⟨1,865074,901775,425984,458752⟩ ⟨0,883424,901775,262144,524288⟩ t6_170_s_t_1 = true := by decide +kernel
private def t6_170_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 4
private theorem t6_170_s_c_2 : checkPolar6DTree ⟨1,938474,946338,49152,57344⟩ ⟨1,865074,901775,425984,458752⟩ ⟨0,883424,901775,524288,786432⟩ t6_170_s_t_2 = true := by decide +kernel
private def t6_170_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_170_s_c_3 : checkPolar6DTree ⟨1,938474,946338,49152,57344⟩ ⟨1,865074,901775,425984,458752⟩ ⟨0,883424,901775,786432,1048576⟩ t6_170_s_t_3 = true := by decide +kernel
private def t6_170 : Polar6DTree := .splitT4 (.splitT4 (t6_170_s_t_0) (t6_170_s_t_1)) (.splitT4 (t6_170_s_t_2) (t6_170_s_t_3))
private theorem c6_170 : checkPolar6DTree ⟨1,938474,946338,49152,57344⟩ ⟨1,865074,901775,425984,458752⟩ ⟨0,883424,901775,0,1048576⟩ t6_170 = true := combine6_splitT4 (combine6_splitT4 (t6_170_s_c_0) (t6_170_s_c_1)) (combine6_splitT4 (t6_170_s_c_2) (t6_170_s_c_3))
private def t6_171_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_171_s_c_0 : checkPolar6DTree ⟨1,938474,946338,49152,57344⟩ ⟨1,865074,901775,425984,458752⟩ ⟨1,883424,901775,0,262144⟩ t6_171_s_t_0 = true := by decide +kernel
private def t6_171_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_171_s_c_1 : checkPolar6DTree ⟨1,938474,946338,49152,57344⟩ ⟨1,865074,901775,425984,458752⟩ ⟨1,883424,901775,262144,524288⟩ t6_171_s_t_1 = true := by decide +kernel
private def t6_171_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_171_s_c_2 : checkPolar6DTree ⟨1,938474,946338,49152,57344⟩ ⟨1,865074,901775,425984,458752⟩ ⟨1,883424,901775,524288,786432⟩ t6_171_s_t_2 = true := by decide +kernel
private def t6_171_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_171_s_c_3 : checkPolar6DTree ⟨1,938474,946338,49152,57344⟩ ⟨1,865074,901775,425984,458752⟩ ⟨1,883424,901775,786432,1048576⟩ t6_171_s_t_3 = true := by decide +kernel
private def t6_171 : Polar6DTree := .splitT4 (.splitT4 (t6_171_s_t_0) (t6_171_s_t_1)) (.splitT4 (t6_171_s_t_2) (t6_171_s_t_3))
private theorem c6_171 : checkPolar6DTree ⟨1,938474,946338,49152,57344⟩ ⟨1,865074,901775,425984,458752⟩ ⟨1,883424,901775,0,1048576⟩ t6_171 = true := combine6_splitT4 (combine6_splitT4 (t6_171_s_c_0) (t6_171_s_c_1)) (combine6_splitT4 (t6_171_s_c_2) (t6_171_s_c_3))
private def t6_172_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_172_s_c_0 : checkPolar6DTree ⟨1,938474,946338,49152,57344⟩ ⟨1,865074,901775,425984,458752⟩ ⟨2,883424,901775,0,262144⟩ t6_172_s_t_0 = true := by decide +kernel
private def t6_172_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_172_s_c_1 : checkPolar6DTree ⟨1,938474,946338,49152,57344⟩ ⟨1,865074,901775,425984,458752⟩ ⟨2,883424,901775,262144,524288⟩ t6_172_s_t_1 = true := by decide +kernel
private def t6_172_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_172_s_c_2 : checkPolar6DTree ⟨1,938474,946338,49152,57344⟩ ⟨1,865074,901775,425984,458752⟩ ⟨2,883424,901775,524288,786432⟩ t6_172_s_t_2 = true := by decide +kernel
private def t6_172_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_172_s_c_3 : checkPolar6DTree ⟨1,938474,946338,49152,57344⟩ ⟨1,865074,901775,425984,458752⟩ ⟨2,883424,901775,786432,1048576⟩ t6_172_s_t_3 = true := by decide +kernel
private def t6_172 : Polar6DTree := .splitT4 (.splitT4 (t6_172_s_t_0) (t6_172_s_t_1)) (.splitT4 (t6_172_s_t_2) (t6_172_s_t_3))
private theorem c6_172 : checkPolar6DTree ⟨1,938474,946338,49152,57344⟩ ⟨1,865074,901775,425984,458752⟩ ⟨2,883424,901775,0,1048576⟩ t6_172 = true := combine6_splitT4 (combine6_splitT4 (t6_172_s_c_0) (t6_172_s_c_1)) (combine6_splitT4 (t6_172_s_c_2) (t6_172_s_c_3))
private def t6_173_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_0 : checkPolar6DTree ⟨1,938474,946338,49152,57344⟩ ⟨1,865074,901775,425984,458752⟩ ⟨3,883424,901775,0,262144⟩ t6_173_s_t_0 = true := by decide +kernel
private def t6_173_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_1 : checkPolar6DTree ⟨1,938474,946338,49152,57344⟩ ⟨1,865074,901775,425984,458752⟩ ⟨3,883424,901775,262144,524288⟩ t6_173_s_t_1 = true := by decide +kernel
private def t6_173_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_2 : checkPolar6DTree ⟨1,938474,946338,49152,57344⟩ ⟨1,865074,901775,425984,458752⟩ ⟨3,883424,901775,524288,786432⟩ t6_173_s_t_2 = true := by decide +kernel
private def t6_173_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_3 : checkPolar6DTree ⟨1,938474,946338,49152,57344⟩ ⟨1,865074,901775,425984,458752⟩ ⟨3,883424,901775,786432,1048576⟩ t6_173_s_t_3 = true := by decide +kernel
private def t6_173 : Polar6DTree := .splitT4 (.splitT4 (t6_173_s_t_0) (t6_173_s_t_1)) (.splitT4 (t6_173_s_t_2) (t6_173_s_t_3))
private theorem c6_173 : checkPolar6DTree ⟨1,938474,946338,49152,57344⟩ ⟨1,865074,901775,425984,458752⟩ ⟨3,883424,901775,0,1048576⟩ t6_173 = true := combine6_splitT4 (combine6_splitT4 (t6_173_s_c_0) (t6_173_s_c_1)) (combine6_splitT4 (t6_173_s_c_2) (t6_173_s_c_3))
private def t4_174 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_174 : checkPolar4DTree 892599 ⟨1,946338,954203,49152,57344⟩ ⟨1,865074,901775,425984,458752⟩ t4_174 = true := by decide +kernel
private def t6_175_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_175_s_c_0 : checkPolar6DTree ⟨1,946338,954203,49152,57344⟩ ⟨1,865074,901775,425984,458752⟩ ⟨0,892599,901775,0,262144⟩ t6_175_s_t_0 = true := by decide +kernel
private def t6_175_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,15⟩ ⟨-3,-2⟩ ⟨0,2⟩ 7
private theorem t6_175_s_c_1 : checkPolar6DTree ⟨1,946338,954203,49152,57344⟩ ⟨1,865074,901775,425984,458752⟩ ⟨0,892599,901775,262144,524288⟩ t6_175_s_t_1 = true := by decide +kernel
private def t6_175_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_175_s_c_2 : checkPolar6DTree ⟨1,946338,954203,49152,57344⟩ ⟨1,865074,901775,425984,458752⟩ ⟨0,892599,901775,524288,786432⟩ t6_175_s_t_2 = true := by decide +kernel
private def t6_175_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_175_s_c_3 : checkPolar6DTree ⟨1,946338,954203,49152,57344⟩ ⟨1,865074,901775,425984,458752⟩ ⟨0,892599,901775,786432,1048576⟩ t6_175_s_t_3 = true := by decide +kernel
private def t6_175 : Polar6DTree := .splitT4 (.splitT4 (t6_175_s_t_0) (t6_175_s_t_1)) (.splitT4 (t6_175_s_t_2) (t6_175_s_t_3))
private theorem c6_175 : checkPolar6DTree ⟨1,946338,954203,49152,57344⟩ ⟨1,865074,901775,425984,458752⟩ ⟨0,892599,901775,0,1048576⟩ t6_175 = true := combine6_splitT4 (combine6_splitT4 (t6_175_s_c_0) (t6_175_s_c_1)) (combine6_splitT4 (t6_175_s_c_2) (t6_175_s_c_3))
private def t6_176_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_176_s_c_0 : checkPolar6DTree ⟨1,946338,954203,49152,57344⟩ ⟨1,865074,901775,425984,458752⟩ ⟨1,892599,901775,0,262144⟩ t6_176_s_t_0 = true := by decide +kernel
private def t6_176_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_176_s_c_1 : checkPolar6DTree ⟨1,946338,954203,49152,57344⟩ ⟨1,865074,901775,425984,458752⟩ ⟨1,892599,901775,262144,524288⟩ t6_176_s_t_1 = true := by decide +kernel
private def t6_176_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_176_s_c_2 : checkPolar6DTree ⟨1,946338,954203,49152,57344⟩ ⟨1,865074,901775,425984,458752⟩ ⟨1,892599,901775,524288,786432⟩ t6_176_s_t_2 = true := by decide +kernel
private def t6_176_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_176_s_c_3 : checkPolar6DTree ⟨1,946338,954203,49152,57344⟩ ⟨1,865074,901775,425984,458752⟩ ⟨1,892599,901775,786432,1048576⟩ t6_176_s_t_3 = true := by decide +kernel
private def t6_176 : Polar6DTree := .splitT4 (.splitT4 (t6_176_s_t_0) (t6_176_s_t_1)) (.splitT4 (t6_176_s_t_2) (t6_176_s_t_3))
private theorem c6_176 : checkPolar6DTree ⟨1,946338,954203,49152,57344⟩ ⟨1,865074,901775,425984,458752⟩ ⟨1,892599,901775,0,1048576⟩ t6_176 = true := combine6_splitT4 (combine6_splitT4 (t6_176_s_c_0) (t6_176_s_c_1)) (combine6_splitT4 (t6_176_s_c_2) (t6_176_s_c_3))
private def t6_177_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_177_s_c_0 : checkPolar6DTree ⟨1,946338,954203,49152,57344⟩ ⟨1,865074,901775,425984,458752⟩ ⟨2,892599,901775,0,262144⟩ t6_177_s_t_0 = true := by decide +kernel
private def t6_177_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_177_s_c_1 : checkPolar6DTree ⟨1,946338,954203,49152,57344⟩ ⟨1,865074,901775,425984,458752⟩ ⟨2,892599,901775,262144,524288⟩ t6_177_s_t_1 = true := by decide +kernel
private def t6_177_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_177_s_c_2 : checkPolar6DTree ⟨1,946338,954203,49152,57344⟩ ⟨1,865074,901775,425984,458752⟩ ⟨2,892599,901775,524288,786432⟩ t6_177_s_t_2 = true := by decide +kernel
private def t6_177_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_177_s_c_3 : checkPolar6DTree ⟨1,946338,954203,49152,57344⟩ ⟨1,865074,901775,425984,458752⟩ ⟨2,892599,901775,786432,1048576⟩ t6_177_s_t_3 = true := by decide +kernel
private def t6_177 : Polar6DTree := .splitT4 (.splitT4 (t6_177_s_t_0) (t6_177_s_t_1)) (.splitT4 (t6_177_s_t_2) (t6_177_s_t_3))
private theorem c6_177 : checkPolar6DTree ⟨1,946338,954203,49152,57344⟩ ⟨1,865074,901775,425984,458752⟩ ⟨2,892599,901775,0,1048576⟩ t6_177 = true := combine6_splitT4 (combine6_splitT4 (t6_177_s_c_0) (t6_177_s_c_1)) (combine6_splitT4 (t6_177_s_c_2) (t6_177_s_c_3))
private def t6_178_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_178_s_c_0 : checkPolar6DTree ⟨1,946338,954203,49152,57344⟩ ⟨1,865074,901775,425984,458752⟩ ⟨3,892599,901775,0,262144⟩ t6_178_s_t_0 = true := by decide +kernel
private def t6_178_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_178_s_c_1 : checkPolar6DTree ⟨1,946338,954203,49152,57344⟩ ⟨1,865074,901775,425984,458752⟩ ⟨3,892599,901775,262144,524288⟩ t6_178_s_t_1 = true := by decide +kernel
private def t6_178_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_178_s_c_2 : checkPolar6DTree ⟨1,946338,954203,49152,57344⟩ ⟨1,865074,901775,425984,458752⟩ ⟨3,892599,901775,524288,786432⟩ t6_178_s_t_2 = true := by decide +kernel
private def t6_178_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_178_s_c_3 : checkPolar6DTree ⟨1,946338,954203,49152,57344⟩ ⟨1,865074,901775,425984,458752⟩ ⟨3,892599,901775,786432,1048576⟩ t6_178_s_t_3 = true := by decide +kernel
private def t6_178 : Polar6DTree := .splitT4 (.splitT4 (t6_178_s_t_0) (t6_178_s_t_1)) (.splitT4 (t6_178_s_t_2) (t6_178_s_t_3))
private theorem c6_178 : checkPolar6DTree ⟨1,946338,954203,49152,57344⟩ ⟨1,865074,901775,425984,458752⟩ ⟨3,892599,901775,0,1048576⟩ t6_178 = true := combine6_splitT4 (combine6_splitT4 (t6_178_s_c_0) (t6_178_s_c_1)) (combine6_splitT4 (t6_178_s_c_2) (t6_178_s_c_3))
private def t4_179 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_179 : checkPolar4DTree 890305 ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,425984,442368⟩ t4_179 = true := by decide +kernel
private def t6_180_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_180_s_c_0 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,890305,901775,0,262144⟩ t6_180_s_t_0 = true := by decide +kernel
private def t6_180_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨64,13⟩ ⟨-4,-2⟩ ⟨0,1⟩ 7
private theorem t6_180_s_c_1 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,890305,901775,262144,524288⟩ t6_180_s_t_1 = true := by decide +kernel
private def t6_180_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 4
private theorem t6_180_s_c_2 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,890305,901775,524288,786432⟩ t6_180_s_t_2 = true := by decide +kernel
private def t6_180_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_180_s_c_3 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,890305,901775,786432,1048576⟩ t6_180_s_t_3 = true := by decide +kernel
private def t6_180 : Polar6DTree := .splitT4 (.splitT4 (t6_180_s_t_0) (t6_180_s_t_1)) (.splitT4 (t6_180_s_t_2) (t6_180_s_t_3))
private theorem c6_180 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,890305,901775,0,1048576⟩ t6_180 = true := combine6_splitT4 (combine6_splitT4 (t6_180_s_c_0) (t6_180_s_c_1)) (combine6_splitT4 (t6_180_s_c_2) (t6_180_s_c_3))
private def t6_181_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_181_s_c_0 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,890305,901775,0,262144⟩ t6_181_s_t_0 = true := by decide +kernel
private def t6_181_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_181_s_c_1 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,890305,901775,262144,524288⟩ t6_181_s_t_1 = true := by decide +kernel
private def t6_181_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_181_s_c_2 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,890305,901775,524288,786432⟩ t6_181_s_t_2 = true := by decide +kernel
private def t6_181_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_181_s_c_3 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,890305,901775,786432,1048576⟩ t6_181_s_t_3 = true := by decide +kernel
private def t6_181 : Polar6DTree := .splitT4 (.splitT4 (t6_181_s_t_0) (t6_181_s_t_1)) (.splitT4 (t6_181_s_t_2) (t6_181_s_t_3))
private theorem c6_181 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,890305,901775,0,1048576⟩ t6_181 = true := combine6_splitT4 (combine6_splitT4 (t6_181_s_c_0) (t6_181_s_c_1)) (combine6_splitT4 (t6_181_s_c_2) (t6_181_s_c_3))
private def t6_182_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_182_s_c_0 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,890305,901775,0,262144⟩ t6_182_s_t_0 = true := by decide +kernel
private def t6_182_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_182_s_c_1 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,890305,901775,262144,524288⟩ t6_182_s_t_1 = true := by decide +kernel
private def t6_182_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_182_s_c_2 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,890305,901775,524288,786432⟩ t6_182_s_t_2 = true := by decide +kernel
private def t6_182_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_182_s_c_3 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,890305,901775,786432,1048576⟩ t6_182_s_t_3 = true := by decide +kernel
private def t6_182 : Polar6DTree := .splitT4 (.splitT4 (t6_182_s_t_0) (t6_182_s_t_1)) (.splitT4 (t6_182_s_t_2) (t6_182_s_t_3))
private theorem c6_182 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,890305,901775,0,1048576⟩ t6_182 = true := combine6_splitT4 (combine6_splitT4 (t6_182_s_c_0) (t6_182_s_c_1)) (combine6_splitT4 (t6_182_s_c_2) (t6_182_s_c_3))
private def t6_183_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_183_s_c_0 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,890305,901775,0,262144⟩ t6_183_s_t_0 = true := by decide +kernel
private def t6_183_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_183_s_c_1 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,890305,901775,262144,524288⟩ t6_183_s_t_1 = true := by decide +kernel
private def t6_183_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_183_s_c_2 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,890305,901775,524288,786432⟩ t6_183_s_t_2 = true := by decide +kernel
private def t6_183_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_183_s_c_3 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,890305,901775,786432,1048576⟩ t6_183_s_t_3 = true := by decide +kernel
private def t6_183 : Polar6DTree := .splitT4 (.splitT4 (t6_183_s_t_0) (t6_183_s_t_1)) (.splitT4 (t6_183_s_t_2) (t6_183_s_t_3))
private theorem c6_183 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,890305,901775,0,1048576⟩ t6_183 = true := combine6_splitT4 (combine6_splitT4 (t6_183_s_c_0) (t6_183_s_c_1)) (combine6_splitT4 (t6_183_s_c_2) (t6_183_s_c_3))
private def t4_184 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_184 : checkPolar4DTree 888011 ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,442368,458752⟩ t4_184 = true := by decide +kernel
private def t6_185_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_185_s_c_0 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,888011,901775,0,262144⟩ t6_185_s_t_0 = true := by decide +kernel
private def t6_185_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,15⟩ ⟨-4,-2⟩ ⟨0,3⟩ 7
private theorem t6_185_s_c_1 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,888011,901775,262144,524288⟩ t6_185_s_t_1 = true := by decide +kernel
private def t6_185_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 4
private theorem t6_185_s_c_2 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,888011,901775,524288,786432⟩ t6_185_s_t_2 = true := by decide +kernel
private def t6_185_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_185_s_c_3 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,888011,901775,786432,1048576⟩ t6_185_s_t_3 = true := by decide +kernel
private def t6_185 : Polar6DTree := .splitT4 (.splitT4 (t6_185_s_t_0) (t6_185_s_t_1)) (.splitT4 (t6_185_s_t_2) (t6_185_s_t_3))
private theorem c6_185 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,888011,901775,0,1048576⟩ t6_185 = true := combine6_splitT4 (combine6_splitT4 (t6_185_s_c_0) (t6_185_s_c_1)) (combine6_splitT4 (t6_185_s_c_2) (t6_185_s_c_3))
private def t6_186_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_186_s_c_0 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,888011,901775,0,262144⟩ t6_186_s_t_0 = true := by decide +kernel
private def t6_186_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_186_s_c_1 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,888011,901775,262144,524288⟩ t6_186_s_t_1 = true := by decide +kernel
private def t6_186_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_186_s_c_2 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,888011,901775,524288,786432⟩ t6_186_s_t_2 = true := by decide +kernel
private def t6_186_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_186_s_c_3 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,888011,901775,786432,1048576⟩ t6_186_s_t_3 = true := by decide +kernel
private def t6_186 : Polar6DTree := .splitT4 (.splitT4 (t6_186_s_t_0) (t6_186_s_t_1)) (.splitT4 (t6_186_s_t_2) (t6_186_s_t_3))
private theorem c6_186 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,888011,901775,0,1048576⟩ t6_186 = true := combine6_splitT4 (combine6_splitT4 (t6_186_s_c_0) (t6_186_s_c_1)) (combine6_splitT4 (t6_186_s_c_2) (t6_186_s_c_3))
private def t6_187_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_187_s_c_0 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,888011,901775,0,262144⟩ t6_187_s_t_0 = true := by decide +kernel
private def t6_187_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_187_s_c_1 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,888011,901775,262144,524288⟩ t6_187_s_t_1 = true := by decide +kernel
private def t6_187_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_187_s_c_2 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,888011,901775,524288,786432⟩ t6_187_s_t_2 = true := by decide +kernel
private def t6_187_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_187_s_c_3 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,888011,901775,786432,1048576⟩ t6_187_s_t_3 = true := by decide +kernel
private def t6_187 : Polar6DTree := .splitT4 (.splitT4 (t6_187_s_t_0) (t6_187_s_t_1)) (.splitT4 (t6_187_s_t_2) (t6_187_s_t_3))
private theorem c6_187 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,888011,901775,0,1048576⟩ t6_187 = true := combine6_splitT4 (combine6_splitT4 (t6_187_s_c_0) (t6_187_s_c_1)) (combine6_splitT4 (t6_187_s_c_2) (t6_187_s_c_3))
private def t6_188_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_188_s_c_0 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,888011,901775,0,262144⟩ t6_188_s_t_0 = true := by decide +kernel
private def t6_188_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_188_s_c_1 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,888011,901775,262144,524288⟩ t6_188_s_t_1 = true := by decide +kernel
private def t6_188_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_188_s_c_2 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,888011,901775,524288,786432⟩ t6_188_s_t_2 = true := by decide +kernel
private def t6_188_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_188_s_c_3 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,888011,901775,786432,1048576⟩ t6_188_s_t_3 = true := by decide +kernel
private def t6_188 : Polar6DTree := .splitT4 (.splitT4 (t6_188_s_t_0) (t6_188_s_t_1)) (.splitT4 (t6_188_s_t_2) (t6_188_s_t_3))
private theorem c6_188 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,888011,901775,0,1048576⟩ t6_188 = true := combine6_splitT4 (combine6_splitT4 (t6_188_s_c_0) (t6_188_s_c_1)) (combine6_splitT4 (t6_188_s_c_2) (t6_188_s_c_3))
private def t4_189 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_189 : checkPolar4DTree 1048576 ⟨1,954203,985661,32768,65536⟩ ⟨1,828374,865074,425984,458752⟩ t4_189 = true := by decide +kernel
private def t4_190_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_190_s_c_0 : checkPolar4DTree 1048576 ⟨1,954203,969932,32768,49152⟩ ⟨1,865074,883424,425984,442368⟩ t4_190_s_t_0 = true := by decide +kernel
private def t4_190_s_t_1 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_190_s_c_1 : checkPolar4DTree 1048576 ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,425984,442368⟩ t4_190_s_t_1 = true := by decide +kernel
private def t4_190_s_t_2 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_190_s_c_2 : checkPolar4DTree 1048576 ⟨1,969932,985661,32768,49152⟩ ⟨1,865074,901775,425984,442368⟩ t4_190_s_t_2 = true := by decide +kernel
private def t4_190 : Polar4DTree := .splitR2 (.splitR3 (t4_190_s_t_0) (t4_190_s_t_1)) (t4_190_s_t_2)
private theorem c4_190 : checkPolar4DTree 1048576 ⟨1,954203,985661,32768,49152⟩ ⟨1,865074,901775,425984,442368⟩ t4_190 = true := combine4_splitR2 (combine4_splitR3 (t4_190_s_c_0) (t4_190_s_c_1)) (t4_190_s_c_2)
private def t4_191 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_191 : checkPolar4DTree 1048576 ⟨1,954203,969932,32768,49152⟩ ⟨1,865074,883424,442368,458752⟩ t4_191 = true := by decide +kernel
private def t4_192 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_192 : checkPolar4DTree 899481 ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,442368,458752⟩ t4_192 = true := by decide +kernel
private def t6_193_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_193_s_c_0 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,442368,458752⟩ ⟨0,899481,901775,0,262144⟩ t6_193_s_t_0 = true := by decide +kernel
private def t6_193_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,11⟩ ⟨-3,-2⟩ ⟨0,0⟩ 4
private theorem t6_193_s_c_1 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,442368,458752⟩ ⟨0,899481,901775,262144,524288⟩ t6_193_s_t_1 = true := by decide +kernel
private def t6_193_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_193_s_c_2 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,442368,458752⟩ ⟨0,899481,901775,524288,786432⟩ t6_193_s_t_2 = true := by decide +kernel
private def t6_193_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_193_s_c_3 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,442368,458752⟩ ⟨0,899481,901775,786432,1048576⟩ t6_193_s_t_3 = true := by decide +kernel
private def t6_193 : Polar6DTree := .splitT4 (.splitT4 (t6_193_s_t_0) (t6_193_s_t_1)) (.splitT4 (t6_193_s_t_2) (t6_193_s_t_3))
private theorem c6_193 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,442368,458752⟩ ⟨0,899481,901775,0,1048576⟩ t6_193 = true := combine6_splitT4 (combine6_splitT4 (t6_193_s_c_0) (t6_193_s_c_1)) (combine6_splitT4 (t6_193_s_c_2) (t6_193_s_c_3))
private def t6_194_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_194_s_c_0 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,442368,458752⟩ ⟨1,899481,901775,0,262144⟩ t6_194_s_t_0 = true := by decide +kernel
private def t6_194_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_194_s_c_1 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,442368,458752⟩ ⟨1,899481,901775,262144,524288⟩ t6_194_s_t_1 = true := by decide +kernel
private def t6_194_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_194_s_c_2 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,442368,458752⟩ ⟨1,899481,901775,524288,786432⟩ t6_194_s_t_2 = true := by decide +kernel
private def t6_194_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_194_s_c_3 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,442368,458752⟩ ⟨1,899481,901775,786432,1048576⟩ t6_194_s_t_3 = true := by decide +kernel
private def t6_194 : Polar6DTree := .splitT4 (.splitT4 (t6_194_s_t_0) (t6_194_s_t_1)) (.splitT4 (t6_194_s_t_2) (t6_194_s_t_3))
private theorem c6_194 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,442368,458752⟩ ⟨1,899481,901775,0,1048576⟩ t6_194 = true := combine6_splitT4 (combine6_splitT4 (t6_194_s_c_0) (t6_194_s_c_1)) (combine6_splitT4 (t6_194_s_c_2) (t6_194_s_c_3))
private def t6_195_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_195_s_c_0 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,442368,458752⟩ ⟨2,899481,901775,0,262144⟩ t6_195_s_t_0 = true := by decide +kernel
private def t6_195_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_195_s_c_1 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,442368,458752⟩ ⟨2,899481,901775,262144,524288⟩ t6_195_s_t_1 = true := by decide +kernel
private def t6_195_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_195_s_c_2 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,442368,458752⟩ ⟨2,899481,901775,524288,786432⟩ t6_195_s_t_2 = true := by decide +kernel
private def t6_195_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_195_s_c_3 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,442368,458752⟩ ⟨2,899481,901775,786432,1048576⟩ t6_195_s_t_3 = true := by decide +kernel
private def t6_195 : Polar6DTree := .splitT4 (.splitT4 (t6_195_s_t_0) (t6_195_s_t_1)) (.splitT4 (t6_195_s_t_2) (t6_195_s_t_3))
private theorem c6_195 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,442368,458752⟩ ⟨2,899481,901775,0,1048576⟩ t6_195 = true := combine6_splitT4 (combine6_splitT4 (t6_195_s_c_0) (t6_195_s_c_1)) (combine6_splitT4 (t6_195_s_c_2) (t6_195_s_c_3))
private def t6_196_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_196_s_c_0 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,442368,458752⟩ ⟨3,899481,901775,0,262144⟩ t6_196_s_t_0 = true := by decide +kernel
private def t6_196_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_196_s_c_1 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,442368,458752⟩ ⟨3,899481,901775,262144,524288⟩ t6_196_s_t_1 = true := by decide +kernel
private def t6_196_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_196_s_c_2 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,442368,458752⟩ ⟨3,899481,901775,524288,786432⟩ t6_196_s_t_2 = true := by decide +kernel
private def t6_196_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_196_s_c_3 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,442368,458752⟩ ⟨3,899481,901775,786432,1048576⟩ t6_196_s_t_3 = true := by decide +kernel
private def t6_196 : Polar6DTree := .splitT4 (.splitT4 (t6_196_s_t_0) (t6_196_s_t_1)) (.splitT4 (t6_196_s_t_2) (t6_196_s_t_3))
private theorem c6_196 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,442368,458752⟩ ⟨3,899481,901775,0,1048576⟩ t6_196 = true := combine6_splitT4 (combine6_splitT4 (t6_196_s_c_0) (t6_196_s_c_1)) (combine6_splitT4 (t6_196_s_c_2) (t6_196_s_c_3))
private def t4_197 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_197 : checkPolar4DTree 1048576 ⟨1,969932,985661,32768,49152⟩ ⟨1,865074,901775,442368,458752⟩ t4_197 = true := by decide +kernel
private def t4_198 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_198 : checkPolar4DTree 1048576 ⟨1,954203,985661,49152,65536⟩ ⟨1,865074,901775,425984,458752⟩ t4_198 = true := by decide +kernel
private def t4_199 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_199 : checkPolar4DTree 1048576 ⟨1,985661,1048576,32768,65536⟩ ⟨1,828374,901775,425984,458752⟩ t4_199 = true := by decide +kernel

def s2_tree_2485 : Polar4DTree :=
  .splitR3 (t4_0) (.splitT3 (.splitT2 (.splitR3 (t4_1) (.splitR2 (.splitT3 (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 865074 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6)) (.splitR3 (t4_7) (.dropTo6D 883424 (t4_8) (t6_9) (t6_10) (t6_11) (t6_12)))) (.splitR2 (.dropTo6D 869661 (t4_13) (t6_14) (t6_15) (t6_16) (t6_17)) (.splitR3 (t4_18) (.dropTo6D 885717 (t4_19) (t6_20) (t6_21) (t6_22) (t6_23))))) (t4_24)) (.splitR2 (.dropTo6D 862780 (t4_25) (t6_26) (t6_27) (t6_28) (t6_29)) (.splitT2 (.splitR2 (.splitR3 (t4_30) (.dropTo6D 897187 (t4_31) (t6_32) (t6_33) (t6_34) (t6_35))) (t4_36)) (.splitR2 (.splitR3 (t4_37) (.dropTo6D 899481 (t4_38) (t6_39) (t6_40) (t6_41) (t6_42))) (t4_43))))) (t4_44))) (.splitR2 (.splitR2 (.splitR3 (t4_45) (.splitT2 (.splitR2 (.dropTo6D 869661 (t4_46) (t6_47) (t6_48) (t6_49) (t6_50)) (.splitT3 (.splitR3 (t4_51) (.dropTo6D 890305 (t4_52) (t6_53) (t6_54) (t6_55) (t6_56))) (.splitR3 (t4_57) (.dropTo6D 888011 (t4_58) (t6_59) (t6_60) (t6_61) (t6_62))))) (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 874249 (t4_63) (t6_64) (t6_65) (t6_66) (t6_67)) (.dropTo6D 881130 (t4_68) (t6_69) (t6_70) (t6_71) (t6_72))) (.splitR2 (.dropTo6D 876542 (t4_73) (t6_74) (t6_75) (t6_76) (t6_77)) (.dropTo6D 883424 (t4_78) (t6_79) (t6_80) (t6_81) (t6_82)))) (.splitT2 (.splitR2 (.dropTo6D 890305 (t4_83) (t6_84) (t6_85) (t6_86) (t6_87)) (.dropTo6D 899481 (t4_88) (t6_89) (t6_90) (t6_91) (t6_92))) (.splitR2 (.dropTo6D 890305 (t4_93) (t6_94) (t6_95) (t6_96) (t6_97)) (.dropTo6D 899481 (t4_98) (t6_99) (t6_100) (t6_101) (t6_102))))))) (t4_103)) (t4_104))) (.splitT2 (.splitR3 (.splitR2 (t4_105) (t4_106)) (.splitR2 (.splitT3 (.splitR2 (.dropTo6D 860486 (t4_107) (t6_108) (t6_109) (t6_110) (t6_111)) (.splitT2 (.splitR2 (.splitT2 (.dropTo6D 897187 (t4_112) (t6_113) (t6_114) (t6_115) (t6_116)) (.dropTo6D 899481 (t4_117) (t6_118) (t6_119) (t6_120) (t6_121))) (t4_122)) (.splitR2 (.splitR3 (t4_123) (.dropTo6D 899481 (t4_124) (t6_125) (t6_126) (t6_127) (t6_128))) (t4_129)))) (.splitR2 (.dropTo6D 858192 (t4_130) (t6_131) (t6_132) (t6_133) (t6_134)) (.splitT2 (.splitR2 (.splitT2 (.dropTo6D 894893 (t4_135) (t6_136) (t6_137) (t6_138) (t6_139)) (.dropTo6D 894893 (t4_140) (t6_141) (t6_142) (t6_143) (t6_144))) (t4_145)) (.splitR2 (.splitT2 (.dropTo6D 897187 (t4_146) (t6_147) (t6_148) (t6_149) (t6_150)) (.dropTo6D 897187 (t4_151) (t6_152) (t6_153) (t6_154) (t6_155))) (t4_156))))) (t4_157))) (.splitR2 (.splitR2 (.splitR3 (t4_158) (.splitT2 (.dropTo6D 865074 (t4_159) (t6_160) (t6_161) (t6_162) (t6_163)) (.splitR2 (.dropTo6D 867367 (t4_164) (t6_165) (t6_166) (t6_167) (t6_168)) (.splitT2 (.splitR2 (.dropTo6D 883424 (t4_169) (t6_170) (t6_171) (t6_172) (t6_173)) (.dropTo6D 892599 (t4_174) (t6_175) (t6_176) (t6_177) (t6_178))) (.splitT3 (.dropTo6D 890305 (t4_179) (t6_180) (t6_181) (t6_182) (t6_183)) (.dropTo6D 888011 (t4_184) (t6_185) (t6_186) (t6_187) (t6_188))))))) (.splitR3 (t4_189) (.splitT2 (.splitT3 (t4_190) (.splitR2 (.splitR3 (t4_191) (.dropTo6D 899481 (t4_192) (t6_193) (t6_194) (t6_195) (t6_196))) (t4_197))) (t4_198)))) (t4_199))))

theorem s2_cert_2485 : checkPolar4DTree 1048576 ⟨1,922746,1048576,0,65536⟩ ⟨1,754974,901775,393216,458752⟩ s2_tree_2485 = true :=
  combine4_splitR3 (c4_0) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_1) (combine4_splitR2 (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6)) (combine4_splitR3 (c4_7) (combine4_dropTo6D (c4_8) (c6_9) (c6_10) (c6_11) (c6_12)))) (combine4_splitR2 (combine4_dropTo6D (c4_13) (c6_14) (c6_15) (c6_16) (c6_17)) (combine4_splitR3 (c4_18) (combine4_dropTo6D (c4_19) (c6_20) (c6_21) (c6_22) (c6_23))))) (c4_24)) (combine4_splitR2 (combine4_dropTo6D (c4_25) (c6_26) (c6_27) (c6_28) (c6_29)) (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_30) (combine4_dropTo6D (c4_31) (c6_32) (c6_33) (c6_34) (c6_35))) (c4_36)) (combine4_splitR2 (combine4_splitR3 (c4_37) (combine4_dropTo6D (c4_38) (c6_39) (c6_40) (c6_41) (c6_42))) (c4_43))))) (c4_44))) (combine4_splitR2 (combine4_splitR2 (combine4_splitR3 (c4_45) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_46) (c6_47) (c6_48) (c6_49) (c6_50)) (combine4_splitT3 (combine4_splitR3 (c4_51) (combine4_dropTo6D (c4_52) (c6_53) (c6_54) (c6_55) (c6_56))) (combine4_splitR3 (c4_57) (combine4_dropTo6D (c4_58) (c6_59) (c6_60) (c6_61) (c6_62))))) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_63) (c6_64) (c6_65) (c6_66) (c6_67)) (combine4_dropTo6D (c4_68) (c6_69) (c6_70) (c6_71) (c6_72))) (combine4_splitR2 (combine4_dropTo6D (c4_73) (c6_74) (c6_75) (c6_76) (c6_77)) (combine4_dropTo6D (c4_78) (c6_79) (c6_80) (c6_81) (c6_82)))) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_83) (c6_84) (c6_85) (c6_86) (c6_87)) (combine4_dropTo6D (c4_88) (c6_89) (c6_90) (c6_91) (c6_92))) (combine4_splitR2 (combine4_dropTo6D (c4_93) (c6_94) (c6_95) (c6_96) (c6_97)) (combine4_dropTo6D (c4_98) (c6_99) (c6_100) (c6_101) (c6_102))))))) (c4_103)) (c4_104))) (combine4_splitT2 (combine4_splitR3 (combine4_splitR2 (c4_105) (c4_106)) (combine4_splitR2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_107) (c6_108) (c6_109) (c6_110) (c6_111)) (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_112) (c6_113) (c6_114) (c6_115) (c6_116)) (combine4_dropTo6D (c4_117) (c6_118) (c6_119) (c6_120) (c6_121))) (c4_122)) (combine4_splitR2 (combine4_splitR3 (c4_123) (combine4_dropTo6D (c4_124) (c6_125) (c6_126) (c6_127) (c6_128))) (c4_129)))) (combine4_splitR2 (combine4_dropTo6D (c4_130) (c6_131) (c6_132) (c6_133) (c6_134)) (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_135) (c6_136) (c6_137) (c6_138) (c6_139)) (combine4_dropTo6D (c4_140) (c6_141) (c6_142) (c6_143) (c6_144))) (c4_145)) (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_146) (c6_147) (c6_148) (c6_149) (c6_150)) (combine4_dropTo6D (c4_151) (c6_152) (c6_153) (c6_154) (c6_155))) (c4_156))))) (c4_157))) (combine4_splitR2 (combine4_splitR2 (combine4_splitR3 (c4_158) (combine4_splitT2 (combine4_dropTo6D (c4_159) (c6_160) (c6_161) (c6_162) (c6_163)) (combine4_splitR2 (combine4_dropTo6D (c4_164) (c6_165) (c6_166) (c6_167) (c6_168)) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_169) (c6_170) (c6_171) (c6_172) (c6_173)) (combine4_dropTo6D (c4_174) (c6_175) (c6_176) (c6_177) (c6_178))) (combine4_splitT3 (combine4_dropTo6D (c4_179) (c6_180) (c6_181) (c6_182) (c6_183)) (combine4_dropTo6D (c4_184) (c6_185) (c6_186) (c6_187) (c6_188))))))) (combine4_splitR3 (c4_189) (combine4_splitT2 (combine4_splitT3 (c4_190) (combine4_splitR2 (combine4_splitR3 (c4_191) (combine4_dropTo6D (c4_192) (c6_193) (c6_194) (c6_195) (c6_196))) (c4_197))) (c4_198)))) (c4_199))))

end DualSmale
