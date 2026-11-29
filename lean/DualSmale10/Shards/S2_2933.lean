import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,655360,720896⟩ ⟨1,754974,828374,393216,458752⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,655360,688128⟩ ⟨1,828374,865074,393216,425984⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,922746,954203,655360,671744⟩ ⟨1,865074,883424,393216,409600⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_3 : checkPolar4DTree 892599 ⟨1,922746,938474,655360,671744⟩ ⟨1,883424,901775,393216,409600⟩ t4_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,938474,655360,671744⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,892599,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,938474,655360,671744⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,892599,901775,262144,393216⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,938474,655360,671744⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,892599,901775,393216,524288⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,938474,655360,671744⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,892599,901775,524288,655360⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,938474,655360,671744⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,892599,901775,655360,786432⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,922746,938474,655360,671744⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,892599,901775,786432,917504⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,922746,938474,655360,671744⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,892599,901775,917504,1048576⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (.splitT4 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitT4 (.splitT4 (t6_4_s_t_3) (t6_4_s_t_4)) (.splitT4 (t6_4_s_t_5) (t6_4_s_t_6)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,938474,655360,671744⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,892599,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (combine6_splitT4 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_4_s_c_3) (t6_4_s_c_4)) (combine6_splitT4 (t6_4_s_c_5) (t6_4_s_c_6)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,938474,655360,671744⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,892599,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,938474,655360,671744⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,892599,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,938474,655360,671744⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,892599,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,938474,655360,671744⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,892599,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,938474,655360,671744⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,892599,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,938474,655360,671744⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,892599,901775,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,938474,655360,671744⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,892599,901775,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,938474,655360,671744⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,892599,901775,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,938474,655360,671744⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,892599,901775,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,938474,655360,671744⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,892599,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,938474,655360,671744⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,892599,901775,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,938474,655360,671744⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,892599,901775,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,938474,655360,671744⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,892599,901775,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,938474,655360,671744⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,892599,901775,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,938474,655360,671744⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,892599,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t4_8 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨9,-19⟩ ⟨64,-14⟩ 9
private theorem c4_8 : checkPolar4DTree 894893 ⟨1,938474,954203,655360,671744⟩ ⟨1,883424,901775,393216,409600⟩ t4_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,938474,954203,655360,671744⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,894893,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,938474,954203,655360,671744⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,894893,901775,262144,393216⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,938474,954203,655360,671744⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,894893,901775,393216,524288⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,938474,954203,655360,671744⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,894893,901775,524288,655360⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,938474,954203,655360,671744⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,894893,901775,655360,786432⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,938474,954203,655360,671744⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,894893,901775,786432,917504⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,938474,954203,655360,671744⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,894893,901775,917504,1048576⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (.splitT4 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitT4 (.splitT4 (t6_9_s_t_3) (t6_9_s_t_4)) (.splitT4 (t6_9_s_t_5) (t6_9_s_t_6)))
private theorem c6_9 : checkPolar6DTree ⟨1,938474,954203,655360,671744⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,894893,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (combine6_splitT4 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_9_s_c_3) (t6_9_s_c_4)) (combine6_splitT4 (t6_9_s_c_5) (t6_9_s_c_6)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,938474,954203,655360,671744⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,894893,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,938474,954203,655360,671744⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,894893,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,938474,954203,655360,671744⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,894893,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,938474,954203,655360,671744⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,894893,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,938474,954203,655360,671744⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,894893,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,938474,954203,655360,671744⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,894893,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,938474,954203,655360,671744⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,894893,901775,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,938474,954203,655360,671744⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,894893,901775,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,938474,954203,655360,671744⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,894893,901775,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,938474,954203,655360,671744⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,894893,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,938474,954203,655360,671744⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,894893,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,938474,954203,655360,671744⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,894893,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,938474,954203,655360,671744⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,894893,901775,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,938474,954203,655360,671744⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,894893,901775,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,938474,954203,655360,671744⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,894893,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t4_13 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_13 : checkPolar4DTree 1048576 ⟨1,922746,954203,671744,688128⟩ ⟨1,865074,883424,393216,409600⟩ t4_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_14 : checkPolar4DTree 894893 ⟨1,922746,938474,671744,688128⟩ ⟨1,883424,901775,393216,409600⟩ t4_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,938474,671744,688128⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,894893,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,938474,671744,688128⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,894893,901775,262144,393216⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,938474,671744,688128⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,894893,901775,393216,524288⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,938474,671744,688128⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,894893,901775,524288,655360⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,922746,938474,671744,688128⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,894893,901775,655360,786432⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,922746,938474,671744,688128⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,894893,901775,786432,917504⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,922746,938474,671744,688128⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,894893,901775,917504,1048576⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (.splitT4 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitT4 (.splitT4 (t6_15_s_t_3) (t6_15_s_t_4)) (.splitT4 (t6_15_s_t_5) (t6_15_s_t_6)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,938474,671744,688128⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,894893,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (combine6_splitT4 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_15_s_c_3) (t6_15_s_c_4)) (combine6_splitT4 (t6_15_s_c_5) (t6_15_s_c_6)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,938474,671744,688128⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,894893,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,938474,671744,688128⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,894893,901775,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,938474,671744,688128⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,894893,901775,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,938474,671744,688128⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,894893,901775,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,938474,671744,688128⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,894893,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,938474,671744,688128⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,894893,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,938474,671744,688128⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,894893,901775,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,938474,671744,688128⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,894893,901775,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,938474,671744,688128⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,894893,901775,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,938474,671744,688128⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,894893,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,938474,671744,688128⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,894893,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,938474,671744,688128⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,894893,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,938474,671744,688128⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,894893,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,938474,671744,688128⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,894893,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,938474,671744,688128⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,894893,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t4_19 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_19 : checkPolar4DTree 894893 ⟨1,938474,954203,671744,688128⟩ ⟨1,883424,901775,393216,409600⟩ t4_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,938474,954203,671744,688128⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,894893,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,938474,954203,671744,688128⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,894893,901775,262144,393216⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,938474,954203,671744,688128⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,894893,901775,393216,524288⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,938474,954203,671744,688128⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,894893,901775,524288,655360⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,938474,954203,671744,688128⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,894893,901775,655360,786432⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,938474,954203,671744,688128⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,894893,901775,786432,917504⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,938474,954203,671744,688128⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,894893,901775,917504,1048576⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (.splitT4 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitT4 (.splitT4 (t6_20_s_t_3) (t6_20_s_t_4)) (.splitT4 (t6_20_s_t_5) (t6_20_s_t_6)))
private theorem c6_20 : checkPolar6DTree ⟨1,938474,954203,671744,688128⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,894893,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (combine6_splitT4 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_20_s_c_3) (t6_20_s_c_4)) (combine6_splitT4 (t6_20_s_c_5) (t6_20_s_c_6)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,938474,954203,671744,688128⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,894893,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,938474,954203,671744,688128⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,894893,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,938474,954203,671744,688128⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,894893,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,938474,954203,671744,688128⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,894893,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,938474,954203,671744,688128⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,894893,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,938474,954203,671744,688128⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,894893,901775,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,938474,954203,671744,688128⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,894893,901775,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,938474,954203,671744,688128⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,894893,901775,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,938474,954203,671744,688128⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,894893,901775,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,938474,954203,671744,688128⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,894893,901775,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,938474,954203,671744,688128⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,894893,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,938474,954203,671744,688128⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,894893,901775,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,938474,954203,671744,688128⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,894893,901775,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,938474,954203,671744,688128⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,894893,901775,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,938474,954203,671744,688128⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,894893,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t4_24_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_24_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,954203,655360,671744⟩ ⟨1,865074,883424,409600,425984⟩ t4_24_s_t_0 = true := by decide +kernel
private def t4_24_s_t_1 : Polar4DTree := .leaf2Pure 2 5
private theorem t4_24_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,938474,655360,671744⟩ ⟨1,883424,901775,409600,425984⟩ t4_24_s_t_1 = true := by decide +kernel
private def t4_24_s_t_2 : Polar4DTree := .leaf2Pure 2 5
private theorem t4_24_s_c_2 : checkPolar4DTree 1048576 ⟨1,938474,954203,655360,671744⟩ ⟨1,883424,901775,409600,425984⟩ t4_24_s_t_2 = true := by decide +kernel
private def t4_24 : Polar4DTree := .splitR3 (t4_24_s_t_0) (.splitR2 (t4_24_s_t_1) (t4_24_s_t_2))
private theorem c4_24 : checkPolar4DTree 1048576 ⟨1,922746,954203,655360,671744⟩ ⟨1,865074,901775,409600,425984⟩ t4_24 = true := combine4_splitR3 (t4_24_s_c_0) (combine4_splitR2 (t4_24_s_c_1) (t4_24_s_c_2))
private def t4_25 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_25 : checkPolar4DTree 1048576 ⟨1,922746,954203,671744,688128⟩ ⟨1,865074,883424,409600,425984⟩ t4_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_26 : checkPolar4DTree 897187 ⟨1,922746,938474,671744,688128⟩ ⟨1,883424,901775,409600,425984⟩ t4_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,938474,671744,688128⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,897187,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,938474,671744,688128⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,897187,901775,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,938474,671744,688128⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,897187,901775,524288,655360⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,938474,671744,688128⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,897187,901775,655360,786432⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,922746,938474,671744,688128⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,897187,901775,786432,917504⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,922746,938474,671744,688128⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,897187,901775,917504,1048576⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3)) (.splitT4 (t6_27_s_t_4) (t6_27_s_t_5)))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,938474,671744,688128⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,897187,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3)) (combine6_splitT4 (t6_27_s_c_4) (t6_27_s_c_5)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,938474,671744,688128⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,897187,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,938474,671744,688128⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,897187,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,938474,671744,688128⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,897187,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,938474,671744,688128⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,897187,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,938474,671744,688128⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,897187,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,938474,671744,688128⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,897187,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,938474,671744,688128⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,897187,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,938474,671744,688128⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,897187,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,938474,671744,688128⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,897187,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,938474,671744,688128⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,897187,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,938474,671744,688128⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,897187,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,938474,671744,688128⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,897187,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,938474,671744,688128⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,897187,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,938474,671744,688128⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,897187,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,938474,671744,688128⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,897187,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t4_31 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_31 : checkPolar4DTree 897187 ⟨1,938474,954203,671744,688128⟩ ⟨1,883424,901775,409600,425984⟩ t4_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,938474,954203,671744,688128⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,897187,901775,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,938474,954203,671744,688128⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,897187,901775,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,938474,954203,671744,688128⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,897187,901775,524288,655360⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,938474,954203,671744,688128⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,897187,901775,655360,786432⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,938474,954203,671744,688128⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,897187,901775,786432,917504⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,938474,954203,671744,688128⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,897187,901775,917504,1048576⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3)) (.splitT4 (t6_32_s_t_4) (t6_32_s_t_5)))
private theorem c6_32 : checkPolar6DTree ⟨1,938474,954203,671744,688128⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,897187,901775,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3)) (combine6_splitT4 (t6_32_s_c_4) (t6_32_s_c_5)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,938474,954203,671744,688128⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,897187,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,938474,954203,671744,688128⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,897187,901775,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,938474,954203,671744,688128⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,897187,901775,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,938474,954203,671744,688128⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,897187,901775,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,938474,954203,671744,688128⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,897187,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,938474,954203,671744,688128⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,897187,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,938474,954203,671744,688128⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,897187,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,938474,954203,671744,688128⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,897187,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,938474,954203,671744,688128⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,897187,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,938474,954203,671744,688128⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,897187,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,938474,954203,671744,688128⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,897187,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,938474,954203,671744,688128⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,897187,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,938474,954203,671744,688128⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,897187,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,938474,954203,671744,688128⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,897187,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,938474,954203,671744,688128⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,897187,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t4_36 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_36 : checkPolar4DTree 1048576 ⟨1,954203,969932,655360,671744⟩ ⟨1,865074,883424,393216,409600⟩ t4_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨15,-25⟩ ⟨64,-1⟩ 7
private theorem c4_37 : checkPolar4DTree 899481 ⟨1,954203,969932,655360,671744⟩ ⟨1,883424,901775,393216,409600⟩ t4_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,954203,969932,655360,671744⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,899481,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,954203,969932,655360,671744⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,899481,901775,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,954203,969932,655360,671744⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,899481,901775,524288,655360⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,954203,969932,655360,671744⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,899481,901775,655360,786432⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,954203,969932,655360,671744⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,899481,901775,786432,917504⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,954203,969932,655360,671744⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,899481,901775,917504,1048576⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3)) (.splitT4 (t6_38_s_t_4) (t6_38_s_t_5)))
private theorem c6_38 : checkPolar6DTree ⟨1,954203,969932,655360,671744⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,899481,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3)) (combine6_splitT4 (t6_38_s_c_4) (t6_38_s_c_5)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,954203,969932,655360,671744⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,899481,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,954203,969932,655360,671744⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,899481,901775,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,954203,969932,655360,671744⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,899481,901775,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,954203,969932,655360,671744⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,899481,901775,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,954203,969932,655360,671744⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,899481,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,954203,969932,655360,671744⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,899481,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,954203,969932,655360,671744⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,899481,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,954203,969932,655360,671744⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,899481,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,954203,969932,655360,671744⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,899481,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,954203,969932,655360,671744⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,899481,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,954203,969932,655360,671744⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,899481,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,954203,969932,655360,671744⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,899481,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,954203,969932,655360,671744⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,899481,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,954203,969932,655360,671744⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,899481,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,954203,969932,655360,671744⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,899481,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t4_42_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_42_s_c_0 : checkPolar4DTree 1048576 ⟨1,954203,969932,655360,671744⟩ ⟨1,865074,883424,409600,425984⟩ t4_42_s_t_0 = true := by decide +kernel
private def t4_42_s_t_1 : Polar4DTree := .leaf2Pure 2 7
private theorem t4_42_s_c_1 : checkPolar4DTree 1048576 ⟨1,954203,969932,655360,671744⟩ ⟨1,883424,901775,409600,425984⟩ t4_42_s_t_1 = true := by decide +kernel
private def t4_42 : Polar4DTree := .splitR3 (t4_42_s_t_0) (t4_42_s_t_1)
private theorem c4_42 : checkPolar4DTree 1048576 ⟨1,954203,969932,655360,671744⟩ ⟨1,865074,901775,409600,425984⟩ t4_42 = true := combine4_splitR3 (t4_42_s_c_0) (t4_42_s_c_1)
private def t4_43_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨23,-30⟩ ⟨64,0⟩ 7
private theorem t4_43_s_c_0 : checkPolar4DTree 1048576 ⟨1,969932,985661,655360,663552⟩ ⟨1,865074,901775,393216,409600⟩ t4_43_s_t_0 = true := by decide +kernel
private def t4_43_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨27,-34⟩ ⟨64,3⟩ 8
private theorem t4_43_s_c_1 : checkPolar4DTree 1048576 ⟨1,969932,985661,663552,671744⟩ ⟨1,865074,901775,393216,409600⟩ t4_43_s_t_1 = true := by decide +kernel
private def t4_43_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨17,-13⟩ ⟨32,6⟩ 6
private theorem t4_43_s_c_2 : checkPolar4DTree 1048576 ⟨1,969932,985661,655360,671744⟩ ⟨1,865074,901775,409600,425984⟩ t4_43_s_t_2 = true := by decide +kernel
private def t4_43 : Polar4DTree := .splitT3 (.splitT2 (t4_43_s_t_0) (t4_43_s_t_1)) (t4_43_s_t_2)
private theorem c4_43 : checkPolar4DTree 1048576 ⟨1,969932,985661,655360,671744⟩ ⟨1,865074,901775,393216,425984⟩ t4_43 = true := combine4_splitT3 (combine4_splitT2 (t4_43_s_c_0) (t4_43_s_c_1)) (t4_43_s_c_2)
private def t4_44 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_44 : checkPolar4DTree 894893 ⟨1,954203,969932,671744,679936⟩ ⟨1,865074,901775,393216,409600⟩ t4_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,954203,969932,671744,679936⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,894893,901775,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,954203,969932,671744,679936⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,894893,901775,262144,393216⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,954203,969932,671744,679936⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,894893,901775,393216,524288⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,954203,969932,671744,679936⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,894893,901775,524288,655360⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,954203,969932,671744,679936⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,894893,901775,655360,786432⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,954203,969932,671744,679936⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,894893,901775,786432,917504⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,954203,969932,671744,679936⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,894893,901775,917504,1048576⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (.splitT4 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitT4 (.splitT4 (t6_45_s_t_3) (t6_45_s_t_4)) (.splitT4 (t6_45_s_t_5) (t6_45_s_t_6)))
private theorem c6_45 : checkPolar6DTree ⟨1,954203,969932,671744,679936⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,894893,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (combine6_splitT4 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_45_s_c_3) (t6_45_s_c_4)) (combine6_splitT4 (t6_45_s_c_5) (t6_45_s_c_6)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,954203,969932,671744,679936⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,894893,901775,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,954203,969932,671744,679936⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,894893,901775,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,954203,969932,671744,679936⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,894893,901775,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,954203,969932,671744,679936⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,894893,901775,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,954203,969932,671744,679936⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,894893,901775,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,954203,969932,671744,679936⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,894893,901775,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,954203,969932,671744,679936⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,894893,901775,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,954203,969932,671744,679936⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,894893,901775,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,954203,969932,671744,679936⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,894893,901775,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,954203,969932,671744,679936⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,894893,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,954203,969932,671744,679936⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,894893,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,954203,969932,671744,679936⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,894893,901775,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,954203,969932,671744,679936⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,894893,901775,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,954203,969932,671744,679936⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,894893,901775,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,954203,969932,671744,679936⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,894893,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t4_49 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨20,-27⟩ ⟨64,2⟩ 9
private theorem c4_49 : checkPolar4DTree 897187 ⟨1,954203,969932,671744,679936⟩ ⟨1,865074,901775,409600,425984⟩ t4_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,954203,969932,671744,679936⟩ ⟨1,865074,901775,409600,425984⟩ ⟨0,897187,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,954203,969932,671744,679936⟩ ⟨1,865074,901775,409600,425984⟩ ⟨0,897187,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,954203,969932,671744,679936⟩ ⟨1,865074,901775,409600,425984⟩ ⟨0,897187,901775,524288,655360⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,954203,969932,671744,679936⟩ ⟨1,865074,901775,409600,425984⟩ ⟨0,897187,901775,655360,786432⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,954203,969932,671744,679936⟩ ⟨1,865074,901775,409600,425984⟩ ⟨0,897187,901775,786432,917504⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,954203,969932,671744,679936⟩ ⟨1,865074,901775,409600,425984⟩ ⟨0,897187,901775,917504,1048576⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3)) (.splitT4 (t6_50_s_t_4) (t6_50_s_t_5)))
private theorem c6_50 : checkPolar6DTree ⟨1,954203,969932,671744,679936⟩ ⟨1,865074,901775,409600,425984⟩ ⟨0,897187,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3)) (combine6_splitT4 (t6_50_s_c_4) (t6_50_s_c_5)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,954203,969932,671744,679936⟩ ⟨1,865074,901775,409600,425984⟩ ⟨1,897187,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,954203,969932,671744,679936⟩ ⟨1,865074,901775,409600,425984⟩ ⟨1,897187,901775,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,954203,969932,671744,679936⟩ ⟨1,865074,901775,409600,425984⟩ ⟨1,897187,901775,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,954203,969932,671744,679936⟩ ⟨1,865074,901775,409600,425984⟩ ⟨1,897187,901775,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,954203,969932,671744,679936⟩ ⟨1,865074,901775,409600,425984⟩ ⟨1,897187,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,954203,969932,671744,679936⟩ ⟨1,865074,901775,409600,425984⟩ ⟨2,897187,901775,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,954203,969932,671744,679936⟩ ⟨1,865074,901775,409600,425984⟩ ⟨2,897187,901775,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,954203,969932,671744,679936⟩ ⟨1,865074,901775,409600,425984⟩ ⟨2,897187,901775,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,954203,969932,671744,679936⟩ ⟨1,865074,901775,409600,425984⟩ ⟨2,897187,901775,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,954203,969932,671744,679936⟩ ⟨1,865074,901775,409600,425984⟩ ⟨2,897187,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,954203,969932,671744,679936⟩ ⟨1,865074,901775,409600,425984⟩ ⟨3,897187,901775,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,954203,969932,671744,679936⟩ ⟨1,865074,901775,409600,425984⟩ ⟨3,897187,901775,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,954203,969932,671744,679936⟩ ⟨1,865074,901775,409600,425984⟩ ⟨3,897187,901775,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,954203,969932,671744,679936⟩ ⟨1,865074,901775,409600,425984⟩ ⟨3,897187,901775,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,954203,969932,671744,679936⟩ ⟨1,865074,901775,409600,425984⟩ ⟨3,897187,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t4_54 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_54 : checkPolar4DTree 894893 ⟨1,954203,969932,679936,688128⟩ ⟨1,865074,901775,393216,409600⟩ t4_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,954203,969932,679936,688128⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,894893,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,954203,969932,679936,688128⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,894893,901775,262144,393216⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,954203,969932,679936,688128⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,894893,901775,393216,524288⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,954203,969932,679936,688128⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,894893,901775,524288,655360⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,954203,969932,679936,688128⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,894893,901775,655360,786432⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,954203,969932,679936,688128⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,894893,901775,786432,917504⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,954203,969932,679936,688128⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,894893,901775,917504,1048576⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (.splitT4 (t6_55_s_t_1) (t6_55_s_t_2))) (.splitT4 (.splitT4 (t6_55_s_t_3) (t6_55_s_t_4)) (.splitT4 (t6_55_s_t_5) (t6_55_s_t_6)))
private theorem c6_55 : checkPolar6DTree ⟨1,954203,969932,679936,688128⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,894893,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (combine6_splitT4 (t6_55_s_c_1) (t6_55_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_55_s_c_3) (t6_55_s_c_4)) (combine6_splitT4 (t6_55_s_c_5) (t6_55_s_c_6)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,954203,969932,679936,688128⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,894893,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,954203,969932,679936,688128⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,894893,901775,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,954203,969932,679936,688128⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,894893,901775,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,954203,969932,679936,688128⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,894893,901775,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,954203,969932,679936,688128⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,894893,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,954203,969932,679936,688128⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,894893,901775,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,954203,969932,679936,688128⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,894893,901775,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,954203,969932,679936,688128⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,894893,901775,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,954203,969932,679936,688128⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,894893,901775,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,954203,969932,679936,688128⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,894893,901775,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,954203,969932,679936,688128⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,894893,901775,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,954203,969932,679936,688128⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,894893,901775,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,954203,969932,679936,688128⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,894893,901775,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,954203,969932,679936,688128⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,894893,901775,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,954203,969932,679936,688128⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,894893,901775,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t4_59 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_59 : checkPolar4DTree 897187 ⟨1,954203,969932,679936,688128⟩ ⟨1,865074,901775,409600,425984⟩ t4_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,954203,969932,679936,688128⟩ ⟨1,865074,901775,409600,425984⟩ ⟨0,897187,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,954203,969932,679936,688128⟩ ⟨1,865074,901775,409600,425984⟩ ⟨0,897187,901775,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,954203,969932,679936,688128⟩ ⟨1,865074,901775,409600,425984⟩ ⟨0,897187,901775,524288,655360⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,954203,969932,679936,688128⟩ ⟨1,865074,901775,409600,425984⟩ ⟨0,897187,901775,655360,786432⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,954203,969932,679936,688128⟩ ⟨1,865074,901775,409600,425984⟩ ⟨0,897187,901775,786432,917504⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,954203,969932,679936,688128⟩ ⟨1,865074,901775,409600,425984⟩ ⟨0,897187,901775,917504,1048576⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3)) (.splitT4 (t6_60_s_t_4) (t6_60_s_t_5)))
private theorem c6_60 : checkPolar6DTree ⟨1,954203,969932,679936,688128⟩ ⟨1,865074,901775,409600,425984⟩ ⟨0,897187,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3)) (combine6_splitT4 (t6_60_s_c_4) (t6_60_s_c_5)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,954203,969932,679936,688128⟩ ⟨1,865074,901775,409600,425984⟩ ⟨1,897187,901775,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,954203,969932,679936,688128⟩ ⟨1,865074,901775,409600,425984⟩ ⟨1,897187,901775,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,954203,969932,679936,688128⟩ ⟨1,865074,901775,409600,425984⟩ ⟨1,897187,901775,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,954203,969932,679936,688128⟩ ⟨1,865074,901775,409600,425984⟩ ⟨1,897187,901775,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,954203,969932,679936,688128⟩ ⟨1,865074,901775,409600,425984⟩ ⟨1,897187,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,954203,969932,679936,688128⟩ ⟨1,865074,901775,409600,425984⟩ ⟨2,897187,901775,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,954203,969932,679936,688128⟩ ⟨1,865074,901775,409600,425984⟩ ⟨2,897187,901775,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,954203,969932,679936,688128⟩ ⟨1,865074,901775,409600,425984⟩ ⟨2,897187,901775,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,954203,969932,679936,688128⟩ ⟨1,865074,901775,409600,425984⟩ ⟨2,897187,901775,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,954203,969932,679936,688128⟩ ⟨1,865074,901775,409600,425984⟩ ⟨2,897187,901775,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,954203,969932,679936,688128⟩ ⟨1,865074,901775,409600,425984⟩ ⟨3,897187,901775,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,954203,969932,679936,688128⟩ ⟨1,865074,901775,409600,425984⟩ ⟨3,897187,901775,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,954203,969932,679936,688128⟩ ⟨1,865074,901775,409600,425984⟩ ⟨3,897187,901775,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,954203,969932,679936,688128⟩ ⟨1,865074,901775,409600,425984⟩ ⟨3,897187,901775,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,954203,969932,679936,688128⟩ ⟨1,865074,901775,409600,425984⟩ ⟨3,897187,901775,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t4_64 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨19,-20⟩ ⟨32,0⟩ 8
private theorem c4_64 : checkPolar4DTree 899481 ⟨1,969932,985661,671744,679936⟩ ⟨1,865074,901775,393216,409600⟩ t4_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,969932,985661,671744,679936⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,899481,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,969932,985661,671744,679936⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,899481,901775,262144,393216⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,969932,985661,671744,679936⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,899481,901775,393216,524288⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,969932,985661,671744,679936⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,899481,901775,524288,655360⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,969932,985661,671744,679936⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,899481,901775,655360,786432⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,969932,985661,671744,679936⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,899481,901775,786432,917504⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨1,969932,985661,671744,679936⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,899481,901775,917504,1048576⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (.splitT4 (t6_65_s_t_1) (t6_65_s_t_2))) (.splitT4 (.splitT4 (t6_65_s_t_3) (t6_65_s_t_4)) (.splitT4 (t6_65_s_t_5) (t6_65_s_t_6)))
private theorem c6_65 : checkPolar6DTree ⟨1,969932,985661,671744,679936⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,899481,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (combine6_splitT4 (t6_65_s_c_1) (t6_65_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_65_s_c_3) (t6_65_s_c_4)) (combine6_splitT4 (t6_65_s_c_5) (t6_65_s_c_6)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,969932,985661,671744,679936⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,899481,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,969932,985661,671744,679936⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,899481,901775,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,969932,985661,671744,679936⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,899481,901775,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,969932,985661,671744,679936⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,899481,901775,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,969932,985661,671744,679936⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,899481,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,969932,985661,671744,679936⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,899481,901775,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,969932,985661,671744,679936⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,899481,901775,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,969932,985661,671744,679936⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,899481,901775,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,969932,985661,671744,679936⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,899481,901775,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,969932,985661,671744,679936⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,899481,901775,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,969932,985661,671744,679936⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,899481,901775,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,969932,985661,671744,679936⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,899481,901775,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,969932,985661,671744,679936⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,899481,901775,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,969932,985661,671744,679936⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,899481,901775,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,969932,985661,671744,679936⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,899481,901775,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t4_69 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨29,-41⟩ ⟨64,-2⟩ 8
private theorem c4_69 : checkPolar4DTree 899481 ⟨1,969932,985661,679936,688128⟩ ⟨1,865074,901775,393216,409600⟩ t4_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,969932,985661,679936,688128⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,899481,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,969932,985661,679936,688128⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,899481,901775,262144,393216⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,969932,985661,679936,688128⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,899481,901775,393216,524288⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,969932,985661,679936,688128⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,899481,901775,524288,655360⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,969932,985661,679936,688128⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,899481,901775,655360,786432⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,969932,985661,679936,688128⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,899481,901775,786432,917504⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,969932,985661,679936,688128⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,899481,901775,917504,1048576⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (.splitT4 (t6_70_s_t_1) (t6_70_s_t_2))) (.splitT4 (.splitT4 (t6_70_s_t_3) (t6_70_s_t_4)) (.splitT4 (t6_70_s_t_5) (t6_70_s_t_6)))
private theorem c6_70 : checkPolar6DTree ⟨1,969932,985661,679936,688128⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,899481,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (combine6_splitT4 (t6_70_s_c_1) (t6_70_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_70_s_c_3) (t6_70_s_c_4)) (combine6_splitT4 (t6_70_s_c_5) (t6_70_s_c_6)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,969932,985661,679936,688128⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,899481,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,969932,985661,679936,688128⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,899481,901775,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,969932,985661,679936,688128⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,899481,901775,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,969932,985661,679936,688128⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,899481,901775,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,969932,985661,679936,688128⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,899481,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,969932,985661,679936,688128⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,899481,901775,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,969932,985661,679936,688128⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,899481,901775,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,969932,985661,679936,688128⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,899481,901775,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,969932,985661,679936,688128⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,899481,901775,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,969932,985661,679936,688128⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,899481,901775,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,969932,985661,679936,688128⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,899481,901775,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,969932,985661,679936,688128⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,899481,901775,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,969932,985661,679936,688128⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,899481,901775,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,969932,985661,679936,688128⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,899481,901775,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,969932,985661,679936,688128⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,899481,901775,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t4_74_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨62,53⟩ 6
private theorem t4_74_s_c_0 : checkPolar4DTree 1048576 ⟨1,969932,985661,671744,679936⟩ ⟨1,865074,901775,409600,425984⟩ t4_74_s_t_0 = true := by decide +kernel
private def t4_74_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨8,-7⟩ ⟨16,0⟩ 6
private theorem t4_74_s_c_1 : checkPolar4DTree 1048576 ⟨1,969932,985661,679936,688128⟩ ⟨1,865074,901775,409600,425984⟩ t4_74_s_t_1 = true := by decide +kernel
private def t4_74 : Polar4DTree := .splitT2 (t4_74_s_t_0) (t4_74_s_t_1)
private theorem c4_74 : checkPolar4DTree 1048576 ⟨1,969932,985661,671744,688128⟩ ⟨1,865074,901775,409600,425984⟩ t4_74 = true := combine4_splitT2 (t4_74_s_c_0) (t4_74_s_c_1)
private def t4_75 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_75 : checkPolar4DTree 1048576 ⟨1,922746,985661,688128,720896⟩ ⟨1,828374,865074,393216,425984⟩ t4_75 = true := by decide +kernel
private def t4_76 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_76 : checkPolar4DTree 894893 ⟨1,922746,954203,688128,720896⟩ ⟨1,865074,901775,393216,409600⟩ t4_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,954203,688128,720896⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,894893,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,922746,954203,688128,720896⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,894893,901775,262144,393216⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,922746,954203,688128,720896⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,894893,901775,393216,524288⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (t6_77_s_t_0) (.splitT4 (t6_77_s_t_1) (t6_77_s_t_2))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,954203,688128,720896⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,894893,901775,0,524288⟩ t6_77 = true := combine6_splitT4 (t6_77_s_c_0) (combine6_splitT4 (t6_77_s_c_1) (t6_77_s_c_2))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,954203,688128,720896⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,894893,901775,524288,655360⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,922746,954203,688128,720896⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,894893,901775,655360,720896⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,922746,954203,688128,720896⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,894893,901775,720896,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,922746,954203,688128,720896⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,894893,901775,786432,851968⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,922746,954203,688128,720896⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,894893,901775,851968,917504⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,922746,954203,688128,720896⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,894893,901775,917504,1048576⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (.splitT4 (t6_78_s_t_1) (t6_78_s_t_2))) (.splitT4 (.splitT4 (t6_78_s_t_3) (t6_78_s_t_4)) (t6_78_s_t_5))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,954203,688128,720896⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,894893,901775,524288,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (combine6_splitT4 (t6_78_s_c_1) (t6_78_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_78_s_c_3) (t6_78_s_c_4)) (t6_78_s_c_5))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,954203,688128,720896⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,894893,901775,0,131072⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,922746,954203,688128,720896⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,894893,901775,131072,262144⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,922746,954203,688128,720896⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,894893,901775,262144,524288⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,922746,954203,688128,720896⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,894893,901775,524288,786432⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,922746,954203,688128,720896⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,894893,901775,786432,1048576⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (t6_79_s_t_2)) (.splitT4 (t6_79_s_t_3) (t6_79_s_t_4))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,954203,688128,720896⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,894893,901775,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (t6_79_s_c_2)) (combine6_splitT4 (t6_79_s_c_3) (t6_79_s_c_4))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,922746,954203,688128,720896⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,894893,901775,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,922746,954203,688128,720896⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,894893,901775,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,922746,954203,688128,720896⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,894893,901775,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,922746,954203,688128,720896⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,894893,901775,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,954203,688128,720896⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,894893,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,922746,954203,688128,720896⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,894893,901775,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,922746,954203,688128,720896⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,894893,901775,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,922746,954203,688128,720896⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,894893,901775,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,922746,954203,688128,720896⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,894893,901775,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,954203,688128,720896⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,894893,901775,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t4_82 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_82 : checkPolar4DTree 1048576 ⟨1,922746,954203,688128,720896⟩ ⟨1,865074,883424,409600,425984⟩ t4_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_83 : checkPolar4DTree 897187 ⟨1,922746,938474,688128,704512⟩ ⟨1,883424,901775,409600,425984⟩ t4_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,922746,938474,688128,704512⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,897187,901775,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,922746,938474,688128,704512⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,897187,901775,262144,393216⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,922746,938474,688128,704512⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,897187,901775,393216,524288⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,922746,938474,688128,704512⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,897187,901775,524288,655360⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,922746,938474,688128,704512⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,897187,901775,655360,786432⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,922746,938474,688128,704512⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,897187,901775,786432,917504⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨1,922746,938474,688128,704512⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,897187,901775,917504,1048576⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (.splitT4 (t6_84_s_t_1) (t6_84_s_t_2))) (.splitT4 (.splitT4 (t6_84_s_t_3) (t6_84_s_t_4)) (.splitT4 (t6_84_s_t_5) (t6_84_s_t_6)))
private theorem c6_84 : checkPolar6DTree ⟨1,922746,938474,688128,704512⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,897187,901775,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (combine6_splitT4 (t6_84_s_c_1) (t6_84_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_84_s_c_3) (t6_84_s_c_4)) (combine6_splitT4 (t6_84_s_c_5) (t6_84_s_c_6)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,922746,938474,688128,704512⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,897187,901775,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,922746,938474,688128,704512⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,897187,901775,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,922746,938474,688128,704512⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,897187,901775,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,922746,938474,688128,704512⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,897187,901775,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,938474,688128,704512⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,897187,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,922746,938474,688128,704512⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,897187,901775,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,922746,938474,688128,704512⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,897187,901775,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,922746,938474,688128,704512⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,897187,901775,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,922746,938474,688128,704512⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,897187,901775,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,938474,688128,704512⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,897187,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,922746,938474,688128,704512⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,897187,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,922746,938474,688128,704512⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,897187,901775,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,922746,938474,688128,704512⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,897187,901775,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,922746,938474,688128,704512⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,897187,901775,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,938474,688128,704512⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,897187,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t4_88 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_88 : checkPolar4DTree 897187 ⟨1,938474,954203,688128,704512⟩ ⟨1,883424,901775,409600,425984⟩ t4_88 = true := by decide +kernel
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,938474,954203,688128,704512⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,897187,901775,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,938474,954203,688128,704512⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,897187,901775,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,938474,954203,688128,704512⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,897187,901775,524288,655360⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,938474,954203,688128,704512⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,897187,901775,655360,786432⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,938474,954203,688128,704512⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,897187,901775,786432,917504⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,938474,954203,688128,704512⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,897187,901775,917504,1048576⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3)) (.splitT4 (t6_89_s_t_4) (t6_89_s_t_5)))
private theorem c6_89 : checkPolar6DTree ⟨1,938474,954203,688128,704512⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,897187,901775,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3)) (combine6_splitT4 (t6_89_s_c_4) (t6_89_s_c_5)))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,938474,954203,688128,704512⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,897187,901775,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,938474,954203,688128,704512⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,897187,901775,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,938474,954203,688128,704512⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,897187,901775,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,938474,954203,688128,704512⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,897187,901775,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨1,938474,954203,688128,704512⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,897187,901775,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,938474,954203,688128,704512⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,897187,901775,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,938474,954203,688128,704512⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,897187,901775,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,938474,954203,688128,704512⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,897187,901775,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,938474,954203,688128,704512⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,897187,901775,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨1,938474,954203,688128,704512⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,897187,901775,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,938474,954203,688128,704512⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,897187,901775,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,938474,954203,688128,704512⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,897187,901775,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,938474,954203,688128,704512⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,897187,901775,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,938474,954203,688128,704512⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,897187,901775,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨1,938474,954203,688128,704512⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,897187,901775,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t4_93 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_93 : checkPolar4DTree 899481 ⟨1,922746,938474,704512,720896⟩ ⟨1,883424,901775,409600,425984⟩ t4_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,922746,938474,704512,720896⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,899481,901775,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,922746,938474,704512,720896⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,899481,901775,262144,393216⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,922746,938474,704512,720896⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,899481,901775,393216,524288⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,922746,938474,704512,720896⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,899481,901775,524288,655360⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,922746,938474,704512,720896⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,899481,901775,655360,786432⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,922746,938474,704512,720896⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,899481,901775,786432,917504⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨1,922746,938474,704512,720896⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,899481,901775,917504,1048576⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (.splitT4 (t6_94_s_t_1) (t6_94_s_t_2))) (.splitT4 (.splitT4 (t6_94_s_t_3) (t6_94_s_t_4)) (.splitT4 (t6_94_s_t_5) (t6_94_s_t_6)))
private theorem c6_94 : checkPolar6DTree ⟨1,922746,938474,704512,720896⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,899481,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (combine6_splitT4 (t6_94_s_c_1) (t6_94_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_94_s_c_3) (t6_94_s_c_4)) (combine6_splitT4 (t6_94_s_c_5) (t6_94_s_c_6)))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,922746,938474,704512,720896⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,899481,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,922746,938474,704512,720896⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,899481,901775,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,922746,938474,704512,720896⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,899481,901775,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,922746,938474,704512,720896⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,899481,901775,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨1,922746,938474,704512,720896⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,899481,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,922746,938474,704512,720896⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,899481,901775,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,922746,938474,704512,720896⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,899481,901775,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,922746,938474,704512,720896⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,899481,901775,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,922746,938474,704512,720896⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,899481,901775,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨1,922746,938474,704512,720896⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,899481,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,922746,938474,704512,720896⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,899481,901775,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,922746,938474,704512,720896⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,899481,901775,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,922746,938474,704512,720896⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,899481,901775,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,922746,938474,704512,720896⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,899481,901775,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨1,922746,938474,704512,720896⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,899481,901775,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t4_98 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_98 : checkPolar4DTree 899481 ⟨1,938474,954203,704512,720896⟩ ⟨1,883424,901775,409600,425984⟩ t4_98 = true := by decide +kernel
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,938474,954203,704512,720896⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,899481,901775,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,938474,954203,704512,720896⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,899481,901775,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,938474,954203,704512,720896⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,899481,901775,524288,655360⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,938474,954203,704512,720896⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,899481,901775,655360,786432⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,938474,954203,704512,720896⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,899481,901775,786432,917504⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨1,938474,954203,704512,720896⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,899481,901775,917504,1048576⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3)) (.splitT4 (t6_99_s_t_4) (t6_99_s_t_5)))
private theorem c6_99 : checkPolar6DTree ⟨1,938474,954203,704512,720896⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,899481,901775,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3)) (combine6_splitT4 (t6_99_s_c_4) (t6_99_s_c_5)))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,938474,954203,704512,720896⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,899481,901775,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,938474,954203,704512,720896⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,899481,901775,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,938474,954203,704512,720896⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,899481,901775,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,938474,954203,704512,720896⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,899481,901775,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨1,938474,954203,704512,720896⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,899481,901775,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,938474,954203,704512,720896⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,899481,901775,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,938474,954203,704512,720896⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,899481,901775,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,938474,954203,704512,720896⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,899481,901775,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,938474,954203,704512,720896⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,899481,901775,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨1,938474,954203,704512,720896⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,899481,901775,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,938474,954203,704512,720896⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,899481,901775,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,938474,954203,704512,720896⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,899481,901775,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,938474,954203,704512,720896⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,899481,901775,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,938474,954203,704512,720896⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,899481,901775,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨1,938474,954203,704512,720896⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,899481,901775,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t4_103 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_103 : checkPolar4DTree 1048576 ⟨1,954203,969932,688128,704512⟩ ⟨1,865074,883424,393216,409600⟩ t4_103 = true := by decide +kernel
private def t4_104 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_104 : checkPolar4DTree 894893 ⟨1,954203,969932,688128,704512⟩ ⟨1,883424,901775,393216,409600⟩ t4_104 = true := by decide +kernel
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,954203,969932,688128,704512⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,894893,901775,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,954203,969932,688128,704512⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,894893,901775,262144,393216⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,954203,969932,688128,704512⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,894893,901775,393216,524288⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,954203,969932,688128,704512⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,894893,901775,524288,655360⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,954203,969932,688128,704512⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,894893,901775,655360,786432⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨1,954203,969932,688128,704512⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,894893,901775,786432,917504⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105_s_t_6 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_105_s_c_6 : checkPolar6DTree ⟨1,954203,969932,688128,704512⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,894893,901775,917504,1048576⟩ t6_105_s_t_6 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (.splitT4 (t6_105_s_t_1) (t6_105_s_t_2))) (.splitT4 (.splitT4 (t6_105_s_t_3) (t6_105_s_t_4)) (.splitT4 (t6_105_s_t_5) (t6_105_s_t_6)))
private theorem c6_105 : checkPolar6DTree ⟨1,954203,969932,688128,704512⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,894893,901775,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (combine6_splitT4 (t6_105_s_c_1) (t6_105_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_105_s_c_3) (t6_105_s_c_4)) (combine6_splitT4 (t6_105_s_c_5) (t6_105_s_c_6)))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,954203,969932,688128,704512⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,894893,901775,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,954203,969932,688128,704512⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,894893,901775,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,954203,969932,688128,704512⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,894893,901775,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,954203,969932,688128,704512⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,894893,901775,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨1,954203,969932,688128,704512⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,894893,901775,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,954203,969932,688128,704512⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,894893,901775,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,954203,969932,688128,704512⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,894893,901775,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,954203,969932,688128,704512⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,894893,901775,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,954203,969932,688128,704512⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,894893,901775,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨1,954203,969932,688128,704512⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,894893,901775,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,954203,969932,688128,704512⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,894893,901775,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,954203,969932,688128,704512⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,894893,901775,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,954203,969932,688128,704512⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,894893,901775,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,954203,969932,688128,704512⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,894893,901775,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨1,954203,969932,688128,704512⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,894893,901775,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t4_109 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_109 : checkPolar4DTree 894893 ⟨1,969932,985661,688128,696320⟩ ⟨1,865074,901775,393216,409600⟩ t4_109 = true := by decide +kernel
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,969932,985661,688128,696320⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,894893,901775,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,969932,985661,688128,696320⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,894893,901775,262144,393216⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,969932,985661,688128,696320⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,894893,901775,393216,524288⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,969932,985661,688128,696320⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,894893,901775,524288,655360⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨1,969932,985661,688128,696320⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,894893,901775,655360,786432⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨1,969932,985661,688128,696320⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,894893,901775,786432,917504⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110_s_t_6 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_110_s_c_6 : checkPolar6DTree ⟨1,969932,985661,688128,696320⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,894893,901775,917504,1048576⟩ t6_110_s_t_6 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (.splitT4 (t6_110_s_t_1) (t6_110_s_t_2))) (.splitT4 (.splitT4 (t6_110_s_t_3) (t6_110_s_t_4)) (.splitT4 (t6_110_s_t_5) (t6_110_s_t_6)))
private theorem c6_110 : checkPolar6DTree ⟨1,969932,985661,688128,696320⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,894893,901775,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (combine6_splitT4 (t6_110_s_c_1) (t6_110_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_110_s_c_3) (t6_110_s_c_4)) (combine6_splitT4 (t6_110_s_c_5) (t6_110_s_c_6)))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,969932,985661,688128,696320⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,894893,901775,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,969932,985661,688128,696320⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,894893,901775,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,969932,985661,688128,696320⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,894893,901775,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,969932,985661,688128,696320⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,894893,901775,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨1,969932,985661,688128,696320⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,894893,901775,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,969932,985661,688128,696320⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,894893,901775,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,969932,985661,688128,696320⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,894893,901775,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,969932,985661,688128,696320⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,894893,901775,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,969932,985661,688128,696320⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,894893,901775,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨1,969932,985661,688128,696320⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,894893,901775,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,969932,985661,688128,696320⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,894893,901775,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,969932,985661,688128,696320⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,894893,901775,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,969932,985661,688128,696320⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,894893,901775,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,969932,985661,688128,696320⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,894893,901775,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨1,969932,985661,688128,696320⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,894893,901775,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t4_114 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_114 : checkPolar4DTree 894893 ⟨1,969932,985661,696320,704512⟩ ⟨1,865074,901775,393216,409600⟩ t4_114 = true := by decide +kernel
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,969932,985661,696320,704512⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,894893,901775,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,969932,985661,696320,704512⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,894893,901775,262144,393216⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,969932,985661,696320,704512⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,894893,901775,393216,524288⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,969932,985661,696320,704512⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,894893,901775,524288,655360⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨1,969932,985661,696320,704512⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,894893,901775,655360,786432⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_115_s_c_5 : checkPolar6DTree ⟨1,969932,985661,696320,704512⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,894893,901775,786432,917504⟩ t6_115_s_t_5 = true := by decide +kernel
private def t6_115_s_t_6 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_115_s_c_6 : checkPolar6DTree ⟨1,969932,985661,696320,704512⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,894893,901775,917504,1048576⟩ t6_115_s_t_6 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (.splitT4 (t6_115_s_t_1) (t6_115_s_t_2))) (.splitT4 (.splitT4 (t6_115_s_t_3) (t6_115_s_t_4)) (.splitT4 (t6_115_s_t_5) (t6_115_s_t_6)))
private theorem c6_115 : checkPolar6DTree ⟨1,969932,985661,696320,704512⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,894893,901775,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (combine6_splitT4 (t6_115_s_c_1) (t6_115_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_115_s_c_3) (t6_115_s_c_4)) (combine6_splitT4 (t6_115_s_c_5) (t6_115_s_c_6)))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,969932,985661,696320,704512⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,894893,901775,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,969932,985661,696320,704512⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,894893,901775,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,969932,985661,696320,704512⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,894893,901775,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,969932,985661,696320,704512⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,894893,901775,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨1,969932,985661,696320,704512⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,894893,901775,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,969932,985661,696320,704512⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,894893,901775,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,969932,985661,696320,704512⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,894893,901775,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,969932,985661,696320,704512⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,894893,901775,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,969932,985661,696320,704512⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,894893,901775,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨1,969932,985661,696320,704512⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,894893,901775,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,969932,985661,696320,704512⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,894893,901775,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,969932,985661,696320,704512⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,894893,901775,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,969932,985661,696320,704512⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,894893,901775,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,969932,985661,696320,704512⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,894893,901775,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨1,969932,985661,696320,704512⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,894893,901775,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t4_119 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_119 : checkPolar4DTree 1048576 ⟨1,954203,985661,704512,720896⟩ ⟨1,865074,883424,393216,409600⟩ t4_119 = true := by decide +kernel
private def t4_120 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_120 : checkPolar4DTree 897187 ⟨1,954203,969932,704512,720896⟩ ⟨1,883424,901775,393216,409600⟩ t4_120 = true := by decide +kernel
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,954203,969932,704512,720896⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,897187,901775,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,954203,969932,704512,720896⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,897187,901775,262144,393216⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,954203,969932,704512,720896⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,897187,901775,393216,524288⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,954203,969932,704512,720896⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,897187,901775,524288,655360⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨1,954203,969932,704512,720896⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,897187,901775,655360,786432⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_121_s_c_5 : checkPolar6DTree ⟨1,954203,969932,704512,720896⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,897187,901775,786432,917504⟩ t6_121_s_t_5 = true := by decide +kernel
private def t6_121_s_t_6 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_121_s_c_6 : checkPolar6DTree ⟨1,954203,969932,704512,720896⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,897187,901775,917504,1048576⟩ t6_121_s_t_6 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (.splitT4 (t6_121_s_t_1) (t6_121_s_t_2))) (.splitT4 (.splitT4 (t6_121_s_t_3) (t6_121_s_t_4)) (.splitT4 (t6_121_s_t_5) (t6_121_s_t_6)))
private theorem c6_121 : checkPolar6DTree ⟨1,954203,969932,704512,720896⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,897187,901775,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (combine6_splitT4 (t6_121_s_c_1) (t6_121_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_121_s_c_3) (t6_121_s_c_4)) (combine6_splitT4 (t6_121_s_c_5) (t6_121_s_c_6)))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,954203,969932,704512,720896⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,897187,901775,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,954203,969932,704512,720896⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,897187,901775,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,954203,969932,704512,720896⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,897187,901775,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,954203,969932,704512,720896⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,897187,901775,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨1,954203,969932,704512,720896⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,897187,901775,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,954203,969932,704512,720896⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,897187,901775,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,954203,969932,704512,720896⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,897187,901775,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,954203,969932,704512,720896⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,897187,901775,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,954203,969932,704512,720896⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,897187,901775,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨1,954203,969932,704512,720896⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,897187,901775,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,954203,969932,704512,720896⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,897187,901775,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,954203,969932,704512,720896⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,897187,901775,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,954203,969932,704512,720896⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,897187,901775,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨1,954203,969932,704512,720896⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,897187,901775,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨1,954203,969932,704512,720896⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,897187,901775,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t4_125 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨27,-43⟩ ⟨64,-5⟩ 8
private theorem c4_125 : checkPolar4DTree 899481 ⟨1,969932,985661,704512,720896⟩ ⟨1,883424,901775,393216,409600⟩ t4_125 = true := by decide +kernel
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨1,969932,985661,704512,720896⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,899481,901775,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨1,969932,985661,704512,720896⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,899481,901775,262144,393216⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨1,969932,985661,704512,720896⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,899481,901775,393216,524288⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨1,969932,985661,704512,720896⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,899481,901775,524288,655360⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_126_s_c_4 : checkPolar6DTree ⟨1,969932,985661,704512,720896⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,899481,901775,655360,786432⟩ t6_126_s_t_4 = true := by decide +kernel
private def t6_126_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_126_s_c_5 : checkPolar6DTree ⟨1,969932,985661,704512,720896⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,899481,901775,786432,917504⟩ t6_126_s_t_5 = true := by decide +kernel
private def t6_126_s_t_6 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_126_s_c_6 : checkPolar6DTree ⟨1,969932,985661,704512,720896⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,899481,901775,917504,1048576⟩ t6_126_s_t_6 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (.splitT4 (t6_126_s_t_1) (t6_126_s_t_2))) (.splitT4 (.splitT4 (t6_126_s_t_3) (t6_126_s_t_4)) (.splitT4 (t6_126_s_t_5) (t6_126_s_t_6)))
private theorem c6_126 : checkPolar6DTree ⟨1,969932,985661,704512,720896⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,899481,901775,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (combine6_splitT4 (t6_126_s_c_1) (t6_126_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_126_s_c_3) (t6_126_s_c_4)) (combine6_splitT4 (t6_126_s_c_5) (t6_126_s_c_6)))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨1,969932,985661,704512,720896⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,899481,901775,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨1,969932,985661,704512,720896⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,899481,901775,262144,524288⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨1,969932,985661,704512,720896⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,899481,901775,524288,786432⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨1,969932,985661,704512,720896⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,899481,901775,786432,1048576⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨1,969932,985661,704512,720896⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,899481,901775,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (t6_127_s_c_2) (t6_127_s_c_3))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨1,969932,985661,704512,720896⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,899481,901775,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨1,969932,985661,704512,720896⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,899481,901775,262144,524288⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨1,969932,985661,704512,720896⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,899481,901775,524288,786432⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨1,969932,985661,704512,720896⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,899481,901775,786432,1048576⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (t6_128_s_t_2) (t6_128_s_t_3))
private theorem c6_128 : checkPolar6DTree ⟨1,969932,985661,704512,720896⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,899481,901775,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (t6_128_s_c_2) (t6_128_s_c_3))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨1,969932,985661,704512,720896⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,899481,901775,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨1,969932,985661,704512,720896⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,899481,901775,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨1,969932,985661,704512,720896⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,899481,901775,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨1,969932,985661,704512,720896⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,899481,901775,786432,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨1,969932,985661,704512,720896⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,899481,901775,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t4_130 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_130 : checkPolar4DTree 1048576 ⟨1,954203,985661,688128,720896⟩ ⟨1,865074,883424,409600,425984⟩ t4_130 = true := by decide +kernel
private def t4_131 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨23,-26⟩ ⟨64,0⟩ 9
private theorem c4_131 : checkPolar4DTree 1048576 ⟨1,954203,985661,688128,704512⟩ ⟨1,883424,901775,409600,425984⟩ t4_131 = true := by decide +kernel
private def t4_132 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_132 : checkPolar4DTree 899481 ⟨1,954203,969932,704512,720896⟩ ⟨1,883424,901775,409600,425984⟩ t4_132 = true := by decide +kernel
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨1,954203,969932,704512,720896⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,899481,901775,0,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨1,954203,969932,704512,720896⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,899481,901775,262144,524288⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨1,954203,969932,704512,720896⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,899481,901775,524288,655360⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨1,954203,969932,704512,720896⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,899481,901775,655360,786432⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_133_s_c_4 : checkPolar6DTree ⟨1,954203,969932,704512,720896⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,899481,901775,786432,917504⟩ t6_133_s_t_4 = true := by decide +kernel
private def t6_133_s_t_5 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_133_s_c_5 : checkPolar6DTree ⟨1,954203,969932,704512,720896⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,899481,901775,917504,1048576⟩ t6_133_s_t_5 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (t6_133_s_t_0) (t6_133_s_t_1)) (.splitT4 (.splitT4 (t6_133_s_t_2) (t6_133_s_t_3)) (.splitT4 (t6_133_s_t_4) (t6_133_s_t_5)))
private theorem c6_133 : checkPolar6DTree ⟨1,954203,969932,704512,720896⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,899481,901775,0,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (t6_133_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_133_s_c_2) (t6_133_s_c_3)) (combine6_splitT4 (t6_133_s_c_4) (t6_133_s_c_5)))
private def t6_134_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨1,954203,969932,704512,720896⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,899481,901775,0,262144⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨1,954203,969932,704512,720896⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,899481,901775,262144,524288⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨1,954203,969932,704512,720896⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,899481,901775,524288,786432⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨1,954203,969932,704512,720896⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,899481,901775,786432,1048576⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (t6_134_s_t_0) (t6_134_s_t_1)) (.splitT4 (t6_134_s_t_2) (t6_134_s_t_3))
private theorem c6_134 : checkPolar6DTree ⟨1,954203,969932,704512,720896⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,899481,901775,0,1048576⟩ t6_134 = true := combine6_splitT4 (combine6_splitT4 (t6_134_s_c_0) (t6_134_s_c_1)) (combine6_splitT4 (t6_134_s_c_2) (t6_134_s_c_3))
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨1,954203,969932,704512,720896⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,899481,901775,0,262144⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨1,954203,969932,704512,720896⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,899481,901775,262144,524288⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨1,954203,969932,704512,720896⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,899481,901775,524288,786432⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨1,954203,969932,704512,720896⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,899481,901775,786432,1048576⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (t6_135_s_t_0) (t6_135_s_t_1)) (.splitT4 (t6_135_s_t_2) (t6_135_s_t_3))
private theorem c6_135 : checkPolar6DTree ⟨1,954203,969932,704512,720896⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,899481,901775,0,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (t6_135_s_c_1)) (combine6_splitT4 (t6_135_s_c_2) (t6_135_s_c_3))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨1,954203,969932,704512,720896⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,899481,901775,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨1,954203,969932,704512,720896⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,899481,901775,262144,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨1,954203,969932,704512,720896⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,899481,901775,524288,786432⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨1,954203,969932,704512,720896⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,899481,901775,786432,1048576⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT4 (t6_136_s_t_2) (t6_136_s_t_3))
private theorem c6_136 : checkPolar6DTree ⟨1,954203,969932,704512,720896⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,899481,901775,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT4 (t6_136_s_c_2) (t6_136_s_c_3))
private def t4_137 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨29,-34⟩ ⟨64,1⟩ 6
private theorem c4_137 : checkPolar4DTree 1048576 ⟨1,969932,985661,704512,720896⟩ ⟨1,883424,901775,409600,425984⟩ t4_137 = true := by decide +kernel
private def t4_138 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_138 : checkPolar4DTree 1048576 ⟨1,922746,985661,655360,688128⟩ ⟨1,828374,865074,425984,458752⟩ t4_138 = true := by decide +kernel
private def t4_139_s_t_0 : Polar4DTree := .leaf2Pure 2 4
private theorem t4_139_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,954203,655360,671744⟩ ⟨1,865074,901775,425984,442368⟩ t4_139_s_t_0 = true := by decide +kernel
private def t4_139_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_139_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,954203,671744,688128⟩ ⟨1,865074,883424,425984,442368⟩ t4_139_s_t_1 = true := by decide +kernel
private def t4_139_s_t_2 : Polar4DTree := .leaf2Pure 2 7
private theorem t4_139_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,954203,671744,688128⟩ ⟨1,883424,901775,425984,442368⟩ t4_139_s_t_2 = true := by decide +kernel
private def t4_139_s_t_3 : Polar4DTree := .leaf2Pure 2 4
private theorem t4_139_s_c_3 : checkPolar4DTree 1048576 ⟨1,922746,954203,655360,688128⟩ ⟨1,865074,901775,442368,458752⟩ t4_139_s_t_3 = true := by decide +kernel
private def t4_139 : Polar4DTree := .splitT3 (.splitT2 (t4_139_s_t_0) (.splitR3 (t4_139_s_t_1) (t4_139_s_t_2))) (t4_139_s_t_3)
private theorem c4_139 : checkPolar4DTree 1048576 ⟨1,922746,954203,655360,688128⟩ ⟨1,865074,901775,425984,458752⟩ t4_139 = true := combine4_splitT3 (combine4_splitT2 (t4_139_s_c_0) (combine4_splitR3 (t4_139_s_c_1) (t4_139_s_c_2))) (t4_139_s_c_3)
private def t4_140_s_t_0 : Polar4DTree := .leaf2Pure 2 5
private theorem t4_140_s_c_0 : checkPolar4DTree 1048576 ⟨1,954203,985661,655360,671744⟩ ⟨1,865074,901775,425984,442368⟩ t4_140_s_t_0 = true := by decide +kernel
private def t4_140_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_140_s_c_1 : checkPolar4DTree 1048576 ⟨1,954203,969932,671744,688128⟩ ⟨1,865074,883424,425984,442368⟩ t4_140_s_t_1 = true := by decide +kernel
private def t4_140_s_t_2 : Polar4DTree := .leaf2Pure 2 6
private theorem t4_140_s_c_2 : checkPolar4DTree 1048576 ⟨1,954203,969932,671744,688128⟩ ⟨1,883424,901775,425984,442368⟩ t4_140_s_t_2 = true := by decide +kernel
private def t4_140_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨55,-32⟩ ⟨64,0⟩ 7
private theorem t4_140_s_c_3 : checkPolar4DTree 1048576 ⟨1,969932,985661,671744,688128⟩ ⟨1,865074,901775,425984,442368⟩ t4_140_s_t_3 = true := by decide +kernel
private def t4_140_s_t_4 : Polar4DTree := .leaf2Pure 2 5
private theorem t4_140_s_c_4 : checkPolar4DTree 1048576 ⟨1,954203,985661,655360,688128⟩ ⟨1,865074,901775,442368,458752⟩ t4_140_s_t_4 = true := by decide +kernel
private def t4_140 : Polar4DTree := .splitT3 (.splitT2 (t4_140_s_t_0) (.splitR2 (.splitR3 (t4_140_s_t_1) (t4_140_s_t_2)) (t4_140_s_t_3))) (t4_140_s_t_4)
private theorem c4_140 : checkPolar4DTree 1048576 ⟨1,954203,985661,655360,688128⟩ ⟨1,865074,901775,425984,458752⟩ t4_140 = true := combine4_splitT3 (combine4_splitT2 (t4_140_s_c_0) (combine4_splitR2 (combine4_splitR3 (t4_140_s_c_1) (t4_140_s_c_2)) (t4_140_s_c_3))) (t4_140_s_c_4)
private def t4_141 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_141 : checkPolar4DTree 1048576 ⟨1,922746,985661,688128,720896⟩ ⟨1,828374,865074,425984,458752⟩ t4_141 = true := by decide +kernel
private def t4_142 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_142 : checkPolar4DTree 1048576 ⟨1,922746,954203,688128,704512⟩ ⟨1,865074,883424,425984,442368⟩ t4_142 = true := by decide +kernel
private def t4_143 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_143 : checkPolar4DTree 899481 ⟨1,922746,938474,688128,704512⟩ ⟨1,883424,901775,425984,442368⟩ t4_143 = true := by decide +kernel
private def t6_144_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨1,922746,938474,688128,704512⟩ ⟨1,883424,901775,425984,442368⟩ ⟨0,899481,901775,0,262144⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨1,922746,938474,688128,704512⟩ ⟨1,883424,901775,425984,442368⟩ ⟨0,899481,901775,262144,524288⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨1,922746,938474,688128,704512⟩ ⟨1,883424,901775,425984,442368⟩ ⟨0,899481,901775,524288,655360⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨1,922746,938474,688128,704512⟩ ⟨1,883424,901775,425984,442368⟩ ⟨0,899481,901775,655360,786432⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_144_s_c_4 : checkPolar6DTree ⟨1,922746,938474,688128,704512⟩ ⟨1,883424,901775,425984,442368⟩ ⟨0,899481,901775,786432,917504⟩ t6_144_s_t_4 = true := by decide +kernel
private def t6_144_s_t_5 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_144_s_c_5 : checkPolar6DTree ⟨1,922746,938474,688128,704512⟩ ⟨1,883424,901775,425984,442368⟩ ⟨0,899481,901775,917504,1048576⟩ t6_144_s_t_5 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (t6_144_s_t_1)) (.splitT4 (.splitT4 (t6_144_s_t_2) (t6_144_s_t_3)) (.splitT4 (t6_144_s_t_4) (t6_144_s_t_5)))
private theorem c6_144 : checkPolar6DTree ⟨1,922746,938474,688128,704512⟩ ⟨1,883424,901775,425984,442368⟩ ⟨0,899481,901775,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (t6_144_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_144_s_c_2) (t6_144_s_c_3)) (combine6_splitT4 (t6_144_s_c_4) (t6_144_s_c_5)))
private def t6_145_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨1,922746,938474,688128,704512⟩ ⟨1,883424,901775,425984,442368⟩ ⟨1,899481,901775,0,262144⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨1,922746,938474,688128,704512⟩ ⟨1,883424,901775,425984,442368⟩ ⟨1,899481,901775,262144,524288⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨1,922746,938474,688128,704512⟩ ⟨1,883424,901775,425984,442368⟩ ⟨1,899481,901775,524288,786432⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨1,922746,938474,688128,704512⟩ ⟨1,883424,901775,425984,442368⟩ ⟨1,899481,901775,786432,1048576⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (t6_145_s_t_0) (t6_145_s_t_1)) (.splitT4 (t6_145_s_t_2) (t6_145_s_t_3))
private theorem c6_145 : checkPolar6DTree ⟨1,922746,938474,688128,704512⟩ ⟨1,883424,901775,425984,442368⟩ ⟨1,899481,901775,0,1048576⟩ t6_145 = true := combine6_splitT4 (combine6_splitT4 (t6_145_s_c_0) (t6_145_s_c_1)) (combine6_splitT4 (t6_145_s_c_2) (t6_145_s_c_3))
private def t6_146_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_0 : checkPolar6DTree ⟨1,922746,938474,688128,704512⟩ ⟨1,883424,901775,425984,442368⟩ ⟨2,899481,901775,0,262144⟩ t6_146_s_t_0 = true := by decide +kernel
private def t6_146_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_1 : checkPolar6DTree ⟨1,922746,938474,688128,704512⟩ ⟨1,883424,901775,425984,442368⟩ ⟨2,899481,901775,262144,524288⟩ t6_146_s_t_1 = true := by decide +kernel
private def t6_146_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_2 : checkPolar6DTree ⟨1,922746,938474,688128,704512⟩ ⟨1,883424,901775,425984,442368⟩ ⟨2,899481,901775,524288,786432⟩ t6_146_s_t_2 = true := by decide +kernel
private def t6_146_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_3 : checkPolar6DTree ⟨1,922746,938474,688128,704512⟩ ⟨1,883424,901775,425984,442368⟩ ⟨2,899481,901775,786432,1048576⟩ t6_146_s_t_3 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (t6_146_s_t_0) (t6_146_s_t_1)) (.splitT4 (t6_146_s_t_2) (t6_146_s_t_3))
private theorem c6_146 : checkPolar6DTree ⟨1,922746,938474,688128,704512⟩ ⟨1,883424,901775,425984,442368⟩ ⟨2,899481,901775,0,1048576⟩ t6_146 = true := combine6_splitT4 (combine6_splitT4 (t6_146_s_c_0) (t6_146_s_c_1)) (combine6_splitT4 (t6_146_s_c_2) (t6_146_s_c_3))
private def t6_147_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨1,922746,938474,688128,704512⟩ ⟨1,883424,901775,425984,442368⟩ ⟨3,899481,901775,0,262144⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨1,922746,938474,688128,704512⟩ ⟨1,883424,901775,425984,442368⟩ ⟨3,899481,901775,262144,524288⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨1,922746,938474,688128,704512⟩ ⟨1,883424,901775,425984,442368⟩ ⟨3,899481,901775,524288,786432⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨1,922746,938474,688128,704512⟩ ⟨1,883424,901775,425984,442368⟩ ⟨3,899481,901775,786432,1048576⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (t6_147_s_t_0) (t6_147_s_t_1)) (.splitT4 (t6_147_s_t_2) (t6_147_s_t_3))
private theorem c6_147 : checkPolar6DTree ⟨1,922746,938474,688128,704512⟩ ⟨1,883424,901775,425984,442368⟩ ⟨3,899481,901775,0,1048576⟩ t6_147 = true := combine6_splitT4 (combine6_splitT4 (t6_147_s_c_0) (t6_147_s_c_1)) (combine6_splitT4 (t6_147_s_c_2) (t6_147_s_c_3))
private def t4_148 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_148 : checkPolar4DTree 899481 ⟨1,938474,954203,688128,704512⟩ ⟨1,883424,901775,425984,442368⟩ t4_148 = true := by decide +kernel
private def t6_149_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_149_s_c_0 : checkPolar6DTree ⟨1,938474,954203,688128,704512⟩ ⟨1,883424,901775,425984,442368⟩ ⟨0,899481,901775,0,262144⟩ t6_149_s_t_0 = true := by decide +kernel
private def t6_149_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_149_s_c_1 : checkPolar6DTree ⟨1,938474,954203,688128,704512⟩ ⟨1,883424,901775,425984,442368⟩ ⟨0,899481,901775,262144,524288⟩ t6_149_s_t_1 = true := by decide +kernel
private def t6_149_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_149_s_c_2 : checkPolar6DTree ⟨1,938474,954203,688128,704512⟩ ⟨1,883424,901775,425984,442368⟩ ⟨0,899481,901775,524288,655360⟩ t6_149_s_t_2 = true := by decide +kernel
private def t6_149_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_149_s_c_3 : checkPolar6DTree ⟨1,938474,954203,688128,704512⟩ ⟨1,883424,901775,425984,442368⟩ ⟨0,899481,901775,655360,786432⟩ t6_149_s_t_3 = true := by decide +kernel
private def t6_149_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_149_s_c_4 : checkPolar6DTree ⟨1,938474,954203,688128,704512⟩ ⟨1,883424,901775,425984,442368⟩ ⟨0,899481,901775,786432,917504⟩ t6_149_s_t_4 = true := by decide +kernel
private def t6_149_s_t_5 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_149_s_c_5 : checkPolar6DTree ⟨1,938474,954203,688128,704512⟩ ⟨1,883424,901775,425984,442368⟩ ⟨0,899481,901775,917504,1048576⟩ t6_149_s_t_5 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (t6_149_s_t_0) (t6_149_s_t_1)) (.splitT4 (.splitT4 (t6_149_s_t_2) (t6_149_s_t_3)) (.splitT4 (t6_149_s_t_4) (t6_149_s_t_5)))
private theorem c6_149 : checkPolar6DTree ⟨1,938474,954203,688128,704512⟩ ⟨1,883424,901775,425984,442368⟩ ⟨0,899481,901775,0,1048576⟩ t6_149 = true := combine6_splitT4 (combine6_splitT4 (t6_149_s_c_0) (t6_149_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_149_s_c_2) (t6_149_s_c_3)) (combine6_splitT4 (t6_149_s_c_4) (t6_149_s_c_5)))
private def t6_150_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_150_s_c_0 : checkPolar6DTree ⟨1,938474,954203,688128,704512⟩ ⟨1,883424,901775,425984,442368⟩ ⟨1,899481,901775,0,262144⟩ t6_150_s_t_0 = true := by decide +kernel
private def t6_150_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_150_s_c_1 : checkPolar6DTree ⟨1,938474,954203,688128,704512⟩ ⟨1,883424,901775,425984,442368⟩ ⟨1,899481,901775,262144,524288⟩ t6_150_s_t_1 = true := by decide +kernel
private def t6_150_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_2 : checkPolar6DTree ⟨1,938474,954203,688128,704512⟩ ⟨1,883424,901775,425984,442368⟩ ⟨1,899481,901775,524288,786432⟩ t6_150_s_t_2 = true := by decide +kernel
private def t6_150_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_3 : checkPolar6DTree ⟨1,938474,954203,688128,704512⟩ ⟨1,883424,901775,425984,442368⟩ ⟨1,899481,901775,786432,1048576⟩ t6_150_s_t_3 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (t6_150_s_t_0) (t6_150_s_t_1)) (.splitT4 (t6_150_s_t_2) (t6_150_s_t_3))
private theorem c6_150 : checkPolar6DTree ⟨1,938474,954203,688128,704512⟩ ⟨1,883424,901775,425984,442368⟩ ⟨1,899481,901775,0,1048576⟩ t6_150 = true := combine6_splitT4 (combine6_splitT4 (t6_150_s_c_0) (t6_150_s_c_1)) (combine6_splitT4 (t6_150_s_c_2) (t6_150_s_c_3))
private def t6_151_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_0 : checkPolar6DTree ⟨1,938474,954203,688128,704512⟩ ⟨1,883424,901775,425984,442368⟩ ⟨2,899481,901775,0,262144⟩ t6_151_s_t_0 = true := by decide +kernel
private def t6_151_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_1 : checkPolar6DTree ⟨1,938474,954203,688128,704512⟩ ⟨1,883424,901775,425984,442368⟩ ⟨2,899481,901775,262144,524288⟩ t6_151_s_t_1 = true := by decide +kernel
private def t6_151_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_2 : checkPolar6DTree ⟨1,938474,954203,688128,704512⟩ ⟨1,883424,901775,425984,442368⟩ ⟨2,899481,901775,524288,786432⟩ t6_151_s_t_2 = true := by decide +kernel
private def t6_151_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_3 : checkPolar6DTree ⟨1,938474,954203,688128,704512⟩ ⟨1,883424,901775,425984,442368⟩ ⟨2,899481,901775,786432,1048576⟩ t6_151_s_t_3 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (t6_151_s_t_0) (t6_151_s_t_1)) (.splitT4 (t6_151_s_t_2) (t6_151_s_t_3))
private theorem c6_151 : checkPolar6DTree ⟨1,938474,954203,688128,704512⟩ ⟨1,883424,901775,425984,442368⟩ ⟨2,899481,901775,0,1048576⟩ t6_151 = true := combine6_splitT4 (combine6_splitT4 (t6_151_s_c_0) (t6_151_s_c_1)) (combine6_splitT4 (t6_151_s_c_2) (t6_151_s_c_3))
private def t6_152_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_0 : checkPolar6DTree ⟨1,938474,954203,688128,704512⟩ ⟨1,883424,901775,425984,442368⟩ ⟨3,899481,901775,0,262144⟩ t6_152_s_t_0 = true := by decide +kernel
private def t6_152_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_1 : checkPolar6DTree ⟨1,938474,954203,688128,704512⟩ ⟨1,883424,901775,425984,442368⟩ ⟨3,899481,901775,262144,524288⟩ t6_152_s_t_1 = true := by decide +kernel
private def t6_152_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_2 : checkPolar6DTree ⟨1,938474,954203,688128,704512⟩ ⟨1,883424,901775,425984,442368⟩ ⟨3,899481,901775,524288,786432⟩ t6_152_s_t_2 = true := by decide +kernel
private def t6_152_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_3 : checkPolar6DTree ⟨1,938474,954203,688128,704512⟩ ⟨1,883424,901775,425984,442368⟩ ⟨3,899481,901775,786432,1048576⟩ t6_152_s_t_3 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (t6_152_s_t_0) (t6_152_s_t_1)) (.splitT4 (t6_152_s_t_2) (t6_152_s_t_3))
private theorem c6_152 : checkPolar6DTree ⟨1,938474,954203,688128,704512⟩ ⟨1,883424,901775,425984,442368⟩ ⟨3,899481,901775,0,1048576⟩ t6_152 = true := combine6_splitT4 (combine6_splitT4 (t6_152_s_c_0) (t6_152_s_c_1)) (combine6_splitT4 (t6_152_s_c_2) (t6_152_s_c_3))
private def t4_153_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_153_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,954203,704512,720896⟩ ⟨1,865074,883424,425984,442368⟩ t4_153_s_t_0 = true := by decide +kernel
private def t4_153_s_t_1 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_153_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,954203,704512,720896⟩ ⟨1,883424,901775,425984,442368⟩ t4_153_s_t_1 = true := by decide +kernel
private def t4_153 : Polar4DTree := .splitR3 (t4_153_s_t_0) (t4_153_s_t_1)
private theorem c4_153 : checkPolar4DTree 1048576 ⟨1,922746,954203,704512,720896⟩ ⟨1,865074,901775,425984,442368⟩ t4_153 = true := combine4_splitR3 (t4_153_s_c_0) (t4_153_s_c_1)
private def t4_154_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_154_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,954203,688128,704512⟩ ⟨1,865074,883424,442368,458752⟩ t4_154_s_t_0 = true := by decide +kernel
private def t4_154_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_154_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,954203,688128,704512⟩ ⟨1,883424,901775,442368,458752⟩ t4_154_s_t_1 = true := by decide +kernel
private def t4_154_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_154_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,954203,704512,720896⟩ ⟨1,865074,901775,442368,458752⟩ t4_154_s_t_2 = true := by decide +kernel
private def t4_154 : Polar4DTree := .splitT2 (.splitR3 (t4_154_s_t_0) (t4_154_s_t_1)) (t4_154_s_t_2)
private theorem c4_154 : checkPolar4DTree 1048576 ⟨1,922746,954203,688128,720896⟩ ⟨1,865074,901775,442368,458752⟩ t4_154 = true := combine4_splitT2 (combine4_splitR3 (t4_154_s_c_0) (t4_154_s_c_1)) (t4_154_s_c_2)
private def t4_155_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_155_s_c_0 : checkPolar4DTree 1048576 ⟨1,954203,985661,688128,704512⟩ ⟨1,865074,883424,425984,442368⟩ t4_155_s_t_0 = true := by decide +kernel
private def t4_155_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨15,-23⟩ ⟨64,-14⟩ 6
private theorem t4_155_s_c_1 : checkPolar4DTree 1048576 ⟨1,954203,985661,688128,704512⟩ ⟨1,883424,901775,425984,442368⟩ t4_155_s_t_1 = true := by decide +kernel
private def t4_155_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨43,-41⟩ ⟨128,9⟩ 9
private theorem t4_155_s_c_2 : checkPolar4DTree 1048576 ⟨1,954203,985661,688128,704512⟩ ⟨1,865074,901775,442368,458752⟩ t4_155_s_t_2 = true := by decide +kernel
private def t4_155_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_155_s_c_3 : checkPolar4DTree 1048576 ⟨1,954203,969932,704512,720896⟩ ⟨1,865074,883424,425984,442368⟩ t4_155_s_t_3 = true := by decide +kernel
private def t4_155_s_t_4 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_155_s_c_4 : checkPolar4DTree 1048576 ⟨1,954203,969932,704512,720896⟩ ⟨1,883424,901775,425984,442368⟩ t4_155_s_t_4 = true := by decide +kernel
private def t4_155_s_t_5 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨32,-36⟩ ⟨64,-3⟩ 8
private theorem t4_155_s_c_5 : checkPolar4DTree 1048576 ⟨1,969932,985661,704512,720896⟩ ⟨1,865074,901775,425984,442368⟩ t4_155_s_t_5 = true := by decide +kernel
private def t4_155_s_t_6 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_155_s_c_6 : checkPolar4DTree 1048576 ⟨1,954203,985661,704512,720896⟩ ⟨1,865074,901775,442368,458752⟩ t4_155_s_t_6 = true := by decide +kernel
private def t4_155 : Polar4DTree := .splitT2 (.splitT3 (.splitR3 (t4_155_s_t_0) (t4_155_s_t_1)) (t4_155_s_t_2)) (.splitT3 (.splitR2 (.splitR3 (t4_155_s_t_3) (t4_155_s_t_4)) (t4_155_s_t_5)) (t4_155_s_t_6))
private theorem c4_155 : checkPolar4DTree 1048576 ⟨1,954203,985661,688128,720896⟩ ⟨1,865074,901775,425984,458752⟩ t4_155 = true := combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (t4_155_s_c_0) (t4_155_s_c_1)) (t4_155_s_c_2)) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (t4_155_s_c_3) (t4_155_s_c_4)) (t4_155_s_c_5)) (t4_155_s_c_6))
private def t4_156_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_156_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1017118,655360,671744⟩ ⟨1,828374,865074,393216,425984⟩ t4_156_s_t_0 = true := by decide +kernel
private def t4_156_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨55,32⟩ 7
private theorem t4_156_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1017118,655360,671744⟩ ⟨1,865074,901775,393216,425984⟩ t4_156_s_t_1 = true := by decide +kernel
private def t4_156_s_t_2 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_156_s_c_2 : checkPolar4DTree 1048576 ⟨1,985661,1001389,671744,688128⟩ ⟨1,828374,865074,393216,425984⟩ t4_156_s_t_2 = true := by decide +kernel
private def t4_156_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t4_156_s_c_3 : checkPolar4DTree 1048576 ⟨1,985661,1001389,671744,688128⟩ ⟨1,865074,901775,393216,425984⟩ t4_156_s_t_3 = true := by decide +kernel
private def t4_156_s_t_4 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_156_s_c_4 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,671744,688128⟩ ⟨1,828374,901775,393216,425984⟩ t4_156_s_t_4 = true := by decide +kernel
private def t4_156_s_t_5 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_156_s_c_5 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,655360,688128⟩ ⟨1,828374,901775,393216,425984⟩ t4_156_s_t_5 = true := by decide +kernel
private def t4_156 : Polar4DTree := .splitR2 (.splitT2 (.splitR3 (t4_156_s_t_0) (t4_156_s_t_1)) (.splitR2 (.splitR3 (t4_156_s_t_2) (t4_156_s_t_3)) (t4_156_s_t_4))) (t4_156_s_t_5)
private theorem c4_156 : checkPolar4DTree 1048576 ⟨1,985661,1048576,655360,688128⟩ ⟨1,828374,901775,393216,425984⟩ t4_156 = true := combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (t4_156_s_c_0) (t4_156_s_c_1)) (combine4_splitR2 (combine4_splitR3 (t4_156_s_c_2) (t4_156_s_c_3)) (t4_156_s_c_4))) (t4_156_s_c_5)
private def t4_157_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_157_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1001389,688128,704512⟩ ⟨1,828374,865074,393216,425984⟩ t4_157_s_t_0 = true := by decide +kernel
private def t4_157_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨44,43⟩ 9
private theorem t4_157_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1001389,688128,704512⟩ ⟨1,865074,901775,393216,425984⟩ t4_157_s_t_1 = true := by decide +kernel
private def t4_157_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨11,18⟩ 8
private theorem t4_157_s_c_2 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,688128,704512⟩ ⟨1,828374,901775,393216,425984⟩ t4_157_s_t_2 = true := by decide +kernel
private def t4_157_s_t_3 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_157_s_c_3 : checkPolar4DTree 1048576 ⟨1,985661,1001389,704512,720896⟩ ⟨1,828374,865074,393216,425984⟩ t4_157_s_t_3 = true := by decide +kernel
private def t4_157_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_157_s_c_4 : checkPolar4DTree 1048576 ⟨1,985661,1001389,704512,720896⟩ ⟨1,865074,883424,393216,409600⟩ t4_157_s_t_4 = true := by decide +kernel
private def t4_157_s_t_5 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4
private theorem t4_157_s_c_5 : checkPolar4DTree 1048576 ⟨1,985661,1001389,704512,720896⟩ ⟨1,883424,901775,393216,409600⟩ t4_157_s_t_5 = true := by decide +kernel
private def t4_157_s_t_6 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t4_157_s_c_6 : checkPolar4DTree 1048576 ⟨1,985661,1001389,704512,720896⟩ ⟨1,865074,901775,409600,425984⟩ t4_157_s_t_6 = true := by decide +kernel
private def t4_157_s_t_7 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,7⟩ ⟨17,29⟩ 7
private theorem t4_157_s_c_7 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,704512,720896⟩ ⟨1,828374,901775,393216,425984⟩ t4_157_s_t_7 = true := by decide +kernel
private def t4_157 : Polar4DTree := .splitT2 (.splitR2 (.splitR3 (t4_157_s_t_0) (t4_157_s_t_1)) (t4_157_s_t_2)) (.splitR2 (.splitR3 (t4_157_s_t_3) (.splitT3 (.splitR3 (t4_157_s_t_4) (t4_157_s_t_5)) (t4_157_s_t_6))) (t4_157_s_t_7))
private theorem c4_157 : checkPolar4DTree 1048576 ⟨1,985661,1017118,688128,720896⟩ ⟨1,828374,901775,393216,425984⟩ t4_157 = true := combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (t4_157_s_c_0) (t4_157_s_c_1)) (t4_157_s_c_2)) (combine4_splitR2 (combine4_splitR3 (t4_157_s_c_3) (combine4_splitT3 (combine4_splitR3 (t4_157_s_c_4) (t4_157_s_c_5)) (t4_157_s_c_6))) (t4_157_s_c_7))
private def t4_158 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_158 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,688128,720896⟩ ⟨1,828374,901775,393216,425984⟩ t4_158 = true := by decide +kernel
private def t4_159_s_t_0 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_159_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,655360,688128⟩ ⟨1,828374,901775,425984,458752⟩ t4_159_s_t_0 = true := by decide +kernel
private def t4_159_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,-34⟩ ⟨57,15⟩ 8
private theorem t4_159_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1017118,688128,704512⟩ ⟨1,828374,901775,425984,458752⟩ t4_159_s_t_1 = true := by decide +kernel
private def t4_159_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,15⟩ ⟨19,40⟩ 8
private theorem t4_159_s_c_2 : checkPolar4DTree 1048576 ⟨1,985661,1017118,704512,720896⟩ ⟨1,828374,901775,425984,458752⟩ t4_159_s_t_2 = true := by decide +kernel
private def t4_159_s_t_3 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_159_s_c_3 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,688128,720896⟩ ⟨1,828374,901775,425984,458752⟩ t4_159_s_t_3 = true := by decide +kernel
private def t4_159 : Polar4DTree := .splitT2 (t4_159_s_t_0) (.splitR2 (.splitT2 (t4_159_s_t_1) (t4_159_s_t_2)) (t4_159_s_t_3))
private theorem c4_159 : checkPolar4DTree 1048576 ⟨1,985661,1048576,655360,720896⟩ ⟨1,828374,901775,425984,458752⟩ t4_159 = true := combine4_splitT2 (t4_159_s_c_0) (combine4_splitR2 (combine4_splitT2 (t4_159_s_c_1) (t4_159_s_c_2)) (t4_159_s_c_3))

