import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,938474,589824,598016⟩ ⟨0,865074,883424,851968,884736⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,-1⟩ ⟨0,0⟩ 9
private theorem c4_1 : checkPolar4DTree 892599 ⟨0,922746,938474,589824,598016⟩ ⟨0,883424,901775,851968,884736⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,892599,901775,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,892599,901775,262144,524288⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,892599,901775,524288,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,892599,901775,786432,1048576⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,892599,901775,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,892599,901775,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,892599,901775,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,892599,901775,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,892599,901775,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,892599,901775,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,892599,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,892599,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,892599,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,892599,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,892599,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,892599,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,892599,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,892599,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,892599,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,892599,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t4_6 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem c4_6 : checkPolar4DTree 892599 ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,851968,884736⟩ t4_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,892599,901775,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,892599,901775,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,892599,901775,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,892599,901775,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,892599,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,892599,901775,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,892599,901775,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,892599,901775,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,892599,901775,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,892599,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,892599,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,892599,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,892599,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,892599,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,892599,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,892599,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,892599,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,892599,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,892599,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,892599,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t4_11 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,11⟩ ⟨0,0⟩ 7
private theorem c4_11 : checkPolar4DTree 899481 ⟨0,930610,938474,598016,606208⟩ ⟨0,865074,901775,851968,884736⟩ t4_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,930610,938474,598016,606208⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,899481,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,930610,938474,598016,606208⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,899481,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,930610,938474,598016,606208⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,899481,901775,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,930610,938474,598016,606208⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,899481,901775,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,930610,938474,598016,606208⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,899481,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,930610,938474,598016,606208⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,899481,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,930610,938474,598016,606208⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,899481,901775,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,930610,938474,598016,606208⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,899481,901775,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,930610,938474,598016,606208⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,899481,901775,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,930610,938474,598016,606208⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,899481,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,930610,938474,598016,606208⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,899481,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,930610,938474,598016,606208⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,899481,901775,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,930610,938474,598016,606208⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,899481,901775,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,930610,938474,598016,606208⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,899481,901775,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,930610,938474,598016,606208⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,899481,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,930610,938474,598016,606208⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,899481,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,930610,938474,598016,606208⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,899481,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,930610,938474,598016,606208⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,899481,901775,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,930610,938474,598016,606208⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,899481,901775,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,930610,938474,598016,606208⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,899481,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t4_16_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨32,2⟩ ⟨0,0⟩ 6
private theorem t4_16_s_c_0 : checkPolar4DTree 1048576 ⟨0,938474,954203,589824,598016⟩ ⟨0,865074,901775,851968,884736⟩ t4_16_s_t_0 = true := by decide +kernel
private def t4_16_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,8⟩ ⟨0,0⟩ 7
private theorem t4_16_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,954203,598016,606208⟩ ⟨0,865074,901775,851968,884736⟩ t4_16_s_t_1 = true := by decide +kernel
private def t4_16 : Polar4DTree := .splitT2 (t4_16_s_t_0) (t4_16_s_t_1)
private theorem c4_16 : checkPolar4DTree 1048576 ⟨0,938474,954203,589824,606208⟩ ⟨0,865074,901775,851968,884736⟩ t4_16 = true := combine4_splitT2 (t4_16_s_c_0) (t4_16_s_c_1)
private def t4_17 : Polar4DTree := .leaf2Combo ⟨0,27⟩ ⟨128,20⟩ ⟨0,0⟩ 9
private theorem c4_17 : checkPolar4DTree 892599 ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,884736,917504⟩ t4_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,892599,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,892599,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,892599,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,892599,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,892599,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,892599,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,892599,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,892599,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,892599,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,892599,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,892599,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,892599,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,892599,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,892599,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,892599,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,892599,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,892599,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,892599,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,892599,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,892599,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t4_22 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem c4_22 : checkPolar4DTree 897187 ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,884736,917504⟩ t4_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,897187,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,897187,901775,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,897187,901775,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,897187,901775,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,897187,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,897187,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,897187,901775,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,897187,901775,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,897187,901775,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,897187,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,897187,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,897187,901775,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,897187,901775,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,897187,901775,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,897187,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,897187,901775,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,897187,901775,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,897187,901775,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,897187,901775,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,897187,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t4_27 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem c4_27 : checkPolar4DTree 890305 ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,884736,917504⟩ t4_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,890305,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,890305,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,890305,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,890305,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,890305,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,890305,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,890305,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,890305,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,890305,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,890305,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,890305,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,890305,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,890305,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,890305,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,890305,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,890305,901775,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,890305,901775,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,890305,901775,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,890305,901775,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,890305,901775,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t4_32 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,13⟩ ⟨0,0⟩ 7
private theorem c4_32 : checkPolar4DTree 897187 ⟨0,930610,938474,598016,606208⟩ ⟨0,865074,901775,884736,917504⟩ t4_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,930610,938474,598016,606208⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,897187,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,930610,938474,598016,606208⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,897187,901775,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,930610,938474,598016,606208⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,897187,901775,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,930610,938474,598016,606208⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,897187,901775,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,930610,938474,598016,606208⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,897187,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,930610,938474,598016,606208⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,897187,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,930610,938474,598016,606208⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,897187,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,930610,938474,598016,606208⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,897187,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,930610,938474,598016,606208⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,897187,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,930610,938474,598016,606208⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,897187,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,930610,938474,598016,606208⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,897187,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,930610,938474,598016,606208⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,897187,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,930610,938474,598016,606208⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,897187,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,930610,938474,598016,606208⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,897187,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,930610,938474,598016,606208⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,897187,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,930610,938474,598016,606208⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,897187,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,930610,938474,598016,606208⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,897187,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,930610,938474,598016,606208⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,897187,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,930610,938474,598016,606208⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,897187,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,930610,938474,598016,606208⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,897187,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t4_37_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,12⟩ ⟨0,0⟩ 6
private theorem t4_37_s_c_0 : checkPolar4DTree 1048576 ⟨0,938474,954203,589824,598016⟩ ⟨0,865074,901775,884736,917504⟩ t4_37_s_t_0 = true := by decide +kernel
private def t4_37_s_t_1 : Polar4DTree := .leaf2Combo ⟨3,5⟩ ⟨32,-10⟩ ⟨0,0⟩ 5
private theorem t4_37_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,954203,598016,606208⟩ ⟨0,865074,901775,884736,917504⟩ t4_37_s_t_1 = true := by decide +kernel
private def t4_37 : Polar4DTree := .splitT2 (t4_37_s_t_0) (t4_37_s_t_1)
private theorem c4_37 : checkPolar4DTree 1048576 ⟨0,938474,954203,589824,606208⟩ ⟨0,865074,901775,884736,917504⟩ t4_37 = true := combine4_splitT2 (t4_37_s_c_0) (t4_37_s_c_1)
private def t4_38 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨64,-22⟩ ⟨0,0⟩ 7
private theorem c4_38 : checkPolar4DTree 892599 ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,851968,884736⟩ t4_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,892599,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,892599,901775,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,892599,901775,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,892599,901775,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,892599,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,892599,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,892599,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,892599,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,892599,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,892599,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,892599,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,892599,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,892599,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,892599,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,892599,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,892599,901775,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,892599,901775,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,892599,901775,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,892599,901775,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,892599,901775,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t4_43 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨64,-20⟩ ⟨0,0⟩ 6
private theorem c4_43 : checkPolar4DTree 899481 ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,851968,884736⟩ t4_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,899481,901775,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,899481,901775,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,899481,901775,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,899481,901775,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,899481,901775,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,899481,901775,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,899481,901775,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,899481,901775,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,899481,901775,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,899481,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,899481,901775,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,899481,901775,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,899481,901775,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,899481,901775,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,899481,901775,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,899481,901775,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,899481,901775,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,899481,901775,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,899481,901775,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,899481,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t4_48 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem c4_48 : checkPolar4DTree 890305 ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,884736,917504⟩ t4_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,890305,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,890305,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,890305,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,890305,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,890305,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,890305,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,890305,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,890305,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,890305,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,890305,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,890305,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,890305,901775,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,890305,901775,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,890305,901775,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,890305,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,890305,901775,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,890305,901775,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,890305,901775,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,890305,901775,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,890305,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t4_53 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem c4_53 : checkPolar4DTree 897187 ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,884736,917504⟩ t4_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,897187,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,897187,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,897187,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,897187,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,897187,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,897187,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,897187,901775,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,897187,901775,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,897187,901775,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,897187,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,897187,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,897187,901775,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,897187,901775,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,897187,901775,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,897187,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,897187,901775,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,897187,901775,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,897187,901775,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,897187,901775,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,897187,901775,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t4_58 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem c4_58 : checkPolar4DTree 892599 ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,851968,884736⟩ t4_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,892599,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,892599,901775,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,892599,901775,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,892599,901775,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,892599,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,892599,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,892599,901775,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,892599,901775,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,892599,901775,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,892599,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,892599,901775,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,892599,901775,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,892599,901775,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,892599,901775,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,892599,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,892599,901775,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,892599,901775,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,892599,901775,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,892599,901775,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,892599,901775,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t4_63 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨32,3⟩ ⟨0,0⟩ 6
private theorem c4_63 : checkPolar4DTree 899481 ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,851968,884736⟩ t4_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,899481,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,899481,901775,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,899481,901775,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,899481,901775,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,899481,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,899481,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,899481,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,899481,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,899481,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,899481,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,899481,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,899481,901775,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,899481,901775,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,899481,901775,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,899481,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,899481,901775,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,899481,901775,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,899481,901775,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,899481,901775,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,899481,901775,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t4_68 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem c4_68 : checkPolar4DTree 890305 ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,884736,917504⟩ t4_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,890305,901775,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,890305,901775,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,890305,901775,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,890305,901775,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,890305,901775,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,890305,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,890305,901775,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,890305,901775,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,890305,901775,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,890305,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,890305,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,890305,901775,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,890305,901775,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,890305,901775,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,890305,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,890305,901775,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,890305,901775,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,890305,901775,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,890305,901775,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,890305,901775,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t4_73 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨16,2⟩ ⟨0,0⟩ 6
private theorem c4_73 : checkPolar4DTree 897187 ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,884736,917504⟩ t4_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,897187,901775,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,897187,901775,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,897187,901775,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,897187,901775,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,897187,901775,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,897187,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,897187,901775,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,897187,901775,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,897187,901775,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,897187,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,897187,901775,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,897187,901775,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,897187,901775,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,897187,901775,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,897187,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,897187,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,897187,901775,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,897187,901775,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,897187,901775,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,897187,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t4_78_s_t_0 : Polar4DTree := .leaf2Combo ⟨11,20⟩ ⟨128,-38⟩ ⟨0,0⟩ 7
private theorem t4_78_s_c_0 : checkPolar4DTree 1048576 ⟨0,938474,954203,606208,614400⟩ ⟨0,865074,901775,851968,917504⟩ t4_78_s_t_0 = true := by decide +kernel
private def t4_78_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t4_78_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,954203,614400,622592⟩ ⟨0,865074,901775,851968,917504⟩ t4_78_s_t_1 = true := by decide +kernel
private def t4_78 : Polar4DTree := .splitT2 (t4_78_s_t_0) (t4_78_s_t_1)
private theorem c4_78 : checkPolar4DTree 1048576 ⟨0,938474,954203,606208,622592⟩ ⟨0,865074,901775,851968,917504⟩ t4_78 = true := combine4_splitT2 (t4_78_s_c_0) (t4_78_s_c_1)
private def t4_79 : Polar4DTree := .leaf2Combo ⟨5,9⟩ ⟨64,-18⟩ ⟨0,0⟩ 7
private theorem c4_79 : checkPolar4DTree 1048576 ⟨0,954203,985661,589824,622592⟩ ⟨0,865074,901775,851968,917504⟩ t4_79 = true := by decide +kernel
private def t4_80 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨32,5⟩ ⟨0,0⟩ 7
private theorem c4_80 : checkPolar4DTree 892599 ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,851968,884736⟩ t4_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,892599,901775,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,892599,901775,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,892599,901775,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,892599,901775,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,892599,901775,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,892599,901775,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,892599,901775,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,892599,901775,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,892599,901775,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,892599,901775,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,892599,901775,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,892599,901775,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,892599,901775,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,892599,901775,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,892599,901775,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,892599,901775,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,892599,901775,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,892599,901775,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,892599,901775,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,892599,901775,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t4_85 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem c4_85 : checkPolar4DTree 899481 ⟨0,930610,938474,622592,630784⟩ ⟨0,865074,901775,851968,884736⟩ t4_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,930610,938474,622592,630784⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,899481,901775,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,930610,938474,622592,630784⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,899481,901775,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,930610,938474,622592,630784⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,899481,901775,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,930610,938474,622592,630784⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,899481,901775,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨0,930610,938474,622592,630784⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,899481,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,930610,938474,622592,630784⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,899481,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,930610,938474,622592,630784⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,899481,901775,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,930610,938474,622592,630784⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,899481,901775,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,930610,938474,622592,630784⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,899481,901775,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨0,930610,938474,622592,630784⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,899481,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,930610,938474,622592,630784⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,899481,901775,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,930610,938474,622592,630784⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,899481,901775,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,930610,938474,622592,630784⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,899481,901775,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,930610,938474,622592,630784⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,899481,901775,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨0,930610,938474,622592,630784⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,899481,901775,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,930610,938474,622592,630784⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,899481,901775,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,930610,938474,622592,630784⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,899481,901775,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,930610,938474,622592,630784⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,899481,901775,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,930610,938474,622592,630784⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,899481,901775,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨0,930610,938474,622592,630784⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,899481,901775,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t4_90 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem c4_90 : checkPolar4DTree 890305 ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,884736,917504⟩ t4_90 = true := by decide +kernel
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,890305,901775,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,890305,901775,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,890305,901775,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,890305,901775,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,890305,901775,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,890305,901775,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,890305,901775,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,890305,901775,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,890305,901775,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,890305,901775,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,890305,901775,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,890305,901775,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,890305,901775,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,890305,901775,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,890305,901775,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,890305,901775,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,890305,901775,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,890305,901775,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,890305,901775,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,890305,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t4_95 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem c4_95 : checkPolar4DTree 897187 ⟨0,930610,938474,622592,630784⟩ ⟨0,865074,901775,884736,917504⟩ t4_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,930610,938474,622592,630784⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,897187,901775,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,930610,938474,622592,630784⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,897187,901775,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,930610,938474,622592,630784⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,897187,901775,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,930610,938474,622592,630784⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,897187,901775,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨0,930610,938474,622592,630784⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,897187,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,930610,938474,622592,630784⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,897187,901775,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,930610,938474,622592,630784⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,897187,901775,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,930610,938474,622592,630784⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,897187,901775,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,930610,938474,622592,630784⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,897187,901775,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨0,930610,938474,622592,630784⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,897187,901775,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,930610,938474,622592,630784⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,897187,901775,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,930610,938474,622592,630784⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,897187,901775,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,930610,938474,622592,630784⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,897187,901775,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,930610,938474,622592,630784⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,897187,901775,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨0,930610,938474,622592,630784⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,897187,901775,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,930610,938474,622592,630784⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,897187,901775,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,930610,938474,622592,630784⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,897187,901775,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,930610,938474,622592,630784⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,897187,901775,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,930610,938474,622592,630784⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,897187,901775,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨0,930610,938474,622592,630784⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,897187,901775,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t4_100 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem c4_100 : checkPolar4DTree 892599 ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,851968,884736⟩ t4_100 = true := by decide +kernel
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,892599,901775,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,892599,901775,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,892599,901775,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,892599,901775,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,892599,901775,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,892599,901775,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,892599,901775,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,892599,901775,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,892599,901775,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,892599,901775,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,892599,901775,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,892599,901775,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,892599,901775,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,892599,901775,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,892599,901775,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,892599,901775,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,892599,901775,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,892599,901775,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,892599,901775,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,892599,901775,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t4_105 : Polar4DTree := .leaf2Combo ⟨0,23⟩ ⟨128,19⟩ ⟨0,0⟩ 7
private theorem c4_105 : checkPolar4DTree 899481 ⟨0,930610,938474,630784,638976⟩ ⟨0,865074,901775,851968,884736⟩ t4_105 = true := by decide +kernel
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,930610,938474,630784,638976⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,899481,901775,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,930610,938474,630784,638976⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,899481,901775,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,930610,938474,630784,638976⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,899481,901775,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,930610,938474,630784,638976⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,899481,901775,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨0,930610,938474,630784,638976⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,899481,901775,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,930610,938474,630784,638976⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,899481,901775,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,930610,938474,630784,638976⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,899481,901775,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,930610,938474,630784,638976⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,899481,901775,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,930610,938474,630784,638976⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,899481,901775,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨0,930610,938474,630784,638976⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,899481,901775,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,930610,938474,630784,638976⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,899481,901775,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,930610,938474,630784,638976⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,899481,901775,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,930610,938474,630784,638976⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,899481,901775,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,930610,938474,630784,638976⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,899481,901775,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨0,930610,938474,630784,638976⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,899481,901775,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,930610,938474,630784,638976⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,899481,901775,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,930610,938474,630784,638976⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,899481,901775,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,930610,938474,630784,638976⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,899481,901775,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,930610,938474,630784,638976⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,899481,901775,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨0,930610,938474,630784,638976⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,899481,901775,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t4_110 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem c4_110 : checkPolar4DTree 1048576 ⟨0,922746,938474,630784,638976⟩ ⟨0,865074,883424,884736,917504⟩ t4_110 = true := by decide +kernel
private def t4_111 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem c4_111 : checkPolar4DTree 892599 ⟨0,922746,938474,630784,638976⟩ ⟨0,883424,901775,884736,917504⟩ t4_111 = true := by decide +kernel
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,922746,938474,630784,638976⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,892599,901775,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,922746,938474,630784,638976⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,892599,901775,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,922746,938474,630784,638976⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,892599,901775,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,922746,938474,630784,638976⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,892599,901775,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨0,922746,938474,630784,638976⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,892599,901775,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,922746,938474,630784,638976⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,892599,901775,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,922746,938474,630784,638976⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,892599,901775,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,922746,938474,630784,638976⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,892599,901775,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,922746,938474,630784,638976⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,892599,901775,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨0,922746,938474,630784,638976⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,892599,901775,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,922746,938474,630784,638976⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,892599,901775,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,922746,938474,630784,638976⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,892599,901775,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,922746,938474,630784,638976⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,892599,901775,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,922746,938474,630784,638976⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,892599,901775,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨0,922746,938474,630784,638976⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,892599,901775,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,922746,938474,630784,638976⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,892599,901775,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,922746,938474,630784,638976⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,892599,901775,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,922746,938474,630784,638976⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,892599,901775,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,922746,938474,630784,638976⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,892599,901775,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨0,922746,938474,630784,638976⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,892599,901775,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t4_116_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t4_116_s_c_0 : checkPolar4DTree 1048576 ⟨0,938474,954203,622592,630784⟩ ⟨0,865074,901775,851968,917504⟩ t4_116_s_t_0 = true := by decide +kernel
private def t4_116_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,1⟩ ⟨0,0⟩ 8
private theorem t4_116_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,954203,630784,638976⟩ ⟨0,865074,901775,851968,917504⟩ t4_116_s_t_1 = true := by decide +kernel
private def t4_116 : Polar4DTree := .splitT2 (t4_116_s_t_0) (t4_116_s_t_1)
private theorem c4_116 : checkPolar4DTree 1048576 ⟨0,938474,954203,622592,638976⟩ ⟨0,865074,901775,851968,917504⟩ t4_116 = true := combine4_splitT2 (t4_116_s_c_0) (t4_116_s_c_1)
private def t4_117 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c4_117 : checkPolar4DTree 1048576 ⟨0,922746,938474,638976,647168⟩ ⟨0,865074,883424,851968,884736⟩ t4_117 = true := by decide +kernel
private def t4_118 : Polar4DTree := .leaf2Combo ⟨5,9⟩ ⟨64,-17⟩ ⟨0,0⟩ 7
private theorem c4_118 : checkPolar4DTree 892599 ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,851968,884736⟩ t4_118 = true := by decide +kernel
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,892599,901775,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,892599,901775,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,892599,901775,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,892599,901775,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,892599,901775,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,892599,901775,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,892599,901775,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,892599,901775,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,892599,901775,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,892599,901775,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,892599,901775,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,892599,901775,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,892599,901775,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,892599,901775,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,892599,901775,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,892599,901775,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,892599,901775,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,892599,901775,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,892599,901775,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,892599,901775,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t4_123 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem c4_123 : checkPolar4DTree 890305 ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,884736,917504⟩ t4_123 = true := by decide +kernel
private def t6_124_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,890305,901775,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,890305,901775,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,890305,901775,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,890305,901775,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,890305,901775,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,890305,901775,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,890305,901775,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,890305,901775,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,890305,901775,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,890305,901775,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,890305,901775,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,890305,901775,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,890305,901775,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,890305,901775,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,890305,901775,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,890305,901775,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,890305,901775,262144,524288⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,890305,901775,524288,786432⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,890305,901775,786432,1048576⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,890305,901775,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (t6_127_s_c_2) (t6_127_s_c_3))
private def t4_128 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,10⟩ ⟨0,0⟩ 7
private theorem c4_128 : checkPolar4DTree 897187 ⟨0,930610,938474,638976,647168⟩ ⟨0,865074,901775,884736,917504⟩ t4_128 = true := by decide +kernel
private def t6_129_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨0,930610,938474,638976,647168⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,897187,901775,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨0,930610,938474,638976,647168⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,897187,901775,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨0,930610,938474,638976,647168⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,897187,901775,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨0,930610,938474,638976,647168⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,897187,901775,786432,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨0,930610,938474,638976,647168⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,897187,901775,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,930610,938474,638976,647168⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,897187,901775,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,930610,938474,638976,647168⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,897187,901775,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨0,930610,938474,638976,647168⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,897187,901775,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨0,930610,938474,638976,647168⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,897187,901775,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨0,930610,938474,638976,647168⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,897187,901775,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,930610,938474,638976,647168⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,897187,901775,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,930610,938474,638976,647168⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,897187,901775,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨0,930610,938474,638976,647168⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,897187,901775,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨0,930610,938474,638976,647168⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,897187,901775,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨0,930610,938474,638976,647168⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,897187,901775,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨0,930610,938474,638976,647168⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,897187,901775,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨0,930610,938474,638976,647168⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,897187,901775,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨0,930610,938474,638976,647168⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,897187,901775,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨0,930610,938474,638976,647168⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,897187,901775,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨0,930610,938474,638976,647168⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,897187,901775,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))
private def t4_133 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem c4_133 : checkPolar4DTree 892599 ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,851968,884736⟩ t4_133 = true := by decide +kernel
private def t6_134_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,892599,901775,0,262144⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,892599,901775,262144,524288⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,892599,901775,524288,786432⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,892599,901775,786432,1048576⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (t6_134_s_t_0) (t6_134_s_t_1)) (.splitT4 (t6_134_s_t_2) (t6_134_s_t_3))
private theorem c6_134 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,892599,901775,0,1048576⟩ t6_134 = true := combine6_splitT4 (combine6_splitT4 (t6_134_s_c_0) (t6_134_s_c_1)) (combine6_splitT4 (t6_134_s_c_2) (t6_134_s_c_3))
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,892599,901775,0,262144⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,892599,901775,262144,524288⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,892599,901775,524288,786432⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,892599,901775,786432,1048576⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (t6_135_s_t_0) (t6_135_s_t_1)) (.splitT4 (t6_135_s_t_2) (t6_135_s_t_3))
private theorem c6_135 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,892599,901775,0,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (t6_135_s_c_1)) (combine6_splitT4 (t6_135_s_c_2) (t6_135_s_c_3))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,892599,901775,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,892599,901775,262144,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,892599,901775,524288,786432⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,892599,901775,786432,1048576⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT4 (t6_136_s_t_2) (t6_136_s_t_3))
private theorem c6_136 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,892599,901775,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT4 (t6_136_s_c_2) (t6_136_s_c_3))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,892599,901775,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,892599,901775,262144,524288⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,892599,901775,524288,786432⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,892599,901775,786432,1048576⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))
private theorem c6_137 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,892599,901775,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))
private def t4_138 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem c4_138 : checkPolar4DTree 899481 ⟨0,930610,938474,647168,655360⟩ ⟨0,865074,901775,851968,884736⟩ t4_138 = true := by decide +kernel
private def t6_139_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨0,930610,938474,647168,655360⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,899481,901775,0,262144⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨0,930610,938474,647168,655360⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,899481,901775,262144,524288⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨0,930610,938474,647168,655360⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,899481,901775,524288,786432⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨0,930610,938474,647168,655360⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,899481,901775,786432,1048576⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (t6_139_s_t_0) (t6_139_s_t_1)) (.splitT4 (t6_139_s_t_2) (t6_139_s_t_3))
private theorem c6_139 : checkPolar6DTree ⟨0,930610,938474,647168,655360⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,899481,901775,0,1048576⟩ t6_139 = true := combine6_splitT4 (combine6_splitT4 (t6_139_s_c_0) (t6_139_s_c_1)) (combine6_splitT4 (t6_139_s_c_2) (t6_139_s_c_3))
private def t6_140_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨0,930610,938474,647168,655360⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,899481,901775,0,262144⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨0,930610,938474,647168,655360⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,899481,901775,262144,524288⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨0,930610,938474,647168,655360⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,899481,901775,524288,786432⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨0,930610,938474,647168,655360⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,899481,901775,786432,1048576⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (t6_140_s_t_0) (t6_140_s_t_1)) (.splitT4 (t6_140_s_t_2) (t6_140_s_t_3))
private theorem c6_140 : checkPolar6DTree ⟨0,930610,938474,647168,655360⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,899481,901775,0,1048576⟩ t6_140 = true := combine6_splitT4 (combine6_splitT4 (t6_140_s_c_0) (t6_140_s_c_1)) (combine6_splitT4 (t6_140_s_c_2) (t6_140_s_c_3))
private def t6_141_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨0,930610,938474,647168,655360⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,899481,901775,0,262144⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨0,930610,938474,647168,655360⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,899481,901775,262144,524288⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨0,930610,938474,647168,655360⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,899481,901775,524288,786432⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨0,930610,938474,647168,655360⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,899481,901775,786432,1048576⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (t6_141_s_t_0) (t6_141_s_t_1)) (.splitT4 (t6_141_s_t_2) (t6_141_s_t_3))
private theorem c6_141 : checkPolar6DTree ⟨0,930610,938474,647168,655360⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,899481,901775,0,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (t6_141_s_c_1)) (combine6_splitT4 (t6_141_s_c_2) (t6_141_s_c_3))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨0,930610,938474,647168,655360⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,899481,901775,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨0,930610,938474,647168,655360⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,899481,901775,262144,524288⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨0,930610,938474,647168,655360⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,899481,901775,524288,786432⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨0,930610,938474,647168,655360⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,899481,901775,786432,1048576⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT4 (t6_142_s_t_2) (t6_142_s_t_3))
private theorem c6_142 : checkPolar6DTree ⟨0,930610,938474,647168,655360⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,899481,901775,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT4 (t6_142_s_c_2) (t6_142_s_c_3))
private def t4_143 : Polar4DTree := .leaf2Combo ⟨7,12⟩ ⟨64,-35⟩ ⟨0,0⟩ 6
private theorem c4_143 : checkPolar4DTree 890305 ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,884736,917504⟩ t4_143 = true := by decide +kernel
private def t6_144_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,890305,901775,0,262144⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,890305,901775,262144,524288⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,890305,901775,524288,786432⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,890305,901775,786432,1048576⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (t6_144_s_t_1)) (.splitT4 (t6_144_s_t_2) (t6_144_s_t_3))
private theorem c6_144 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,890305,901775,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (t6_144_s_c_1)) (combine6_splitT4 (t6_144_s_c_2) (t6_144_s_c_3))
private def t6_145_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,890305,901775,0,262144⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,890305,901775,262144,524288⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,890305,901775,524288,786432⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,890305,901775,786432,1048576⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (t6_145_s_t_0) (t6_145_s_t_1)) (.splitT4 (t6_145_s_t_2) (t6_145_s_t_3))
private theorem c6_145 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,890305,901775,0,1048576⟩ t6_145 = true := combine6_splitT4 (combine6_splitT4 (t6_145_s_c_0) (t6_145_s_c_1)) (combine6_splitT4 (t6_145_s_c_2) (t6_145_s_c_3))
private def t6_146_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_146_s_c_0 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,890305,901775,0,262144⟩ t6_146_s_t_0 = true := by decide +kernel
private def t6_146_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_146_s_c_1 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,890305,901775,262144,524288⟩ t6_146_s_t_1 = true := by decide +kernel
private def t6_146_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_146_s_c_2 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,890305,901775,524288,786432⟩ t6_146_s_t_2 = true := by decide +kernel
private def t6_146_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_3 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,890305,901775,786432,1048576⟩ t6_146_s_t_3 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (t6_146_s_t_0) (t6_146_s_t_1)) (.splitT4 (t6_146_s_t_2) (t6_146_s_t_3))
private theorem c6_146 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,890305,901775,0,1048576⟩ t6_146 = true := combine6_splitT4 (combine6_splitT4 (t6_146_s_c_0) (t6_146_s_c_1)) (combine6_splitT4 (t6_146_s_c_2) (t6_146_s_c_3))
private def t6_147_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,890305,901775,0,262144⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,890305,901775,262144,524288⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,890305,901775,524288,786432⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,890305,901775,786432,1048576⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (t6_147_s_t_0) (t6_147_s_t_1)) (.splitT4 (t6_147_s_t_2) (t6_147_s_t_3))
private theorem c6_147 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,890305,901775,0,1048576⟩ t6_147 = true := combine6_splitT4 (combine6_splitT4 (t6_147_s_c_0) (t6_147_s_c_1)) (combine6_splitT4 (t6_147_s_c_2) (t6_147_s_c_3))
private def t4_148 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem c4_148 : checkPolar4DTree 897187 ⟨0,930610,938474,647168,655360⟩ ⟨0,865074,901775,884736,917504⟩ t4_148 = true := by decide +kernel
private def t6_149_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_149_s_c_0 : checkPolar6DTree ⟨0,930610,938474,647168,655360⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,897187,901775,0,262144⟩ t6_149_s_t_0 = true := by decide +kernel
private def t6_149_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_149_s_c_1 : checkPolar6DTree ⟨0,930610,938474,647168,655360⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,897187,901775,262144,524288⟩ t6_149_s_t_1 = true := by decide +kernel
private def t6_149_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_149_s_c_2 : checkPolar6DTree ⟨0,930610,938474,647168,655360⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,897187,901775,524288,786432⟩ t6_149_s_t_2 = true := by decide +kernel
private def t6_149_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_149_s_c_3 : checkPolar6DTree ⟨0,930610,938474,647168,655360⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,897187,901775,786432,1048576⟩ t6_149_s_t_3 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (t6_149_s_t_0) (t6_149_s_t_1)) (.splitT4 (t6_149_s_t_2) (t6_149_s_t_3))
private theorem c6_149 : checkPolar6DTree ⟨0,930610,938474,647168,655360⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,897187,901775,0,1048576⟩ t6_149 = true := combine6_splitT4 (combine6_splitT4 (t6_149_s_c_0) (t6_149_s_c_1)) (combine6_splitT4 (t6_149_s_c_2) (t6_149_s_c_3))
private def t6_150_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_150_s_c_0 : checkPolar6DTree ⟨0,930610,938474,647168,655360⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,897187,901775,0,262144⟩ t6_150_s_t_0 = true := by decide +kernel
private def t6_150_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_150_s_c_1 : checkPolar6DTree ⟨0,930610,938474,647168,655360⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,897187,901775,262144,524288⟩ t6_150_s_t_1 = true := by decide +kernel
private def t6_150_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_150_s_c_2 : checkPolar6DTree ⟨0,930610,938474,647168,655360⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,897187,901775,524288,786432⟩ t6_150_s_t_2 = true := by decide +kernel
private def t6_150_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_150_s_c_3 : checkPolar6DTree ⟨0,930610,938474,647168,655360⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,897187,901775,786432,1048576⟩ t6_150_s_t_3 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (t6_150_s_t_0) (t6_150_s_t_1)) (.splitT4 (t6_150_s_t_2) (t6_150_s_t_3))
private theorem c6_150 : checkPolar6DTree ⟨0,930610,938474,647168,655360⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,897187,901775,0,1048576⟩ t6_150 = true := combine6_splitT4 (combine6_splitT4 (t6_150_s_c_0) (t6_150_s_c_1)) (combine6_splitT4 (t6_150_s_c_2) (t6_150_s_c_3))
private def t6_151_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_151_s_c_0 : checkPolar6DTree ⟨0,930610,938474,647168,655360⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,897187,901775,0,262144⟩ t6_151_s_t_0 = true := by decide +kernel
private def t6_151_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_151_s_c_1 : checkPolar6DTree ⟨0,930610,938474,647168,655360⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,897187,901775,262144,524288⟩ t6_151_s_t_1 = true := by decide +kernel
private def t6_151_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_151_s_c_2 : checkPolar6DTree ⟨0,930610,938474,647168,655360⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,897187,901775,524288,786432⟩ t6_151_s_t_2 = true := by decide +kernel
private def t6_151_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_3 : checkPolar6DTree ⟨0,930610,938474,647168,655360⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,897187,901775,786432,1048576⟩ t6_151_s_t_3 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (t6_151_s_t_0) (t6_151_s_t_1)) (.splitT4 (t6_151_s_t_2) (t6_151_s_t_3))
private theorem c6_151 : checkPolar6DTree ⟨0,930610,938474,647168,655360⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,897187,901775,0,1048576⟩ t6_151 = true := combine6_splitT4 (combine6_splitT4 (t6_151_s_c_0) (t6_151_s_c_1)) (combine6_splitT4 (t6_151_s_c_2) (t6_151_s_c_3))
private def t6_152_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_0 : checkPolar6DTree ⟨0,930610,938474,647168,655360⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,897187,901775,0,262144⟩ t6_152_s_t_0 = true := by decide +kernel
private def t6_152_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_1 : checkPolar6DTree ⟨0,930610,938474,647168,655360⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,897187,901775,262144,524288⟩ t6_152_s_t_1 = true := by decide +kernel
private def t6_152_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_2 : checkPolar6DTree ⟨0,930610,938474,647168,655360⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,897187,901775,524288,786432⟩ t6_152_s_t_2 = true := by decide +kernel
private def t6_152_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_3 : checkPolar6DTree ⟨0,930610,938474,647168,655360⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,897187,901775,786432,1048576⟩ t6_152_s_t_3 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (t6_152_s_t_0) (t6_152_s_t_1)) (.splitT4 (t6_152_s_t_2) (t6_152_s_t_3))
private theorem c6_152 : checkPolar6DTree ⟨0,930610,938474,647168,655360⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,897187,901775,0,1048576⟩ t6_152 = true := combine6_splitT4 (combine6_splitT4 (t6_152_s_c_0) (t6_152_s_c_1)) (combine6_splitT4 (t6_152_s_c_2) (t6_152_s_c_3))
private def t4_153_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t4_153_s_c_0 : checkPolar4DTree 1048576 ⟨0,938474,954203,638976,647168⟩ ⟨0,865074,901775,851968,884736⟩ t4_153_s_t_0 = true := by decide +kernel
private def t4_153_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_153_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,954203,647168,655360⟩ ⟨0,865074,901775,851968,884736⟩ t4_153_s_t_1 = true := by decide +kernel
private def t4_153_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨32,5⟩ ⟨0,0⟩ 6
private theorem t4_153_s_c_2 : checkPolar4DTree 1048576 ⟨0,938474,954203,638976,647168⟩ ⟨0,865074,901775,884736,917504⟩ t4_153_s_t_2 = true := by decide +kernel
private def t4_153_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨32,5⟩ ⟨0,0⟩ 6
private theorem t4_153_s_c_3 : checkPolar4DTree 1048576 ⟨0,938474,954203,647168,655360⟩ ⟨0,865074,901775,884736,917504⟩ t4_153_s_t_3 = true := by decide +kernel
private def t4_153 : Polar4DTree := .splitT3 (.splitT2 (t4_153_s_t_0) (t4_153_s_t_1)) (.splitT2 (t4_153_s_t_2) (t4_153_s_t_3))
private theorem c4_153 : checkPolar4DTree 1048576 ⟨0,938474,954203,638976,655360⟩ ⟨0,865074,901775,851968,917504⟩ t4_153 = true := combine4_splitT3 (combine4_splitT2 (t4_153_s_c_0) (t4_153_s_c_1)) (combine4_splitT2 (t4_153_s_c_2) (t4_153_s_c_3))
private def t4_154 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,13⟩ ⟨0,0⟩ 7
private theorem c4_154 : checkPolar4DTree 1048576 ⟨0,954203,985661,622592,655360⟩ ⟨0,865074,901775,851968,917504⟩ t4_154 = true := by decide +kernel
private def t4_155 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_155 : checkPolar4DTree 1048576 ⟨0,985661,1048576,589824,655360⟩ ⟨0,865074,901775,851968,917504⟩ t4_155 = true := by decide +kernel

