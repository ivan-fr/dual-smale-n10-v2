import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,655360,671744⟩ ⟨0,828374,865074,589824,622592⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨0,14⟩ ⟨64,9⟩ ⟨0,0⟩ 4
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,938474,655360,671744⟩ ⟨0,865074,883424,589824,606208⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨32,3⟩ ⟨0,0⟩ 8
private theorem c4_2 : checkPolar4DTree 899481 ⟨0,922746,938474,655360,671744⟩ ⟨0,883424,901775,589824,606208⟩ t4_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,938474,655360,671744⟩ ⟨0,883424,901775,589824,606208⟩ ⟨0,899481,901775,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,938474,655360,671744⟩ ⟨0,883424,901775,589824,606208⟩ ⟨0,899481,901775,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,938474,655360,671744⟩ ⟨0,883424,901775,589824,606208⟩ ⟨0,899481,901775,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,938474,655360,671744⟩ ⟨0,883424,901775,589824,606208⟩ ⟨0,899481,901775,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,938474,655360,671744⟩ ⟨0,883424,901775,589824,606208⟩ ⟨0,899481,901775,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,938474,655360,671744⟩ ⟨0,883424,901775,589824,606208⟩ ⟨1,899481,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,938474,655360,671744⟩ ⟨0,883424,901775,589824,606208⟩ ⟨1,899481,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,938474,655360,671744⟩ ⟨0,883424,901775,589824,606208⟩ ⟨1,899481,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,938474,655360,671744⟩ ⟨0,883424,901775,589824,606208⟩ ⟨1,899481,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,938474,655360,671744⟩ ⟨0,883424,901775,589824,606208⟩ ⟨1,899481,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,938474,655360,671744⟩ ⟨0,883424,901775,589824,606208⟩ ⟨2,899481,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,938474,655360,671744⟩ ⟨0,883424,901775,589824,606208⟩ ⟨2,899481,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,938474,655360,671744⟩ ⟨0,883424,901775,589824,606208⟩ ⟨2,899481,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,938474,655360,671744⟩ ⟨0,883424,901775,589824,606208⟩ ⟨2,899481,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,938474,655360,671744⟩ ⟨0,883424,901775,589824,606208⟩ ⟨2,899481,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,938474,655360,671744⟩ ⟨0,883424,901775,589824,606208⟩ ⟨3,899481,901775,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,938474,655360,671744⟩ ⟨0,883424,901775,589824,606208⟩ ⟨3,899481,901775,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,938474,655360,671744⟩ ⟨0,883424,901775,589824,606208⟩ ⟨3,899481,901775,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,938474,655360,671744⟩ ⟨0,883424,901775,589824,606208⟩ ⟨3,899481,901775,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,938474,655360,671744⟩ ⟨0,883424,901775,589824,606208⟩ ⟨3,899481,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t4_7 : Polar4DTree := .leaf2Combo ⟨0,14⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem c4_7 : checkPolar4DTree 899481 ⟨0,922746,938474,655360,663552⟩ ⟨0,865074,901775,606208,622592⟩ t4_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨0,865074,901775,606208,622592⟩ ⟨0,899481,901775,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨0,865074,901775,606208,622592⟩ ⟨0,899481,901775,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨0,865074,901775,606208,622592⟩ ⟨0,899481,901775,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨0,865074,901775,606208,622592⟩ ⟨0,899481,901775,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨0,865074,901775,606208,622592⟩ ⟨0,899481,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨0,865074,901775,606208,622592⟩ ⟨1,899481,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨0,865074,901775,606208,622592⟩ ⟨1,899481,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨0,865074,901775,606208,622592⟩ ⟨1,899481,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨0,865074,901775,606208,622592⟩ ⟨1,899481,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨0,865074,901775,606208,622592⟩ ⟨1,899481,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨0,865074,901775,606208,622592⟩ ⟨2,899481,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨0,865074,901775,606208,622592⟩ ⟨2,899481,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨0,865074,901775,606208,622592⟩ ⟨2,899481,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨0,865074,901775,606208,622592⟩ ⟨2,899481,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨0,865074,901775,606208,622592⟩ ⟨2,899481,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨0,865074,901775,606208,622592⟩ ⟨3,899481,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨0,865074,901775,606208,622592⟩ ⟨3,899481,901775,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨0,865074,901775,606208,622592⟩ ⟨3,899481,901775,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨0,865074,901775,606208,622592⟩ ⟨3,899481,901775,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨0,865074,901775,606208,622592⟩ ⟨3,899481,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t4_12 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨32,3⟩ ⟨0,0⟩ 9
private theorem c4_12 : checkPolar4DTree 899481 ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,606208,622592⟩ t4_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,606208,622592⟩ ⟨0,899481,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,606208,622592⟩ ⟨0,899481,901775,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,606208,622592⟩ ⟨0,899481,901775,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,606208,622592⟩ ⟨0,899481,901775,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,606208,622592⟩ ⟨0,899481,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,606208,622592⟩ ⟨1,899481,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,606208,622592⟩ ⟨1,899481,901775,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,606208,622592⟩ ⟨1,899481,901775,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,606208,622592⟩ ⟨1,899481,901775,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,606208,622592⟩ ⟨1,899481,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,606208,622592⟩ ⟨2,899481,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,606208,622592⟩ ⟨2,899481,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,606208,622592⟩ ⟨2,899481,901775,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,606208,622592⟩ ⟨2,899481,901775,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,606208,622592⟩ ⟨2,899481,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,606208,622592⟩ ⟨3,899481,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,606208,622592⟩ ⟨3,899481,901775,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,606208,622592⟩ ⟨3,899481,901775,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,606208,622592⟩ ⟨3,899481,901775,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,606208,622592⟩ ⟨3,899481,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t4_17 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨32,3⟩ ⟨0,0⟩ 8
private theorem c4_17 : checkPolar4DTree 1048576 ⟨0,938474,954203,655360,671744⟩ ⟨0,865074,901775,589824,622592⟩ t4_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_18 : checkPolar4DTree 1048576 ⟨0,922746,954203,671744,688128⟩ ⟨0,828374,865074,589824,622592⟩ t4_18 = true := by decide +kernel
private def t4_19 : Polar4DTree := .leaf2Combo ⟨0,16⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem c4_19 : checkPolar4DTree 1048576 ⟨0,922746,938474,671744,688128⟩ ⟨0,865074,883424,589824,606208⟩ t4_19 = true := by decide +kernel
private def t4_20 : Polar4DTree := .leaf2Combo ⟨0,29⟩ ⟨128,6⟩ ⟨0,0⟩ 7
private theorem c4_20 : checkPolar4DTree 894893 ⟨0,922746,938474,671744,688128⟩ ⟨0,883424,901775,589824,606208⟩ t4_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨0,883424,901775,589824,606208⟩ ⟨0,894893,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨0,883424,901775,589824,606208⟩ ⟨0,894893,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨0,883424,901775,589824,606208⟩ ⟨0,894893,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨0,883424,901775,589824,606208⟩ ⟨0,894893,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨0,883424,901775,589824,606208⟩ ⟨0,894893,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨0,883424,901775,589824,606208⟩ ⟨1,894893,901775,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨0,883424,901775,589824,606208⟩ ⟨1,894893,901775,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨0,883424,901775,589824,606208⟩ ⟨1,894893,901775,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨0,883424,901775,589824,606208⟩ ⟨1,894893,901775,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨0,883424,901775,589824,606208⟩ ⟨1,894893,901775,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨0,883424,901775,589824,606208⟩ ⟨2,894893,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨0,883424,901775,589824,606208⟩ ⟨2,894893,901775,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨0,883424,901775,589824,606208⟩ ⟨2,894893,901775,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨0,883424,901775,589824,606208⟩ ⟨2,894893,901775,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨0,883424,901775,589824,606208⟩ ⟨2,894893,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨0,883424,901775,589824,606208⟩ ⟨3,894893,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨0,883424,901775,589824,606208⟩ ⟨3,894893,901775,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨0,883424,901775,589824,606208⟩ ⟨3,894893,901775,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨0,883424,901775,589824,606208⟩ ⟨3,894893,901775,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨0,883424,901775,589824,606208⟩ ⟨3,894893,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t4_25 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem c4_25 : checkPolar4DTree 1048576 ⟨0,922746,938474,671744,688128⟩ ⟨0,865074,883424,606208,622592⟩ t4_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_26 : checkPolar4DTree 894893 ⟨0,922746,938474,671744,688128⟩ ⟨0,883424,901775,606208,622592⟩ t4_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨0,883424,901775,606208,622592⟩ ⟨0,894893,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨0,883424,901775,606208,622592⟩ ⟨0,894893,901775,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨0,883424,901775,606208,622592⟩ ⟨0,894893,901775,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨0,883424,901775,606208,622592⟩ ⟨0,894893,901775,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨0,883424,901775,606208,622592⟩ ⟨0,894893,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨0,883424,901775,606208,622592⟩ ⟨1,894893,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨0,883424,901775,606208,622592⟩ ⟨1,894893,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨0,883424,901775,606208,622592⟩ ⟨1,894893,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨0,883424,901775,606208,622592⟩ ⟨1,894893,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨0,883424,901775,606208,622592⟩ ⟨1,894893,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨0,883424,901775,606208,622592⟩ ⟨2,894893,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨0,883424,901775,606208,622592⟩ ⟨2,894893,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨0,883424,901775,606208,622592⟩ ⟨2,894893,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨0,883424,901775,606208,622592⟩ ⟨2,894893,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨0,883424,901775,606208,622592⟩ ⟨2,894893,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨0,883424,901775,606208,622592⟩ ⟨3,894893,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨0,883424,901775,606208,622592⟩ ⟨3,894893,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨0,883424,901775,606208,622592⟩ ⟨3,894893,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨0,883424,901775,606208,622592⟩ ⟨3,894893,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨0,883424,901775,606208,622592⟩ ⟨3,894893,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t4_31_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨32,3⟩ ⟨0,0⟩ 5
private theorem t4_31_s_c_0 : checkPolar4DTree 1048576 ⟨0,938474,954203,671744,679936⟩ ⟨0,865074,901775,589824,606208⟩ t4_31_s_t_0 = true := by decide +kernel
private def t4_31_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,29⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t4_31_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,954203,679936,688128⟩ ⟨0,865074,901775,589824,606208⟩ t4_31_s_t_1 = true := by decide +kernel
private def t4_31_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t4_31_s_c_2 : checkPolar4DTree 1048576 ⟨0,938474,954203,671744,679936⟩ ⟨0,865074,901775,606208,622592⟩ t4_31_s_t_2 = true := by decide +kernel
private def t4_31_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,-7⟩ ⟨0,0⟩ 8
private theorem t4_31_s_c_3 : checkPolar4DTree 1048576 ⟨0,938474,954203,679936,688128⟩ ⟨0,865074,901775,606208,622592⟩ t4_31_s_t_3 = true := by decide +kernel
private def t4_31 : Polar4DTree := .splitT3 (.splitT2 (t4_31_s_t_0) (t4_31_s_t_1)) (.splitT2 (t4_31_s_t_2) (t4_31_s_t_3))
private theorem c4_31 : checkPolar4DTree 1048576 ⟨0,938474,954203,671744,688128⟩ ⟨0,865074,901775,589824,622592⟩ t4_31 = true := combine4_splitT3 (combine4_splitT2 (t4_31_s_c_0) (t4_31_s_c_1)) (combine4_splitT2 (t4_31_s_c_2) (t4_31_s_c_3))
private def t4_32 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_32 : checkPolar4DTree 1048576 ⟨0,922746,954203,655360,688128⟩ ⟨0,828374,865074,622592,655360⟩ t4_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,10⟩ ⟨0,0⟩ 8
private theorem c4_33 : checkPolar4DTree 1048576 ⟨0,922746,938474,655360,663552⟩ ⟨0,865074,901775,622592,638976⟩ t4_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,10⟩ ⟨0,0⟩ 7
private theorem c4_34 : checkPolar4DTree 899481 ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,622592,638976⟩ t4_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,622592,638976⟩ ⟨0,899481,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,622592,638976⟩ ⟨0,899481,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,622592,638976⟩ ⟨0,899481,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,622592,638976⟩ ⟨0,899481,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,622592,638976⟩ ⟨0,899481,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,622592,638976⟩ ⟨1,899481,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,622592,638976⟩ ⟨1,899481,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,622592,638976⟩ ⟨1,899481,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,622592,638976⟩ ⟨1,899481,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,622592,638976⟩ ⟨1,899481,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,622592,638976⟩ ⟨2,899481,901775,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,622592,638976⟩ ⟨2,899481,901775,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,622592,638976⟩ ⟨2,899481,901775,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,622592,638976⟩ ⟨2,899481,901775,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,622592,638976⟩ ⟨2,899481,901775,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,622592,638976⟩ ⟨3,899481,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,622592,638976⟩ ⟨3,899481,901775,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,622592,638976⟩ ⟨3,899481,901775,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,622592,638976⟩ ⟨3,899481,901775,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,622592,638976⟩ ⟨3,899481,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t4_39 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem c4_39 : checkPolar4DTree 1048576 ⟨0,922746,938474,655360,663552⟩ ⟨0,865074,901775,638976,655360⟩ t4_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨16,0⟩ ⟨0,0⟩ 9
private theorem c4_40 : checkPolar4DTree 899481 ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,638976,655360⟩ t4_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,638976,655360⟩ ⟨0,899481,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,638976,655360⟩ ⟨0,899481,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,638976,655360⟩ ⟨0,899481,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,638976,655360⟩ ⟨0,899481,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,638976,655360⟩ ⟨0,899481,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,638976,655360⟩ ⟨1,899481,901775,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,638976,655360⟩ ⟨1,899481,901775,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,638976,655360⟩ ⟨1,899481,901775,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,638976,655360⟩ ⟨1,899481,901775,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,638976,655360⟩ ⟨1,899481,901775,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,638976,655360⟩ ⟨2,899481,901775,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,638976,655360⟩ ⟨2,899481,901775,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,638976,655360⟩ ⟨2,899481,901775,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,638976,655360⟩ ⟨2,899481,901775,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,638976,655360⟩ ⟨2,899481,901775,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,638976,655360⟩ ⟨3,899481,901775,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,638976,655360⟩ ⟨3,899481,901775,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,638976,655360⟩ ⟨3,899481,901775,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,638976,655360⟩ ⟨3,899481,901775,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,638976,655360⟩ ⟨3,899481,901775,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t4_45 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨16,1⟩ ⟨0,0⟩ 6
private theorem c4_45 : checkPolar4DTree 1048576 ⟨0,938474,954203,655360,671744⟩ ⟨0,865074,901775,622592,655360⟩ t4_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_46 : checkPolar4DTree 1048576 ⟨0,922746,938474,671744,688128⟩ ⟨0,865074,883424,622592,638976⟩ t4_46 = true := by decide +kernel
private def t4_47 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨16,2⟩ ⟨0,0⟩ 7
private theorem c4_47 : checkPolar4DTree 897187 ⟨0,922746,938474,671744,688128⟩ ⟨0,883424,901775,622592,638976⟩ t4_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨0,883424,901775,622592,638976⟩ ⟨0,897187,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨0,883424,901775,622592,638976⟩ ⟨0,897187,901775,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨0,883424,901775,622592,638976⟩ ⟨0,897187,901775,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨0,883424,901775,622592,638976⟩ ⟨0,897187,901775,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨0,883424,901775,622592,638976⟩ ⟨0,897187,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨0,883424,901775,622592,638976⟩ ⟨1,897187,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨0,883424,901775,622592,638976⟩ ⟨1,897187,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨0,883424,901775,622592,638976⟩ ⟨1,897187,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨0,883424,901775,622592,638976⟩ ⟨1,897187,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨0,883424,901775,622592,638976⟩ ⟨1,897187,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨0,883424,901775,622592,638976⟩ ⟨2,897187,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨0,883424,901775,622592,638976⟩ ⟨2,897187,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨0,883424,901775,622592,638976⟩ ⟨2,897187,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨0,883424,901775,622592,638976⟩ ⟨2,897187,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨0,883424,901775,622592,638976⟩ ⟨2,897187,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨0,883424,901775,622592,638976⟩ ⟨3,897187,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨0,883424,901775,622592,638976⟩ ⟨3,897187,901775,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨0,883424,901775,622592,638976⟩ ⟨3,897187,901775,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨0,883424,901775,622592,638976⟩ ⟨3,897187,901775,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨0,883424,901775,622592,638976⟩ ⟨3,897187,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t4_52 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem c4_52 : checkPolar4DTree 899481 ⟨0,922746,938474,671744,679936⟩ ⟨0,865074,901775,638976,655360⟩ t4_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨0,865074,901775,638976,655360⟩ ⟨0,899481,901775,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨0,865074,901775,638976,655360⟩ ⟨0,899481,901775,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨0,865074,901775,638976,655360⟩ ⟨0,899481,901775,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨0,865074,901775,638976,655360⟩ ⟨0,899481,901775,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨0,865074,901775,638976,655360⟩ ⟨0,899481,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨0,865074,901775,638976,655360⟩ ⟨1,899481,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨0,865074,901775,638976,655360⟩ ⟨1,899481,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨0,865074,901775,638976,655360⟩ ⟨1,899481,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨0,865074,901775,638976,655360⟩ ⟨1,899481,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨0,865074,901775,638976,655360⟩ ⟨1,899481,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨0,865074,901775,638976,655360⟩ ⟨2,899481,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨0,865074,901775,638976,655360⟩ ⟨2,899481,901775,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨0,865074,901775,638976,655360⟩ ⟨2,899481,901775,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨0,865074,901775,638976,655360⟩ ⟨2,899481,901775,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨0,865074,901775,638976,655360⟩ ⟨2,899481,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨0,865074,901775,638976,655360⟩ ⟨3,899481,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨0,865074,901775,638976,655360⟩ ⟨3,899481,901775,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨0,865074,901775,638976,655360⟩ ⟨3,899481,901775,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨0,865074,901775,638976,655360⟩ ⟨3,899481,901775,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨0,865074,901775,638976,655360⟩ ⟨3,899481,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t4_57 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem c4_57 : checkPolar4DTree 897187 ⟨0,922746,938474,679936,688128⟩ ⟨0,865074,901775,638976,655360⟩ t4_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨0,865074,901775,638976,655360⟩ ⟨0,897187,901775,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨0,865074,901775,638976,655360⟩ ⟨0,897187,901775,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨0,865074,901775,638976,655360⟩ ⟨0,897187,901775,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨0,865074,901775,638976,655360⟩ ⟨0,897187,901775,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨0,865074,901775,638976,655360⟩ ⟨0,897187,901775,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨0,865074,901775,638976,655360⟩ ⟨1,897187,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨0,865074,901775,638976,655360⟩ ⟨1,897187,901775,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨0,865074,901775,638976,655360⟩ ⟨1,897187,901775,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨0,865074,901775,638976,655360⟩ ⟨1,897187,901775,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨0,865074,901775,638976,655360⟩ ⟨1,897187,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨0,865074,901775,638976,655360⟩ ⟨2,897187,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨0,865074,901775,638976,655360⟩ ⟨2,897187,901775,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨0,865074,901775,638976,655360⟩ ⟨2,897187,901775,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨0,865074,901775,638976,655360⟩ ⟨2,897187,901775,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨0,865074,901775,638976,655360⟩ ⟨2,897187,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨0,865074,901775,638976,655360⟩ ⟨3,897187,901775,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨0,865074,901775,638976,655360⟩ ⟨3,897187,901775,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨0,865074,901775,638976,655360⟩ ⟨3,897187,901775,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨0,865074,901775,638976,655360⟩ ⟨3,897187,901775,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨0,865074,901775,638976,655360⟩ ⟨3,897187,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t4_62 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem c4_62 : checkPolar4DTree 1048576 ⟨0,938474,954203,671744,688128⟩ ⟨0,865074,901775,622592,655360⟩ t4_62 = true := by decide +kernel
private def t4_63_s_t_0 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_63_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,655360,688128⟩ ⟨0,828374,865074,589824,622592⟩ t4_63_s_t_0 = true := by decide +kernel
private def t4_63_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t4_63_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,655360,688128⟩ ⟨0,865074,901775,589824,622592⟩ t4_63_s_t_1 = true := by decide +kernel
private def t4_63_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t4_63_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,655360,671744⟩ ⟨0,828374,901775,622592,655360⟩ t4_63_s_t_2 = true := by decide +kernel
private def t4_63_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,6⟩ ⟨0,0⟩ 8
private theorem t4_63_s_c_3 : checkPolar4DTree 1048576 ⟨0,954203,985661,671744,688128⟩ ⟨0,828374,901775,622592,655360⟩ t4_63_s_t_3 = true := by decide +kernel
private def t4_63 : Polar4DTree := .splitT3 (.splitR3 (t4_63_s_t_0) (t4_63_s_t_1)) (.splitT2 (t4_63_s_t_2) (t4_63_s_t_3))
private theorem c4_63 : checkPolar4DTree 1048576 ⟨0,954203,985661,655360,688128⟩ ⟨0,828374,901775,589824,655360⟩ t4_63 = true := combine4_splitT3 (combine4_splitR3 (t4_63_s_c_0) (t4_63_s_c_1)) (combine4_splitT2 (t4_63_s_c_2) (t4_63_s_c_3))
private def t4_64 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_64 : checkPolar4DTree 1048576 ⟨0,922746,954203,688128,720896⟩ ⟨0,828374,865074,589824,622592⟩ t4_64 = true := by decide +kernel
private def t4_65 : Polar4DTree := .leaf2Combo ⟨0,17⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem c4_65 : checkPolar4DTree 1048576 ⟨0,922746,938474,688128,704512⟩ ⟨0,865074,883424,589824,606208⟩ t4_65 = true := by decide +kernel
private def t4_66 : Polar4DTree := .leaf2Combo ⟨0,15⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem c4_66 : checkPolar4DTree 892599 ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,589824,606208⟩ t4_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,589824,606208⟩ ⟨0,892599,901775,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,589824,606208⟩ ⟨0,892599,901775,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,589824,606208⟩ ⟨0,892599,901775,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,589824,606208⟩ ⟨0,892599,901775,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,589824,606208⟩ ⟨0,892599,901775,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,589824,606208⟩ ⟨1,892599,901775,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,589824,606208⟩ ⟨1,892599,901775,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,589824,606208⟩ ⟨1,892599,901775,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,589824,606208⟩ ⟨1,892599,901775,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,589824,606208⟩ ⟨1,892599,901775,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,589824,606208⟩ ⟨2,892599,901775,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,589824,606208⟩ ⟨2,892599,901775,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,589824,606208⟩ ⟨2,892599,901775,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,589824,606208⟩ ⟨2,892599,901775,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,589824,606208⟩ ⟨2,892599,901775,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,589824,606208⟩ ⟨3,892599,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,589824,606208⟩ ⟨3,892599,901775,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,589824,606208⟩ ⟨3,892599,901775,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,589824,606208⟩ ⟨3,892599,901775,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,589824,606208⟩ ⟨3,892599,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t4_71 : Polar4DTree := .leaf2Combo ⟨0,14⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem c4_71 : checkPolar4DTree 1048576 ⟨0,922746,938474,688128,704512⟩ ⟨0,865074,883424,606208,622592⟩ t4_71 = true := by decide +kernel
private def t4_72 : Polar4DTree := .leaf2Combo ⟨0,14⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem c4_72 : checkPolar4DTree 892599 ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,606208,622592⟩ t4_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,606208,622592⟩ ⟨0,892599,901775,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,606208,622592⟩ ⟨0,892599,901775,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,606208,622592⟩ ⟨0,892599,901775,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,606208,622592⟩ ⟨0,892599,901775,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,606208,622592⟩ ⟨0,892599,901775,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,606208,622592⟩ ⟨1,892599,901775,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,606208,622592⟩ ⟨1,892599,901775,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,606208,622592⟩ ⟨1,892599,901775,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,606208,622592⟩ ⟨1,892599,901775,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,606208,622592⟩ ⟨1,892599,901775,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,606208,622592⟩ ⟨2,892599,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,606208,622592⟩ ⟨2,892599,901775,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,606208,622592⟩ ⟨2,892599,901775,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,606208,622592⟩ ⟨2,892599,901775,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,606208,622592⟩ ⟨2,892599,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,606208,622592⟩ ⟨3,892599,901775,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,606208,622592⟩ ⟨3,892599,901775,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,606208,622592⟩ ⟨3,892599,901775,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,606208,622592⟩ ⟨3,892599,901775,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,606208,622592⟩ ⟨3,892599,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t4_77 : Polar4DTree := .leaf2Combo ⟨0,14⟩ ⟨64,-5⟩ ⟨0,0⟩ 4
private theorem c4_77 : checkPolar4DTree 1048576 ⟨0,938474,954203,688128,704512⟩ ⟨0,865074,883424,589824,606208⟩ t4_77 = true := by decide +kernel
private def t4_78 : Polar4DTree := .leaf2Combo ⟨0,29⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem c4_78 : checkPolar4DTree 899481 ⟨0,938474,954203,688128,704512⟩ ⟨0,883424,901775,589824,606208⟩ t4_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,938474,954203,688128,704512⟩ ⟨0,883424,901775,589824,606208⟩ ⟨0,899481,901775,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,938474,954203,688128,704512⟩ ⟨0,883424,901775,589824,606208⟩ ⟨0,899481,901775,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,938474,954203,688128,704512⟩ ⟨0,883424,901775,589824,606208⟩ ⟨0,899481,901775,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,938474,954203,688128,704512⟩ ⟨0,883424,901775,589824,606208⟩ ⟨0,899481,901775,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨0,938474,954203,688128,704512⟩ ⟨0,883424,901775,589824,606208⟩ ⟨0,899481,901775,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,938474,954203,688128,704512⟩ ⟨0,883424,901775,589824,606208⟩ ⟨1,899481,901775,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,938474,954203,688128,704512⟩ ⟨0,883424,901775,589824,606208⟩ ⟨1,899481,901775,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,938474,954203,688128,704512⟩ ⟨0,883424,901775,589824,606208⟩ ⟨1,899481,901775,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,938474,954203,688128,704512⟩ ⟨0,883424,901775,589824,606208⟩ ⟨1,899481,901775,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,938474,954203,688128,704512⟩ ⟨0,883424,901775,589824,606208⟩ ⟨1,899481,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,938474,954203,688128,704512⟩ ⟨0,883424,901775,589824,606208⟩ ⟨2,899481,901775,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,938474,954203,688128,704512⟩ ⟨0,883424,901775,589824,606208⟩ ⟨2,899481,901775,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,938474,954203,688128,704512⟩ ⟨0,883424,901775,589824,606208⟩ ⟨2,899481,901775,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,938474,954203,688128,704512⟩ ⟨0,883424,901775,589824,606208⟩ ⟨2,899481,901775,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨0,938474,954203,688128,704512⟩ ⟨0,883424,901775,589824,606208⟩ ⟨2,899481,901775,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,938474,954203,688128,704512⟩ ⟨0,883424,901775,589824,606208⟩ ⟨3,899481,901775,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,938474,954203,688128,704512⟩ ⟨0,883424,901775,589824,606208⟩ ⟨3,899481,901775,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,938474,954203,688128,704512⟩ ⟨0,883424,901775,589824,606208⟩ ⟨3,899481,901775,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,938474,954203,688128,704512⟩ ⟨0,883424,901775,589824,606208⟩ ⟨3,899481,901775,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨0,938474,954203,688128,704512⟩ ⟨0,883424,901775,589824,606208⟩ ⟨3,899481,901775,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t4_83 : Polar4DTree := .leaf2Combo ⟨0,14⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem c4_83 : checkPolar4DTree 1048576 ⟨0,938474,954203,688128,696320⟩ ⟨0,865074,901775,606208,622592⟩ t4_83 = true := by decide +kernel
private def t4_84 : Polar4DTree := .leaf2Combo ⟨0,14⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem c4_84 : checkPolar4DTree 899481 ⟨0,938474,954203,696320,704512⟩ ⟨0,865074,901775,606208,622592⟩ t4_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨0,865074,901775,606208,622592⟩ ⟨0,899481,901775,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨0,865074,901775,606208,622592⟩ ⟨0,899481,901775,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨0,865074,901775,606208,622592⟩ ⟨0,899481,901775,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨0,865074,901775,606208,622592⟩ ⟨0,899481,901775,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨0,865074,901775,606208,622592⟩ ⟨0,899481,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨0,865074,901775,606208,622592⟩ ⟨1,899481,901775,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨0,865074,901775,606208,622592⟩ ⟨1,899481,901775,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨0,865074,901775,606208,622592⟩ ⟨1,899481,901775,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨0,865074,901775,606208,622592⟩ ⟨1,899481,901775,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨0,865074,901775,606208,622592⟩ ⟨1,899481,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨0,865074,901775,606208,622592⟩ ⟨2,899481,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨0,865074,901775,606208,622592⟩ ⟨2,899481,901775,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨0,865074,901775,606208,622592⟩ ⟨2,899481,901775,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨0,865074,901775,606208,622592⟩ ⟨2,899481,901775,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨0,865074,901775,606208,622592⟩ ⟨2,899481,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨0,865074,901775,606208,622592⟩ ⟨3,899481,901775,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨0,865074,901775,606208,622592⟩ ⟨3,899481,901775,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨0,865074,901775,606208,622592⟩ ⟨3,899481,901775,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨0,865074,901775,606208,622592⟩ ⟨3,899481,901775,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨0,865074,901775,606208,622592⟩ ⟨3,899481,901775,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t4_89 : Polar4DTree := .leaf2Combo ⟨0,17⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem c4_89 : checkPolar4DTree 878836 ⟨0,922746,938474,704512,720896⟩ ⟨0,865074,901775,589824,606208⟩ t4_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨0,865074,901775,589824,606208⟩ ⟨0,878836,901775,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨0,865074,901775,589824,606208⟩ ⟨0,878836,901775,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨0,865074,901775,589824,606208⟩ ⟨0,878836,901775,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨0,865074,901775,589824,606208⟩ ⟨0,878836,901775,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨0,865074,901775,589824,606208⟩ ⟨0,878836,901775,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨0,865074,901775,589824,606208⟩ ⟨1,878836,901775,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨0,865074,901775,589824,606208⟩ ⟨1,878836,901775,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨0,865074,901775,589824,606208⟩ ⟨1,878836,901775,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨0,865074,901775,589824,606208⟩ ⟨1,878836,901775,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨0,865074,901775,589824,606208⟩ ⟨1,878836,901775,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨0,865074,901775,589824,606208⟩ ⟨2,878836,901775,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨0,865074,901775,589824,606208⟩ ⟨2,878836,901775,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨0,865074,901775,589824,606208⟩ ⟨2,878836,901775,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨0,865074,901775,589824,606208⟩ ⟨2,878836,901775,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨0,865074,901775,589824,606208⟩ ⟨2,878836,901775,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨0,865074,901775,589824,606208⟩ ⟨3,878836,901775,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨0,865074,901775,589824,606208⟩ ⟨3,878836,901775,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨0,865074,901775,589824,606208⟩ ⟨3,878836,901775,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨0,865074,901775,589824,606208⟩ ⟨3,878836,901775,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨0,865074,901775,589824,606208⟩ ⟨3,878836,901775,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t4_94 : Polar4DTree := .leaf2Combo ⟨0,16⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem c4_94 : checkPolar4DTree 1048576 ⟨0,922746,938474,704512,720896⟩ ⟨0,865074,883424,606208,622592⟩ t4_94 = true := by decide +kernel
private def t4_95 : Polar4DTree := .leaf2Combo ⟨0,14⟩ ⟨64,3⟩ ⟨0,0⟩ 8
private theorem c4_95 : checkPolar4DTree 890305 ⟨0,922746,938474,704512,720896⟩ ⟨0,883424,901775,606208,622592⟩ t4_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨0,883424,901775,606208,622592⟩ ⟨0,890305,901775,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨0,883424,901775,606208,622592⟩ ⟨0,890305,901775,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨0,883424,901775,606208,622592⟩ ⟨0,890305,901775,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨0,883424,901775,606208,622592⟩ ⟨0,890305,901775,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨0,883424,901775,606208,622592⟩ ⟨0,890305,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨0,883424,901775,606208,622592⟩ ⟨1,890305,901775,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨0,883424,901775,606208,622592⟩ ⟨1,890305,901775,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨0,883424,901775,606208,622592⟩ ⟨1,890305,901775,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨0,883424,901775,606208,622592⟩ ⟨1,890305,901775,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨0,883424,901775,606208,622592⟩ ⟨1,890305,901775,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨0,883424,901775,606208,622592⟩ ⟨2,890305,901775,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨0,883424,901775,606208,622592⟩ ⟨2,890305,901775,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨0,883424,901775,606208,622592⟩ ⟨2,890305,901775,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨0,883424,901775,606208,622592⟩ ⟨2,890305,901775,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨0,883424,901775,606208,622592⟩ ⟨2,890305,901775,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨0,883424,901775,606208,622592⟩ ⟨3,890305,901775,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨0,883424,901775,606208,622592⟩ ⟨3,890305,901775,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨0,883424,901775,606208,622592⟩ ⟨3,890305,901775,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨0,883424,901775,606208,622592⟩ ⟨3,890305,901775,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨0,883424,901775,606208,622592⟩ ⟨3,890305,901775,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t4_100 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem c4_100 : checkPolar4DTree 1048576 ⟨0,938474,954203,704512,720896⟩ ⟨0,865074,883424,589824,606208⟩ t4_100 = true := by decide +kernel
private def t4_101 : Polar4DTree := .leaf2Combo ⟨0,15⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem c4_101 : checkPolar4DTree 892599 ⟨0,938474,954203,704512,720896⟩ ⟨0,883424,901775,589824,606208⟩ t4_101 = true := by decide +kernel
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨0,883424,901775,589824,606208⟩ ⟨0,892599,901775,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨0,883424,901775,589824,606208⟩ ⟨0,892599,901775,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨0,883424,901775,589824,606208⟩ ⟨0,892599,901775,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨0,883424,901775,589824,606208⟩ ⟨0,892599,901775,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨0,883424,901775,589824,606208⟩ ⟨0,892599,901775,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨0,883424,901775,589824,606208⟩ ⟨1,892599,901775,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨0,883424,901775,589824,606208⟩ ⟨1,892599,901775,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨0,883424,901775,589824,606208⟩ ⟨1,892599,901775,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨0,883424,901775,589824,606208⟩ ⟨1,892599,901775,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨0,883424,901775,589824,606208⟩ ⟨1,892599,901775,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨0,883424,901775,589824,606208⟩ ⟨2,892599,901775,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨0,883424,901775,589824,606208⟩ ⟨2,892599,901775,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨0,883424,901775,589824,606208⟩ ⟨2,892599,901775,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨0,883424,901775,589824,606208⟩ ⟨2,892599,901775,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨0,883424,901775,589824,606208⟩ ⟨2,892599,901775,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨0,883424,901775,589824,606208⟩ ⟨3,892599,901775,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨0,883424,901775,589824,606208⟩ ⟨3,892599,901775,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨0,883424,901775,589824,606208⟩ ⟨3,892599,901775,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨0,883424,901775,589824,606208⟩ ⟨3,892599,901775,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨0,883424,901775,589824,606208⟩ ⟨3,892599,901775,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t4_106 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem c4_106 : checkPolar4DTree 1048576 ⟨0,938474,954203,704512,720896⟩ ⟨0,865074,883424,606208,622592⟩ t4_106 = true := by decide +kernel
private def t4_107 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem c4_107 : checkPolar4DTree 897187 ⟨0,938474,954203,704512,720896⟩ ⟨0,883424,901775,606208,622592⟩ t4_107 = true := by decide +kernel
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨0,883424,901775,606208,622592⟩ ⟨0,897187,901775,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨0,883424,901775,606208,622592⟩ ⟨0,897187,901775,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨0,883424,901775,606208,622592⟩ ⟨0,897187,901775,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨0,883424,901775,606208,622592⟩ ⟨0,897187,901775,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨0,883424,901775,606208,622592⟩ ⟨0,897187,901775,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨0,883424,901775,606208,622592⟩ ⟨1,897187,901775,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨0,883424,901775,606208,622592⟩ ⟨1,897187,901775,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨0,883424,901775,606208,622592⟩ ⟨1,897187,901775,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨0,883424,901775,606208,622592⟩ ⟨1,897187,901775,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨0,883424,901775,606208,622592⟩ ⟨1,897187,901775,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨0,883424,901775,606208,622592⟩ ⟨2,897187,901775,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨0,883424,901775,606208,622592⟩ ⟨2,897187,901775,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨0,883424,901775,606208,622592⟩ ⟨2,897187,901775,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨0,883424,901775,606208,622592⟩ ⟨2,897187,901775,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨0,883424,901775,606208,622592⟩ ⟨2,897187,901775,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨0,883424,901775,606208,622592⟩ ⟨3,897187,901775,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨0,883424,901775,606208,622592⟩ ⟨3,897187,901775,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨0,883424,901775,606208,622592⟩ ⟨3,897187,901775,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨0,883424,901775,606208,622592⟩ ⟨3,897187,901775,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨0,883424,901775,606208,622592⟩ ⟨3,897187,901775,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t4_112_s_t_0 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_112_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,688128,704512⟩ ⟨0,828374,865074,589824,622592⟩ t4_112_s_t_0 = true := by decide +kernel
private def t4_112_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t4_112_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,688128,704512⟩ ⟨0,865074,901775,589824,622592⟩ t4_112_s_t_1 = true := by decide +kernel
private def t4_112_s_t_2 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t4_112_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,704512,720896⟩ ⟨0,828374,865074,589824,622592⟩ t4_112_s_t_2 = true := by decide +kernel
private def t4_112_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t4_112_s_c_3 : checkPolar4DTree 1048576 ⟨0,954203,969932,704512,712704⟩ ⟨0,865074,901775,589824,606208⟩ t4_112_s_t_3 = true := by decide +kernel
private def t4_112_s_t_4 : Polar4DTree := .leaf2Combo ⟨0,29⟩ ⟨128,6⟩ ⟨0,0⟩ 8
private theorem t4_112_s_c_4 : checkPolar4DTree 1048576 ⟨0,954203,969932,712704,720896⟩ ⟨0,865074,901775,589824,606208⟩ t4_112_s_t_4 = true := by decide +kernel
private def t4_112_s_t_5 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,8⟩ ⟨0,0⟩ 8
private theorem t4_112_s_c_5 : checkPolar4DTree 1048576 ⟨0,954203,969932,704512,720896⟩ ⟨0,865074,901775,606208,622592⟩ t4_112_s_t_5 = true := by decide +kernel
private def t4_112_s_t_6 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t4_112_s_c_6 : checkPolar4DTree 1048576 ⟨0,969932,985661,704512,720896⟩ ⟨0,865074,901775,589824,622592⟩ t4_112_s_t_6 = true := by decide +kernel
private def t4_112 : Polar4DTree := .splitT2 (.splitR3 (t4_112_s_t_0) (t4_112_s_t_1)) (.splitR3 (t4_112_s_t_2) (.splitR2 (.splitT3 (.splitT2 (t4_112_s_t_3) (t4_112_s_t_4)) (t4_112_s_t_5)) (t4_112_s_t_6)))
private theorem c4_112 : checkPolar4DTree 1048576 ⟨0,954203,985661,688128,720896⟩ ⟨0,828374,901775,589824,622592⟩ t4_112 = true := combine4_splitT2 (combine4_splitR3 (t4_112_s_c_0) (t4_112_s_c_1)) (combine4_splitR3 (t4_112_s_c_2) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (t4_112_s_c_3) (t4_112_s_c_4)) (t4_112_s_c_5)) (t4_112_s_c_6)))
private def t4_113 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_113 : checkPolar4DTree 1048576 ⟨0,922746,954203,688128,704512⟩ ⟨0,828374,865074,622592,655360⟩ t4_113 = true := by decide +kernel
private def t4_114 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem c4_114 : checkPolar4DTree 1048576 ⟨0,922746,938474,688128,704512⟩ ⟨0,865074,883424,622592,638976⟩ t4_114 = true := by decide +kernel
private def t4_115 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_115 : checkPolar4DTree 894893 ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,622592,638976⟩ t4_115 = true := by decide +kernel
private def t6_116_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,622592,638976⟩ ⟨0,894893,901775,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,622592,638976⟩ ⟨0,894893,901775,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,622592,638976⟩ ⟨0,894893,901775,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,622592,638976⟩ ⟨0,894893,901775,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,622592,638976⟩ ⟨0,894893,901775,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,622592,638976⟩ ⟨1,894893,901775,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,622592,638976⟩ ⟨1,894893,901775,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,622592,638976⟩ ⟨1,894893,901775,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,622592,638976⟩ ⟨1,894893,901775,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,622592,638976⟩ ⟨1,894893,901775,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,622592,638976⟩ ⟨2,894893,901775,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,622592,638976⟩ ⟨2,894893,901775,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,622592,638976⟩ ⟨2,894893,901775,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,622592,638976⟩ ⟨2,894893,901775,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,622592,638976⟩ ⟨2,894893,901775,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,622592,638976⟩ ⟨3,894893,901775,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,622592,638976⟩ ⟨3,894893,901775,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,622592,638976⟩ ⟨3,894893,901775,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,622592,638976⟩ ⟨3,894893,901775,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨0,883424,901775,622592,638976⟩ ⟨3,894893,901775,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t4_120 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,3⟩ ⟨0,0⟩ 8
private theorem c4_120 : checkPolar4DTree 897187 ⟨0,922746,938474,688128,696320⟩ ⟨0,865074,901775,638976,655360⟩ t4_120 = true := by decide +kernel
private def t6_121_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨0,865074,901775,638976,655360⟩ ⟨0,897187,901775,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨0,865074,901775,638976,655360⟩ ⟨0,897187,901775,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨0,865074,901775,638976,655360⟩ ⟨0,897187,901775,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨0,865074,901775,638976,655360⟩ ⟨0,897187,901775,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨0,865074,901775,638976,655360⟩ ⟨0,897187,901775,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨0,865074,901775,638976,655360⟩ ⟨1,897187,901775,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨0,865074,901775,638976,655360⟩ ⟨1,897187,901775,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨0,865074,901775,638976,655360⟩ ⟨1,897187,901775,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨0,865074,901775,638976,655360⟩ ⟨1,897187,901775,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨0,865074,901775,638976,655360⟩ ⟨1,897187,901775,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨0,865074,901775,638976,655360⟩ ⟨2,897187,901775,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨0,865074,901775,638976,655360⟩ ⟨2,897187,901775,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨0,865074,901775,638976,655360⟩ ⟨2,897187,901775,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨0,865074,901775,638976,655360⟩ ⟨2,897187,901775,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨0,865074,901775,638976,655360⟩ ⟨2,897187,901775,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨0,865074,901775,638976,655360⟩ ⟨3,897187,901775,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨0,865074,901775,638976,655360⟩ ⟨3,897187,901775,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨0,865074,901775,638976,655360⟩ ⟨3,897187,901775,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨0,865074,901775,638976,655360⟩ ⟨3,897187,901775,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨0,865074,901775,638976,655360⟩ ⟨3,897187,901775,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t4_125 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem c4_125 : checkPolar4DTree 894893 ⟨0,922746,938474,696320,704512⟩ ⟨0,865074,901775,638976,655360⟩ t4_125 = true := by decide +kernel
private def t6_126_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,865074,901775,638976,655360⟩ ⟨0,894893,901775,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,865074,901775,638976,655360⟩ ⟨0,894893,901775,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,865074,901775,638976,655360⟩ ⟨0,894893,901775,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,865074,901775,638976,655360⟩ ⟨0,894893,901775,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,865074,901775,638976,655360⟩ ⟨0,894893,901775,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,865074,901775,638976,655360⟩ ⟨1,894893,901775,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,865074,901775,638976,655360⟩ ⟨1,894893,901775,262144,524288⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,865074,901775,638976,655360⟩ ⟨1,894893,901775,524288,786432⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,865074,901775,638976,655360⟩ ⟨1,894893,901775,786432,1048576⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,865074,901775,638976,655360⟩ ⟨1,894893,901775,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (t6_127_s_c_2) (t6_127_s_c_3))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,865074,901775,638976,655360⟩ ⟨2,894893,901775,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,865074,901775,638976,655360⟩ ⟨2,894893,901775,262144,524288⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,865074,901775,638976,655360⟩ ⟨2,894893,901775,524288,786432⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,865074,901775,638976,655360⟩ ⟨2,894893,901775,786432,1048576⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (t6_128_s_t_2) (t6_128_s_t_3))
private theorem c6_128 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,865074,901775,638976,655360⟩ ⟨2,894893,901775,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (t6_128_s_c_2) (t6_128_s_c_3))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,865074,901775,638976,655360⟩ ⟨3,894893,901775,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,865074,901775,638976,655360⟩ ⟨3,894893,901775,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,865074,901775,638976,655360⟩ ⟨3,894893,901775,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,865074,901775,638976,655360⟩ ⟨3,894893,901775,786432,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,865074,901775,638976,655360⟩ ⟨3,894893,901775,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t4_130_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t4_130_s_c_0 : checkPolar4DTree 1048576 ⟨0,938474,954203,688128,696320⟩ ⟨0,865074,901775,622592,655360⟩ t4_130_s_t_0 = true := by decide +kernel
private def t4_130_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t4_130_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,954203,696320,704512⟩ ⟨0,865074,901775,622592,655360⟩ t4_130_s_t_1 = true := by decide +kernel
private def t4_130 : Polar4DTree := .splitT2 (t4_130_s_t_0) (t4_130_s_t_1)
private theorem c4_130 : checkPolar4DTree 1048576 ⟨0,938474,954203,688128,704512⟩ ⟨0,865074,901775,622592,655360⟩ t4_130 = true := combine4_splitT2 (t4_130_s_c_0) (t4_130_s_c_1)
private def t4_131 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_131 : checkPolar4DTree 1048576 ⟨0,922746,954203,704512,720896⟩ ⟨0,828374,865074,622592,655360⟩ t4_131 = true := by decide +kernel
private def t4_132 : Polar4DTree := .leaf2Combo ⟨0,15⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem c4_132 : checkPolar4DTree 1048576 ⟨0,922746,938474,704512,720896⟩ ⟨0,865074,883424,622592,638976⟩ t4_132 = true := by decide +kernel
private def t4_133 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem c4_133 : checkPolar4DTree 890305 ⟨0,922746,938474,704512,720896⟩ ⟨0,883424,901775,622592,638976⟩ t4_133 = true := by decide +kernel
private def t6_134_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨0,883424,901775,622592,638976⟩ ⟨0,890305,901775,0,262144⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨0,883424,901775,622592,638976⟩ ⟨0,890305,901775,262144,524288⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨0,883424,901775,622592,638976⟩ ⟨0,890305,901775,524288,786432⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨0,883424,901775,622592,638976⟩ ⟨0,890305,901775,786432,1048576⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (t6_134_s_t_0) (t6_134_s_t_1)) (.splitT4 (t6_134_s_t_2) (t6_134_s_t_3))
private theorem c6_134 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨0,883424,901775,622592,638976⟩ ⟨0,890305,901775,0,1048576⟩ t6_134 = true := combine6_splitT4 (combine6_splitT4 (t6_134_s_c_0) (t6_134_s_c_1)) (combine6_splitT4 (t6_134_s_c_2) (t6_134_s_c_3))
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨0,883424,901775,622592,638976⟩ ⟨1,890305,901775,0,262144⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨0,883424,901775,622592,638976⟩ ⟨1,890305,901775,262144,524288⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨0,883424,901775,622592,638976⟩ ⟨1,890305,901775,524288,786432⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨0,883424,901775,622592,638976⟩ ⟨1,890305,901775,786432,1048576⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (t6_135_s_t_0) (t6_135_s_t_1)) (.splitT4 (t6_135_s_t_2) (t6_135_s_t_3))
private theorem c6_135 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨0,883424,901775,622592,638976⟩ ⟨1,890305,901775,0,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (t6_135_s_c_1)) (combine6_splitT4 (t6_135_s_c_2) (t6_135_s_c_3))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨0,883424,901775,622592,638976⟩ ⟨2,890305,901775,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨0,883424,901775,622592,638976⟩ ⟨2,890305,901775,262144,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨0,883424,901775,622592,638976⟩ ⟨2,890305,901775,524288,786432⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨0,883424,901775,622592,638976⟩ ⟨2,890305,901775,786432,1048576⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT4 (t6_136_s_t_2) (t6_136_s_t_3))
private theorem c6_136 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨0,883424,901775,622592,638976⟩ ⟨2,890305,901775,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT4 (t6_136_s_c_2) (t6_136_s_c_3))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨0,883424,901775,622592,638976⟩ ⟨3,890305,901775,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨0,883424,901775,622592,638976⟩ ⟨3,890305,901775,262144,524288⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨0,883424,901775,622592,638976⟩ ⟨3,890305,901775,524288,786432⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨0,883424,901775,622592,638976⟩ ⟨3,890305,901775,786432,1048576⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))
private theorem c6_137 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨0,883424,901775,622592,638976⟩ ⟨3,890305,901775,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))
private def t4_138 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem c4_138 : checkPolar4DTree 892599 ⟨0,922746,938474,704512,712704⟩ ⟨0,865074,901775,638976,655360⟩ t4_138 = true := by decide +kernel
private def t6_139_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨0,865074,901775,638976,655360⟩ ⟨0,892599,901775,0,262144⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨0,865074,901775,638976,655360⟩ ⟨0,892599,901775,262144,524288⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨0,865074,901775,638976,655360⟩ ⟨0,892599,901775,524288,786432⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨0,865074,901775,638976,655360⟩ ⟨0,892599,901775,786432,1048576⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (t6_139_s_t_0) (t6_139_s_t_1)) (.splitT4 (t6_139_s_t_2) (t6_139_s_t_3))
private theorem c6_139 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨0,865074,901775,638976,655360⟩ ⟨0,892599,901775,0,1048576⟩ t6_139 = true := combine6_splitT4 (combine6_splitT4 (t6_139_s_c_0) (t6_139_s_c_1)) (combine6_splitT4 (t6_139_s_c_2) (t6_139_s_c_3))
private def t6_140_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨0,865074,901775,638976,655360⟩ ⟨1,892599,901775,0,262144⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨0,865074,901775,638976,655360⟩ ⟨1,892599,901775,262144,524288⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨0,865074,901775,638976,655360⟩ ⟨1,892599,901775,524288,786432⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨0,865074,901775,638976,655360⟩ ⟨1,892599,901775,786432,1048576⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (t6_140_s_t_0) (t6_140_s_t_1)) (.splitT4 (t6_140_s_t_2) (t6_140_s_t_3))
private theorem c6_140 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨0,865074,901775,638976,655360⟩ ⟨1,892599,901775,0,1048576⟩ t6_140 = true := combine6_splitT4 (combine6_splitT4 (t6_140_s_c_0) (t6_140_s_c_1)) (combine6_splitT4 (t6_140_s_c_2) (t6_140_s_c_3))
private def t6_141_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨0,865074,901775,638976,655360⟩ ⟨2,892599,901775,0,262144⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨0,865074,901775,638976,655360⟩ ⟨2,892599,901775,262144,524288⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨0,865074,901775,638976,655360⟩ ⟨2,892599,901775,524288,786432⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨0,865074,901775,638976,655360⟩ ⟨2,892599,901775,786432,1048576⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (t6_141_s_t_0) (t6_141_s_t_1)) (.splitT4 (t6_141_s_t_2) (t6_141_s_t_3))
private theorem c6_141 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨0,865074,901775,638976,655360⟩ ⟨2,892599,901775,0,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (t6_141_s_c_1)) (combine6_splitT4 (t6_141_s_c_2) (t6_141_s_c_3))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨0,865074,901775,638976,655360⟩ ⟨3,892599,901775,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨0,865074,901775,638976,655360⟩ ⟨3,892599,901775,262144,524288⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨0,865074,901775,638976,655360⟩ ⟨3,892599,901775,524288,786432⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨0,865074,901775,638976,655360⟩ ⟨3,892599,901775,786432,1048576⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT4 (t6_142_s_t_2) (t6_142_s_t_3))
private theorem c6_142 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨0,865074,901775,638976,655360⟩ ⟨3,892599,901775,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT4 (t6_142_s_c_2) (t6_142_s_c_3))
private def t4_143 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem c4_143 : checkPolar4DTree 890305 ⟨0,922746,938474,712704,720896⟩ ⟨0,865074,901775,638976,655360⟩ t4_143 = true := by decide +kernel
private def t6_144_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,865074,901775,638976,655360⟩ ⟨0,890305,901775,0,262144⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,865074,901775,638976,655360⟩ ⟨0,890305,901775,262144,524288⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,865074,901775,638976,655360⟩ ⟨0,890305,901775,524288,786432⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,865074,901775,638976,655360⟩ ⟨0,890305,901775,786432,1048576⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (t6_144_s_t_1)) (.splitT4 (t6_144_s_t_2) (t6_144_s_t_3))
private theorem c6_144 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,865074,901775,638976,655360⟩ ⟨0,890305,901775,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (t6_144_s_c_1)) (combine6_splitT4 (t6_144_s_c_2) (t6_144_s_c_3))
private def t6_145_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,865074,901775,638976,655360⟩ ⟨1,890305,901775,0,262144⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,865074,901775,638976,655360⟩ ⟨1,890305,901775,262144,524288⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,865074,901775,638976,655360⟩ ⟨1,890305,901775,524288,786432⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,865074,901775,638976,655360⟩ ⟨1,890305,901775,786432,1048576⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (t6_145_s_t_0) (t6_145_s_t_1)) (.splitT4 (t6_145_s_t_2) (t6_145_s_t_3))
private theorem c6_145 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,865074,901775,638976,655360⟩ ⟨1,890305,901775,0,1048576⟩ t6_145 = true := combine6_splitT4 (combine6_splitT4 (t6_145_s_c_0) (t6_145_s_c_1)) (combine6_splitT4 (t6_145_s_c_2) (t6_145_s_c_3))
private def t6_146_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_146_s_c_0 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,865074,901775,638976,655360⟩ ⟨2,890305,901775,0,262144⟩ t6_146_s_t_0 = true := by decide +kernel
private def t6_146_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_146_s_c_1 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,865074,901775,638976,655360⟩ ⟨2,890305,901775,262144,524288⟩ t6_146_s_t_1 = true := by decide +kernel
private def t6_146_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_146_s_c_2 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,865074,901775,638976,655360⟩ ⟨2,890305,901775,524288,786432⟩ t6_146_s_t_2 = true := by decide +kernel
private def t6_146_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_3 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,865074,901775,638976,655360⟩ ⟨2,890305,901775,786432,1048576⟩ t6_146_s_t_3 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (t6_146_s_t_0) (t6_146_s_t_1)) (.splitT4 (t6_146_s_t_2) (t6_146_s_t_3))
private theorem c6_146 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,865074,901775,638976,655360⟩ ⟨2,890305,901775,0,1048576⟩ t6_146 = true := combine6_splitT4 (combine6_splitT4 (t6_146_s_c_0) (t6_146_s_c_1)) (combine6_splitT4 (t6_146_s_c_2) (t6_146_s_c_3))
private def t6_147_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,865074,901775,638976,655360⟩ ⟨3,890305,901775,0,262144⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,865074,901775,638976,655360⟩ ⟨3,890305,901775,262144,524288⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,865074,901775,638976,655360⟩ ⟨3,890305,901775,524288,786432⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,865074,901775,638976,655360⟩ ⟨3,890305,901775,786432,1048576⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (t6_147_s_t_0) (t6_147_s_t_1)) (.splitT4 (t6_147_s_t_2) (t6_147_s_t_3))
private theorem c6_147 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,865074,901775,638976,655360⟩ ⟨3,890305,901775,0,1048576⟩ t6_147 = true := combine6_splitT4 (combine6_splitT4 (t6_147_s_c_0) (t6_147_s_c_1)) (combine6_splitT4 (t6_147_s_c_2) (t6_147_s_c_3))
private def t4_148 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem c4_148 : checkPolar4DTree 899481 ⟨0,938474,954203,704512,712704⟩ ⟨0,865074,901775,622592,638976⟩ t4_148 = true := by decide +kernel
private def t6_149_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_149_s_c_0 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨0,865074,901775,622592,638976⟩ ⟨0,899481,901775,0,262144⟩ t6_149_s_t_0 = true := by decide +kernel
private def t6_149_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_149_s_c_1 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨0,865074,901775,622592,638976⟩ ⟨0,899481,901775,262144,524288⟩ t6_149_s_t_1 = true := by decide +kernel
private def t6_149_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_149_s_c_2 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨0,865074,901775,622592,638976⟩ ⟨0,899481,901775,524288,786432⟩ t6_149_s_t_2 = true := by decide +kernel
private def t6_149_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_149_s_c_3 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨0,865074,901775,622592,638976⟩ ⟨0,899481,901775,786432,1048576⟩ t6_149_s_t_3 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (t6_149_s_t_0) (t6_149_s_t_1)) (.splitT4 (t6_149_s_t_2) (t6_149_s_t_3))
private theorem c6_149 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨0,865074,901775,622592,638976⟩ ⟨0,899481,901775,0,1048576⟩ t6_149 = true := combine6_splitT4 (combine6_splitT4 (t6_149_s_c_0) (t6_149_s_c_1)) (combine6_splitT4 (t6_149_s_c_2) (t6_149_s_c_3))
private def t6_150_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_150_s_c_0 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨0,865074,901775,622592,638976⟩ ⟨1,899481,901775,0,262144⟩ t6_150_s_t_0 = true := by decide +kernel
private def t6_150_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_150_s_c_1 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨0,865074,901775,622592,638976⟩ ⟨1,899481,901775,262144,524288⟩ t6_150_s_t_1 = true := by decide +kernel
private def t6_150_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_150_s_c_2 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨0,865074,901775,622592,638976⟩ ⟨1,899481,901775,524288,786432⟩ t6_150_s_t_2 = true := by decide +kernel
private def t6_150_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_150_s_c_3 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨0,865074,901775,622592,638976⟩ ⟨1,899481,901775,786432,1048576⟩ t6_150_s_t_3 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (t6_150_s_t_0) (t6_150_s_t_1)) (.splitT4 (t6_150_s_t_2) (t6_150_s_t_3))
private theorem c6_150 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨0,865074,901775,622592,638976⟩ ⟨1,899481,901775,0,1048576⟩ t6_150 = true := combine6_splitT4 (combine6_splitT4 (t6_150_s_c_0) (t6_150_s_c_1)) (combine6_splitT4 (t6_150_s_c_2) (t6_150_s_c_3))
private def t6_151_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_151_s_c_0 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨0,865074,901775,622592,638976⟩ ⟨2,899481,901775,0,262144⟩ t6_151_s_t_0 = true := by decide +kernel
private def t6_151_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_151_s_c_1 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨0,865074,901775,622592,638976⟩ ⟨2,899481,901775,262144,524288⟩ t6_151_s_t_1 = true := by decide +kernel
private def t6_151_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_151_s_c_2 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨0,865074,901775,622592,638976⟩ ⟨2,899481,901775,524288,786432⟩ t6_151_s_t_2 = true := by decide +kernel
private def t6_151_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_3 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨0,865074,901775,622592,638976⟩ ⟨2,899481,901775,786432,1048576⟩ t6_151_s_t_3 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (t6_151_s_t_0) (t6_151_s_t_1)) (.splitT4 (t6_151_s_t_2) (t6_151_s_t_3))
private theorem c6_151 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨0,865074,901775,622592,638976⟩ ⟨2,899481,901775,0,1048576⟩ t6_151 = true := combine6_splitT4 (combine6_splitT4 (t6_151_s_c_0) (t6_151_s_c_1)) (combine6_splitT4 (t6_151_s_c_2) (t6_151_s_c_3))
private def t6_152_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_0 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨0,865074,901775,622592,638976⟩ ⟨3,899481,901775,0,262144⟩ t6_152_s_t_0 = true := by decide +kernel
private def t6_152_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_1 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨0,865074,901775,622592,638976⟩ ⟨3,899481,901775,262144,524288⟩ t6_152_s_t_1 = true := by decide +kernel
private def t6_152_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_2 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨0,865074,901775,622592,638976⟩ ⟨3,899481,901775,524288,786432⟩ t6_152_s_t_2 = true := by decide +kernel
private def t6_152_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_3 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨0,865074,901775,622592,638976⟩ ⟨3,899481,901775,786432,1048576⟩ t6_152_s_t_3 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (t6_152_s_t_0) (t6_152_s_t_1)) (.splitT4 (t6_152_s_t_2) (t6_152_s_t_3))
private theorem c6_152 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨0,865074,901775,622592,638976⟩ ⟨3,899481,901775,0,1048576⟩ t6_152 = true := combine6_splitT4 (combine6_splitT4 (t6_152_s_c_0) (t6_152_s_c_1)) (combine6_splitT4 (t6_152_s_c_2) (t6_152_s_c_3))
private def t4_153 : Polar4DTree := .leaf2Combo ⟨0,27⟩ ⟨128,8⟩ ⟨0,0⟩ 8
private theorem c4_153 : checkPolar4DTree 899481 ⟨0,938474,954203,712704,720896⟩ ⟨0,865074,901775,622592,638976⟩ t4_153 = true := by decide +kernel
private def t6_154_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_154_s_c_0 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨0,865074,901775,622592,638976⟩ ⟨0,899481,901775,0,262144⟩ t6_154_s_t_0 = true := by decide +kernel
private def t6_154_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_154_s_c_1 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨0,865074,901775,622592,638976⟩ ⟨0,899481,901775,262144,524288⟩ t6_154_s_t_1 = true := by decide +kernel
private def t6_154_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_154_s_c_2 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨0,865074,901775,622592,638976⟩ ⟨0,899481,901775,524288,786432⟩ t6_154_s_t_2 = true := by decide +kernel
private def t6_154_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_154_s_c_3 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨0,865074,901775,622592,638976⟩ ⟨0,899481,901775,786432,1048576⟩ t6_154_s_t_3 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (t6_154_s_t_0) (t6_154_s_t_1)) (.splitT4 (t6_154_s_t_2) (t6_154_s_t_3))
private theorem c6_154 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨0,865074,901775,622592,638976⟩ ⟨0,899481,901775,0,1048576⟩ t6_154 = true := combine6_splitT4 (combine6_splitT4 (t6_154_s_c_0) (t6_154_s_c_1)) (combine6_splitT4 (t6_154_s_c_2) (t6_154_s_c_3))
private def t6_155_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_155_s_c_0 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨0,865074,901775,622592,638976⟩ ⟨1,899481,901775,0,262144⟩ t6_155_s_t_0 = true := by decide +kernel
private def t6_155_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_155_s_c_1 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨0,865074,901775,622592,638976⟩ ⟨1,899481,901775,262144,524288⟩ t6_155_s_t_1 = true := by decide +kernel
private def t6_155_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_155_s_c_2 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨0,865074,901775,622592,638976⟩ ⟨1,899481,901775,524288,786432⟩ t6_155_s_t_2 = true := by decide +kernel
private def t6_155_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_155_s_c_3 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨0,865074,901775,622592,638976⟩ ⟨1,899481,901775,786432,1048576⟩ t6_155_s_t_3 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (t6_155_s_t_0) (t6_155_s_t_1)) (.splitT4 (t6_155_s_t_2) (t6_155_s_t_3))
private theorem c6_155 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨0,865074,901775,622592,638976⟩ ⟨1,899481,901775,0,1048576⟩ t6_155 = true := combine6_splitT4 (combine6_splitT4 (t6_155_s_c_0) (t6_155_s_c_1)) (combine6_splitT4 (t6_155_s_c_2) (t6_155_s_c_3))
private def t6_156_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_156_s_c_0 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨0,865074,901775,622592,638976⟩ ⟨2,899481,901775,0,262144⟩ t6_156_s_t_0 = true := by decide +kernel
private def t6_156_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_156_s_c_1 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨0,865074,901775,622592,638976⟩ ⟨2,899481,901775,262144,524288⟩ t6_156_s_t_1 = true := by decide +kernel
private def t6_156_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_156_s_c_2 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨0,865074,901775,622592,638976⟩ ⟨2,899481,901775,524288,786432⟩ t6_156_s_t_2 = true := by decide +kernel
private def t6_156_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_3 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨0,865074,901775,622592,638976⟩ ⟨2,899481,901775,786432,1048576⟩ t6_156_s_t_3 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (t6_156_s_t_0) (t6_156_s_t_1)) (.splitT4 (t6_156_s_t_2) (t6_156_s_t_3))
private theorem c6_156 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨0,865074,901775,622592,638976⟩ ⟨2,899481,901775,0,1048576⟩ t6_156 = true := combine6_splitT4 (combine6_splitT4 (t6_156_s_c_0) (t6_156_s_c_1)) (combine6_splitT4 (t6_156_s_c_2) (t6_156_s_c_3))
private def t6_157_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_0 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨0,865074,901775,622592,638976⟩ ⟨3,899481,901775,0,262144⟩ t6_157_s_t_0 = true := by decide +kernel
private def t6_157_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_1 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨0,865074,901775,622592,638976⟩ ⟨3,899481,901775,262144,524288⟩ t6_157_s_t_1 = true := by decide +kernel
private def t6_157_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_2 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨0,865074,901775,622592,638976⟩ ⟨3,899481,901775,524288,786432⟩ t6_157_s_t_2 = true := by decide +kernel
private def t6_157_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_3 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨0,865074,901775,622592,638976⟩ ⟨3,899481,901775,786432,1048576⟩ t6_157_s_t_3 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (t6_157_s_t_0) (t6_157_s_t_1)) (.splitT4 (t6_157_s_t_2) (t6_157_s_t_3))
private theorem c6_157 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨0,865074,901775,622592,638976⟩ ⟨3,899481,901775,0,1048576⟩ t6_157 = true := combine6_splitT4 (combine6_splitT4 (t6_157_s_c_0) (t6_157_s_c_1)) (combine6_splitT4 (t6_157_s_c_2) (t6_157_s_c_3))
private def t4_158_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨16,1⟩ ⟨0,0⟩ 6
private theorem t4_158_s_c_0 : checkPolar4DTree 1048576 ⟨0,938474,954203,704512,712704⟩ ⟨0,865074,901775,638976,655360⟩ t4_158_s_t_0 = true := by decide +kernel
private def t4_158_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t4_158_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,954203,712704,720896⟩ ⟨0,865074,901775,638976,655360⟩ t4_158_s_t_1 = true := by decide +kernel
private def t4_158 : Polar4DTree := .splitT2 (t4_158_s_t_0) (t4_158_s_t_1)
private theorem c4_158 : checkPolar4DTree 1048576 ⟨0,938474,954203,704512,720896⟩ ⟨0,865074,901775,638976,655360⟩ t4_158 = true := combine4_splitT2 (t4_158_s_c_0) (t4_158_s_c_1)
private def t4_159_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_159_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,969932,688128,704512⟩ ⟨0,828374,865074,622592,655360⟩ t4_159_s_t_0 = true := by decide +kernel
private def t4_159_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_159_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,969932,688128,704512⟩ ⟨0,865074,901775,622592,655360⟩ t4_159_s_t_1 = true := by decide +kernel
private def t4_159_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t4_159_s_c_2 : checkPolar4DTree 1048576 ⟨0,969932,985661,688128,704512⟩ ⟨0,828374,901775,622592,655360⟩ t4_159_s_t_2 = true := by decide +kernel
private def t4_159_s_t_3 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_159_s_c_3 : checkPolar4DTree 1048576 ⟨0,954203,985661,704512,720896⟩ ⟨0,828374,865074,622592,655360⟩ t4_159_s_t_3 = true := by decide +kernel
private def t4_159_s_t_4 : Polar4DTree := .leaf2Combo ⟨5,9⟩ ⟨64,-20⟩ ⟨0,0⟩ 7
private theorem t4_159_s_c_4 : checkPolar4DTree 1048576 ⟨0,954203,985661,704512,720896⟩ ⟨0,865074,901775,622592,655360⟩ t4_159_s_t_4 = true := by decide +kernel
private def t4_159 : Polar4DTree := .splitT2 (.splitR2 (.splitR3 (t4_159_s_t_0) (t4_159_s_t_1)) (t4_159_s_t_2)) (.splitR3 (t4_159_s_t_3) (t4_159_s_t_4))
private theorem c4_159 : checkPolar4DTree 1048576 ⟨0,954203,985661,688128,720896⟩ ⟨0,828374,901775,622592,655360⟩ t4_159 = true := combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (t4_159_s_c_0) (t4_159_s_c_1)) (t4_159_s_c_2)) (combine4_splitR3 (t4_159_s_c_3) (t4_159_s_c_4))
private def t4_160_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_160_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,655360,688128⟩ ⟨0,828374,901775,589824,655360⟩ t4_160_s_t_0 = true := by decide +kernel
private def t4_160_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,14⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t4_160_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,688128,720896⟩ ⟨0,828374,901775,589824,655360⟩ t4_160_s_t_1 = true := by decide +kernel
private def t4_160 : Polar4DTree := .splitT2 (t4_160_s_t_0) (t4_160_s_t_1)
private theorem c4_160 : checkPolar4DTree 1048576 ⟨0,985661,1048576,655360,720896⟩ ⟨0,828374,901775,589824,655360⟩ t4_160 = true := combine4_splitT2 (t4_160_s_c_0) (t4_160_s_c_1)

