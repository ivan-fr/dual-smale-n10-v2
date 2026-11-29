import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,589824,606208⟩ ⟨0,828374,865074,917504,983040⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨0,14⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem c4_1 : checkPolar4DTree 890305 ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,917504,950272⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,890305,901775,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,890305,901775,262144,524288⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,890305,901775,524288,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,890305,901775,786432,1048576⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,890305,901775,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,890305,901775,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,890305,901775,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,890305,901775,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,890305,901775,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,890305,901775,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,890305,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,890305,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,890305,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,890305,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,890305,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,890305,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,890305,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,890305,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,890305,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,890305,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t4_6 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem c4_6 : checkPolar4DTree 894893 ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,917504,950272⟩ t4_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,894893,901775,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,894893,901775,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,894893,901775,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,894893,901775,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,894893,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,894893,901775,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,894893,901775,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,894893,901775,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,894893,901775,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,894893,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,894893,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,894893,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,894893,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,894893,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,894893,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,894893,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,894893,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,894893,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,894893,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,894893,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t4_11 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem c4_11 : checkPolar4DTree 1048576 ⟨0,922746,938474,589824,598016⟩ ⟨0,865074,883424,950272,983040⟩ t4_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem c4_12 : checkPolar4DTree 888011 ⟨0,922746,938474,589824,598016⟩ ⟨0,883424,901775,950272,983040⟩ t4_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨0,883424,901775,950272,983040⟩ ⟨0,888011,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨0,883424,901775,950272,983040⟩ ⟨0,888011,901775,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨0,883424,901775,950272,983040⟩ ⟨0,888011,901775,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨0,883424,901775,950272,983040⟩ ⟨0,888011,901775,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨0,883424,901775,950272,983040⟩ ⟨0,888011,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨0,883424,901775,950272,983040⟩ ⟨1,888011,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨0,883424,901775,950272,983040⟩ ⟨1,888011,901775,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨0,883424,901775,950272,983040⟩ ⟨1,888011,901775,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨0,883424,901775,950272,983040⟩ ⟨1,888011,901775,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨0,883424,901775,950272,983040⟩ ⟨1,888011,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨0,883424,901775,950272,983040⟩ ⟨2,888011,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨0,883424,901775,950272,983040⟩ ⟨2,888011,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨0,883424,901775,950272,983040⟩ ⟨2,888011,901775,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨0,883424,901775,950272,983040⟩ ⟨2,888011,901775,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨0,883424,901775,950272,983040⟩ ⟨2,888011,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨0,883424,901775,950272,983040⟩ ⟨3,888011,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨0,883424,901775,950272,983040⟩ ⟨3,888011,901775,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨0,883424,901775,950272,983040⟩ ⟨3,888011,901775,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨0,883424,901775,950272,983040⟩ ⟨3,888011,901775,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨0,883424,901775,950272,983040⟩ ⟨3,888011,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t4_17 : Polar4DTree := .leaf2Combo ⟨5,9⟩ ⟨64,-18⟩ ⟨0,0⟩ 6
private theorem c4_17 : checkPolar4DTree 1048576 ⟨0,922746,938474,598016,606208⟩ ⟨0,865074,883424,917504,950272⟩ t4_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Combo ⟨7,11⟩ ⟨64,-22⟩ ⟨0,0⟩ 7
private theorem c4_18 : checkPolar4DTree 890305 ⟨0,922746,938474,598016,606208⟩ ⟨0,883424,901775,917504,950272⟩ t4_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨0,883424,901775,917504,950272⟩ ⟨0,890305,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨0,883424,901775,917504,950272⟩ ⟨0,890305,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨0,883424,901775,917504,950272⟩ ⟨0,890305,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨0,883424,901775,917504,950272⟩ ⟨0,890305,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨0,883424,901775,917504,950272⟩ ⟨0,890305,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨0,883424,901775,917504,950272⟩ ⟨1,890305,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨0,883424,901775,917504,950272⟩ ⟨1,890305,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨0,883424,901775,917504,950272⟩ ⟨1,890305,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨0,883424,901775,917504,950272⟩ ⟨1,890305,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨0,883424,901775,917504,950272⟩ ⟨1,890305,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨0,883424,901775,917504,950272⟩ ⟨2,890305,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨0,883424,901775,917504,950272⟩ ⟨2,890305,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨0,883424,901775,917504,950272⟩ ⟨2,890305,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨0,883424,901775,917504,950272⟩ ⟨2,890305,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨0,883424,901775,917504,950272⟩ ⟨2,890305,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨0,883424,901775,917504,950272⟩ ⟨3,890305,901775,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨0,883424,901775,917504,950272⟩ ⟨3,890305,901775,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨0,883424,901775,917504,950272⟩ ⟨3,890305,901775,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨0,883424,901775,917504,950272⟩ ⟨3,890305,901775,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨0,883424,901775,917504,950272⟩ ⟨3,890305,901775,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t4_23 : Polar4DTree := .leaf2Combo ⟨11,19⟩ ⟨128,-36⟩ ⟨0,0⟩ 9
private theorem c4_23 : checkPolar4DTree 1048576 ⟨0,922746,938474,598016,606208⟩ ⟨0,865074,883424,950272,983040⟩ t4_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem c4_24 : checkPolar4DTree 888011 ⟨0,922746,938474,598016,606208⟩ ⟨0,883424,901775,950272,983040⟩ t4_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨0,883424,901775,950272,983040⟩ ⟨0,888011,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨0,883424,901775,950272,983040⟩ ⟨0,888011,901775,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨0,883424,901775,950272,983040⟩ ⟨0,888011,901775,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨0,883424,901775,950272,983040⟩ ⟨0,888011,901775,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨0,883424,901775,950272,983040⟩ ⟨0,888011,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨0,883424,901775,950272,983040⟩ ⟨1,888011,901775,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨0,883424,901775,950272,983040⟩ ⟨1,888011,901775,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨0,883424,901775,950272,983040⟩ ⟨1,888011,901775,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨0,883424,901775,950272,983040⟩ ⟨1,888011,901775,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨0,883424,901775,950272,983040⟩ ⟨1,888011,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨0,883424,901775,950272,983040⟩ ⟨2,888011,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨0,883424,901775,950272,983040⟩ ⟨2,888011,901775,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨0,883424,901775,950272,983040⟩ ⟨2,888011,901775,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨0,883424,901775,950272,983040⟩ ⟨2,888011,901775,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨0,883424,901775,950272,983040⟩ ⟨2,888011,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨0,883424,901775,950272,983040⟩ ⟨3,888011,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨0,883424,901775,950272,983040⟩ ⟨3,888011,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨0,883424,901775,950272,983040⟩ ⟨3,888011,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨0,883424,901775,950272,983040⟩ ⟨3,888011,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨0,883424,901775,950272,983040⟩ ⟨3,888011,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t4_29 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨16,2⟩ ⟨0,0⟩ 6
private theorem c4_29 : checkPolar4DTree 1048576 ⟨0,938474,954203,589824,598016⟩ ⟨0,865074,901775,917504,950272⟩ t4_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,13⟩ ⟨0,0⟩ 6
private theorem c4_30 : checkPolar4DTree 899481 ⟨0,938474,946338,589824,598016⟩ ⟨0,865074,901775,950272,983040⟩ t4_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,938474,946338,589824,598016⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,899481,901775,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,938474,946338,589824,598016⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,899481,901775,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,938474,946338,589824,598016⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,899481,901775,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,938474,946338,589824,598016⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,899481,901775,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨0,938474,946338,589824,598016⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,899481,901775,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,938474,946338,589824,598016⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,899481,901775,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,938474,946338,589824,598016⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,899481,901775,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,938474,946338,589824,598016⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,899481,901775,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,938474,946338,589824,598016⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,899481,901775,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨0,938474,946338,589824,598016⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,899481,901775,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,938474,946338,589824,598016⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,899481,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,938474,946338,589824,598016⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,899481,901775,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,938474,946338,589824,598016⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,899481,901775,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,938474,946338,589824,598016⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,899481,901775,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,938474,946338,589824,598016⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,899481,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,938474,946338,589824,598016⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,899481,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,938474,946338,589824,598016⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,899481,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,938474,946338,589824,598016⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,899481,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,938474,946338,589824,598016⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,899481,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,938474,946338,589824,598016⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,899481,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t4_35 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_35 : checkPolar4DTree 1048576 ⟨0,946338,954203,589824,598016⟩ ⟨0,865074,901775,950272,983040⟩ t4_35 = true := by decide +kernel
private def t4_36_s_t_0 : Polar4DTree := .leaf2Combo ⟨3,5⟩ ⟨32,-10⟩ ⟨0,0⟩ 7
private theorem t4_36_s_c_0 : checkPolar4DTree 1048576 ⟨0,938474,954203,598016,606208⟩ ⟨0,865074,901775,917504,950272⟩ t4_36_s_t_0 = true := by decide +kernel
private def t4_36_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t4_36_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,954203,598016,606208⟩ ⟨0,865074,883424,950272,983040⟩ t4_36_s_t_1 = true := by decide +kernel
private def t4_36_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,23⟩ ⟨128,24⟩ ⟨0,0⟩ 7
private theorem t4_36_s_c_2 : checkPolar4DTree 1048576 ⟨0,938474,954203,598016,606208⟩ ⟨0,883424,901775,950272,983040⟩ t4_36_s_t_2 = true := by decide +kernel
private def t4_36 : Polar4DTree := .splitT3 (t4_36_s_t_0) (.splitR3 (t4_36_s_t_1) (t4_36_s_t_2))
private theorem c4_36 : checkPolar4DTree 1048576 ⟨0,938474,954203,598016,606208⟩ ⟨0,865074,901775,917504,983040⟩ t4_36 = true := combine4_splitT3 (t4_36_s_c_0) (combine4_splitR3 (t4_36_s_c_1) (t4_36_s_c_2))
private def t4_37 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c4_37 : checkPolar4DTree 1048576 ⟨0,922746,938474,606208,622592⟩ ⟨0,828374,865074,917504,983040⟩ t4_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .leaf2Combo ⟨5,9⟩ ⟨64,-18⟩ ⟨0,0⟩ 6
private theorem c4_38 : checkPolar4DTree 1048576 ⟨0,922746,938474,606208,614400⟩ ⟨0,865074,883424,917504,950272⟩ t4_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_39 : checkPolar4DTree 890305 ⟨0,922746,938474,606208,614400⟩ ⟨0,883424,901775,917504,950272⟩ t4_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,938474,606208,614400⟩ ⟨0,883424,901775,917504,950272⟩ ⟨0,890305,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,938474,606208,614400⟩ ⟨0,883424,901775,917504,950272⟩ ⟨0,890305,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,922746,938474,606208,614400⟩ ⟨0,883424,901775,917504,950272⟩ ⟨0,890305,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,922746,938474,606208,614400⟩ ⟨0,883424,901775,917504,950272⟩ ⟨0,890305,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,938474,606208,614400⟩ ⟨0,883424,901775,917504,950272⟩ ⟨0,890305,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,938474,606208,614400⟩ ⟨0,883424,901775,917504,950272⟩ ⟨1,890305,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,922746,938474,606208,614400⟩ ⟨0,883424,901775,917504,950272⟩ ⟨1,890305,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,922746,938474,606208,614400⟩ ⟨0,883424,901775,917504,950272⟩ ⟨1,890305,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,922746,938474,606208,614400⟩ ⟨0,883424,901775,917504,950272⟩ ⟨1,890305,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,938474,606208,614400⟩ ⟨0,883424,901775,917504,950272⟩ ⟨1,890305,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,938474,606208,614400⟩ ⟨0,883424,901775,917504,950272⟩ ⟨2,890305,901775,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,922746,938474,606208,614400⟩ ⟨0,883424,901775,917504,950272⟩ ⟨2,890305,901775,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,922746,938474,606208,614400⟩ ⟨0,883424,901775,917504,950272⟩ ⟨2,890305,901775,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,922746,938474,606208,614400⟩ ⟨0,883424,901775,917504,950272⟩ ⟨2,890305,901775,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,938474,606208,614400⟩ ⟨0,883424,901775,917504,950272⟩ ⟨2,890305,901775,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,922746,938474,606208,614400⟩ ⟨0,883424,901775,917504,950272⟩ ⟨3,890305,901775,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,922746,938474,606208,614400⟩ ⟨0,883424,901775,917504,950272⟩ ⟨3,890305,901775,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,922746,938474,606208,614400⟩ ⟨0,883424,901775,917504,950272⟩ ⟨3,890305,901775,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,922746,938474,606208,614400⟩ ⟨0,883424,901775,917504,950272⟩ ⟨3,890305,901775,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,938474,606208,614400⟩ ⟨0,883424,901775,917504,950272⟩ ⟨3,890305,901775,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t4_44 : Polar4DTree := .leaf2Combo ⟨0,27⟩ ⟨128,20⟩ ⟨0,0⟩ 7
private theorem c4_44 : checkPolar4DTree 888011 ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,950272,983040⟩ t4_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,888011,901775,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,888011,901775,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,888011,901775,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,888011,901775,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,888011,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,888011,901775,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,888011,901775,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,888011,901775,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,888011,901775,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,888011,901775,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,888011,901775,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,888011,901775,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,888011,901775,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,888011,901775,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,888011,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,888011,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,888011,901775,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,888011,901775,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,888011,901775,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,888011,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t4_49 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem c4_49 : checkPolar4DTree 894893 ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,950272,983040⟩ t4_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,894893,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,894893,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,894893,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,894893,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,894893,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,894893,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,894893,901775,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,894893,901775,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,894893,901775,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,894893,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,894893,901775,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,894893,901775,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,894893,901775,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,894893,901775,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,894893,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,894893,901775,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,894893,901775,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,894893,901775,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,894893,901775,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,894893,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t4_54 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,6⟩ ⟨0,0⟩ 9
private theorem c4_54 : checkPolar4DTree 890305 ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,917504,950272⟩ t4_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,890305,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,890305,901775,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,890305,901775,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,890305,901775,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,890305,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,890305,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,890305,901775,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,890305,901775,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,890305,901775,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,890305,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,890305,901775,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,890305,901775,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,890305,901775,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,890305,901775,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,890305,901775,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,890305,901775,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,890305,901775,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,890305,901775,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,890305,901775,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,890305,901775,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t4_59 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨16,2⟩ ⟨0,0⟩ 6
private theorem c4_59 : checkPolar4DTree 894893 ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,917504,950272⟩ t4_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,894893,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,894893,901775,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,894893,901775,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,894893,901775,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,894893,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,894893,901775,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,894893,901775,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,894893,901775,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,894893,901775,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,894893,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,894893,901775,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,894893,901775,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,894893,901775,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,894893,901775,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,894893,901775,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,894893,901775,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,894893,901775,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,894893,901775,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,894893,901775,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,894893,901775,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t4_64 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,8⟩ ⟨0,0⟩ 8
private theorem c4_64 : checkPolar4DTree 888011 ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,950272,983040⟩ t4_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,888011,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,888011,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,888011,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,888011,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,888011,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,888011,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,888011,901775,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,888011,901775,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,888011,901775,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,888011,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,888011,901775,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,888011,901775,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,888011,901775,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,888011,901775,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,888011,901775,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,888011,901775,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,888011,901775,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,888011,901775,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,888011,901775,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,888011,901775,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t4_69 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,-1⟩ ⟨0,0⟩ 9
private theorem c4_69 : checkPolar4DTree 894893 ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,950272,983040⟩ t4_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,894893,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,894893,901775,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,894893,901775,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,894893,901775,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,894893,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,894893,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,894893,901775,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,894893,901775,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,894893,901775,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,894893,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,894893,901775,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,894893,901775,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,894893,901775,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,894893,901775,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,894893,901775,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,894893,901775,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,894893,901775,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,894893,901775,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,894893,901775,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,894893,901775,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t4_74_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_74_s_c_0 : checkPolar4DTree 1048576 ⟨0,938474,954203,606208,622592⟩ ⟨0,828374,865074,917504,983040⟩ t4_74_s_t_0 = true := by decide +kernel
private def t4_74_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t4_74_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,954203,606208,614400⟩ ⟨0,865074,901775,917504,950272⟩ t4_74_s_t_1 = true := by decide +kernel
private def t4_74_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨16,2⟩ ⟨0,0⟩ 9
private theorem t4_74_s_c_2 : checkPolar4DTree 1048576 ⟨0,938474,946338,606208,614400⟩ ⟨0,865074,901775,950272,983040⟩ t4_74_s_t_2 = true := by decide +kernel
private def t4_74_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_74_s_c_3 : checkPolar4DTree 1048576 ⟨0,946338,954203,606208,614400⟩ ⟨0,865074,901775,950272,983040⟩ t4_74_s_t_3 = true := by decide +kernel
private def t4_74_s_t_4 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,9⟩ ⟨0,0⟩ 8
private theorem t4_74_s_c_4 : checkPolar4DTree 1048576 ⟨0,938474,954203,614400,622592⟩ ⟨0,865074,901775,917504,950272⟩ t4_74_s_t_4 = true := by decide +kernel
private def t4_74_s_t_5 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,7⟩ ⟨0,0⟩ 8
private theorem t4_74_s_c_5 : checkPolar4DTree 1048576 ⟨0,938474,946338,614400,622592⟩ ⟨0,865074,901775,950272,983040⟩ t4_74_s_t_5 = true := by decide +kernel
private def t4_74_s_t_6 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_74_s_c_6 : checkPolar4DTree 1048576 ⟨0,946338,954203,614400,622592⟩ ⟨0,865074,901775,950272,983040⟩ t4_74_s_t_6 = true := by decide +kernel
private def t4_74 : Polar4DTree := .splitR3 (t4_74_s_t_0) (.splitT2 (.splitT3 (t4_74_s_t_1) (.splitR2 (t4_74_s_t_2) (t4_74_s_t_3))) (.splitT3 (t4_74_s_t_4) (.splitR2 (t4_74_s_t_5) (t4_74_s_t_6))))
private theorem c4_74 : checkPolar4DTree 1048576 ⟨0,938474,954203,606208,622592⟩ ⟨0,828374,901775,917504,983040⟩ t4_74 = true := combine4_splitR3 (t4_74_s_c_0) (combine4_splitT2 (combine4_splitT3 (t4_74_s_c_1) (combine4_splitR2 (t4_74_s_c_2) (t4_74_s_c_3))) (combine4_splitT3 (t4_74_s_c_4) (combine4_splitR2 (t4_74_s_c_5) (t4_74_s_c_6))))
private def t4_75_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t4_75_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,589824,606208⟩ ⟨0,828374,901775,917504,983040⟩ t4_75_s_t_0 = true := by decide +kernel
private def t4_75_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t4_75_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,606208,622592⟩ ⟨0,828374,901775,917504,983040⟩ t4_75_s_t_1 = true := by decide +kernel
private def t4_75 : Polar4DTree := .splitT2 (t4_75_s_t_0) (t4_75_s_t_1)
private theorem c4_75 : checkPolar4DTree 1048576 ⟨0,954203,985661,589824,622592⟩ ⟨0,828374,901775,917504,983040⟩ t4_75 = true := combine4_splitT2 (t4_75_s_c_0) (t4_75_s_c_1)
private def t4_76 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c4_76 : checkPolar4DTree 1048576 ⟨0,922746,954203,622592,638976⟩ ⟨0,828374,865074,917504,983040⟩ t4_76 = true := by decide +kernel
private def t4_77 : Polar4DTree := .leaf2Combo ⟨3,5⟩ ⟨32,-9⟩ ⟨0,0⟩ 5
private theorem c4_77 : checkPolar4DTree 1048576 ⟨0,922746,938474,622592,630784⟩ ⟨0,865074,883424,917504,950272⟩ t4_77 = true := by decide +kernel
private def t4_78 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨32,3⟩ ⟨0,0⟩ 7
private theorem c4_78 : checkPolar4DTree 890305 ⟨0,922746,938474,622592,630784⟩ ⟨0,883424,901775,917504,950272⟩ t4_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,922746,938474,622592,630784⟩ ⟨0,883424,901775,917504,950272⟩ ⟨0,890305,901775,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,922746,938474,622592,630784⟩ ⟨0,883424,901775,917504,950272⟩ ⟨0,890305,901775,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,922746,938474,622592,630784⟩ ⟨0,883424,901775,917504,950272⟩ ⟨0,890305,901775,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,922746,938474,622592,630784⟩ ⟨0,883424,901775,917504,950272⟩ ⟨0,890305,901775,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨0,922746,938474,622592,630784⟩ ⟨0,883424,901775,917504,950272⟩ ⟨0,890305,901775,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,922746,938474,622592,630784⟩ ⟨0,883424,901775,917504,950272⟩ ⟨1,890305,901775,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,922746,938474,622592,630784⟩ ⟨0,883424,901775,917504,950272⟩ ⟨1,890305,901775,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,922746,938474,622592,630784⟩ ⟨0,883424,901775,917504,950272⟩ ⟨1,890305,901775,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,922746,938474,622592,630784⟩ ⟨0,883424,901775,917504,950272⟩ ⟨1,890305,901775,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,922746,938474,622592,630784⟩ ⟨0,883424,901775,917504,950272⟩ ⟨1,890305,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,922746,938474,622592,630784⟩ ⟨0,883424,901775,917504,950272⟩ ⟨2,890305,901775,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,922746,938474,622592,630784⟩ ⟨0,883424,901775,917504,950272⟩ ⟨2,890305,901775,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,922746,938474,622592,630784⟩ ⟨0,883424,901775,917504,950272⟩ ⟨2,890305,901775,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,922746,938474,622592,630784⟩ ⟨0,883424,901775,917504,950272⟩ ⟨2,890305,901775,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨0,922746,938474,622592,630784⟩ ⟨0,883424,901775,917504,950272⟩ ⟨2,890305,901775,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,922746,938474,622592,630784⟩ ⟨0,883424,901775,917504,950272⟩ ⟨3,890305,901775,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,922746,938474,622592,630784⟩ ⟨0,883424,901775,917504,950272⟩ ⟨3,890305,901775,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,922746,938474,622592,630784⟩ ⟨0,883424,901775,917504,950272⟩ ⟨3,890305,901775,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,922746,938474,622592,630784⟩ ⟨0,883424,901775,917504,950272⟩ ⟨3,890305,901775,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨0,922746,938474,622592,630784⟩ ⟨0,883424,901775,917504,950272⟩ ⟨3,890305,901775,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t4_83 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem c4_83 : checkPolar4DTree 888011 ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,950272,983040⟩ t4_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,888011,901775,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,888011,901775,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,888011,901775,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,888011,901775,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,888011,901775,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,888011,901775,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,888011,901775,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,888011,901775,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,888011,901775,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,888011,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,888011,901775,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,888011,901775,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,888011,901775,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,888011,901775,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,888011,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,888011,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,888011,901775,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,888011,901775,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,888011,901775,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,888011,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t4_88 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨16,2⟩ ⟨0,0⟩ 5
private theorem c4_88 : checkPolar4DTree 892599 ⟨0,930610,938474,622592,630784⟩ ⟨0,865074,901775,950272,983040⟩ t4_88 = true := by decide +kernel
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,930610,938474,622592,630784⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,892599,901775,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,930610,938474,622592,630784⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,892599,901775,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,930610,938474,622592,630784⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,892599,901775,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,930610,938474,622592,630784⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,892599,901775,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨0,930610,938474,622592,630784⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,892599,901775,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,930610,938474,622592,630784⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,892599,901775,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,930610,938474,622592,630784⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,892599,901775,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,930610,938474,622592,630784⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,892599,901775,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,930610,938474,622592,630784⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,892599,901775,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨0,930610,938474,622592,630784⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,892599,901775,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,930610,938474,622592,630784⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,892599,901775,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,930610,938474,622592,630784⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,892599,901775,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,930610,938474,622592,630784⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,892599,901775,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,930610,938474,622592,630784⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,892599,901775,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨0,930610,938474,622592,630784⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,892599,901775,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,930610,938474,622592,630784⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,892599,901775,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,930610,938474,622592,630784⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,892599,901775,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,930610,938474,622592,630784⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,892599,901775,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,930610,938474,622592,630784⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,892599,901775,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨0,930610,938474,622592,630784⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,892599,901775,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t4_93 : Polar4DTree := .leaf2Combo ⟨3,5⟩ ⟨32,-9⟩ ⟨0,0⟩ 8
private theorem c4_93 : checkPolar4DTree 888011 ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,917504,950272⟩ t4_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,888011,901775,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,888011,901775,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,888011,901775,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,888011,901775,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,888011,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,888011,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,888011,901775,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,888011,901775,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,888011,901775,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,888011,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,888011,901775,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,888011,901775,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,888011,901775,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,888011,901775,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,888011,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,888011,901775,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,888011,901775,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,888011,901775,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,888011,901775,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,888011,901775,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t4_98 : Polar4DTree := .leaf2Combo ⟨3,5⟩ ⟨32,-12⟩ ⟨0,0⟩ 7
private theorem c4_98 : checkPolar4DTree 894893 ⟨0,930610,938474,630784,638976⟩ ⟨0,865074,901775,917504,950272⟩ t4_98 = true := by decide +kernel
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,930610,938474,630784,638976⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,894893,901775,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,930610,938474,630784,638976⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,894893,901775,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,930610,938474,630784,638976⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,894893,901775,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,930610,938474,630784,638976⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,894893,901775,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨0,930610,938474,630784,638976⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,894893,901775,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,930610,938474,630784,638976⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,894893,901775,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,930610,938474,630784,638976⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,894893,901775,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,930610,938474,630784,638976⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,894893,901775,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,930610,938474,630784,638976⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,894893,901775,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨0,930610,938474,630784,638976⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,894893,901775,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,930610,938474,630784,638976⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,894893,901775,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,930610,938474,630784,638976⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,894893,901775,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,930610,938474,630784,638976⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,894893,901775,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,930610,938474,630784,638976⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,894893,901775,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨0,930610,938474,630784,638976⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,894893,901775,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,930610,938474,630784,638976⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,894893,901775,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,930610,938474,630784,638976⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,894893,901775,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,930610,938474,630784,638976⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,894893,901775,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,930610,938474,630784,638976⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,894893,901775,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨0,930610,938474,630784,638976⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,894893,901775,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t4_103 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem c4_103 : checkPolar4DTree 888011 ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,950272,983040⟩ t4_103 = true := by decide +kernel
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,888011,901775,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,888011,901775,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,888011,901775,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,888011,901775,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,888011,901775,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,888011,901775,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,888011,901775,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,888011,901775,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,888011,901775,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,888011,901775,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,888011,901775,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,888011,901775,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,888011,901775,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,888011,901775,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,888011,901775,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,888011,901775,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,888011,901775,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,888011,901775,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,888011,901775,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,888011,901775,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t4_108 : Polar4DTree := .leaf2Combo ⟨7,12⟩ ⟨64,-35⟩ ⟨0,0⟩ 8
private theorem c4_108 : checkPolar4DTree 894893 ⟨0,930610,938474,630784,638976⟩ ⟨0,865074,901775,950272,983040⟩ t4_108 = true := by decide +kernel
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,930610,938474,630784,638976⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,894893,901775,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,930610,938474,630784,638976⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,894893,901775,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,930610,938474,630784,638976⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,894893,901775,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,930610,938474,630784,638976⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,894893,901775,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨0,930610,938474,630784,638976⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,894893,901775,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,930610,938474,630784,638976⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,894893,901775,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,930610,938474,630784,638976⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,894893,901775,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,930610,938474,630784,638976⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,894893,901775,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,930610,938474,630784,638976⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,894893,901775,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨0,930610,938474,630784,638976⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,894893,901775,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,930610,938474,630784,638976⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,894893,901775,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,930610,938474,630784,638976⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,894893,901775,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,930610,938474,630784,638976⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,894893,901775,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,930610,938474,630784,638976⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,894893,901775,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨0,930610,938474,630784,638976⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,894893,901775,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,930610,938474,630784,638976⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,894893,901775,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,930610,938474,630784,638976⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,894893,901775,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,930610,938474,630784,638976⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,894893,901775,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,930610,938474,630784,638976⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,894893,901775,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨0,930610,938474,630784,638976⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,894893,901775,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t4_113 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,3⟩ ⟨0,0⟩ 8
private theorem c4_113 : checkPolar4DTree 1048576 ⟨0,938474,954203,622592,630784⟩ ⟨0,865074,901775,917504,950272⟩ t4_113 = true := by decide +kernel
private def t4_114 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem c4_114 : checkPolar4DTree 899481 ⟨0,938474,946338,622592,630784⟩ ⟨0,865074,901775,950272,983040⟩ t4_114 = true := by decide +kernel
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,938474,946338,622592,630784⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,899481,901775,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,938474,946338,622592,630784⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,899481,901775,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,938474,946338,622592,630784⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,899481,901775,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,938474,946338,622592,630784⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,899481,901775,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨0,938474,946338,622592,630784⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,899481,901775,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,938474,946338,622592,630784⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,899481,901775,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,938474,946338,622592,630784⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,899481,901775,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,938474,946338,622592,630784⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,899481,901775,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,938474,946338,622592,630784⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,899481,901775,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨0,938474,946338,622592,630784⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,899481,901775,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,938474,946338,622592,630784⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,899481,901775,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,938474,946338,622592,630784⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,899481,901775,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,938474,946338,622592,630784⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,899481,901775,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,938474,946338,622592,630784⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,899481,901775,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨0,938474,946338,622592,630784⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,899481,901775,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,938474,946338,622592,630784⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,899481,901775,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,938474,946338,622592,630784⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,899481,901775,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,938474,946338,622592,630784⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,899481,901775,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,938474,946338,622592,630784⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,899481,901775,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨0,938474,946338,622592,630784⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,899481,901775,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t4_119 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_119 : checkPolar4DTree 1048576 ⟨0,946338,954203,622592,630784⟩ ⟨0,865074,901775,950272,983040⟩ t4_119 = true := by decide +kernel
private def t4_120 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem c4_120 : checkPolar4DTree 1048576 ⟨0,938474,954203,630784,638976⟩ ⟨0,865074,901775,917504,950272⟩ t4_120 = true := by decide +kernel
private def t4_121 : Polar4DTree := .leaf2Combo ⟨5,9⟩ ⟨64,-19⟩ ⟨0,0⟩ 9
private theorem c4_121 : checkPolar4DTree 899481 ⟨0,938474,946338,630784,638976⟩ ⟨0,865074,901775,950272,983040⟩ t4_121 = true := by decide +kernel
private def t6_122_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,938474,946338,630784,638976⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,899481,901775,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,938474,946338,630784,638976⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,899481,901775,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,938474,946338,630784,638976⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,899481,901775,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,938474,946338,630784,638976⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,899481,901775,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨0,938474,946338,630784,638976⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,899481,901775,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,938474,946338,630784,638976⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,899481,901775,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,938474,946338,630784,638976⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,899481,901775,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,938474,946338,630784,638976⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,899481,901775,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,938474,946338,630784,638976⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,899481,901775,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨0,938474,946338,630784,638976⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,899481,901775,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,938474,946338,630784,638976⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,899481,901775,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,938474,946338,630784,638976⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,899481,901775,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,938474,946338,630784,638976⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,899481,901775,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,938474,946338,630784,638976⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,899481,901775,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨0,938474,946338,630784,638976⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,899481,901775,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,938474,946338,630784,638976⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,899481,901775,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,938474,946338,630784,638976⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,899481,901775,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,938474,946338,630784,638976⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,899481,901775,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,938474,946338,630784,638976⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,899481,901775,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨0,938474,946338,630784,638976⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,899481,901775,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t4_126 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_126 : checkPolar4DTree 1048576 ⟨0,946338,954203,630784,638976⟩ ⟨0,865074,901775,950272,983040⟩ t4_126 = true := by decide +kernel
private def t4_127 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c4_127 : checkPolar4DTree 1048576 ⟨0,922746,954203,638976,655360⟩ ⟨0,828374,865074,917504,983040⟩ t4_127 = true := by decide +kernel
private def t4_128 : Polar4DTree := .leaf2Combo ⟨0,25⟩ ⟨128,5⟩ ⟨0,0⟩ 9
private theorem c4_128 : checkPolar4DTree 890305 ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,917504,950272⟩ t4_128 = true := by decide +kernel
private def t6_129_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,890305,901775,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,890305,901775,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,890305,901775,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,890305,901775,786432,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,890305,901775,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,890305,901775,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,890305,901775,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,890305,901775,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,890305,901775,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,890305,901775,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,890305,901775,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,890305,901775,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,890305,901775,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,890305,901775,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,890305,901775,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,890305,901775,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,890305,901775,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,890305,901775,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,890305,901775,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,890305,901775,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))
private def t4_133 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨16,2⟩ ⟨0,0⟩ 5
private theorem c4_133 : checkPolar4DTree 894893 ⟨0,930610,938474,638976,647168⟩ ⟨0,865074,901775,917504,950272⟩ t4_133 = true := by decide +kernel
private def t6_134_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨0,930610,938474,638976,647168⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,894893,901775,0,262144⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨0,930610,938474,638976,647168⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,894893,901775,262144,524288⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨0,930610,938474,638976,647168⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,894893,901775,524288,786432⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨0,930610,938474,638976,647168⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,894893,901775,786432,1048576⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (t6_134_s_t_0) (t6_134_s_t_1)) (.splitT4 (t6_134_s_t_2) (t6_134_s_t_3))
private theorem c6_134 : checkPolar6DTree ⟨0,930610,938474,638976,647168⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,894893,901775,0,1048576⟩ t6_134 = true := combine6_splitT4 (combine6_splitT4 (t6_134_s_c_0) (t6_134_s_c_1)) (combine6_splitT4 (t6_134_s_c_2) (t6_134_s_c_3))
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨0,930610,938474,638976,647168⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,894893,901775,0,262144⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨0,930610,938474,638976,647168⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,894893,901775,262144,524288⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨0,930610,938474,638976,647168⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,894893,901775,524288,786432⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨0,930610,938474,638976,647168⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,894893,901775,786432,1048576⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (t6_135_s_t_0) (t6_135_s_t_1)) (.splitT4 (t6_135_s_t_2) (t6_135_s_t_3))
private theorem c6_135 : checkPolar6DTree ⟨0,930610,938474,638976,647168⟩ ⟨0,865074,901775,917504,950272⟩ ⟨1,894893,901775,0,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (t6_135_s_c_1)) (combine6_splitT4 (t6_135_s_c_2) (t6_135_s_c_3))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨0,930610,938474,638976,647168⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,894893,901775,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨0,930610,938474,638976,647168⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,894893,901775,262144,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨0,930610,938474,638976,647168⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,894893,901775,524288,786432⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨0,930610,938474,638976,647168⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,894893,901775,786432,1048576⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT4 (t6_136_s_t_2) (t6_136_s_t_3))
private theorem c6_136 : checkPolar6DTree ⟨0,930610,938474,638976,647168⟩ ⟨0,865074,901775,917504,950272⟩ ⟨2,894893,901775,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT4 (t6_136_s_c_2) (t6_136_s_c_3))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨0,930610,938474,638976,647168⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,894893,901775,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨0,930610,938474,638976,647168⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,894893,901775,262144,524288⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨0,930610,938474,638976,647168⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,894893,901775,524288,786432⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨0,930610,938474,638976,647168⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,894893,901775,786432,1048576⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))
private theorem c6_137 : checkPolar6DTree ⟨0,930610,938474,638976,647168⟩ ⟨0,865074,901775,917504,950272⟩ ⟨3,894893,901775,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))
private def t4_138 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem c4_138 : checkPolar4DTree 888011 ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,950272,983040⟩ t4_138 = true := by decide +kernel
private def t6_139_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,888011,901775,0,262144⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,888011,901775,262144,524288⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,888011,901775,524288,786432⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,888011,901775,786432,1048576⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (t6_139_s_t_0) (t6_139_s_t_1)) (.splitT4 (t6_139_s_t_2) (t6_139_s_t_3))
private theorem c6_139 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,888011,901775,0,1048576⟩ t6_139 = true := combine6_splitT4 (combine6_splitT4 (t6_139_s_c_0) (t6_139_s_c_1)) (combine6_splitT4 (t6_139_s_c_2) (t6_139_s_c_3))
private def t6_140_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,888011,901775,0,262144⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,888011,901775,262144,524288⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,888011,901775,524288,786432⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,888011,901775,786432,1048576⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (t6_140_s_t_0) (t6_140_s_t_1)) (.splitT4 (t6_140_s_t_2) (t6_140_s_t_3))
private theorem c6_140 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,888011,901775,0,1048576⟩ t6_140 = true := combine6_splitT4 (combine6_splitT4 (t6_140_s_c_0) (t6_140_s_c_1)) (combine6_splitT4 (t6_140_s_c_2) (t6_140_s_c_3))
private def t6_141_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,888011,901775,0,262144⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,888011,901775,262144,524288⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,888011,901775,524288,786432⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,888011,901775,786432,1048576⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (t6_141_s_t_0) (t6_141_s_t_1)) (.splitT4 (t6_141_s_t_2) (t6_141_s_t_3))
private theorem c6_141 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,888011,901775,0,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (t6_141_s_c_1)) (combine6_splitT4 (t6_141_s_c_2) (t6_141_s_c_3))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,888011,901775,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,888011,901775,262144,524288⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,888011,901775,524288,786432⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,888011,901775,786432,1048576⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT4 (t6_142_s_t_2) (t6_142_s_t_3))
private theorem c6_142 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,888011,901775,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT4 (t6_142_s_c_2) (t6_142_s_c_3))
private def t4_143 : Polar4DTree := .leaf2Combo ⟨7,12⟩ ⟨64,-35⟩ ⟨0,0⟩ 7
private theorem c4_143 : checkPolar4DTree 894893 ⟨0,930610,938474,638976,647168⟩ ⟨0,865074,901775,950272,983040⟩ t4_143 = true := by decide +kernel
private def t6_144_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨0,930610,938474,638976,647168⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,894893,901775,0,262144⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨0,930610,938474,638976,647168⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,894893,901775,262144,524288⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨0,930610,938474,638976,647168⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,894893,901775,524288,786432⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨0,930610,938474,638976,647168⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,894893,901775,786432,1048576⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (t6_144_s_t_1)) (.splitT4 (t6_144_s_t_2) (t6_144_s_t_3))
private theorem c6_144 : checkPolar6DTree ⟨0,930610,938474,638976,647168⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,894893,901775,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (t6_144_s_c_1)) (combine6_splitT4 (t6_144_s_c_2) (t6_144_s_c_3))
private def t6_145_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨0,930610,938474,638976,647168⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,894893,901775,0,262144⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨0,930610,938474,638976,647168⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,894893,901775,262144,524288⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨0,930610,938474,638976,647168⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,894893,901775,524288,786432⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨0,930610,938474,638976,647168⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,894893,901775,786432,1048576⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (t6_145_s_t_0) (t6_145_s_t_1)) (.splitT4 (t6_145_s_t_2) (t6_145_s_t_3))
private theorem c6_145 : checkPolar6DTree ⟨0,930610,938474,638976,647168⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,894893,901775,0,1048576⟩ t6_145 = true := combine6_splitT4 (combine6_splitT4 (t6_145_s_c_0) (t6_145_s_c_1)) (combine6_splitT4 (t6_145_s_c_2) (t6_145_s_c_3))
private def t6_146_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_146_s_c_0 : checkPolar6DTree ⟨0,930610,938474,638976,647168⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,894893,901775,0,262144⟩ t6_146_s_t_0 = true := by decide +kernel
private def t6_146_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_146_s_c_1 : checkPolar6DTree ⟨0,930610,938474,638976,647168⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,894893,901775,262144,524288⟩ t6_146_s_t_1 = true := by decide +kernel
private def t6_146_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_146_s_c_2 : checkPolar6DTree ⟨0,930610,938474,638976,647168⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,894893,901775,524288,786432⟩ t6_146_s_t_2 = true := by decide +kernel
private def t6_146_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_3 : checkPolar6DTree ⟨0,930610,938474,638976,647168⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,894893,901775,786432,1048576⟩ t6_146_s_t_3 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (t6_146_s_t_0) (t6_146_s_t_1)) (.splitT4 (t6_146_s_t_2) (t6_146_s_t_3))
private theorem c6_146 : checkPolar6DTree ⟨0,930610,938474,638976,647168⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,894893,901775,0,1048576⟩ t6_146 = true := combine6_splitT4 (combine6_splitT4 (t6_146_s_c_0) (t6_146_s_c_1)) (combine6_splitT4 (t6_146_s_c_2) (t6_146_s_c_3))
private def t6_147_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨0,930610,938474,638976,647168⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,894893,901775,0,262144⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨0,930610,938474,638976,647168⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,894893,901775,262144,524288⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨0,930610,938474,638976,647168⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,894893,901775,524288,786432⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨0,930610,938474,638976,647168⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,894893,901775,786432,1048576⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (t6_147_s_t_0) (t6_147_s_t_1)) (.splitT4 (t6_147_s_t_2) (t6_147_s_t_3))
private theorem c6_147 : checkPolar6DTree ⟨0,930610,938474,638976,647168⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,894893,901775,0,1048576⟩ t6_147 = true := combine6_splitT4 (combine6_splitT4 (t6_147_s_c_0) (t6_147_s_c_1)) (combine6_splitT4 (t6_147_s_c_2) (t6_147_s_c_3))
private def t4_148 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem c4_148 : checkPolar4DTree 1048576 ⟨0,922746,938474,647168,655360⟩ ⟨0,865074,883424,917504,950272⟩ t4_148 = true := by decide +kernel
private def t4_149 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem c4_149 : checkPolar4DTree 890305 ⟨0,922746,938474,647168,655360⟩ ⟨0,883424,901775,917504,950272⟩ t4_149 = true := by decide +kernel
private def t6_150_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_150_s_c_0 : checkPolar6DTree ⟨0,922746,938474,647168,655360⟩ ⟨0,883424,901775,917504,950272⟩ ⟨0,890305,901775,0,262144⟩ t6_150_s_t_0 = true := by decide +kernel
private def t6_150_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_150_s_c_1 : checkPolar6DTree ⟨0,922746,938474,647168,655360⟩ ⟨0,883424,901775,917504,950272⟩ ⟨0,890305,901775,262144,524288⟩ t6_150_s_t_1 = true := by decide +kernel
private def t6_150_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_150_s_c_2 : checkPolar6DTree ⟨0,922746,938474,647168,655360⟩ ⟨0,883424,901775,917504,950272⟩ ⟨0,890305,901775,524288,786432⟩ t6_150_s_t_2 = true := by decide +kernel
private def t6_150_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_150_s_c_3 : checkPolar6DTree ⟨0,922746,938474,647168,655360⟩ ⟨0,883424,901775,917504,950272⟩ ⟨0,890305,901775,786432,1048576⟩ t6_150_s_t_3 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (t6_150_s_t_0) (t6_150_s_t_1)) (.splitT4 (t6_150_s_t_2) (t6_150_s_t_3))
private theorem c6_150 : checkPolar6DTree ⟨0,922746,938474,647168,655360⟩ ⟨0,883424,901775,917504,950272⟩ ⟨0,890305,901775,0,1048576⟩ t6_150 = true := combine6_splitT4 (combine6_splitT4 (t6_150_s_c_0) (t6_150_s_c_1)) (combine6_splitT4 (t6_150_s_c_2) (t6_150_s_c_3))
private def t6_151_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_151_s_c_0 : checkPolar6DTree ⟨0,922746,938474,647168,655360⟩ ⟨0,883424,901775,917504,950272⟩ ⟨1,890305,901775,0,262144⟩ t6_151_s_t_0 = true := by decide +kernel
private def t6_151_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_151_s_c_1 : checkPolar6DTree ⟨0,922746,938474,647168,655360⟩ ⟨0,883424,901775,917504,950272⟩ ⟨1,890305,901775,262144,524288⟩ t6_151_s_t_1 = true := by decide +kernel
private def t6_151_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_151_s_c_2 : checkPolar6DTree ⟨0,922746,938474,647168,655360⟩ ⟨0,883424,901775,917504,950272⟩ ⟨1,890305,901775,524288,786432⟩ t6_151_s_t_2 = true := by decide +kernel
private def t6_151_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_151_s_c_3 : checkPolar6DTree ⟨0,922746,938474,647168,655360⟩ ⟨0,883424,901775,917504,950272⟩ ⟨1,890305,901775,786432,1048576⟩ t6_151_s_t_3 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (t6_151_s_t_0) (t6_151_s_t_1)) (.splitT4 (t6_151_s_t_2) (t6_151_s_t_3))
private theorem c6_151 : checkPolar6DTree ⟨0,922746,938474,647168,655360⟩ ⟨0,883424,901775,917504,950272⟩ ⟨1,890305,901775,0,1048576⟩ t6_151 = true := combine6_splitT4 (combine6_splitT4 (t6_151_s_c_0) (t6_151_s_c_1)) (combine6_splitT4 (t6_151_s_c_2) (t6_151_s_c_3))
private def t6_152_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_152_s_c_0 : checkPolar6DTree ⟨0,922746,938474,647168,655360⟩ ⟨0,883424,901775,917504,950272⟩ ⟨2,890305,901775,0,262144⟩ t6_152_s_t_0 = true := by decide +kernel
private def t6_152_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_152_s_c_1 : checkPolar6DTree ⟨0,922746,938474,647168,655360⟩ ⟨0,883424,901775,917504,950272⟩ ⟨2,890305,901775,262144,524288⟩ t6_152_s_t_1 = true := by decide +kernel
private def t6_152_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_152_s_c_2 : checkPolar6DTree ⟨0,922746,938474,647168,655360⟩ ⟨0,883424,901775,917504,950272⟩ ⟨2,890305,901775,524288,786432⟩ t6_152_s_t_2 = true := by decide +kernel
private def t6_152_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_3 : checkPolar6DTree ⟨0,922746,938474,647168,655360⟩ ⟨0,883424,901775,917504,950272⟩ ⟨2,890305,901775,786432,1048576⟩ t6_152_s_t_3 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (t6_152_s_t_0) (t6_152_s_t_1)) (.splitT4 (t6_152_s_t_2) (t6_152_s_t_3))
private theorem c6_152 : checkPolar6DTree ⟨0,922746,938474,647168,655360⟩ ⟨0,883424,901775,917504,950272⟩ ⟨2,890305,901775,0,1048576⟩ t6_152 = true := combine6_splitT4 (combine6_splitT4 (t6_152_s_c_0) (t6_152_s_c_1)) (combine6_splitT4 (t6_152_s_c_2) (t6_152_s_c_3))
private def t6_153_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_0 : checkPolar6DTree ⟨0,922746,938474,647168,655360⟩ ⟨0,883424,901775,917504,950272⟩ ⟨3,890305,901775,0,262144⟩ t6_153_s_t_0 = true := by decide +kernel
private def t6_153_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_1 : checkPolar6DTree ⟨0,922746,938474,647168,655360⟩ ⟨0,883424,901775,917504,950272⟩ ⟨3,890305,901775,262144,524288⟩ t6_153_s_t_1 = true := by decide +kernel
private def t6_153_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_2 : checkPolar6DTree ⟨0,922746,938474,647168,655360⟩ ⟨0,883424,901775,917504,950272⟩ ⟨3,890305,901775,524288,786432⟩ t6_153_s_t_2 = true := by decide +kernel
private def t6_153_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_3 : checkPolar6DTree ⟨0,922746,938474,647168,655360⟩ ⟨0,883424,901775,917504,950272⟩ ⟨3,890305,901775,786432,1048576⟩ t6_153_s_t_3 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (t6_153_s_t_0) (t6_153_s_t_1)) (.splitT4 (t6_153_s_t_2) (t6_153_s_t_3))
private theorem c6_153 : checkPolar6DTree ⟨0,922746,938474,647168,655360⟩ ⟨0,883424,901775,917504,950272⟩ ⟨3,890305,901775,0,1048576⟩ t6_153 = true := combine6_splitT4 (combine6_splitT4 (t6_153_s_c_0) (t6_153_s_c_1)) (combine6_splitT4 (t6_153_s_c_2) (t6_153_s_c_3))
private def t4_154 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,11⟩ ⟨0,0⟩ 9
private theorem c4_154 : checkPolar4DTree 888011 ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,950272,983040⟩ t4_154 = true := by decide +kernel
private def t6_155_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_155_s_c_0 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,888011,901775,0,262144⟩ t6_155_s_t_0 = true := by decide +kernel
private def t6_155_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_155_s_c_1 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,888011,901775,262144,524288⟩ t6_155_s_t_1 = true := by decide +kernel
private def t6_155_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_155_s_c_2 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,888011,901775,524288,786432⟩ t6_155_s_t_2 = true := by decide +kernel
private def t6_155_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_155_s_c_3 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,888011,901775,786432,1048576⟩ t6_155_s_t_3 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (t6_155_s_t_0) (t6_155_s_t_1)) (.splitT4 (t6_155_s_t_2) (t6_155_s_t_3))
private theorem c6_155 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,888011,901775,0,1048576⟩ t6_155 = true := combine6_splitT4 (combine6_splitT4 (t6_155_s_c_0) (t6_155_s_c_1)) (combine6_splitT4 (t6_155_s_c_2) (t6_155_s_c_3))
private def t6_156_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_156_s_c_0 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,888011,901775,0,262144⟩ t6_156_s_t_0 = true := by decide +kernel
private def t6_156_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_156_s_c_1 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,888011,901775,262144,524288⟩ t6_156_s_t_1 = true := by decide +kernel
private def t6_156_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_156_s_c_2 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,888011,901775,524288,786432⟩ t6_156_s_t_2 = true := by decide +kernel
private def t6_156_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_156_s_c_3 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,888011,901775,786432,1048576⟩ t6_156_s_t_3 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (t6_156_s_t_0) (t6_156_s_t_1)) (.splitT4 (t6_156_s_t_2) (t6_156_s_t_3))
private theorem c6_156 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,888011,901775,0,1048576⟩ t6_156 = true := combine6_splitT4 (combine6_splitT4 (t6_156_s_c_0) (t6_156_s_c_1)) (combine6_splitT4 (t6_156_s_c_2) (t6_156_s_c_3))
private def t6_157_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_157_s_c_0 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,888011,901775,0,262144⟩ t6_157_s_t_0 = true := by decide +kernel
private def t6_157_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_157_s_c_1 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,888011,901775,262144,524288⟩ t6_157_s_t_1 = true := by decide +kernel
private def t6_157_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_157_s_c_2 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,888011,901775,524288,786432⟩ t6_157_s_t_2 = true := by decide +kernel
private def t6_157_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_3 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,888011,901775,786432,1048576⟩ t6_157_s_t_3 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (t6_157_s_t_0) (t6_157_s_t_1)) (.splitT4 (t6_157_s_t_2) (t6_157_s_t_3))
private theorem c6_157 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,888011,901775,0,1048576⟩ t6_157 = true := combine6_splitT4 (combine6_splitT4 (t6_157_s_c_0) (t6_157_s_c_1)) (combine6_splitT4 (t6_157_s_c_2) (t6_157_s_c_3))
private def t6_158_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_0 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,888011,901775,0,262144⟩ t6_158_s_t_0 = true := by decide +kernel
private def t6_158_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_1 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,888011,901775,262144,524288⟩ t6_158_s_t_1 = true := by decide +kernel
private def t6_158_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_2 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,888011,901775,524288,786432⟩ t6_158_s_t_2 = true := by decide +kernel
private def t6_158_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_3 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,888011,901775,786432,1048576⟩ t6_158_s_t_3 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT4 (.splitT4 (t6_158_s_t_0) (t6_158_s_t_1)) (.splitT4 (t6_158_s_t_2) (t6_158_s_t_3))
private theorem c6_158 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,888011,901775,0,1048576⟩ t6_158 = true := combine6_splitT4 (combine6_splitT4 (t6_158_s_c_0) (t6_158_s_c_1)) (combine6_splitT4 (t6_158_s_c_2) (t6_158_s_c_3))
private def t4_159 : Polar4DTree := .leaf2Combo ⟨0,23⟩ ⟨128,16⟩ ⟨0,0⟩ 8
private theorem c4_159 : checkPolar4DTree 894893 ⟨0,930610,938474,647168,655360⟩ ⟨0,865074,901775,950272,983040⟩ t4_159 = true := by decide +kernel
private def t6_160_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_160_s_c_0 : checkPolar6DTree ⟨0,930610,938474,647168,655360⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,894893,901775,0,262144⟩ t6_160_s_t_0 = true := by decide +kernel
private def t6_160_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_160_s_c_1 : checkPolar6DTree ⟨0,930610,938474,647168,655360⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,894893,901775,262144,524288⟩ t6_160_s_t_1 = true := by decide +kernel
private def t6_160_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_160_s_c_2 : checkPolar6DTree ⟨0,930610,938474,647168,655360⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,894893,901775,524288,786432⟩ t6_160_s_t_2 = true := by decide +kernel
private def t6_160_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_160_s_c_3 : checkPolar6DTree ⟨0,930610,938474,647168,655360⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,894893,901775,786432,1048576⟩ t6_160_s_t_3 = true := by decide +kernel
private def t6_160 : Polar6DTree := .splitT4 (.splitT4 (t6_160_s_t_0) (t6_160_s_t_1)) (.splitT4 (t6_160_s_t_2) (t6_160_s_t_3))
private theorem c6_160 : checkPolar6DTree ⟨0,930610,938474,647168,655360⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,894893,901775,0,1048576⟩ t6_160 = true := combine6_splitT4 (combine6_splitT4 (t6_160_s_c_0) (t6_160_s_c_1)) (combine6_splitT4 (t6_160_s_c_2) (t6_160_s_c_3))
private def t6_161_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_161_s_c_0 : checkPolar6DTree ⟨0,930610,938474,647168,655360⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,894893,901775,0,262144⟩ t6_161_s_t_0 = true := by decide +kernel
private def t6_161_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_161_s_c_1 : checkPolar6DTree ⟨0,930610,938474,647168,655360⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,894893,901775,262144,524288⟩ t6_161_s_t_1 = true := by decide +kernel
private def t6_161_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_161_s_c_2 : checkPolar6DTree ⟨0,930610,938474,647168,655360⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,894893,901775,524288,786432⟩ t6_161_s_t_2 = true := by decide +kernel
private def t6_161_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_161_s_c_3 : checkPolar6DTree ⟨0,930610,938474,647168,655360⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,894893,901775,786432,1048576⟩ t6_161_s_t_3 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (t6_161_s_t_0) (t6_161_s_t_1)) (.splitT4 (t6_161_s_t_2) (t6_161_s_t_3))
private theorem c6_161 : checkPolar6DTree ⟨0,930610,938474,647168,655360⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,894893,901775,0,1048576⟩ t6_161 = true := combine6_splitT4 (combine6_splitT4 (t6_161_s_c_0) (t6_161_s_c_1)) (combine6_splitT4 (t6_161_s_c_2) (t6_161_s_c_3))
private def t6_162_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_162_s_c_0 : checkPolar6DTree ⟨0,930610,938474,647168,655360⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,894893,901775,0,262144⟩ t6_162_s_t_0 = true := by decide +kernel
private def t6_162_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_162_s_c_1 : checkPolar6DTree ⟨0,930610,938474,647168,655360⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,894893,901775,262144,524288⟩ t6_162_s_t_1 = true := by decide +kernel
private def t6_162_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_162_s_c_2 : checkPolar6DTree ⟨0,930610,938474,647168,655360⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,894893,901775,524288,786432⟩ t6_162_s_t_2 = true := by decide +kernel
private def t6_162_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_3 : checkPolar6DTree ⟨0,930610,938474,647168,655360⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,894893,901775,786432,1048576⟩ t6_162_s_t_3 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (t6_162_s_t_0) (t6_162_s_t_1)) (.splitT4 (t6_162_s_t_2) (t6_162_s_t_3))
private theorem c6_162 : checkPolar6DTree ⟨0,930610,938474,647168,655360⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,894893,901775,0,1048576⟩ t6_162 = true := combine6_splitT4 (combine6_splitT4 (t6_162_s_c_0) (t6_162_s_c_1)) (combine6_splitT4 (t6_162_s_c_2) (t6_162_s_c_3))
private def t6_163_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_0 : checkPolar6DTree ⟨0,930610,938474,647168,655360⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,894893,901775,0,262144⟩ t6_163_s_t_0 = true := by decide +kernel
private def t6_163_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_1 : checkPolar6DTree ⟨0,930610,938474,647168,655360⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,894893,901775,262144,524288⟩ t6_163_s_t_1 = true := by decide +kernel
private def t6_163_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_2 : checkPolar6DTree ⟨0,930610,938474,647168,655360⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,894893,901775,524288,786432⟩ t6_163_s_t_2 = true := by decide +kernel
private def t6_163_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_3 : checkPolar6DTree ⟨0,930610,938474,647168,655360⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,894893,901775,786432,1048576⟩ t6_163_s_t_3 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (t6_163_s_t_0) (t6_163_s_t_1)) (.splitT4 (t6_163_s_t_2) (t6_163_s_t_3))
private theorem c6_163 : checkPolar6DTree ⟨0,930610,938474,647168,655360⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,894893,901775,0,1048576⟩ t6_163 = true := combine6_splitT4 (combine6_splitT4 (t6_163_s_c_0) (t6_163_s_c_1)) (combine6_splitT4 (t6_163_s_c_2) (t6_163_s_c_3))
private def t4_164_s_t_0 : Polar4DTree := .leaf2Combo ⟨3,5⟩ ⟨32,-14⟩ ⟨0,0⟩ 7
private theorem t4_164_s_c_0 : checkPolar4DTree 1048576 ⟨0,938474,954203,638976,647168⟩ ⟨0,865074,901775,917504,950272⟩ t4_164_s_t_0 = true := by decide +kernel
private def t4_164_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t4_164_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,954203,647168,655360⟩ ⟨0,865074,901775,917504,950272⟩ t4_164_s_t_1 = true := by decide +kernel
private def t4_164 : Polar4DTree := .splitT2 (t4_164_s_t_0) (t4_164_s_t_1)
private theorem c4_164 : checkPolar4DTree 1048576 ⟨0,938474,954203,638976,655360⟩ ⟨0,865074,901775,917504,950272⟩ t4_164 = true := combine4_splitT2 (t4_164_s_c_0) (t4_164_s_c_1)
private def t4_165 : Polar4DTree := .leaf2Combo ⟨5,9⟩ ⟨64,-17⟩ ⟨0,0⟩ 7
private theorem c4_165 : checkPolar4DTree 899481 ⟨0,938474,946338,638976,647168⟩ ⟨0,865074,901775,950272,983040⟩ t4_165 = true := by decide +kernel
private def t6_166_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_166_s_c_0 : checkPolar6DTree ⟨0,938474,946338,638976,647168⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,899481,901775,0,262144⟩ t6_166_s_t_0 = true := by decide +kernel
private def t6_166_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_166_s_c_1 : checkPolar6DTree ⟨0,938474,946338,638976,647168⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,899481,901775,262144,524288⟩ t6_166_s_t_1 = true := by decide +kernel
private def t6_166_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_166_s_c_2 : checkPolar6DTree ⟨0,938474,946338,638976,647168⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,899481,901775,524288,786432⟩ t6_166_s_t_2 = true := by decide +kernel
private def t6_166_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_166_s_c_3 : checkPolar6DTree ⟨0,938474,946338,638976,647168⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,899481,901775,786432,1048576⟩ t6_166_s_t_3 = true := by decide +kernel
private def t6_166 : Polar6DTree := .splitT4 (.splitT4 (t6_166_s_t_0) (t6_166_s_t_1)) (.splitT4 (t6_166_s_t_2) (t6_166_s_t_3))
private theorem c6_166 : checkPolar6DTree ⟨0,938474,946338,638976,647168⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,899481,901775,0,1048576⟩ t6_166 = true := combine6_splitT4 (combine6_splitT4 (t6_166_s_c_0) (t6_166_s_c_1)) (combine6_splitT4 (t6_166_s_c_2) (t6_166_s_c_3))
private def t6_167_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_167_s_c_0 : checkPolar6DTree ⟨0,938474,946338,638976,647168⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,899481,901775,0,262144⟩ t6_167_s_t_0 = true := by decide +kernel
private def t6_167_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_167_s_c_1 : checkPolar6DTree ⟨0,938474,946338,638976,647168⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,899481,901775,262144,524288⟩ t6_167_s_t_1 = true := by decide +kernel
private def t6_167_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_167_s_c_2 : checkPolar6DTree ⟨0,938474,946338,638976,647168⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,899481,901775,524288,786432⟩ t6_167_s_t_2 = true := by decide +kernel
private def t6_167_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_167_s_c_3 : checkPolar6DTree ⟨0,938474,946338,638976,647168⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,899481,901775,786432,1048576⟩ t6_167_s_t_3 = true := by decide +kernel
private def t6_167 : Polar6DTree := .splitT4 (.splitT4 (t6_167_s_t_0) (t6_167_s_t_1)) (.splitT4 (t6_167_s_t_2) (t6_167_s_t_3))
private theorem c6_167 : checkPolar6DTree ⟨0,938474,946338,638976,647168⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,899481,901775,0,1048576⟩ t6_167 = true := combine6_splitT4 (combine6_splitT4 (t6_167_s_c_0) (t6_167_s_c_1)) (combine6_splitT4 (t6_167_s_c_2) (t6_167_s_c_3))
private def t6_168_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_168_s_c_0 : checkPolar6DTree ⟨0,938474,946338,638976,647168⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,899481,901775,0,262144⟩ t6_168_s_t_0 = true := by decide +kernel
private def t6_168_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_168_s_c_1 : checkPolar6DTree ⟨0,938474,946338,638976,647168⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,899481,901775,262144,524288⟩ t6_168_s_t_1 = true := by decide +kernel
private def t6_168_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_168_s_c_2 : checkPolar6DTree ⟨0,938474,946338,638976,647168⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,899481,901775,524288,786432⟩ t6_168_s_t_2 = true := by decide +kernel
private def t6_168_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_3 : checkPolar6DTree ⟨0,938474,946338,638976,647168⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,899481,901775,786432,1048576⟩ t6_168_s_t_3 = true := by decide +kernel
private def t6_168 : Polar6DTree := .splitT4 (.splitT4 (t6_168_s_t_0) (t6_168_s_t_1)) (.splitT4 (t6_168_s_t_2) (t6_168_s_t_3))
private theorem c6_168 : checkPolar6DTree ⟨0,938474,946338,638976,647168⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,899481,901775,0,1048576⟩ t6_168 = true := combine6_splitT4 (combine6_splitT4 (t6_168_s_c_0) (t6_168_s_c_1)) (combine6_splitT4 (t6_168_s_c_2) (t6_168_s_c_3))
private def t6_169_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_0 : checkPolar6DTree ⟨0,938474,946338,638976,647168⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,899481,901775,0,262144⟩ t6_169_s_t_0 = true := by decide +kernel
private def t6_169_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_1 : checkPolar6DTree ⟨0,938474,946338,638976,647168⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,899481,901775,262144,524288⟩ t6_169_s_t_1 = true := by decide +kernel
private def t6_169_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_2 : checkPolar6DTree ⟨0,938474,946338,638976,647168⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,899481,901775,524288,786432⟩ t6_169_s_t_2 = true := by decide +kernel
private def t6_169_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_3 : checkPolar6DTree ⟨0,938474,946338,638976,647168⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,899481,901775,786432,1048576⟩ t6_169_s_t_3 = true := by decide +kernel
private def t6_169 : Polar6DTree := .splitT4 (.splitT4 (t6_169_s_t_0) (t6_169_s_t_1)) (.splitT4 (t6_169_s_t_2) (t6_169_s_t_3))
private theorem c6_169 : checkPolar6DTree ⟨0,938474,946338,638976,647168⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,899481,901775,0,1048576⟩ t6_169 = true := combine6_splitT4 (combine6_splitT4 (t6_169_s_c_0) (t6_169_s_c_1)) (combine6_splitT4 (t6_169_s_c_2) (t6_169_s_c_3))
private def t4_170 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_170 : checkPolar4DTree 1048576 ⟨0,946338,954203,638976,647168⟩ ⟨0,865074,901775,950272,983040⟩ t4_170 = true := by decide +kernel
private def t4_171_s_t_0 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_171_s_c_0 : checkPolar4DTree 1048576 ⟨0,938474,954203,647168,655360⟩ ⟨0,865074,883424,950272,983040⟩ t4_171_s_t_0 = true := by decide +kernel
private def t4_171_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t4_171_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,954203,647168,655360⟩ ⟨0,883424,901775,950272,983040⟩ t4_171_s_t_1 = true := by decide +kernel
private def t4_171 : Polar4DTree := .splitR3 (t4_171_s_t_0) (t4_171_s_t_1)
private theorem c4_171 : checkPolar4DTree 1048576 ⟨0,938474,954203,647168,655360⟩ ⟨0,865074,901775,950272,983040⟩ t4_171 = true := combine4_splitR3 (t4_171_s_c_0) (t4_171_s_c_1)
private def t4_172_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t4_172_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,622592,638976⟩ ⟨0,828374,901775,917504,983040⟩ t4_172_s_t_0 = true := by decide +kernel
private def t4_172_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_172_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,638976,655360⟩ ⟨0,828374,901775,917504,983040⟩ t4_172_s_t_1 = true := by decide +kernel
private def t4_172 : Polar4DTree := .splitT2 (t4_172_s_t_0) (t4_172_s_t_1)
private theorem c4_172 : checkPolar4DTree 1048576 ⟨0,954203,985661,622592,655360⟩ ⟨0,828374,901775,917504,983040⟩ t4_172 = true := combine4_splitT2 (t4_172_s_c_0) (t4_172_s_c_1)
private def t4_173 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_173 : checkPolar4DTree 1048576 ⟨0,985661,1048576,589824,655360⟩ ⟨0,828374,901775,917504,983040⟩ t4_173 = true := by decide +kernel