def s2_tree_2933 : Polar4DTree :=
  .splitR3 (t4_0) (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t4_1) (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t4_2) (.splitR2 (.dropTo6D 892599 (t4_3) (t6_4) (t6_5) (t6_6) (t6_7)) (.dropTo6D 894893 (t4_8) (t6_9) (t6_10) (t6_11) (t6_12)))) (.splitR3 (t4_13) (.splitR2 (.dropTo6D 894893 (t4_14) (t6_15) (t6_16) (t6_17) (t6_18)) (.dropTo6D 894893 (t4_19) (t6_20) (t6_21) (t6_22) (t6_23))))) (.splitT2 (t4_24) (.splitR3 (t4_25) (.splitR2 (.dropTo6D 897187 (t4_26) (t6_27) (t6_28) (t6_29) (t6_30)) (.dropTo6D 897187 (t4_31) (t6_32) (t6_33) (t6_34) (t6_35)))))) (.splitT2 (.splitR2 (.splitT3 (.splitR3 (t4_36) (.dropTo6D 899481 (t4_37) (t6_38) (t6_39) (t6_40) (t6_41))) (t4_42)) (t4_43)) (.splitR2 (.splitT2 (.splitT3 (.dropTo6D 894893 (t4_44) (t6_45) (t6_46) (t6_47) (t6_48)) (.dropTo6D 897187 (t4_49) (t6_50) (t6_51) (t6_52) (t6_53))) (.splitT3 (.dropTo6D 894893 (t4_54) (t6_55) (t6_56) (t6_57) (t6_58)) (.dropTo6D 897187 (t4_59) (t6_60) (t6_61) (t6_62) (t6_63)))) (.splitT3 (.splitT2 (.dropTo6D 899481 (t4_64) (t6_65) (t6_66) (t6_67) (t6_68)) (.dropTo6D 899481 (t4_69) (t6_70) (t6_71) (t6_72) (t6_73))) (t4_74)))))) (.splitR3 (t4_75) (.splitR2 (.splitT3 (.dropTo6D 894893 (t4_76) (.splitT4 (t6_77) (t6_78)) (t6_79) (t6_80) (t6_81)) (.splitR3 (t4_82) (.splitT2 (.splitR2 (.dropTo6D 897187 (t4_83) (t6_84) (t6_85) (t6_86) (t6_87)) (.dropTo6D 897187 (t4_88) (t6_89) (t6_90) (t6_91) (t6_92))) (.splitR2 (.dropTo6D 899481 (t4_93) (t6_94) (t6_95) (t6_96) (t6_97)) (.dropTo6D 899481 (t4_98) (t6_99) (t6_100) (t6_101) (t6_102)))))) (.splitT3 (.splitT2 (.splitR2 (.splitR3 (t4_103) (.dropTo6D 894893 (t4_104) (t6_105) (t6_106) (t6_107) (t6_108))) (.splitT2 (.dropTo6D 894893 (t4_109) (t6_110) (t6_111) (t6_112) (t6_113)) (.dropTo6D 894893 (t4_114) (t6_115) (t6_116) (t6_117) (t6_118)))) (.splitR3 (t4_119) (.splitR2 (.dropTo6D 897187 (t4_120) (t6_121) (t6_122) (t6_123) (t6_124)) (.dropTo6D 899481 (t4_125) (t6_126) (t6_127) (t6_128) (t6_129))))) (.splitR3 (t4_130) (.splitT2 (t4_131) (.splitR2 (.dropTo6D 899481 (t4_132) (t6_133) (t6_134) (t6_135) (t6_136)) (t4_137)))))))) (.splitT2 (.splitR3 (t4_138) (.splitR2 (t4_139) (t4_140))) (.splitR3 (t4_141) (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t4_142) (.splitR2 (.dropTo6D 899481 (t4_143) (t6_144) (t6_145) (t6_146) (t6_147)) (.dropTo6D 899481 (t4_148) (t6_149) (t6_150) (t6_151) (t6_152)))) (t4_153)) (t4_154)) (t4_155))))) (.splitT3 (.splitT2 (t4_156) (.splitR2 (t4_157) (t4_158))) (t4_159)))