def s2_tree_0235 : Polar4DTree :=
  .splitR2 (.splitT2 (.splitR2 (.splitT2 (.splitT3 (.splitR2 (.splitT2 (.splitR3 (t4_0) (.dropTo6D 892599 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5))) (.splitR2 (.dropTo6D 892599 (t4_6) (t6_7) (t6_8) (t6_9) (t6_10)) (.dropTo6D 899481 (t4_11) (t6_12) (t6_13) (t6_14) (t6_15)))) (t4_16)) (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 892599 (t4_17) (t6_18) (t6_19) (t6_20) (t6_21)) (.dropTo6D 897187 (t4_22) (t6_23) (t6_24) (t6_25) (t6_26))) (.splitR2 (.dropTo6D 890305 (t4_27) (t6_28) (t6_29) (t6_30) (t6_31)) (.dropTo6D 897187 (t4_32) (t6_33) (t6_34) (t6_35) (t6_36)))) (t4_37))) (.splitR2 (.splitT2 (.splitT3 (.splitR2 (.dropTo6D 892599 (t4_38) (t6_39) (t6_40) (t6_41) (t6_42)) (.dropTo6D 899481 (t4_43) (t6_44) (t6_45) (t6_46) (t6_47))) (.splitR2 (.dropTo6D 890305 (t4_48) (t6_49) (t6_50) (t6_51) (t6_52)) (.dropTo6D 897187 (t4_53) (t6_54) (t6_55) (t6_56) (t6_57)))) (.splitT3 (.splitR2 (.dropTo6D 892599 (t4_58) (t6_59) (t6_60) (t6_61) (t6_62)) (.dropTo6D 899481 (t4_63) (t6_64) (t6_65) (t6_66) (t6_67))) (.splitR2 (.dropTo6D 890305 (t4_68) (t6_69) (t6_70) (t6_71) (t6_72)) (.dropTo6D 897187 (t4_73) (t6_74) (t6_75) (t6_76) (t6_77))))) (t4_78))) (t4_79)) (.splitR2 (.splitT2 (.splitR2 (.splitT2 (.splitT3 (.splitR2 (.dropTo6D 892599 (t4_80) (t6_81) (t6_82) (t6_83) (t6_84)) (.dropTo6D 899481 (t4_85) (t6_86) (t6_87) (t6_88) (t6_89))) (.splitR2 (.dropTo6D 890305 (t4_90) (t6_91) (t6_92) (t6_93) (t6_94)) (.dropTo6D 897187 (t4_95) (t6_96) (t6_97) (t6_98) (t6_99)))) (.splitT3 (.splitR2 (.dropTo6D 892599 (t4_100) (t6_101) (t6_102) (t6_103) (t6_104)) (.dropTo6D 899481 (t4_105) (t6_106) (t6_107) (t6_108) (t6_109))) (.splitR3 (t4_110) (.dropTo6D 892599 (t4_111) (t6_112) (t6_113) (t6_114) (t6_115))))) (t4_116)) (.splitR2 (.splitT2 (.splitT3 (.splitR3 (t4_117) (.dropTo6D 892599 (t4_118) (t6_119) (t6_120) (t6_121) (t6_122))) (.splitR2 (.dropTo6D 890305 (t4_123) (t6_124) (t6_125) (t6_126) (t6_127)) (.dropTo6D 897187 (t4_128) (t6_129) (t6_130) (t6_131) (t6_132)))) (.splitT3 (.splitR2 (.dropTo6D 892599 (t4_133) (t6_134) (t6_135) (t6_136) (t6_137)) (.dropTo6D 899481 (t4_138) (t6_139) (t6_140) (t6_141) (t6_142))) (.splitR2 (.dropTo6D 890305 (t4_143) (t6_144) (t6_145) (t6_146) (t6_147)) (.dropTo6D 897187 (t4_148) (t6_149) (t6_150) (t6_151) (t6_152))))) (t4_153))) (t4_154))) (t4_155)