def s2_tree_0245 : Polar4DTree :=
  .splitR2 (.splitT2 (.splitR2 (.splitT2 (.splitR3 (t4_0) (.splitR2 (.splitT2 (.splitT3 (.splitR2 (.dropTo6D 890305 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5)) (.dropTo6D 894893 (t4_6) (t6_7) (t6_8) (t6_9) (t6_10))) (.splitR3 (t4_11) (.dropTo6D 888011 (t4_12) (t6_13) (t6_14) (t6_15) (t6_16)))) (.splitT3 (.splitR3 (t4_17) (.dropTo6D 890305 (t4_18) (t6_19) (t6_20) (t6_21) (t6_22))) (.splitR3 (t4_23) (.dropTo6D 888011 (t4_24) (t6_25) (t6_26) (t6_27) (t6_28))))) (.splitT2 (.splitT3 (t4_29) (.splitR2 (.dropTo6D 899481 (t4_30) (t6_31) (t6_32) (t6_33) (t6_34)) (t4_35))) (t4_36)))) (.splitR2 (.splitR3 (t4_37) (.splitT2 (.splitT3 (.splitR3 (t4_38) (.dropTo6D 890305 (t4_39) (t6_40) (t6_41) (t6_42) (t6_43))) (.splitR2 (.dropTo6D 888011 (t4_44) (t6_45) (t6_46) (t6_47) (t6_48)) (.dropTo6D 894893 (t4_49) (t6_50) (t6_51) (t6_52) (t6_53)))) (.splitT3 (.splitR2 (.dropTo6D 890305 (t4_54) (t6_55) (t6_56) (t6_57) (t6_58)) (.dropTo6D 894893 (t4_59) (t6_60) (t6_61) (t6_62) (t6_63))) (.splitR2 (.dropTo6D 888011 (t4_64) (t6_65) (t6_66) (t6_67) (t6_68)) (.dropTo6D 894893 (t4_69) (t6_70) (t6_71) (t6_72) (t6_73)))))) (t4_74))) (t4_75)) (.splitR2 (.splitT2 (.splitR3 (t4_76) (.splitR2 (.splitT2 (.splitT3 (.splitR3 (t4_77) (.dropTo6D 890305 (t4_78) (t6_79) (t6_80) (t6_81) (t6_82))) (.splitR2 (.dropTo6D 888011 (t4_83) (t6_84) (t6_85) (t6_86) (t6_87)) (.dropTo6D 892599 (t4_88) (t6_89) (t6_90) (t6_91) (t6_92)))) (.splitT3 (.splitR2 (.dropTo6D 888011 (t4_93) (t6_94) (t6_95) (t6_96) (t6_97)) (.dropTo6D 894893 (t4_98) (t6_99) (t6_100) (t6_101) (t6_102))) (.splitR2 (.dropTo6D 888011 (t4_103) (t6_104) (t6_105) (t6_106) (t6_107)) (.dropTo6D 894893 (t4_108) (t6_109) (t6_110) (t6_111) (t6_112))))) (.splitT2 (.splitT3 (t4_113) (.splitR2 (.dropTo6D 899481 (t4_114) (t6_115) (t6_116) (t6_117) (t6_118)) (t4_119))) (.splitT3 (t4_120) (.splitR2 (.dropTo6D 899481 (t4_121) (t6_122) (t6_123) (t6_124) (t6_125)) (t4_126)))))) (.splitR3 (t4_127) (.splitR2 (.splitT2 (.splitT3 (.splitR2 (.dropTo6D 890305 (t4_128) (t6_129) (t6_130) (t6_131) (t6_132)) (.dropTo6D 894893 (t4_133) (t6_134) (t6_135) (t6_136) (t6_137))) (.splitR2 (.dropTo6D 888011 (t4_138) (t6_139) (t6_140) (t6_141) (t6_142)) (.dropTo6D 894893 (t4_143) (t6_144) (t6_145) (t6_146) (t6_147)))) (.splitT3 (.splitR3 (t4_148) (.dropTo6D 890305 (t4_149) (t6_150) (t6_151) (t6_152) (t6_153))) (.splitR2 (.dropTo6D 888011 (t4_154) (t6_155) (t6_156) (t6_157) (t6_158)) (.dropTo6D 894893 (t4_159) (t6_160) (t6_161) (t6_162) (t6_163))))) (.splitT3 (t4_164) (.splitT2 (.splitR2 (.dropTo6D 899481 (t4_165) (t6_166) (t6_167) (t6_168) (t6_169)) (t4_170)) (t4_171)))))) (t4_172))) (t4_173)