def s2_tree_0290 : Polar4DTree :=
  .splitR2 (.splitT2 (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t4_0) (.splitR2 (.splitT3 (.splitR3 (t4_1) (.dropTo6D 899481 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6))) (.splitT2 (.dropTo6D 899481 (t4_7) (t6_8) (t6_9) (t6_10) (t6_11)) (.dropTo6D 899481 (t4_12) (t6_13) (t6_14) (t6_15) (t6_16)))) (t4_17))) (.splitR3 (t4_18) (.splitR2 (.splitT3 (.splitR3 (t4_19) (.dropTo6D 894893 (t4_20) (t6_21) (t6_22) (t6_23) (t6_24))) (.splitR3 (t4_25) (.dropTo6D 894893 (t4_26) (t6_27) (t6_28) (t6_29) (t6_30)))) (t4_31)))) (.splitR3 (t4_32) (.splitT2 (.splitR2 (.splitT3 (.splitT2 (t4_33) (.dropTo6D 899481 (t4_34) (t6_35) (t6_36) (t6_37) (t6_38))) (.splitT2 (t4_39) (.dropTo6D 899481 (t4_40) (t6_41) (t6_42) (t6_43) (t6_44)))) (t4_45)) (.splitR2 (.splitT3 (.splitR3 (t4_46) (.dropTo6D 897187 (t4_47) (t6_48) (t6_49) (t6_50) (t6_51))) (.splitT2 (.dropTo6D 899481 (t4_52) (t6_53) (t6_54) (t6_55) (t6_56)) (.dropTo6D 897187 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61)))) (t4_62))))) (t4_63)) (.splitT3 (.splitR2 (.splitR3 (t4_64) (.splitT2 (.splitR2 (.splitT3 (.splitR3 (t4_65) (.dropTo6D 892599 (t4_66) (t6_67) (t6_68) (t6_69) (t6_70))) (.splitR3 (t4_71) (.dropTo6D 892599 (t4_72) (t6_73) (t6_74) (t6_75) (t6_76)))) (.splitT3 (.splitR3 (t4_77) (.dropTo6D 899481 (t4_78) (t6_79) (t6_80) (t6_81) (t6_82))) (.splitT2 (t4_83) (.dropTo6D 899481 (t4_84) (t6_85) (t6_86) (t6_87) (t6_88))))) (.splitR2 (.splitT3 (.dropTo6D 878836 (t4_89) (t6_90) (t6_91) (t6_92) (t6_93)) (.splitR3 (t4_94) (.dropTo6D 890305 (t4_95) (t6_96) (t6_97) (t6_98) (t6_99)))) (.splitT3 (.splitR3 (t4_100) (.dropTo6D 892599 (t4_101) (t6_102) (t6_103) (t6_104) (t6_105))) (.splitR3 (t4_106) (.dropTo6D 897187 (t4_107) (t6_108) (t6_109) (t6_110) (t6_111))))))) (t4_112)) (.splitR2 (.splitT2 (.splitR3 (t4_113) (.splitR2 (.splitT3 (.splitR3 (t4_114) (.dropTo6D 894893 (t4_115) (t6_116) (t6_117) (t6_118) (t6_119))) (.splitT2 (.dropTo6D 897187 (t4_120) (t6_121) (t6_122) (t6_123) (t6_124)) (.dropTo6D 894893 (t4_125) (t6_126) (t6_127) (t6_128) (t6_129)))) (t4_130))) (.splitR3 (t4_131) (.splitR2 (.splitT3 (.splitR3 (t4_132) (.dropTo6D 890305 (t4_133) (t6_134) (t6_135) (t6_136) (t6_137))) (.splitT2 (.dropTo6D 892599 (t4_138) (t6_139) (t6_140) (t6_141) (t6_142)) (.dropTo6D 890305 (t4_143) (t6_144) (t6_145) (t6_146) (t6_147)))) (.splitT3 (.splitT2 (.dropTo6D 899481 (t4_148) (t6_149) (t6_150) (t6_151) (t6_152)) (.dropTo6D 899481 (t4_153) (t6_154) (t6_155) (t6_156) (t6_157))) (t4_158))))) (t4_159)))) (t4_160)