theorem s2_cert_0235 : checkPolar4DTree 1048576 ⟨0,922746,1048576,589824,655360⟩ ⟨0,865074,901775,851968,917504⟩ s2_tree_0235 = true :=
  combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5))) (combine4_splitR2 (combine4_dropTo6D (c4_6) (c6_7) (c6_8) (c6_9) (c6_10)) (combine4_dropTo6D (c4_11) (c6_12) (c6_13) (c6_14) (c6_15)))) (c4_16)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_17) (c6_18) (c6_19) (c6_20) (c6_21)) (combine4_dropTo6D (c4_22) (c6_23) (c6_24) (c6_25) (c6_26))) (combine4_splitR2 (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (c6_30) (c6_31)) (combine4_dropTo6D (c4_32) (c6_33) (c6_34) (c6_35) (c6_36)))) (c4_37))) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_38) (c6_39) (c6_40) (c6_41) (c6_42)) (combine4_dropTo6D (c4_43) (c6_44) (c6_45) (c6_46) (c6_47))) (combine4_splitR2 (combine4_dropTo6D (c4_48) (c6_49) (c6_50) (c6_51) (c6_52)) (combine4_dropTo6D (c4_53) (c6_54) (c6_55) (c6_56) (c6_57)))) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_58) (c6_59) (c6_60) (c6_61) (c6_62)) (combine4_dropTo6D (c4_63) (c6_64) (c6_65) (c6_66) (c6_67))) (combine4_splitR2 (combine4_dropTo6D (c4_68) (c6_69) (c6_70) (c6_71) (c6_72)) (combine4_dropTo6D (c4_73) (c6_74) (c6_75) (c6_76) (c6_77))))) (c4_78))) (c4_79)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_80) (c6_81) (c6_82) (c6_83) (c6_84)) (combine4_dropTo6D (c4_85) (c6_86) (c6_87) (c6_88) (c6_89))) (combine4_splitR2 (combine4_dropTo6D (c4_90) (c6_91) (c6_92) (c6_93) (c6_94)) (combine4_dropTo6D (c4_95) (c6_96) (c6_97) (c6_98) (c6_99)))) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_100) (c6_101) (c6_102) (c6_103) (c6_104)) (combine4_dropTo6D (c4_105) (c6_106) (c6_107) (c6_108) (c6_109))) (combine4_splitR3 (c4_110) (combine4_dropTo6D (c4_111) (c6_112) (c6_113) (c6_114) (c6_115))))) (c4_116)) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_117) (combine4_dropTo6D (c4_118) (c6_119) (c6_120) (c6_121) (c6_122))) (combine4_splitR2 (combine4_dropTo6D (c4_123) (c6_124) (c6_125) (c6_126) (c6_127)) (combine4_dropTo6D (c4_128) (c6_129) (c6_130) (c6_131) (c6_132)))) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_133) (c6_134) (c6_135) (c6_136) (c6_137)) (combine4_dropTo6D (c4_138) (c6_139) (c6_140) (c6_141) (c6_142))) (combine4_splitR2 (combine4_dropTo6D (c4_143) (c6_144) (c6_145) (c6_146) (c6_147)) (combine4_dropTo6D (c4_148) (c6_149) (c6_150) (c6_151) (c6_152))))) (c4_153))) (c4_154))) (c4_155)

end DualSmale