theorem s2_cert_0245 : checkPolar4DTree 1048576 ⟨0,922746,1048576,589824,655360⟩ ⟨0,828374,901775,917504,983040⟩ s2_tree_0245 = true :=
  combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5)) (combine4_dropTo6D (c4_6) (c6_7) (c6_8) (c6_9) (c6_10))) (combine4_splitR3 (c4_11) (combine4_dropTo6D (c4_12) (c6_13) (c6_14) (c6_15) (c6_16)))) (combine4_splitT3 (combine4_splitR3 (c4_17) (combine4_dropTo6D (c4_18) (c6_19) (c6_20) (c6_21) (c6_22))) (combine4_splitR3 (c4_23) (combine4_dropTo6D (c4_24) (c6_25) (c6_26) (c6_27) (c6_28))))) (combine4_splitT2 (combine4_splitT3 (c4_29) (combine4_splitR2 (combine4_dropTo6D (c4_30) (c6_31) (c6_32) (c6_33) (c6_34)) (c4_35))) (c4_36)))) (combine4_splitR2 (combine4_splitR3 (c4_37) (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_38) (combine4_dropTo6D (c4_39) (c6_40) (c6_41) (c6_42) (c6_43))) (combine4_splitR2 (combine4_dropTo6D (c4_44) (c6_45) (c6_46) (c6_47) (c6_48)) (combine4_dropTo6D (c4_49) (c6_50) (c6_51) (c6_52) (c6_53)))) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_54) (c6_55) (c6_56) (c6_57) (c6_58)) (combine4_dropTo6D (c4_59) (c6_60) (c6_61) (c6_62) (c6_63))) (combine4_splitR2 (combine4_dropTo6D (c4_64) (c6_65) (c6_66) (c6_67) (c6_68)) (combine4_dropTo6D (c4_69) (c6_70) (c6_71) (c6_72) (c6_73)))))) (c4_74))) (c4_75)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_76) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_77) (combine4_dropTo6D (c4_78) (c6_79) (c6_80) (c6_81) (c6_82))) (combine4_splitR2 (combine4_dropTo6D (c4_83) (c6_84) (c6_85) (c6_86) (c6_87)) (combine4_dropTo6D (c4_88) (c6_89) (c6_90) (c6_91) (c6_92)))) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_93) (c6_94) (c6_95) (c6_96) (c6_97)) (combine4_dropTo6D (c4_98) (c6_99) (c6_100) (c6_101) (c6_102))) (combine4_splitR2 (combine4_dropTo6D (c4_103) (c6_104) (c6_105) (c6_106) (c6_107)) (combine4_dropTo6D (c4_108) (c6_109) (c6_110) (c6_111) (c6_112))))) (combine4_splitT2 (combine4_splitT3 (c4_113) (combine4_splitR2 (combine4_dropTo6D (c4_114) (c6_115) (c6_116) (c6_117) (c6_118)) (c4_119))) (combine4_splitT3 (c4_120) (combine4_splitR2 (combine4_dropTo6D (c4_121) (c6_122) (c6_123) (c6_124) (c6_125)) (c4_126)))))) (combine4_splitR3 (c4_127) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_128) (c6_129) (c6_130) (c6_131) (c6_132)) (combine4_dropTo6D (c4_133) (c6_134) (c6_135) (c6_136) (c6_137))) (combine4_splitR2 (combine4_dropTo6D (c4_138) (c6_139) (c6_140) (c6_141) (c6_142)) (combine4_dropTo6D (c4_143) (c6_144) (c6_145) (c6_146) (c6_147)))) (combine4_splitT3 (combine4_splitR3 (c4_148) (combine4_dropTo6D (c4_149) (c6_150) (c6_151) (c6_152) (c6_153))) (combine4_splitR2 (combine4_dropTo6D (c4_154) (c6_155) (c6_156) (c6_157) (c6_158)) (combine4_dropTo6D (c4_159) (c6_160) (c6_161) (c6_162) (c6_163))))) (combine4_splitT3 (c4_164) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_165) (c6_166) (c6_167) (c6_168) (c6_169)) (c4_170)) (c4_171)))))) (c4_172))) (c4_173)

end DualSmale