theorem s2_cert_0290 : checkPolar4DTree 1048576 ⟨0,922746,1048576,655360,720896⟩ ⟨0,828374,901775,589824,655360⟩ s2_tree_0290 = true :=
  combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_1) (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6))) (combine4_splitT2 (combine4_dropTo6D (c4_7) (c6_8) (c6_9) (c6_10) (c6_11)) (combine4_dropTo6D (c4_12) (c6_13) (c6_14) (c6_15) (c6_16)))) (c4_17))) (combine4_splitR3 (c4_18) (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_19) (combine4_dropTo6D (c4_20) (c6_21) (c6_22) (c6_23) (c6_24))) (combine4_splitR3 (c4_25) (combine4_dropTo6D (c4_26) (c6_27) (c6_28) (c6_29) (c6_30)))) (c4_31)))) (combine4_splitR3 (c4_32) (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (c4_33) (combine4_dropTo6D (c4_34) (c6_35) (c6_36) (c6_37) (c6_38))) (combine4_splitT2 (c4_39) (combine4_dropTo6D (c4_40) (c6_41) (c6_42) (c6_43) (c6_44)))) (c4_45)) (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_46) (combine4_dropTo6D (c4_47) (c6_48) (c6_49) (c6_50) (c6_51))) (combine4_splitT2 (combine4_dropTo6D (c4_52) (c6_53) (c6_54) (c6_55) (c6_56)) (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61)))) (c4_62))))) (c4_63)) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_64) (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_65) (combine4_dropTo6D (c4_66) (c6_67) (c6_68) (c6_69) (c6_70))) (combine4_splitR3 (c4_71) (combine4_dropTo6D (c4_72) (c6_73) (c6_74) (c6_75) (c6_76)))) (combine4_splitT3 (combine4_splitR3 (c4_77) (combine4_dropTo6D (c4_78) (c6_79) (c6_80) (c6_81) (c6_82))) (combine4_splitT2 (c4_83) (combine4_dropTo6D (c4_84) (c6_85) (c6_86) (c6_87) (c6_88))))) (combine4_splitR2 (combine4_splitT3 (combine4_dropTo6D (c4_89) (c6_90) (c6_91) (c6_92) (c6_93)) (combine4_splitR3 (c4_94) (combine4_dropTo6D (c4_95) (c6_96) (c6_97) (c6_98) (c6_99)))) (combine4_splitT3 (combine4_splitR3 (c4_100) (combine4_dropTo6D (c4_101) (c6_102) (c6_103) (c6_104) (c6_105))) (combine4_splitR3 (c4_106) (combine4_dropTo6D (c4_107) (c6_108) (c6_109) (c6_110) (c6_111))))))) (c4_112)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_113) (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_114) (combine4_dropTo6D (c4_115) (c6_116) (c6_117) (c6_118) (c6_119))) (combine4_splitT2 (combine4_dropTo6D (c4_120) (c6_121) (c6_122) (c6_123) (c6_124)) (combine4_dropTo6D (c4_125) (c6_126) (c6_127) (c6_128) (c6_129)))) (c4_130))) (combine4_splitR3 (c4_131) (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_132) (combine4_dropTo6D (c4_133) (c6_134) (c6_135) (c6_136) (c6_137))) (combine4_splitT2 (combine4_dropTo6D (c4_138) (c6_139) (c6_140) (c6_141) (c6_142)) (combine4_dropTo6D (c4_143) (c6_144) (c6_145) (c6_146) (c6_147)))) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_148) (c6_149) (c6_150) (c6_151) (c6_152)) (combine4_dropTo6D (c4_153) (c6_154) (c6_155) (c6_156) (c6_157))) (c4_158))))) (c4_159)))) (c4_160)

end DualSmale
