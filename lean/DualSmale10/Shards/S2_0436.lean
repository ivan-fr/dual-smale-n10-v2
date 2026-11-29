import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,851968,917504⟩ ⟨0,754974,828374,786432,917504⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨32,-6⟩ ⟨0,0⟩ 7
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,851968,884736⟩ ⟨0,828374,865074,786432,851968⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,922746,938474,851968,860160⟩ ⟨0,865074,883424,786432,819200⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,-5⟩ ⟨0,0⟩ 8
private theorem c4_3 : checkPolar4DTree 890305 ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,786432,819200⟩ t4_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,786432,819200⟩ ⟨0,890305,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,786432,819200⟩ ⟨0,890305,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,786432,819200⟩ ⟨0,890305,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,786432,819200⟩ ⟨0,890305,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,786432,819200⟩ ⟨0,890305,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,786432,819200⟩ ⟨1,890305,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,786432,819200⟩ ⟨1,890305,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,786432,819200⟩ ⟨1,890305,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,786432,819200⟩ ⟨1,890305,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,786432,819200⟩ ⟨1,890305,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,786432,819200⟩ ⟨2,890305,901775,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,786432,819200⟩ ⟨2,890305,901775,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,786432,819200⟩ ⟨2,890305,901775,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,786432,819200⟩ ⟨2,890305,901775,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,786432,819200⟩ ⟨2,890305,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,786432,819200⟩ ⟨3,890305,901775,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,786432,819200⟩ ⟨3,890305,901775,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,786432,819200⟩ ⟨3,890305,901775,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,786432,819200⟩ ⟨3,890305,901775,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,786432,819200⟩ ⟨3,890305,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t4_8 : Polar4DTree := .leaf2Combo ⟨0,10⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem c4_8 : checkPolar4DTree 1048576 ⟨0,922746,938474,860160,868352⟩ ⟨0,865074,883424,786432,819200⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Combo ⟨0,19⟩ ⟨128,-12⟩ ⟨0,0⟩ 9
private theorem c4_9 : checkPolar4DTree 890305 ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,786432,819200⟩ t4_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,786432,819200⟩ ⟨0,890305,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,786432,819200⟩ ⟨0,890305,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,786432,819200⟩ ⟨0,890305,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,786432,819200⟩ ⟨0,890305,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,786432,819200⟩ ⟨0,890305,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,786432,819200⟩ ⟨1,890305,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,786432,819200⟩ ⟨1,890305,901775,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,786432,819200⟩ ⟨1,890305,901775,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,786432,819200⟩ ⟨1,890305,901775,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,786432,819200⟩ ⟨1,890305,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,786432,819200⟩ ⟨2,890305,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,786432,819200⟩ ⟨2,890305,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,786432,819200⟩ ⟨2,890305,901775,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,786432,819200⟩ ⟨2,890305,901775,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,786432,819200⟩ ⟨2,890305,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,786432,819200⟩ ⟨3,890305,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,786432,819200⟩ ⟨3,890305,901775,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,786432,819200⟩ ⟨3,890305,901775,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,786432,819200⟩ ⟨3,890305,901775,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,786432,819200⟩ ⟨3,890305,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t4_14 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_14 : checkPolar4DTree 1048576 ⟨0,938474,954203,851968,868352⟩ ⟨0,865074,883424,786432,819200⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Combo ⟨-5,8⟩ ⟨64,19⟩ ⟨0,0⟩ 6
private theorem c4_15 : checkPolar4DTree 899481 ⟨0,938474,954203,851968,860160⟩ ⟨0,883424,901775,786432,819200⟩ t4_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨0,883424,901775,786432,819200⟩ ⟨0,899481,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨0,883424,901775,786432,819200⟩ ⟨0,899481,901775,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨0,883424,901775,786432,819200⟩ ⟨0,899481,901775,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨0,883424,901775,786432,819200⟩ ⟨0,899481,901775,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨0,883424,901775,786432,819200⟩ ⟨0,899481,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨0,883424,901775,786432,819200⟩ ⟨1,899481,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨0,883424,901775,786432,819200⟩ ⟨1,899481,901775,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨0,883424,901775,786432,819200⟩ ⟨1,899481,901775,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨0,883424,901775,786432,819200⟩ ⟨1,899481,901775,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨0,883424,901775,786432,819200⟩ ⟨1,899481,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨0,883424,901775,786432,819200⟩ ⟨2,899481,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨0,883424,901775,786432,819200⟩ ⟨2,899481,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨0,883424,901775,786432,819200⟩ ⟨2,899481,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨0,883424,901775,786432,819200⟩ ⟨2,899481,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨0,883424,901775,786432,819200⟩ ⟨2,899481,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨0,883424,901775,786432,819200⟩ ⟨3,899481,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨0,883424,901775,786432,819200⟩ ⟨3,899481,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨0,883424,901775,786432,819200⟩ ⟨3,899481,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨0,883424,901775,786432,819200⟩ ⟨3,899481,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨0,883424,901775,786432,819200⟩ ⟨3,899481,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t4_20 : Polar4DTree := .leaf2Combo ⟨0,10⟩ ⟨64,-17⟩ ⟨0,0⟩ 6
private theorem c4_20 : checkPolar4DTree 899481 ⟨0,938474,954203,860160,868352⟩ ⟨0,883424,901775,786432,819200⟩ t4_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨0,883424,901775,786432,819200⟩ ⟨0,899481,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨0,883424,901775,786432,819200⟩ ⟨0,899481,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨0,883424,901775,786432,819200⟩ ⟨0,899481,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨0,883424,901775,786432,819200⟩ ⟨0,899481,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨0,883424,901775,786432,819200⟩ ⟨0,899481,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨0,883424,901775,786432,819200⟩ ⟨1,899481,901775,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨0,883424,901775,786432,819200⟩ ⟨1,899481,901775,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨0,883424,901775,786432,819200⟩ ⟨1,899481,901775,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨0,883424,901775,786432,819200⟩ ⟨1,899481,901775,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨0,883424,901775,786432,819200⟩ ⟨1,899481,901775,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨0,883424,901775,786432,819200⟩ ⟨2,899481,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨0,883424,901775,786432,819200⟩ ⟨2,899481,901775,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨0,883424,901775,786432,819200⟩ ⟨2,899481,901775,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨0,883424,901775,786432,819200⟩ ⟨2,899481,901775,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨0,883424,901775,786432,819200⟩ ⟨2,899481,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨0,883424,901775,786432,819200⟩ ⟨3,899481,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨0,883424,901775,786432,819200⟩ ⟨3,899481,901775,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨0,883424,901775,786432,819200⟩ ⟨3,899481,901775,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨0,883424,901775,786432,819200⟩ ⟨3,899481,901775,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨0,883424,901775,786432,819200⟩ ⟨3,899481,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t4_25 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_25 : checkPolar4DTree 1048576 ⟨0,922746,938474,851968,868352⟩ ⟨0,865074,883424,819200,851968⟩ t4_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Combo ⟨0,10⟩ ⟨64,-17⟩ ⟨0,0⟩ 8
private theorem c4_26 : checkPolar4DTree 894893 ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,819200,851968⟩ t4_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,819200,851968⟩ ⟨0,894893,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,819200,851968⟩ ⟨0,894893,901775,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,819200,851968⟩ ⟨0,894893,901775,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,819200,851968⟩ ⟨0,894893,901775,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,819200,851968⟩ ⟨0,894893,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,819200,851968⟩ ⟨1,894893,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,819200,851968⟩ ⟨1,894893,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,819200,851968⟩ ⟨1,894893,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,819200,851968⟩ ⟨1,894893,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,819200,851968⟩ ⟨1,894893,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,819200,851968⟩ ⟨2,894893,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,819200,851968⟩ ⟨2,894893,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,819200,851968⟩ ⟨2,894893,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,819200,851968⟩ ⟨2,894893,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,819200,851968⟩ ⟨2,894893,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,819200,851968⟩ ⟨3,894893,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,819200,851968⟩ ⟨3,894893,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,819200,851968⟩ ⟨3,894893,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,819200,851968⟩ ⟨3,894893,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,819200,851968⟩ ⟨3,894893,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t4_31 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem c4_31 : checkPolar4DTree 892599 ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,819200,851968⟩ t4_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,819200,851968⟩ ⟨0,892599,901775,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,819200,851968⟩ ⟨0,892599,901775,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,819200,851968⟩ ⟨0,892599,901775,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,819200,851968⟩ ⟨0,892599,901775,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,819200,851968⟩ ⟨0,892599,901775,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,819200,851968⟩ ⟨1,892599,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,819200,851968⟩ ⟨1,892599,901775,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,819200,851968⟩ ⟨1,892599,901775,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,819200,851968⟩ ⟨1,892599,901775,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,819200,851968⟩ ⟨1,892599,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,819200,851968⟩ ⟨2,892599,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,819200,851968⟩ ⟨2,892599,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,819200,851968⟩ ⟨2,892599,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,819200,851968⟩ ⟨2,892599,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,819200,851968⟩ ⟨2,892599,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,819200,851968⟩ ⟨3,892599,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,819200,851968⟩ ⟨3,892599,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,819200,851968⟩ ⟨3,892599,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,819200,851968⟩ ⟨3,892599,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,819200,851968⟩ ⟨3,892599,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t4_36_s_t_0 : Polar4DTree := .leaf2Combo ⟨-1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t4_36_s_c_0 : checkPolar4DTree 1048576 ⟨0,938474,954203,851968,860160⟩ ⟨0,865074,883424,819200,851968⟩ t4_36_s_t_0 = true := by decide +kernel
private def t4_36_s_t_1 : Polar4DTree := .leaf2Combo ⟨-5,8⟩ ⟨64,14⟩ ⟨0,0⟩ 5
private theorem t4_36_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,954203,851968,860160⟩ ⟨0,883424,901775,819200,851968⟩ t4_36_s_t_1 = true := by decide +kernel
private def t4_36_s_t_2 : Polar4DTree := .leaf2Combo ⟨-1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t4_36_s_c_2 : checkPolar4DTree 1048576 ⟨0,938474,954203,860160,868352⟩ ⟨0,865074,883424,819200,851968⟩ t4_36_s_t_2 = true := by decide +kernel
private def t4_36_s_t_3 : Polar4DTree := .leaf2Combo ⟨-5,8⟩ ⟨64,13⟩ ⟨0,0⟩ 5
private theorem t4_36_s_c_3 : checkPolar4DTree 1048576 ⟨0,938474,954203,860160,868352⟩ ⟨0,883424,901775,819200,851968⟩ t4_36_s_t_3 = true := by decide +kernel
private def t4_36 : Polar4DTree := .splitT2 (.splitR3 (t4_36_s_t_0) (t4_36_s_t_1)) (.splitR3 (t4_36_s_t_2) (t4_36_s_t_3))
private theorem c4_36 : checkPolar4DTree 1048576 ⟨0,938474,954203,851968,868352⟩ ⟨0,865074,901775,819200,851968⟩ t4_36 = true := combine4_splitT2 (combine4_splitR3 (t4_36_s_c_0) (t4_36_s_c_1)) (combine4_splitR3 (t4_36_s_c_2) (t4_36_s_c_3))
private def t4_37 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,-21⟩ ⟨0,0⟩ 7
private theorem c4_37 : checkPolar4DTree 878836 ⟨0,922746,938474,868352,884736⟩ ⟨0,865074,901775,786432,819200⟩ t4_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,878836,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,878836,901775,262144,393216⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,878836,901775,393216,524288⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,878836,901775,524288,786432⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,878836,901775,786432,1048576⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (.splitT4 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitT4 (t6_38_s_t_3) (t6_38_s_t_4))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,878836,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (combine6_splitT4 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitT4 (t6_38_s_c_3) (t6_38_s_c_4))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨0,865074,901775,786432,819200⟩ ⟨1,878836,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨0,865074,901775,786432,819200⟩ ⟨1,878836,901775,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨0,865074,901775,786432,819200⟩ ⟨1,878836,901775,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨0,865074,901775,786432,819200⟩ ⟨1,878836,901775,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨0,865074,901775,786432,819200⟩ ⟨1,878836,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨0,865074,901775,786432,819200⟩ ⟨2,878836,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨0,865074,901775,786432,819200⟩ ⟨2,878836,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨0,865074,901775,786432,819200⟩ ⟨2,878836,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨0,865074,901775,786432,819200⟩ ⟨2,878836,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨0,865074,901775,786432,819200⟩ ⟨2,878836,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨0,865074,901775,786432,819200⟩ ⟨3,878836,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨0,865074,901775,786432,819200⟩ ⟨3,878836,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨0,865074,901775,786432,819200⟩ ⟨3,878836,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨0,865074,901775,786432,819200⟩ ⟨3,878836,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨0,865074,901775,786432,819200⟩ ⟨3,878836,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t4_42 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_42 : checkPolar4DTree 1048576 ⟨0,938474,954203,868352,884736⟩ ⟨0,865074,883424,786432,819200⟩ t4_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .leaf2Combo ⟨0,10⟩ ⟨64,-17⟩ ⟨0,0⟩ 7
private theorem c4_43 : checkPolar4DTree 899481 ⟨0,938474,954203,868352,876544⟩ ⟨0,883424,901775,786432,819200⟩ t4_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨0,883424,901775,786432,819200⟩ ⟨0,899481,901775,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨0,883424,901775,786432,819200⟩ ⟨0,899481,901775,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨0,883424,901775,786432,819200⟩ ⟨0,899481,901775,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨0,883424,901775,786432,819200⟩ ⟨0,899481,901775,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨0,883424,901775,786432,819200⟩ ⟨0,899481,901775,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨0,883424,901775,786432,819200⟩ ⟨1,899481,901775,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨0,883424,901775,786432,819200⟩ ⟨1,899481,901775,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨0,883424,901775,786432,819200⟩ ⟨1,899481,901775,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨0,883424,901775,786432,819200⟩ ⟨1,899481,901775,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨0,883424,901775,786432,819200⟩ ⟨1,899481,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨0,883424,901775,786432,819200⟩ ⟨2,899481,901775,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨0,883424,901775,786432,819200⟩ ⟨2,899481,901775,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨0,883424,901775,786432,819200⟩ ⟨2,899481,901775,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨0,883424,901775,786432,819200⟩ ⟨2,899481,901775,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨0,883424,901775,786432,819200⟩ ⟨2,899481,901775,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨0,883424,901775,786432,819200⟩ ⟨3,899481,901775,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨0,883424,901775,786432,819200⟩ ⟨3,899481,901775,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨0,883424,901775,786432,819200⟩ ⟨3,899481,901775,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨0,883424,901775,786432,819200⟩ ⟨3,899481,901775,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨0,883424,901775,786432,819200⟩ ⟨3,899481,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t4_48 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨32,-6⟩ ⟨0,0⟩ 6
private theorem c4_48 : checkPolar4DTree 897187 ⟨0,938474,954203,876544,884736⟩ ⟨0,883424,901775,786432,819200⟩ t4_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,938474,954203,876544,884736⟩ ⟨0,883424,901775,786432,819200⟩ ⟨0,897187,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,938474,954203,876544,884736⟩ ⟨0,883424,901775,786432,819200⟩ ⟨0,897187,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,938474,954203,876544,884736⟩ ⟨0,883424,901775,786432,819200⟩ ⟨0,897187,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,938474,954203,876544,884736⟩ ⟨0,883424,901775,786432,819200⟩ ⟨0,897187,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,938474,954203,876544,884736⟩ ⟨0,883424,901775,786432,819200⟩ ⟨0,897187,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,938474,954203,876544,884736⟩ ⟨0,883424,901775,786432,819200⟩ ⟨1,897187,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,938474,954203,876544,884736⟩ ⟨0,883424,901775,786432,819200⟩ ⟨1,897187,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,938474,954203,876544,884736⟩ ⟨0,883424,901775,786432,819200⟩ ⟨1,897187,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,938474,954203,876544,884736⟩ ⟨0,883424,901775,786432,819200⟩ ⟨1,897187,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,938474,954203,876544,884736⟩ ⟨0,883424,901775,786432,819200⟩ ⟨1,897187,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,938474,954203,876544,884736⟩ ⟨0,883424,901775,786432,819200⟩ ⟨2,897187,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,938474,954203,876544,884736⟩ ⟨0,883424,901775,786432,819200⟩ ⟨2,897187,901775,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,938474,954203,876544,884736⟩ ⟨0,883424,901775,786432,819200⟩ ⟨2,897187,901775,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,938474,954203,876544,884736⟩ ⟨0,883424,901775,786432,819200⟩ ⟨2,897187,901775,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,938474,954203,876544,884736⟩ ⟨0,883424,901775,786432,819200⟩ ⟨2,897187,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,938474,954203,876544,884736⟩ ⟨0,883424,901775,786432,819200⟩ ⟨3,897187,901775,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,938474,954203,876544,884736⟩ ⟨0,883424,901775,786432,819200⟩ ⟨3,897187,901775,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,938474,954203,876544,884736⟩ ⟨0,883424,901775,786432,819200⟩ ⟨3,897187,901775,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,938474,954203,876544,884736⟩ ⟨0,883424,901775,786432,819200⟩ ⟨3,897187,901775,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨0,938474,954203,876544,884736⟩ ⟨0,883424,901775,786432,819200⟩ ⟨3,897187,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t4_53 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨32,-2⟩ ⟨0,0⟩ 7
private theorem c4_53 : checkPolar4DTree 1048576 ⟨0,922746,938474,868352,884736⟩ ⟨0,865074,883424,819200,851968⟩ t4_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,-9⟩ ⟨0,0⟩ 7
private theorem c4_54 : checkPolar4DTree 892599 ⟨0,922746,938474,868352,876544⟩ ⟨0,883424,901775,819200,851968⟩ t4_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨0,883424,901775,819200,851968⟩ ⟨0,892599,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨0,883424,901775,819200,851968⟩ ⟨0,892599,901775,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨0,883424,901775,819200,851968⟩ ⟨0,892599,901775,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨0,883424,901775,819200,851968⟩ ⟨0,892599,901775,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨0,883424,901775,819200,851968⟩ ⟨0,892599,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨0,883424,901775,819200,851968⟩ ⟨1,892599,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨0,883424,901775,819200,851968⟩ ⟨1,892599,901775,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨0,883424,901775,819200,851968⟩ ⟨1,892599,901775,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨0,883424,901775,819200,851968⟩ ⟨1,892599,901775,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨0,883424,901775,819200,851968⟩ ⟨1,892599,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨0,883424,901775,819200,851968⟩ ⟨2,892599,901775,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨0,883424,901775,819200,851968⟩ ⟨2,892599,901775,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨0,883424,901775,819200,851968⟩ ⟨2,892599,901775,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨0,883424,901775,819200,851968⟩ ⟨2,892599,901775,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨0,883424,901775,819200,851968⟩ ⟨2,892599,901775,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨0,883424,901775,819200,851968⟩ ⟨3,892599,901775,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨0,883424,901775,819200,851968⟩ ⟨3,892599,901775,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨0,883424,901775,819200,851968⟩ ⟨3,892599,901775,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨0,883424,901775,819200,851968⟩ ⟨3,892599,901775,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨0,883424,901775,819200,851968⟩ ⟨3,892599,901775,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t4_59 : Polar4DTree := .leaf2Combo ⟨0,10⟩ ⟨64,-17⟩ ⟨0,0⟩ 8
private theorem c4_59 : checkPolar4DTree 892599 ⟨0,922746,938474,876544,884736⟩ ⟨0,883424,901775,819200,851968⟩ t4_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨0,883424,901775,819200,851968⟩ ⟨0,892599,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨0,883424,901775,819200,851968⟩ ⟨0,892599,901775,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨0,883424,901775,819200,851968⟩ ⟨0,892599,901775,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨0,883424,901775,819200,851968⟩ ⟨0,892599,901775,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨0,883424,901775,819200,851968⟩ ⟨0,892599,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨0,883424,901775,819200,851968⟩ ⟨1,892599,901775,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨0,883424,901775,819200,851968⟩ ⟨1,892599,901775,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨0,883424,901775,819200,851968⟩ ⟨1,892599,901775,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨0,883424,901775,819200,851968⟩ ⟨1,892599,901775,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨0,883424,901775,819200,851968⟩ ⟨1,892599,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨0,883424,901775,819200,851968⟩ ⟨2,892599,901775,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨0,883424,901775,819200,851968⟩ ⟨2,892599,901775,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨0,883424,901775,819200,851968⟩ ⟨2,892599,901775,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨0,883424,901775,819200,851968⟩ ⟨2,892599,901775,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨0,883424,901775,819200,851968⟩ ⟨2,892599,901775,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨0,883424,901775,819200,851968⟩ ⟨3,892599,901775,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨0,883424,901775,819200,851968⟩ ⟨3,892599,901775,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨0,883424,901775,819200,851968⟩ ⟨3,892599,901775,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨0,883424,901775,819200,851968⟩ ⟨3,892599,901775,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨0,883424,901775,819200,851968⟩ ⟨3,892599,901775,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t4_64_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t4_64_s_c_0 : checkPolar4DTree 1048576 ⟨0,938474,954203,868352,884736⟩ ⟨0,865074,883424,819200,851968⟩ t4_64_s_t_0 = true := by decide +kernel
private def t4_64_s_t_1 : Polar4DTree := .leaf2Combo ⟨-5,8⟩ ⟨64,21⟩ ⟨0,0⟩ 7
private theorem t4_64_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,954203,868352,884736⟩ ⟨0,883424,901775,819200,835584⟩ t4_64_s_t_1 = true := by decide +kernel
private def t4_64_s_t_2 : Polar4DTree := .leaf2Combo ⟨-5,8⟩ ⟨64,14⟩ ⟨0,0⟩ 6
private theorem t4_64_s_c_2 : checkPolar4DTree 1048576 ⟨0,938474,954203,868352,884736⟩ ⟨0,883424,901775,835584,851968⟩ t4_64_s_t_2 = true := by decide +kernel
private def t4_64 : Polar4DTree := .splitR3 (t4_64_s_t_0) (.splitT3 (t4_64_s_t_1) (t4_64_s_t_2))
private theorem c4_64 : checkPolar4DTree 1048576 ⟨0,938474,954203,868352,884736⟩ ⟨0,865074,901775,819200,851968⟩ t4_64 = true := combine4_splitR3 (t4_64_s_c_0) (combine4_splitT3 (t4_64_s_c_1) (t4_64_s_c_2))
private def t4_65 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_65 : checkPolar4DTree 1048576 ⟨0,922746,954203,851968,868352⟩ ⟨0,828374,865074,851968,917504⟩ t4_65 = true := by decide +kernel
private def t4_66 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_66 : checkPolar4DTree 1048576 ⟨0,922746,938474,851968,860160⟩ ⟨0,865074,883424,851968,884736⟩ t4_66 = true := by decide +kernel
private def t4_67 : Polar4DTree := .leaf2Combo ⟨-5,8⟩ ⟨64,16⟩ ⟨0,0⟩ 6
private theorem c4_67 : checkPolar4DTree 894893 ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,851968,884736⟩ t4_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,894893,901775,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,894893,901775,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,894893,901775,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,894893,901775,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,894893,901775,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,894893,901775,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,894893,901775,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,894893,901775,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,894893,901775,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,894893,901775,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,894893,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,894893,901775,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,894893,901775,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,894893,901775,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,894893,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,894893,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,894893,901775,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,894893,901775,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,894893,901775,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,894893,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t4_72 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_72 : checkPolar4DTree 1048576 ⟨0,922746,938474,860160,868352⟩ ⟨0,865074,883424,851968,884736⟩ t4_72 = true := by decide +kernel
private def t4_73 : Polar4DTree := .leaf2Combo ⟨-5,8⟩ ⟨64,16⟩ ⟨0,0⟩ 6
private theorem c4_73 : checkPolar4DTree 894893 ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,851968,884736⟩ t4_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,894893,901775,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,894893,901775,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,894893,901775,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,894893,901775,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,894893,901775,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,894893,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,894893,901775,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,894893,901775,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,894893,901775,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,894893,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,894893,901775,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,894893,901775,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,894893,901775,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,894893,901775,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,894893,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,894893,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,894893,901775,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,894893,901775,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,894893,901775,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,894893,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t4_78 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_78 : checkPolar4DTree 1048576 ⟨0,922746,938474,851968,868352⟩ ⟨0,865074,883424,884736,917504⟩ t4_78 = true := by decide +kernel
private def t4_79 : Polar4DTree := .leaf2Combo ⟨-8,17⟩ ⟨128,20⟩ ⟨0,0⟩ 7
private theorem c4_79 : checkPolar4DTree 897187 ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,884736,917504⟩ t4_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,897187,901775,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,897187,901775,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,897187,901775,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,897187,901775,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,897187,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,897187,901775,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,897187,901775,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,897187,901775,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,897187,901775,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,897187,901775,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,897187,901775,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,897187,901775,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,897187,901775,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,897187,901775,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,897187,901775,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,897187,901775,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,897187,901775,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,897187,901775,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,897187,901775,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,897187,901775,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t4_84 : Polar4DTree := .leaf2Combo ⟨-4,8⟩ ⟨64,21⟩ ⟨0,0⟩ 5
private theorem c4_84 : checkPolar4DTree 894893 ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,884736,917504⟩ t4_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,894893,901775,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,894893,901775,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,894893,901775,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,894893,901775,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,894893,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,894893,901775,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,894893,901775,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,894893,901775,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,894893,901775,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,894893,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,894893,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,894893,901775,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,894893,901775,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,894893,901775,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,894893,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,894893,901775,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,894893,901775,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,894893,901775,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,894893,901775,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,894893,901775,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t4_89_s_t_0 : Polar4DTree := .leaf2Combo ⟨-10,17⟩ ⟨128,29⟩ ⟨0,0⟩ 6
private theorem t4_89_s_c_0 : checkPolar4DTree 1048576 ⟨0,938474,954203,851968,860160⟩ ⟨0,865074,901775,851968,884736⟩ t4_89_s_t_0 = true := by decide +kernel
private def t4_89_s_t_1 : Polar4DTree := .leaf2Combo ⟨-10,17⟩ ⟨128,29⟩ ⟨0,0⟩ 6
private theorem t4_89_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,954203,860160,868352⟩ ⟨0,865074,901775,851968,884736⟩ t4_89_s_t_1 = true := by decide +kernel
private def t4_89_s_t_2 : Polar4DTree := .leaf2Combo ⟨-5,9⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t4_89_s_c_2 : checkPolar4DTree 1048576 ⟨0,938474,954203,851968,860160⟩ ⟨0,865074,901775,884736,917504⟩ t4_89_s_t_2 = true := by decide +kernel
private def t4_89_s_t_3 : Polar4DTree := .leaf2Combo ⟨-3,4⟩ ⟨32,12⟩ ⟨0,0⟩ 5
private theorem t4_89_s_c_3 : checkPolar4DTree 1048576 ⟨0,938474,954203,860160,868352⟩ ⟨0,865074,901775,884736,917504⟩ t4_89_s_t_3 = true := by decide +kernel
private def t4_89 : Polar4DTree := .splitT3 (.splitT2 (t4_89_s_t_0) (t4_89_s_t_1)) (.splitT2 (t4_89_s_t_2) (t4_89_s_t_3))
private theorem c4_89 : checkPolar4DTree 1048576 ⟨0,938474,954203,851968,868352⟩ ⟨0,865074,901775,851968,917504⟩ t4_89 = true := combine4_splitT3 (combine4_splitT2 (t4_89_s_c_0) (t4_89_s_c_1)) (combine4_splitT2 (t4_89_s_c_2) (t4_89_s_c_3))
private def t4_90 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_90 : checkPolar4DTree 1048576 ⟨0,922746,954203,868352,884736⟩ ⟨0,828374,865074,851968,917504⟩ t4_90 = true := by decide +kernel
private def t4_91 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_91 : checkPolar4DTree 1048576 ⟨0,922746,938474,868352,884736⟩ ⟨0,865074,883424,851968,884736⟩ t4_91 = true := by decide +kernel
private def t4_92 : Polar4DTree := .leaf2Combo ⟨-10,17⟩ ⟨128,21⟩ ⟨0,0⟩ 6
private theorem c4_92 : checkPolar4DTree 894893 ⟨0,922746,938474,868352,876544⟩ ⟨0,883424,901775,851968,884736⟩ t4_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,894893,901775,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,894893,901775,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,894893,901775,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,894893,901775,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,894893,901775,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,894893,901775,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,894893,901775,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,894893,901775,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,894893,901775,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,894893,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,894893,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,894893,901775,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,894893,901775,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,894893,901775,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,894893,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,894893,901775,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,894893,901775,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,894893,901775,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,894893,901775,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,894893,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t4_97 : Polar4DTree := .leaf2Combo ⟨-5,8⟩ ⟨64,13⟩ ⟨0,0⟩ 8
private theorem c4_97 : checkPolar4DTree 894893 ⟨0,922746,938474,876544,884736⟩ ⟨0,883424,901775,851968,884736⟩ t4_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,894893,901775,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,894893,901775,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,894893,901775,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,894893,901775,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,894893,901775,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,894893,901775,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,894893,901775,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,894893,901775,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,894893,901775,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,894893,901775,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,894893,901775,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,894893,901775,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,894893,901775,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,894893,901775,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,894893,901775,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,894893,901775,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,894893,901775,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,894893,901775,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,894893,901775,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,894893,901775,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t4_102_s_t_0 : Polar4DTree := .leaf2Combo ⟨-10,17⟩ ⟨128,33⟩ ⟨0,0⟩ 6
private theorem t4_102_s_c_0 : checkPolar4DTree 1048576 ⟨0,938474,954203,868352,876544⟩ ⟨0,865074,901775,851968,884736⟩ t4_102_s_t_0 = true := by decide +kernel
private def t4_102_s_t_1 : Polar4DTree := .leaf2Combo ⟨-10,17⟩ ⟨128,33⟩ ⟨0,0⟩ 6
private theorem t4_102_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,954203,876544,884736⟩ ⟨0,865074,901775,851968,884736⟩ t4_102_s_t_1 = true := by decide +kernel
private def t4_102 : Polar4DTree := .splitT2 (t4_102_s_t_0) (t4_102_s_t_1)
private theorem c4_102 : checkPolar4DTree 1048576 ⟨0,938474,954203,868352,884736⟩ ⟨0,865074,901775,851968,884736⟩ t4_102 = true := combine4_splitT2 (t4_102_s_c_0) (t4_102_s_c_1)
private def t4_103 : Polar4DTree := .leaf2Combo ⟨-1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c4_103 : checkPolar4DTree 1048576 ⟨0,922746,938474,868352,876544⟩ ⟨0,865074,883424,884736,917504⟩ t4_103 = true := by decide +kernel
private def t4_104 : Polar4DTree := .leaf2Combo ⟨-6,8⟩ ⟨64,25⟩ ⟨0,0⟩ 5
private theorem c4_104 : checkPolar4DTree 894893 ⟨0,922746,938474,868352,876544⟩ ⟨0,883424,901775,884736,917504⟩ t4_104 = true := by decide +kernel
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,894893,901775,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,894893,901775,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,894893,901775,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,894893,901775,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,894893,901775,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,894893,901775,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,894893,901775,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,894893,901775,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,894893,901775,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,894893,901775,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,894893,901775,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,894893,901775,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,894893,901775,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,894893,901775,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,894893,901775,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,894893,901775,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,894893,901775,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,894893,901775,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,894893,901775,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,894893,901775,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t4_109 : Polar4DTree := .leaf2Combo ⟨-1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c4_109 : checkPolar4DTree 1048576 ⟨0,922746,938474,876544,884736⟩ ⟨0,865074,883424,884736,917504⟩ t4_109 = true := by decide +kernel
private def t4_110 : Polar4DTree := .leaf2Combo ⟨-12,15⟩ ⟨128,51⟩ ⟨0,0⟩ 8
private theorem c4_110 : checkPolar4DTree 897187 ⟨0,922746,938474,876544,884736⟩ ⟨0,883424,901775,884736,917504⟩ t4_110 = true := by decide +kernel
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,897187,901775,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,897187,901775,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,897187,901775,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,897187,901775,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,897187,901775,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,897187,901775,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,897187,901775,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,897187,901775,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,897187,901775,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,897187,901775,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,897187,901775,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,897187,901775,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,897187,901775,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,897187,901775,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,897187,901775,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,897187,901775,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,897187,901775,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,897187,901775,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,897187,901775,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,897187,901775,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t4_115_s_t_0 : Polar4DTree := .leaf2Combo ⟨-5,8⟩ ⟨64,25⟩ ⟨0,0⟩ 5
private theorem t4_115_s_c_0 : checkPolar4DTree 1048576 ⟨0,938474,954203,868352,876544⟩ ⟨0,865074,901775,884736,917504⟩ t4_115_s_t_0 = true := by decide +kernel
private def t4_115_s_t_1 : Polar4DTree := .leaf2Combo ⟨-10,17⟩ ⟨128,21⟩ ⟨0,0⟩ 5
private theorem t4_115_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,954203,876544,884736⟩ ⟨0,865074,901775,884736,917504⟩ t4_115_s_t_1 = true := by decide +kernel
private def t4_115 : Polar4DTree := .splitT2 (t4_115_s_t_0) (t4_115_s_t_1)
private theorem c4_115 : checkPolar4DTree 1048576 ⟨0,938474,954203,868352,884736⟩ ⟨0,865074,901775,884736,917504⟩ t4_115 = true := combine4_splitT2 (t4_115_s_c_0) (t4_115_s_c_1)
private def t4_116_s_t_0 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_116_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,851968,868352⟩ ⟨0,828374,865074,786432,851968⟩ t4_116_s_t_0 = true := by decide +kernel
private def t4_116_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨32,-3⟩ ⟨0,0⟩ 7
private theorem t4_116_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,969932,851968,868352⟩ ⟨0,865074,901775,786432,819200⟩ t4_116_s_t_1 = true := by decide +kernel
private def t4_116_s_t_2 : Polar4DTree := .leaf2Combo ⟨-1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t4_116_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,969932,851968,868352⟩ ⟨0,865074,901775,819200,851968⟩ t4_116_s_t_2 = true := by decide +kernel
private def t4_116_s_t_3 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_116_s_c_3 : checkPolar4DTree 1048576 ⟨0,969932,985661,851968,868352⟩ ⟨0,865074,901775,786432,851968⟩ t4_116_s_t_3 = true := by decide +kernel
private def t4_116 : Polar4DTree := .splitR3 (t4_116_s_t_0) (.splitR2 (.splitT3 (t4_116_s_t_1) (t4_116_s_t_2)) (t4_116_s_t_3))
private theorem c4_116 : checkPolar4DTree 1048576 ⟨0,954203,985661,851968,868352⟩ ⟨0,828374,901775,786432,851968⟩ t4_116 = true := combine4_splitR3 (t4_116_s_c_0) (combine4_splitR2 (combine4_splitT3 (t4_116_s_c_1) (t4_116_s_c_2)) (t4_116_s_c_3))
private def t4_117_s_t_0 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_117_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,868352,884736⟩ ⟨0,828374,865074,786432,851968⟩ t4_117_s_t_0 = true := by decide +kernel
private def t4_117_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,1⟩ ⟨8,0⟩ ⟨0,0⟩ 6
private theorem t4_117_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,969932,868352,876544⟩ ⟨0,865074,901775,786432,819200⟩ t4_117_s_t_1 = true := by decide +kernel
private def t4_117_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,8⟩ ⟨64,-1⟩ ⟨0,0⟩ 8
private theorem t4_117_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,969932,876544,884736⟩ ⟨0,865074,901775,786432,819200⟩ t4_117_s_t_2 = true := by decide +kernel
private def t4_117_s_t_3 : Polar4DTree := .leaf2Combo ⟨-1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t4_117_s_c_3 : checkPolar4DTree 1048576 ⟨0,954203,969932,868352,884736⟩ ⟨0,865074,901775,819200,851968⟩ t4_117_s_t_3 = true := by decide +kernel
private def t4_117_s_t_4 : Polar4DTree := .leaf2Combo ⟨-1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t4_117_s_c_4 : checkPolar4DTree 1048576 ⟨0,969932,985661,868352,884736⟩ ⟨0,865074,901775,786432,851968⟩ t4_117_s_t_4 = true := by decide +kernel
private def t4_117 : Polar4DTree := .splitR3 (t4_117_s_t_0) (.splitR2 (.splitT3 (.splitT2 (t4_117_s_t_1) (t4_117_s_t_2)) (t4_117_s_t_3)) (t4_117_s_t_4))
private theorem c4_117 : checkPolar4DTree 1048576 ⟨0,954203,985661,868352,884736⟩ ⟨0,828374,901775,786432,851968⟩ t4_117 = true := combine4_splitR3 (t4_117_s_c_0) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (t4_117_s_c_1) (t4_117_s_c_2)) (t4_117_s_c_3)) (t4_117_s_c_4))
private def t4_118_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_118_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,851968,868352⟩ ⟨0,828374,865074,851968,917504⟩ t4_118_s_t_0 = true := by decide +kernel
private def t4_118_s_t_1 : Polar4DTree := .leaf2Combo ⟨-1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t4_118_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,851968,868352⟩ ⟨0,865074,901775,851968,917504⟩ t4_118_s_t_1 = true := by decide +kernel
private def t4_118_s_t_2 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_118_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,868352,884736⟩ ⟨0,828374,865074,851968,917504⟩ t4_118_s_t_2 = true := by decide +kernel
private def t4_118_s_t_3 : Polar4DTree := .leaf2Combo ⟨-1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t4_118_s_c_3 : checkPolar4DTree 1048576 ⟨0,954203,985661,868352,884736⟩ ⟨0,865074,901775,851968,917504⟩ t4_118_s_t_3 = true := by decide +kernel
private def t4_118 : Polar4DTree := .splitT2 (.splitR3 (t4_118_s_t_0) (t4_118_s_t_1)) (.splitR3 (t4_118_s_t_2) (t4_118_s_t_3))
private theorem c4_118 : checkPolar4DTree 1048576 ⟨0,954203,985661,851968,884736⟩ ⟨0,828374,901775,851968,917504⟩ t4_118 = true := combine4_splitT2 (combine4_splitR3 (t4_118_s_c_0) (t4_118_s_c_1)) (combine4_splitR3 (t4_118_s_c_2) (t4_118_s_c_3))
private def t4_119 : Polar4DTree := .leaf2Combo ⟨0,29⟩ ⟨128,-24⟩ ⟨0,0⟩ 7
private theorem c4_119 : checkPolar4DTree 860486 ⟨0,922746,954203,884736,917504⟩ ⟨0,828374,901775,786432,851968⟩ t4_119 = true := by decide +kernel
private def t6_120_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-52⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,860486,901775,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,43⟩ 5
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,860486,901775,262144,327680⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,860486,901775,327680,393216⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,860486,901775,393216,524288⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_120_s_c_4 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,860486,901775,524288,786432⟩ t6_120_s_t_4 = true := by decide +kernel
private def t6_120_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_120_s_c_5 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,860486,901775,786432,1048576⟩ t6_120_s_t_5 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (.splitT4 (.splitT4 (t6_120_s_t_1) (t6_120_s_t_2)) (t6_120_s_t_3))) (.splitT4 (t6_120_s_t_4) (t6_120_s_t_5))
private theorem c6_120 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,860486,901775,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_120_s_c_1) (t6_120_s_c_2)) (t6_120_s_c_3))) (combine6_splitT4 (t6_120_s_c_4) (t6_120_s_c_5))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,860486,901775,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,860486,901775,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,860486,901775,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,860486,901775,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,860486,901775,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨0,828374,901775,786432,851968⟩ ⟨2,860486,901775,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨0,828374,901775,786432,851968⟩ ⟨2,860486,901775,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨0,828374,901775,786432,851968⟩ ⟨2,860486,901775,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨0,828374,901775,786432,851968⟩ ⟨2,860486,901775,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨0,828374,901775,786432,851968⟩ ⟨2,860486,901775,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨0,828374,901775,786432,851968⟩ ⟨3,860486,901775,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨0,828374,901775,786432,851968⟩ ⟨3,860486,901775,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨0,828374,901775,786432,851968⟩ ⟨3,860486,901775,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨0,828374,901775,786432,851968⟩ ⟨3,860486,901775,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨0,828374,901775,786432,851968⟩ ⟨3,860486,901775,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t4_124 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_124 : checkPolar4DTree 1048576 ⟨0,954203,985661,884736,917504⟩ ⟨0,828374,865074,786432,851968⟩ t4_124 = true := by decide +kernel
private def t4_125_s_t_0 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_125_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,969932,884736,901120⟩ ⟨0,865074,883424,786432,819200⟩ t4_125_s_t_0 = true := by decide +kernel
private def t4_125_s_t_1 : Polar4DTree := .leaf2Combo ⟨-5,9⟩ ⟨64,16⟩ ⟨0,0⟩ 6
private theorem t4_125_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,969932,884736,901120⟩ ⟨0,883424,901775,786432,819200⟩ t4_125_s_t_1 = true := by decide +kernel
private def t4_125_s_t_2 : Polar4DTree := .leaf2Combo ⟨-1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t4_125_s_c_2 : checkPolar4DTree 1048576 ⟨0,969932,985661,884736,901120⟩ ⟨0,865074,901775,786432,819200⟩ t4_125_s_t_2 = true := by decide +kernel
private def t4_125_s_t_3 : Polar4DTree := .leaf2Combo ⟨-1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 8
private theorem t4_125_s_c_3 : checkPolar4DTree 1048576 ⟨0,954203,985661,884736,901120⟩ ⟨0,865074,901775,819200,851968⟩ t4_125_s_t_3 = true := by decide +kernel
private def t4_125 : Polar4DTree := .splitT3 (.splitR2 (.splitR3 (t4_125_s_t_0) (t4_125_s_t_1)) (t4_125_s_t_2)) (t4_125_s_t_3)
private theorem c4_125 : checkPolar4DTree 1048576 ⟨0,954203,985661,884736,901120⟩ ⟨0,865074,901775,786432,851968⟩ t4_125 = true := combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (t4_125_s_c_0) (t4_125_s_c_1)) (t4_125_s_c_2)) (t4_125_s_c_3)
private def t4_126_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t4_126_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,969932,901120,917504⟩ ⟨0,865074,883424,786432,819200⟩ t4_126_s_t_0 = true := by decide +kernel
private def t4_126_s_t_1 : Polar4DTree := .leaf2Combo ⟨-3,5⟩ ⟨32,1⟩ ⟨0,0⟩ 9
private theorem t4_126_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,969932,901120,909312⟩ ⟨0,883424,901775,786432,819200⟩ t4_126_s_t_1 = true := by decide +kernel
private def t4_126_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,-8⟩ ⟨0,0⟩ 7
private theorem t4_126_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,969932,909312,917504⟩ ⟨0,883424,901775,786432,819200⟩ t4_126_s_t_2 = true := by decide +kernel
private def t4_126_s_t_3 : Polar4DTree := .leaf2Combo ⟨-1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t4_126_s_c_3 : checkPolar4DTree 1048576 ⟨0,969932,985661,901120,917504⟩ ⟨0,865074,901775,786432,819200⟩ t4_126_s_t_3 = true := by decide +kernel
private def t4_126_s_t_4 : Polar4DTree := .leaf2Combo ⟨-10,17⟩ ⟨128,37⟩ ⟨0,0⟩ 7
private theorem t4_126_s_c_4 : checkPolar4DTree 1048576 ⟨0,954203,985661,901120,917504⟩ ⟨0,865074,901775,819200,851968⟩ t4_126_s_t_4 = true := by decide +kernel
private def t4_126 : Polar4DTree := .splitT3 (.splitR2 (.splitR3 (t4_126_s_t_0) (.splitT2 (t4_126_s_t_1) (t4_126_s_t_2))) (t4_126_s_t_3)) (t4_126_s_t_4)
private theorem c4_126 : checkPolar4DTree 1048576 ⟨0,954203,985661,901120,917504⟩ ⟨0,865074,901775,786432,851968⟩ t4_126 = true := combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (t4_126_s_c_0) (combine4_splitT2 (t4_126_s_c_1) (t4_126_s_c_2))) (t4_126_s_c_3)) (t4_126_s_c_4)
private def t4_127 : Polar4DTree := .leaf2Combo ⟨0,14⟩ ⟨64,-15⟩ ⟨0,0⟩ 5
private theorem c4_127 : checkPolar4DTree 1048576 ⟨0,922746,954203,884736,917504⟩ ⟨0,828374,865074,851968,917504⟩ t4_127 = true := by decide +kernel
private def t4_128 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_128 : checkPolar4DTree 1048576 ⟨0,922746,938474,884736,901120⟩ ⟨0,865074,883424,851968,884736⟩ t4_128 = true := by decide +kernel
private def t4_129 : Polar4DTree := .leaf2Combo ⟨-10,17⟩ ⟨128,25⟩ ⟨0,0⟩ 7
private theorem c4_129 : checkPolar4DTree 894893 ⟨0,922746,938474,884736,892928⟩ ⟨0,883424,901775,851968,884736⟩ t4_129 = true := by decide +kernel
private def t6_130_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,894893,901775,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,894893,901775,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,894893,901775,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,894893,901775,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,894893,901775,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,894893,901775,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,894893,901775,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,894893,901775,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,894893,901775,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,894893,901775,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,894893,901775,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,894893,901775,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,894893,901775,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,894893,901775,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,894893,901775,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,894893,901775,0,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,894893,901775,262144,524288⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,894893,901775,524288,786432⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,894893,901775,786432,1048576⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (t6_133_s_t_0) (t6_133_s_t_1)) (.splitT4 (t6_133_s_t_2) (t6_133_s_t_3))
private theorem c6_133 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,894893,901775,0,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (t6_133_s_c_1)) (combine6_splitT4 (t6_133_s_c_2) (t6_133_s_c_3))
private def t4_134 : Polar4DTree := .leaf2Combo ⟨-10,17⟩ ⟨128,25⟩ ⟨0,0⟩ 8
private theorem c4_134 : checkPolar4DTree 894893 ⟨0,922746,938474,892928,901120⟩ ⟨0,883424,901775,851968,884736⟩ t4_134 = true := by decide +kernel
private def t6_135_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,894893,901775,0,262144⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,894893,901775,262144,524288⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,894893,901775,524288,786432⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,894893,901775,786432,1048576⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (t6_135_s_t_0) (t6_135_s_t_1)) (.splitT4 (t6_135_s_t_2) (t6_135_s_t_3))
private theorem c6_135 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,894893,901775,0,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (t6_135_s_c_1)) (combine6_splitT4 (t6_135_s_c_2) (t6_135_s_c_3))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,894893,901775,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,894893,901775,262144,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,894893,901775,524288,786432⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,894893,901775,786432,1048576⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT4 (t6_136_s_t_2) (t6_136_s_t_3))
private theorem c6_136 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,894893,901775,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT4 (t6_136_s_c_2) (t6_136_s_c_3))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,894893,901775,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,894893,901775,262144,524288⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,894893,901775,524288,786432⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,894893,901775,786432,1048576⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))
private theorem c6_137 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,894893,901775,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,894893,901775,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,894893,901775,262144,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,894893,901775,524288,786432⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,894893,901775,786432,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,894893,901775,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))
private def t4_139_s_t_0 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_139_s_c_0 : checkPolar4DTree 1048576 ⟨0,938474,954203,884736,901120⟩ ⟨0,865074,883424,851968,884736⟩ t4_139_s_t_0 = true := by decide +kernel
private def t4_139_s_t_1 : Polar4DTree := .leaf2Combo ⟨-11,15⟩ ⟨128,42⟩ ⟨0,0⟩ 7
private theorem t4_139_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,954203,884736,901120⟩ ⟨0,883424,901775,851968,884736⟩ t4_139_s_t_1 = true := by decide +kernel
private def t4_139 : Polar4DTree := .splitR3 (t4_139_s_t_0) (t4_139_s_t_1)
private theorem c4_139 : checkPolar4DTree 1048576 ⟨0,938474,954203,884736,901120⟩ ⟨0,865074,901775,851968,884736⟩ t4_139 = true := combine4_splitR3 (t4_139_s_c_0) (t4_139_s_c_1)
private def t4_140 : Polar4DTree := .leaf2Combo ⟨-1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem c4_140 : checkPolar4DTree 1048576 ⟨0,922746,938474,884736,901120⟩ ⟨0,865074,883424,884736,917504⟩ t4_140 = true := by decide +kernel
private def t4_141 : Polar4DTree := .leaf2Combo ⟨-13,16⟩ ⟨128,46⟩ ⟨0,0⟩ 7
private theorem c4_141 : checkPolar4DTree 894893 ⟨0,922746,938474,884736,892928⟩ ⟨0,883424,901775,884736,917504⟩ t4_141 = true := by decide +kernel
private def t6_142_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,894893,901775,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,894893,901775,262144,524288⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,894893,901775,524288,786432⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,894893,901775,786432,1048576⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT4 (t6_142_s_t_2) (t6_142_s_t_3))
private theorem c6_142 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,894893,901775,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT4 (t6_142_s_c_2) (t6_142_s_c_3))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,894893,901775,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,894893,901775,262144,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,894893,901775,524288,786432⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,894893,901775,786432,1048576⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT4 (t6_143_s_t_2) (t6_143_s_t_3))
private theorem c6_143 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,894893,901775,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT4 (t6_143_s_c_2) (t6_143_s_c_3))
private def t6_144_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,894893,901775,0,262144⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,894893,901775,262144,524288⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,894893,901775,524288,786432⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,894893,901775,786432,1048576⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (t6_144_s_t_1)) (.splitT4 (t6_144_s_t_2) (t6_144_s_t_3))
private theorem c6_144 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,894893,901775,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (t6_144_s_c_1)) (combine6_splitT4 (t6_144_s_c_2) (t6_144_s_c_3))
private def t6_145_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,894893,901775,0,262144⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,894893,901775,262144,524288⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,894893,901775,524288,786432⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,894893,901775,786432,1048576⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (t6_145_s_t_0) (t6_145_s_t_1)) (.splitT4 (t6_145_s_t_2) (t6_145_s_t_3))
private theorem c6_145 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,894893,901775,0,1048576⟩ t6_145 = true := combine6_splitT4 (combine6_splitT4 (t6_145_s_c_0) (t6_145_s_c_1)) (combine6_splitT4 (t6_145_s_c_2) (t6_145_s_c_3))
private def t4_146 : Polar4DTree := .leaf2Combo ⟨-13,16⟩ ⟨128,42⟩ ⟨0,0⟩ 8
private theorem c4_146 : checkPolar4DTree 894893 ⟨0,922746,938474,892928,901120⟩ ⟨0,883424,901775,884736,917504⟩ t4_146 = true := by decide +kernel
private def t6_147_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,894893,901775,0,262144⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,894893,901775,262144,524288⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,894893,901775,524288,786432⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,894893,901775,786432,1048576⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (t6_147_s_t_0) (t6_147_s_t_1)) (.splitT4 (t6_147_s_t_2) (t6_147_s_t_3))
private theorem c6_147 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,894893,901775,0,1048576⟩ t6_147 = true := combine6_splitT4 (combine6_splitT4 (t6_147_s_c_0) (t6_147_s_c_1)) (combine6_splitT4 (t6_147_s_c_2) (t6_147_s_c_3))
private def t6_148_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,894893,901775,0,262144⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,894893,901775,262144,524288⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,894893,901775,524288,786432⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_148_s_c_3 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,894893,901775,786432,1048576⟩ t6_148_s_t_3 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (t6_148_s_t_0) (t6_148_s_t_1)) (.splitT4 (t6_148_s_t_2) (t6_148_s_t_3))
private theorem c6_148 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,894893,901775,0,1048576⟩ t6_148 = true := combine6_splitT4 (combine6_splitT4 (t6_148_s_c_0) (t6_148_s_c_1)) (combine6_splitT4 (t6_148_s_c_2) (t6_148_s_c_3))
private def t6_149_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_149_s_c_0 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,894893,901775,0,262144⟩ t6_149_s_t_0 = true := by decide +kernel
private def t6_149_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_149_s_c_1 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,894893,901775,262144,524288⟩ t6_149_s_t_1 = true := by decide +kernel
private def t6_149_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_149_s_c_2 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,894893,901775,524288,786432⟩ t6_149_s_t_2 = true := by decide +kernel
private def t6_149_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_3 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,894893,901775,786432,1048576⟩ t6_149_s_t_3 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (t6_149_s_t_0) (t6_149_s_t_1)) (.splitT4 (t6_149_s_t_2) (t6_149_s_t_3))
private theorem c6_149 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,894893,901775,0,1048576⟩ t6_149 = true := combine6_splitT4 (combine6_splitT4 (t6_149_s_c_0) (t6_149_s_c_1)) (combine6_splitT4 (t6_149_s_c_2) (t6_149_s_c_3))
private def t6_150_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_0 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,894893,901775,0,262144⟩ t6_150_s_t_0 = true := by decide +kernel
private def t6_150_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_1 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,894893,901775,262144,524288⟩ t6_150_s_t_1 = true := by decide +kernel
private def t6_150_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_2 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,894893,901775,524288,786432⟩ t6_150_s_t_2 = true := by decide +kernel
private def t6_150_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_3 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,894893,901775,786432,1048576⟩ t6_150_s_t_3 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (t6_150_s_t_0) (t6_150_s_t_1)) (.splitT4 (t6_150_s_t_2) (t6_150_s_t_3))
private theorem c6_150 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,894893,901775,0,1048576⟩ t6_150 = true := combine6_splitT4 (combine6_splitT4 (t6_150_s_c_0) (t6_150_s_c_1)) (combine6_splitT4 (t6_150_s_c_2) (t6_150_s_c_3))
private def t4_151_s_t_0 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_151_s_c_0 : checkPolar4DTree 1048576 ⟨0,938474,954203,884736,901120⟩ ⟨0,865074,883424,884736,917504⟩ t4_151_s_t_0 = true := by decide +kernel
private def t4_151_s_t_1 : Polar4DTree := .leaf2Combo ⟨-1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t4_151_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,954203,884736,901120⟩ ⟨0,883424,901775,884736,917504⟩ t4_151_s_t_1 = true := by decide +kernel
private def t4_151 : Polar4DTree := .splitR3 (t4_151_s_t_0) (t4_151_s_t_1)
private theorem c4_151 : checkPolar4DTree 1048576 ⟨0,938474,954203,884736,901120⟩ ⟨0,865074,901775,884736,917504⟩ t4_151 = true := combine4_splitR3 (t4_151_s_c_0) (t4_151_s_c_1)
private def t4_152 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨128,-26⟩ ⟨0,0⟩ 6
private theorem c4_152 : checkPolar4DTree 1048576 ⟨0,922746,938474,901120,917504⟩ ⟨0,865074,883424,851968,884736⟩ t4_152 = true := by decide +kernel
private def t4_153 : Polar4DTree := .leaf2Combo ⟨-12,17⟩ ⟨128,35⟩ ⟨0,0⟩ 6
private theorem c4_153 : checkPolar4DTree 892599 ⟨0,922746,938474,901120,909312⟩ ⟨0,883424,901775,851968,884736⟩ t4_153 = true := by decide +kernel
private def t6_154_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_154_s_c_0 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,892599,901775,0,262144⟩ t6_154_s_t_0 = true := by decide +kernel
private def t6_154_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_154_s_c_1 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,892599,901775,262144,393216⟩ t6_154_s_t_1 = true := by decide +kernel
private def t6_154_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_154_s_c_2 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,892599,901775,393216,524288⟩ t6_154_s_t_2 = true := by decide +kernel
private def t6_154_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_154_s_c_3 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,892599,901775,524288,786432⟩ t6_154_s_t_3 = true := by decide +kernel
private def t6_154_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_154_s_c_4 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,892599,901775,786432,1048576⟩ t6_154_s_t_4 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (t6_154_s_t_0) (.splitT4 (t6_154_s_t_1) (t6_154_s_t_2))) (.splitT4 (t6_154_s_t_3) (t6_154_s_t_4))
private theorem c6_154 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,892599,901775,0,1048576⟩ t6_154 = true := combine6_splitT4 (combine6_splitT4 (t6_154_s_c_0) (combine6_splitT4 (t6_154_s_c_1) (t6_154_s_c_2))) (combine6_splitT4 (t6_154_s_c_3) (t6_154_s_c_4))
private def t6_155_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_155_s_c_0 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,892599,901775,0,262144⟩ t6_155_s_t_0 = true := by decide +kernel
private def t6_155_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_155_s_c_1 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,892599,901775,262144,524288⟩ t6_155_s_t_1 = true := by decide +kernel
private def t6_155_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_155_s_c_2 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,892599,901775,524288,786432⟩ t6_155_s_t_2 = true := by decide +kernel
private def t6_155_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_155_s_c_3 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,892599,901775,786432,1048576⟩ t6_155_s_t_3 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (t6_155_s_t_0) (t6_155_s_t_1)) (.splitT4 (t6_155_s_t_2) (t6_155_s_t_3))
private theorem c6_155 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,892599,901775,0,1048576⟩ t6_155 = true := combine6_splitT4 (combine6_splitT4 (t6_155_s_c_0) (t6_155_s_c_1)) (combine6_splitT4 (t6_155_s_c_2) (t6_155_s_c_3))
private def t6_156_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_156_s_c_0 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,892599,901775,0,262144⟩ t6_156_s_t_0 = true := by decide +kernel
private def t6_156_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_156_s_c_1 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,892599,901775,262144,524288⟩ t6_156_s_t_1 = true := by decide +kernel
private def t6_156_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_156_s_c_2 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,892599,901775,524288,786432⟩ t6_156_s_t_2 = true := by decide +kernel
private def t6_156_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_3 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,892599,901775,786432,1048576⟩ t6_156_s_t_3 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (t6_156_s_t_0) (t6_156_s_t_1)) (.splitT4 (t6_156_s_t_2) (t6_156_s_t_3))
private theorem c6_156 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,892599,901775,0,1048576⟩ t6_156 = true := combine6_splitT4 (combine6_splitT4 (t6_156_s_c_0) (t6_156_s_c_1)) (combine6_splitT4 (t6_156_s_c_2) (t6_156_s_c_3))
private def t6_157_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_0 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,892599,901775,0,262144⟩ t6_157_s_t_0 = true := by decide +kernel
private def t6_157_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_1 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,892599,901775,262144,524288⟩ t6_157_s_t_1 = true := by decide +kernel
private def t6_157_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_2 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,892599,901775,524288,786432⟩ t6_157_s_t_2 = true := by decide +kernel
private def t6_157_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_3 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,892599,901775,786432,1048576⟩ t6_157_s_t_3 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (t6_157_s_t_0) (t6_157_s_t_1)) (.splitT4 (t6_157_s_t_2) (t6_157_s_t_3))
private theorem c6_157 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,892599,901775,0,1048576⟩ t6_157 = true := combine6_splitT4 (combine6_splitT4 (t6_157_s_c_0) (t6_157_s_c_1)) (combine6_splitT4 (t6_157_s_c_2) (t6_157_s_c_3))
private def t4_158 : Polar4DTree := .leaf2Combo ⟨-10,17⟩ ⟨128,21⟩ ⟨0,0⟩ 7
private theorem c4_158 : checkPolar4DTree 892599 ⟨0,922746,938474,909312,917504⟩ ⟨0,883424,901775,851968,884736⟩ t4_158 = true := by decide +kernel
private def t6_159_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_159_s_c_0 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,892599,901775,0,262144⟩ t6_159_s_t_0 = true := by decide +kernel
private def t6_159_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_159_s_c_1 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,892599,901775,262144,393216⟩ t6_159_s_t_1 = true := by decide +kernel
private def t6_159_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_159_s_c_2 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,892599,901775,393216,524288⟩ t6_159_s_t_2 = true := by decide +kernel
private def t6_159_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_159_s_c_3 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,892599,901775,524288,786432⟩ t6_159_s_t_3 = true := by decide +kernel
private def t6_159_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_159_s_c_4 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,892599,901775,786432,1048576⟩ t6_159_s_t_4 = true := by decide +kernel
private def t6_159 : Polar6DTree := .splitT4 (.splitT4 (t6_159_s_t_0) (.splitT4 (t6_159_s_t_1) (t6_159_s_t_2))) (.splitT4 (t6_159_s_t_3) (t6_159_s_t_4))
private theorem c6_159 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,892599,901775,0,1048576⟩ t6_159 = true := combine6_splitT4 (combine6_splitT4 (t6_159_s_c_0) (combine6_splitT4 (t6_159_s_c_1) (t6_159_s_c_2))) (combine6_splitT4 (t6_159_s_c_3) (t6_159_s_c_4))
private def t6_160_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_160_s_c_0 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,892599,901775,0,262144⟩ t6_160_s_t_0 = true := by decide +kernel
private def t6_160_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_160_s_c_1 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,892599,901775,262144,524288⟩ t6_160_s_t_1 = true := by decide +kernel
private def t6_160_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_160_s_c_2 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,892599,901775,524288,786432⟩ t6_160_s_t_2 = true := by decide +kernel
private def t6_160_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_160_s_c_3 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,892599,901775,786432,1048576⟩ t6_160_s_t_3 = true := by decide +kernel
private def t6_160 : Polar6DTree := .splitT4 (.splitT4 (t6_160_s_t_0) (t6_160_s_t_1)) (.splitT4 (t6_160_s_t_2) (t6_160_s_t_3))
private theorem c6_160 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,892599,901775,0,1048576⟩ t6_160 = true := combine6_splitT4 (combine6_splitT4 (t6_160_s_c_0) (t6_160_s_c_1)) (combine6_splitT4 (t6_160_s_c_2) (t6_160_s_c_3))
private def t6_161_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_161_s_c_0 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,892599,901775,0,262144⟩ t6_161_s_t_0 = true := by decide +kernel
private def t6_161_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_161_s_c_1 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,892599,901775,262144,524288⟩ t6_161_s_t_1 = true := by decide +kernel
private def t6_161_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_161_s_c_2 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,892599,901775,524288,786432⟩ t6_161_s_t_2 = true := by decide +kernel
private def t6_161_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_3 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,892599,901775,786432,1048576⟩ t6_161_s_t_3 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (t6_161_s_t_0) (t6_161_s_t_1)) (.splitT4 (t6_161_s_t_2) (t6_161_s_t_3))
private theorem c6_161 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,892599,901775,0,1048576⟩ t6_161 = true := combine6_splitT4 (combine6_splitT4 (t6_161_s_c_0) (t6_161_s_c_1)) (combine6_splitT4 (t6_161_s_c_2) (t6_161_s_c_3))
private def t6_162_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_0 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,892599,901775,0,262144⟩ t6_162_s_t_0 = true := by decide +kernel
private def t6_162_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_1 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,892599,901775,262144,524288⟩ t6_162_s_t_1 = true := by decide +kernel
private def t6_162_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_2 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,892599,901775,524288,786432⟩ t6_162_s_t_2 = true := by decide +kernel
private def t6_162_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_3 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,892599,901775,786432,1048576⟩ t6_162_s_t_3 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (t6_162_s_t_0) (t6_162_s_t_1)) (.splitT4 (t6_162_s_t_2) (t6_162_s_t_3))
private theorem c6_162 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,892599,901775,0,1048576⟩ t6_162 = true := combine6_splitT4 (combine6_splitT4 (t6_162_s_c_0) (t6_162_s_c_1)) (combine6_splitT4 (t6_162_s_c_2) (t6_162_s_c_3))
private def t4_163_s_t_0 : Polar4DTree := .leaf2Combo ⟨-1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t4_163_s_c_0 : checkPolar4DTree 1048576 ⟨0,938474,954203,901120,917504⟩ ⟨0,865074,883424,851968,884736⟩ t4_163_s_t_0 = true := by decide +kernel
private def t4_163_s_t_1 : Polar4DTree := .leaf2Combo ⟨-1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t4_163_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,954203,901120,909312⟩ ⟨0,883424,901775,851968,884736⟩ t4_163_s_t_1 = true := by decide +kernel
private def t4_163_s_t_2 : Polar4DTree := .leaf2Combo ⟨-10,17⟩ ⟨128,17⟩ ⟨0,0⟩ 5
private theorem t4_163_s_c_2 : checkPolar4DTree 1048576 ⟨0,938474,954203,909312,917504⟩ ⟨0,883424,901775,851968,884736⟩ t4_163_s_t_2 = true := by decide +kernel
private def t4_163 : Polar4DTree := .splitR3 (t4_163_s_t_0) (.splitT2 (t4_163_s_t_1) (t4_163_s_t_2))
private theorem c4_163 : checkPolar4DTree 1048576 ⟨0,938474,954203,901120,917504⟩ ⟨0,865074,901775,851968,884736⟩ t4_163 = true := combine4_splitR3 (t4_163_s_c_0) (combine4_splitT2 (t4_163_s_c_1) (t4_163_s_c_2))
private def t4_164 : Polar4DTree := .leaf2Combo ⟨-1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem c4_164 : checkPolar4DTree 1048576 ⟨0,922746,938474,901120,917504⟩ ⟨0,865074,883424,884736,917504⟩ t4_164 = true := by decide +kernel
private def t4_165 : Polar4DTree := .leaf2Combo ⟨-9,15⟩ ⟨128,40⟩ ⟨0,0⟩ 6
private theorem c4_165 : checkPolar4DTree 894893 ⟨0,922746,938474,901120,909312⟩ ⟨0,883424,901775,884736,917504⟩ t4_165 = true := by decide +kernel
private def t6_166_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_166_s_c_0 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,894893,901775,0,262144⟩ t6_166_s_t_0 = true := by decide +kernel
private def t6_166_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_166_s_c_1 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,894893,901775,262144,393216⟩ t6_166_s_t_1 = true := by decide +kernel
private def t6_166_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_166_s_c_2 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,894893,901775,393216,524288⟩ t6_166_s_t_2 = true := by decide +kernel
private def t6_166_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_166_s_c_3 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,894893,901775,524288,786432⟩ t6_166_s_t_3 = true := by decide +kernel
private def t6_166_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_166_s_c_4 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,894893,901775,786432,1048576⟩ t6_166_s_t_4 = true := by decide +kernel
private def t6_166 : Polar6DTree := .splitT4 (.splitT4 (t6_166_s_t_0) (.splitT4 (t6_166_s_t_1) (t6_166_s_t_2))) (.splitT4 (t6_166_s_t_3) (t6_166_s_t_4))
private theorem c6_166 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,894893,901775,0,1048576⟩ t6_166 = true := combine6_splitT4 (combine6_splitT4 (t6_166_s_c_0) (combine6_splitT4 (t6_166_s_c_1) (t6_166_s_c_2))) (combine6_splitT4 (t6_166_s_c_3) (t6_166_s_c_4))
private def t6_167_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_167_s_c_0 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,894893,901775,0,262144⟩ t6_167_s_t_0 = true := by decide +kernel
private def t6_167_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_167_s_c_1 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,894893,901775,262144,524288⟩ t6_167_s_t_1 = true := by decide +kernel
private def t6_167_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_167_s_c_2 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,894893,901775,524288,786432⟩ t6_167_s_t_2 = true := by decide +kernel
private def t6_167_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_167_s_c_3 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,894893,901775,786432,1048576⟩ t6_167_s_t_3 = true := by decide +kernel
private def t6_167 : Polar6DTree := .splitT4 (.splitT4 (t6_167_s_t_0) (t6_167_s_t_1)) (.splitT4 (t6_167_s_t_2) (t6_167_s_t_3))
private theorem c6_167 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,894893,901775,0,1048576⟩ t6_167 = true := combine6_splitT4 (combine6_splitT4 (t6_167_s_c_0) (t6_167_s_c_1)) (combine6_splitT4 (t6_167_s_c_2) (t6_167_s_c_3))
private def t6_168_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_168_s_c_0 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,894893,901775,0,262144⟩ t6_168_s_t_0 = true := by decide +kernel
private def t6_168_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_168_s_c_1 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,894893,901775,262144,524288⟩ t6_168_s_t_1 = true := by decide +kernel
private def t6_168_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_168_s_c_2 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,894893,901775,524288,786432⟩ t6_168_s_t_2 = true := by decide +kernel
private def t6_168_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_3 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,894893,901775,786432,1048576⟩ t6_168_s_t_3 = true := by decide +kernel
private def t6_168 : Polar6DTree := .splitT4 (.splitT4 (t6_168_s_t_0) (t6_168_s_t_1)) (.splitT4 (t6_168_s_t_2) (t6_168_s_t_3))
private theorem c6_168 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,894893,901775,0,1048576⟩ t6_168 = true := combine6_splitT4 (combine6_splitT4 (t6_168_s_c_0) (t6_168_s_c_1)) (combine6_splitT4 (t6_168_s_c_2) (t6_168_s_c_3))
private def t6_169_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_0 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,894893,901775,0,262144⟩ t6_169_s_t_0 = true := by decide +kernel
private def t6_169_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_1 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,894893,901775,262144,524288⟩ t6_169_s_t_1 = true := by decide +kernel
private def t6_169_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_2 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,894893,901775,524288,786432⟩ t6_169_s_t_2 = true := by decide +kernel
private def t6_169_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_3 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,894893,901775,786432,1048576⟩ t6_169_s_t_3 = true := by decide +kernel
private def t6_169 : Polar6DTree := .splitT4 (.splitT4 (t6_169_s_t_0) (t6_169_s_t_1)) (.splitT4 (t6_169_s_t_2) (t6_169_s_t_3))
private theorem c6_169 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,894893,901775,0,1048576⟩ t6_169 = true := combine6_splitT4 (combine6_splitT4 (t6_169_s_c_0) (t6_169_s_c_1)) (combine6_splitT4 (t6_169_s_c_2) (t6_169_s_c_3))
private def t4_170 : Polar4DTree := .leaf2Combo ⟨-6,8⟩ ⟨64,13⟩ ⟨0,0⟩ 6
private theorem c4_170 : checkPolar4DTree 894893 ⟨0,922746,938474,909312,917504⟩ ⟨0,883424,901775,884736,917504⟩ t4_170 = true := by decide +kernel
private def t6_171_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_171_s_c_0 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,894893,901775,0,262144⟩ t6_171_s_t_0 = true := by decide +kernel
private def t6_171_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_171_s_c_1 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,894893,901775,262144,393216⟩ t6_171_s_t_1 = true := by decide +kernel
private def t6_171_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_171_s_c_2 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,894893,901775,393216,524288⟩ t6_171_s_t_2 = true := by decide +kernel
private def t6_171_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_171_s_c_3 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,894893,901775,524288,786432⟩ t6_171_s_t_3 = true := by decide +kernel
private def t6_171_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_171_s_c_4 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,894893,901775,786432,1048576⟩ t6_171_s_t_4 = true := by decide +kernel
private def t6_171 : Polar6DTree := .splitT4 (.splitT4 (t6_171_s_t_0) (.splitT4 (t6_171_s_t_1) (t6_171_s_t_2))) (.splitT4 (t6_171_s_t_3) (t6_171_s_t_4))
private theorem c6_171 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,894893,901775,0,1048576⟩ t6_171 = true := combine6_splitT4 (combine6_splitT4 (t6_171_s_c_0) (combine6_splitT4 (t6_171_s_c_1) (t6_171_s_c_2))) (combine6_splitT4 (t6_171_s_c_3) (t6_171_s_c_4))
private def t6_172_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_172_s_c_0 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,894893,901775,0,262144⟩ t6_172_s_t_0 = true := by decide +kernel
private def t6_172_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_172_s_c_1 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,894893,901775,262144,524288⟩ t6_172_s_t_1 = true := by decide +kernel
private def t6_172_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_172_s_c_2 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,894893,901775,524288,786432⟩ t6_172_s_t_2 = true := by decide +kernel
private def t6_172_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_172_s_c_3 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,894893,901775,786432,1048576⟩ t6_172_s_t_3 = true := by decide +kernel
private def t6_172 : Polar6DTree := .splitT4 (.splitT4 (t6_172_s_t_0) (t6_172_s_t_1)) (.splitT4 (t6_172_s_t_2) (t6_172_s_t_3))
private theorem c6_172 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,894893,901775,0,1048576⟩ t6_172 = true := combine6_splitT4 (combine6_splitT4 (t6_172_s_c_0) (t6_172_s_c_1)) (combine6_splitT4 (t6_172_s_c_2) (t6_172_s_c_3))
private def t6_173_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_173_s_c_0 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,894893,901775,0,262144⟩ t6_173_s_t_0 = true := by decide +kernel
private def t6_173_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_173_s_c_1 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,894893,901775,262144,524288⟩ t6_173_s_t_1 = true := by decide +kernel
private def t6_173_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_173_s_c_2 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,894893,901775,524288,786432⟩ t6_173_s_t_2 = true := by decide +kernel
private def t6_173_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_3 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,894893,901775,786432,1048576⟩ t6_173_s_t_3 = true := by decide +kernel
private def t6_173 : Polar6DTree := .splitT4 (.splitT4 (t6_173_s_t_0) (t6_173_s_t_1)) (.splitT4 (t6_173_s_t_2) (t6_173_s_t_3))
private theorem c6_173 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,894893,901775,0,1048576⟩ t6_173 = true := combine6_splitT4 (combine6_splitT4 (t6_173_s_c_0) (t6_173_s_c_1)) (combine6_splitT4 (t6_173_s_c_2) (t6_173_s_c_3))
private def t6_174_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_174_s_c_0 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,894893,901775,0,262144⟩ t6_174_s_t_0 = true := by decide +kernel
private def t6_174_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_174_s_c_1 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,894893,901775,262144,524288⟩ t6_174_s_t_1 = true := by decide +kernel
private def t6_174_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_174_s_c_2 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,894893,901775,524288,786432⟩ t6_174_s_t_2 = true := by decide +kernel
private def t6_174_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_174_s_c_3 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,894893,901775,786432,1048576⟩ t6_174_s_t_3 = true := by decide +kernel
private def t6_174 : Polar6DTree := .splitT4 (.splitT4 (t6_174_s_t_0) (t6_174_s_t_1)) (.splitT4 (t6_174_s_t_2) (t6_174_s_t_3))
private theorem c6_174 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,894893,901775,0,1048576⟩ t6_174 = true := combine6_splitT4 (combine6_splitT4 (t6_174_s_c_0) (t6_174_s_c_1)) (combine6_splitT4 (t6_174_s_c_2) (t6_174_s_c_3))
private def t4_175_s_t_0 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_175_s_c_0 : checkPolar4DTree 1048576 ⟨0,938474,954203,901120,917504⟩ ⟨0,865074,883424,884736,917504⟩ t4_175_s_t_0 = true := by decide +kernel
private def t4_175_s_t_1 : Polar4DTree := .leaf2Combo ⟨-1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t4_175_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,954203,901120,917504⟩ ⟨0,883424,901775,884736,917504⟩ t4_175_s_t_1 = true := by decide +kernel
private def t4_175 : Polar4DTree := .splitR3 (t4_175_s_t_0) (t4_175_s_t_1)
private theorem c4_175 : checkPolar4DTree 1048576 ⟨0,938474,954203,901120,917504⟩ ⟨0,865074,901775,884736,917504⟩ t4_175 = true := combine4_splitR3 (t4_175_s_c_0) (t4_175_s_c_1)
private def t4_176_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_176_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,884736,901120⟩ ⟨0,828374,865074,851968,917504⟩ t4_176_s_t_0 = true := by decide +kernel
private def t4_176_s_t_1 : Polar4DTree := .leaf2Combo ⟨-1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem t4_176_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,884736,901120⟩ ⟨0,865074,901775,851968,917504⟩ t4_176_s_t_1 = true := by decide +kernel
private def t4_176_s_t_2 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_176_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,901120,917504⟩ ⟨0,828374,865074,851968,917504⟩ t4_176_s_t_2 = true := by decide +kernel
private def t4_176_s_t_3 : Polar4DTree := .leaf2Combo ⟨-1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 8
private theorem t4_176_s_c_3 : checkPolar4DTree 1048576 ⟨0,954203,985661,901120,917504⟩ ⟨0,865074,901775,851968,917504⟩ t4_176_s_t_3 = true := by decide +kernel
private def t4_176 : Polar4DTree := .splitT2 (.splitR3 (t4_176_s_t_0) (t4_176_s_t_1)) (.splitR3 (t4_176_s_t_2) (t4_176_s_t_3))
private theorem c4_176 : checkPolar4DTree 1048576 ⟨0,954203,985661,884736,917504⟩ ⟨0,828374,901775,851968,917504⟩ t4_176 = true := combine4_splitT2 (combine4_splitR3 (t4_176_s_c_0) (t4_176_s_c_1)) (combine4_splitR3 (t4_176_s_c_2) (t4_176_s_c_3))
private def t4_177_s_t_0 : Polar4DTree := .leaf2Pure 1 2
private theorem t4_177_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1017118,851968,884736⟩ ⟨0,754974,828374,786432,917504⟩ t4_177_s_t_0 = true := by decide +kernel
private def t4_177_s_t_1 : Polar4DTree := .leaf2Combo ⟨-3,10⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t4_177_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1017118,851968,884736⟩ ⟨0,828374,901775,786432,917504⟩ t4_177_s_t_1 = true := by decide +kernel
private def t4_177_s_t_2 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_177_s_c_2 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,851968,884736⟩ ⟨0,754974,901775,786432,917504⟩ t4_177_s_t_2 = true := by decide +kernel
private def t4_177_s_t_3 : Polar4DTree := .leaf2Pure 1 2
private theorem t4_177_s_c_3 : checkPolar4DTree 1048576 ⟨0,985661,1017118,884736,917504⟩ ⟨0,754974,828374,786432,917504⟩ t4_177_s_t_3 = true := by decide +kernel
private def t4_177_s_t_4 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,-8⟩ ⟨0,0⟩ 7
private theorem t4_177_s_c_4 : checkPolar4DTree 1048576 ⟨0,985661,1017118,884736,917504⟩ ⟨0,828374,901775,786432,851968⟩ t4_177_s_t_4 = true := by decide +kernel
private def t4_177_s_t_5 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_177_s_c_5 : checkPolar4DTree 1048576 ⟨0,985661,1017118,884736,917504⟩ ⟨0,828374,901775,851968,917504⟩ t4_177_s_t_5 = true := by decide +kernel
private def t4_177_s_t_6 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_177_s_c_6 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,884736,917504⟩ ⟨0,754974,901775,786432,917504⟩ t4_177_s_t_6 = true := by decide +kernel
private def t4_177 : Polar4DTree := .splitT2 (.splitR2 (.splitR3 (t4_177_s_t_0) (t4_177_s_t_1)) (t4_177_s_t_2)) (.splitR2 (.splitR3 (t4_177_s_t_3) (.splitT3 (t4_177_s_t_4) (t4_177_s_t_5))) (t4_177_s_t_6))
private theorem c4_177 : checkPolar4DTree 1048576 ⟨0,985661,1048576,851968,917504⟩ ⟨0,754974,901775,786432,917504⟩ t4_177 = true := combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (t4_177_s_c_0) (t4_177_s_c_1)) (t4_177_s_c_2)) (combine4_splitR2 (combine4_splitR3 (t4_177_s_c_3) (combine4_splitT3 (t4_177_s_c_4) (t4_177_s_c_5))) (t4_177_s_c_6))