theorem s2_cert_2933 : checkPolar4DTree 1048576 ⟨1,922746,1048576,655360,720896⟩ ⟨1,754974,901775,393216,458752⟩ s2_tree_2933 = true :=
  combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_1) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_2) (combine4_splitR2 (combine4_dropTo6D (c4_3) (c6_4) (c6_5) (c6_6) (c6_7)) (combine4_dropTo6D (c4_8) (c6_9) (c6_10) (c6_11) (c6_12)))) (combine4_splitR3 (c4_13) (combine4_splitR2 (combine4_dropTo6D (c4_14) (c6_15) (c6_16) (c6_17) (c6_18)) (combine4_dropTo6D (c4_19) (c6_20) (c6_21) (c6_22) (c6_23))))) (combine4_splitT2 (c4_24) (combine4_splitR3 (c4_25) (combine4_splitR2 (combine4_dropTo6D (c4_26) (c6_27) (c6_28) (c6_29) (c6_30)) (combine4_dropTo6D (c4_31) (c6_32) (c6_33) (c6_34) (c6_35)))))) (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_36) (combine4_dropTo6D (c4_37) (c6_38) (c6_39) (c6_40) (c6_41))) (c4_42)) (c4_43)) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_44) (c6_45) (c6_46) (c6_47) (c6_48)) (combine4_dropTo6D (c4_49) (c6_50) (c6_51) (c6_52) (c6_53))) (combine4_splitT3 (combine4_dropTo6D (c4_54) (c6_55) (c6_56) (c6_57) (c6_58)) (combine4_dropTo6D (c4_59) (c6_60) (c6_61) (c6_62) (c6_63)))) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_64) (c6_65) (c6_66) (c6_67) (c6_68)) (combine4_dropTo6D (c4_69) (c6_70) (c6_71) (c6_72) (c6_73))) (c4_74)))))) (combine4_splitR3 (c4_75) (combine4_splitR2 (combine4_splitT3 (combine4_dropTo6D (c4_76) (combine6_splitT4 (c6_77) (c6_78)) (c6_79) (c6_80) (c6_81)) (combine4_splitR3 (c4_82) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_83) (c6_84) (c6_85) (c6_86) (c6_87)) (combine4_dropTo6D (c4_88) (c6_89) (c6_90) (c6_91) (c6_92))) (combine4_splitR2 (combine4_dropTo6D (c4_93) (c6_94) (c6_95) (c6_96) (c6_97)) (combine4_dropTo6D (c4_98) (c6_99) (c6_100) (c6_101) (c6_102)))))) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_103) (combine4_dropTo6D (c4_104) (c6_105) (c6_106) (c6_107) (c6_108))) (combine4_splitT2 (combine4_dropTo6D (c4_109) (c6_110) (c6_111) (c6_112) (c6_113)) (combine4_dropTo6D (c4_114) (c6_115) (c6_116) (c6_117) (c6_118)))) (combine4_splitR3 (c4_119) (combine4_splitR2 (combine4_dropTo6D (c4_120) (c6_121) (c6_122) (c6_123) (c6_124)) (combine4_dropTo6D (c4_125) (c6_126) (c6_127) (c6_128) (c6_129))))) (combine4_splitR3 (c4_130) (combine4_splitT2 (c4_131) (combine4_splitR2 (combine4_dropTo6D (c4_132) (c6_133) (c6_134) (c6_135) (c6_136)) (c4_137)))))))) (combine4_splitT2 (combine4_splitR3 (c4_138) (combine4_splitR2 (c4_139) (c4_140))) (combine4_splitR3 (c4_141) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_142) (combine4_splitR2 (combine4_dropTo6D (c4_143) (c6_144) (c6_145) (c6_146) (c6_147)) (combine4_dropTo6D (c4_148) (c6_149) (c6_150) (c6_151) (c6_152)))) (c4_153)) (c4_154)) (c4_155))))) (combine4_splitT3 (combine4_splitT2 (c4_156) (combine4_splitR2 (c4_157) (c4_158))) (c4_159)))

end DualSmale