def s2_tree_0436 : Polar4DTree :=
  .splitR2 (.splitR3 (t4_0) (.splitT2 (.splitR2 (.splitT3 (.splitR3 (t4_1) (.splitT2 (.splitT3 (.splitR2 (.splitT2 (.splitR3 (t4_2) (.dropTo6D 890305 (t4_3) (t6_4) (t6_5) (t6_6) (t6_7))) (.splitR3 (t4_8) (.dropTo6D 890305 (t4_9) (t6_10) (t6_11) (t6_12) (t6_13)))) (.splitR3 (t4_14) (.splitT2 (.dropTo6D 899481 (t4_15) (t6_16) (t6_17) (t6_18) (t6_19)) (.dropTo6D 899481 (t4_20) (t6_21) (t6_22) (t6_23) (t6_24))))) (.splitR2 (.splitR3 (t4_25) (.splitT2 (.dropTo6D 894893 (t4_26) (t6_27) (t6_28) (t6_29) (t6_30)) (.dropTo6D 892599 (t4_31) (t6_32) (t6_33) (t6_34) (t6_35)))) (t4_36))) (.splitT3 (.splitR2 (.dropTo6D 878836 (t4_37) (t6_38) (t6_39) (t6_40) (t6_41)) (.splitR3 (t4_42) (.splitT2 (.dropTo6D 899481 (t4_43) (t6_44) (t6_45) (t6_46) (t6_47)) (.dropTo6D 897187 (t4_48) (t6_49) (t6_50) (t6_51) (t6_52))))) (.splitR2 (.splitR3 (t4_53) (.splitT2 (.dropTo6D 892599 (t4_54) (t6_55) (t6_56) (t6_57) (t6_58)) (.dropTo6D 892599 (t4_59) (t6_60) (t6_61) (t6_62) (t6_63)))) (t4_64))))) (.splitT2 (.splitR3 (t4_65) (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t4_66) (.dropTo6D 894893 (t4_67) (t6_68) (t6_69) (t6_70) (t6_71))) (.splitR3 (t4_72) (.dropTo6D 894893 (t4_73) (t6_74) (t6_75) (t6_76) (t6_77)))) (.splitR3 (t4_78) (.splitT2 (.dropTo6D 897187 (t4_79) (t6_80) (t6_81) (t6_82) (t6_83)) (.dropTo6D 894893 (t4_84) (t6_85) (t6_86) (t6_87) (t6_88))))) (t4_89))) (.splitR3 (t4_90) (.splitT3 (.splitR2 (.splitR3 (t4_91) (.splitT2 (.dropTo6D 894893 (t4_92) (t6_93) (t6_94) (t6_95) (t6_96)) (.dropTo6D 894893 (t4_97) (t6_98) (t6_99) (t6_100) (t6_101)))) (t4_102)) (.splitR2 (.splitT2 (.splitR3 (t4_103) (.dropTo6D 894893 (t4_104) (t6_105) (t6_106) (t6_107) (t6_108))) (.splitR3 (t4_109) (.dropTo6D 897187 (t4_110) (t6_111) (t6_112) (t6_113) (t6_114)))) (t4_115)))))) (.splitT3 (.splitT2 (t4_116) (t4_117)) (t4_118))) (.splitT3 (.splitR2 (.dropTo6D 860486 (t4_119) (t6_120) (t6_121) (t6_122) (t6_123)) (.splitR3 (t4_124) (.splitT2 (t4_125) (t4_126)))) (.splitR2 (.splitR3 (t4_127) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_128) (.splitT2 (.dropTo6D 894893 (t4_129) (t6_130) (t6_131) (t6_132) (t6_133)) (.dropTo6D 894893 (t4_134) (t6_135) (t6_136) (t6_137) (t6_138)))) (t4_139)) (.splitR2 (.splitR3 (t4_140) (.splitT2 (.dropTo6D 894893 (t4_141) (t6_142) (t6_143) (t6_144) (t6_145)) (.dropTo6D 894893 (t4_146) (t6_147) (t6_148) (t6_149) (t6_150)))) (t4_151))) (.splitT3 (.splitR2 (.splitR3 (t4_152) (.splitT2 (.dropTo6D 892599 (t4_153) (t6_154) (t6_155) (t6_156) (t6_157)) (.dropTo6D 892599 (t4_158) (t6_159) (t6_160) (t6_161) (t6_162)))) (t4_163)) (.splitR2 (.splitR3 (t4_164) (.splitT2 (.dropTo6D 894893 (t4_165) (t6_166) (t6_167) (t6_168) (t6_169)) (.dropTo6D 894893 (t4_170) (t6_171) (t6_172) (t6_173) (t6_174)))) (t4_175))))) (t4_176))))) (t4_177)

theorem s2_cert_0436 : checkPolar4DTree 1048576 ⟨0,922746,1048576,851968,917504⟩ ⟨0,754974,901775,786432,917504⟩ s2_tree_0436 = true :=
  combine4_splitR2 (combine4_splitR3 (c4_0) (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_1) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_2) (combine4_dropTo6D (c4_3) (c6_4) (c6_5) (c6_6) (c6_7))) (combine4_splitR3 (c4_8) (combine4_dropTo6D (c4_9) (c6_10) (c6_11) (c6_12) (c6_13)))) (combine4_splitR3 (c4_14) (combine4_splitT2 (combine4_dropTo6D (c4_15) (c6_16) (c6_17) (c6_18) (c6_19)) (combine4_dropTo6D (c4_20) (c6_21) (c6_22) (c6_23) (c6_24))))) (combine4_splitR2 (combine4_splitR3 (c4_25) (combine4_splitT2 (combine4_dropTo6D (c4_26) (c6_27) (c6_28) (c6_29) (c6_30)) (combine4_dropTo6D (c4_31) (c6_32) (c6_33) (c6_34) (c6_35)))) (c4_36))) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_37) (c6_38) (c6_39) (c6_40) (c6_41)) (combine4_splitR3 (c4_42) (combine4_splitT2 (combine4_dropTo6D (c4_43) (c6_44) (c6_45) (c6_46) (c6_47)) (combine4_dropTo6D (c4_48) (c6_49) (c6_50) (c6_51) (c6_52))))) (combine4_splitR2 (combine4_splitR3 (c4_53) (combine4_splitT2 (combine4_dropTo6D (c4_54) (c6_55) (c6_56) (c6_57) (c6_58)) (combine4_dropTo6D (c4_59) (c6_60) (c6_61) (c6_62) (c6_63)))) (c4_64))))) (combine4_splitT2 (combine4_splitR3 (c4_65) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_66) (combine4_dropTo6D (c4_67) (c6_68) (c6_69) (c6_70) (c6_71))) (combine4_splitR3 (c4_72) (combine4_dropTo6D (c4_73) (c6_74) (c6_75) (c6_76) (c6_77)))) (combine4_splitR3 (c4_78) (combine4_splitT2 (combine4_dropTo6D (c4_79) (c6_80) (c6_81) (c6_82) (c6_83)) (combine4_dropTo6D (c4_84) (c6_85) (c6_86) (c6_87) (c6_88))))) (c4_89))) (combine4_splitR3 (c4_90) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_91) (combine4_splitT2 (combine4_dropTo6D (c4_92) (c6_93) (c6_94) (c6_95) (c6_96)) (combine4_dropTo6D (c4_97) (c6_98) (c6_99) (c6_100) (c6_101)))) (c4_102)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_103) (combine4_dropTo6D (c4_104) (c6_105) (c6_106) (c6_107) (c6_108))) (combine4_splitR3 (c4_109) (combine4_dropTo6D (c4_110) (c6_111) (c6_112) (c6_113) (c6_114)))) (c4_115)))))) (combine4_splitT3 (combine4_splitT2 (c4_116) (c4_117)) (c4_118))) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_119) (c6_120) (c6_121) (c6_122) (c6_123)) (combine4_splitR3 (c4_124) (combine4_splitT2 (c4_125) (c4_126)))) (combine4_splitR2 (combine4_splitR3 (c4_127) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_128) (combine4_splitT2 (combine4_dropTo6D (c4_129) (c6_130) (c6_131) (c6_132) (c6_133)) (combine4_dropTo6D (c4_134) (c6_135) (c6_136) (c6_137) (c6_138)))) (c4_139)) (combine4_splitR2 (combine4_splitR3 (c4_140) (combine4_splitT2 (combine4_dropTo6D (c4_141) (c6_142) (c6_143) (c6_144) (c6_145)) (combine4_dropTo6D (c4_146) (c6_147) (c6_148) (c6_149) (c6_150)))) (c4_151))) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_152) (combine4_splitT2 (combine4_dropTo6D (c4_153) (c6_154) (c6_155) (c6_156) (c6_157)) (combine4_dropTo6D (c4_158) (c6_159) (c6_160) (c6_161) (c6_162)))) (c4_163)) (combine4_splitR2 (combine4_splitR3 (c4_164) (combine4_splitT2 (combine4_dropTo6D (c4_165) (c6_166) (c6_167) (c6_168) (c6_169)) (combine4_dropTo6D (c4_170) (c6_171) (c6_172) (c6_173) (c6_174)))) (c4_175))))) (c4_176))))) (c4_177)

end DualSmale
