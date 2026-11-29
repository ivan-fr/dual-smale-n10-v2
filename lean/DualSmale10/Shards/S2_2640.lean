import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,131072,196608⟩ ⟨1,754974,828374,393216,458752⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,131072,163840⟩ ⟨1,828374,865074,393216,425984⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,922746,954203,131072,147456⟩ ⟨1,865074,883424,393216,409600⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_3 : checkPolar4DTree 894893 ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,393216,409600⟩ t4_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,894893,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,22⟩ ⟨7,-20⟩ ⟨0,-2⟩ ⟨64,-5⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,894893,901775,262144,393216⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,12⟩ ⟨22,-49⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,894893,901775,393216,524288⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨17,31⟩ 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,894893,901775,524288,655360⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,894893,901775,655360,786432⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,894893,901775,786432,1048576⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (.splitT4 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitT4 (.splitT4 (t6_4_s_t_3) (t6_4_s_t_4)) (t6_4_s_t_5))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,894893,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (combine6_splitT4 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_4_s_c_3) (t6_4_s_c_4)) (t6_4_s_c_5))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,894893,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,894893,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,894893,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,894893,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,894893,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,894893,901775,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,894893,901775,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,894893,901775,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,894893,901775,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,894893,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,894893,901775,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,894893,901775,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,894893,901775,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,894893,901775,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,894893,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t4_8 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_8 : checkPolar4DTree 1048576 ⟨1,938474,954203,131072,147456⟩ ⟨1,883424,901775,393216,409600⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_9 : checkPolar4DTree 1048576 ⟨1,922746,938474,131072,147456⟩ ⟨1,865074,883424,409600,425984⟩ t4_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .leaf2Pure 1 8
private theorem c4_10 : checkPolar4DTree 894893 ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,409600,425984⟩ t4_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,894893,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,6⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨16,-6⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,894893,901775,262144,393216⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,9⟩ ⟨4,-37⟩ ⟨0,0⟩ ⟨64,-33⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,894893,901775,393216,524288⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨18,33⟩ 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,894893,901775,524288,655360⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,894893,901775,655360,786432⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,894893,901775,786432,1048576⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (.splitT4 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitT4 (.splitT4 (t6_11_s_t_3) (t6_11_s_t_4)) (t6_11_s_t_5))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,894893,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (combine6_splitT4 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_11_s_c_3) (t6_11_s_c_4)) (t6_11_s_c_5))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,894893,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,894893,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,894893,901775,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,894893,901775,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,894893,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,894893,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,894893,901775,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,894893,901775,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,894893,901775,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,894893,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,894893,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,894893,901775,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,894893,901775,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,894893,901775,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,894893,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t4_15 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_15 : checkPolar4DTree 1048576 ⟨1,938474,954203,131072,147456⟩ ⟨1,865074,901775,409600,425984⟩ t4_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_16 : checkPolar4DTree 1048576 ⟨1,922746,954203,147456,163840⟩ ⟨1,865074,883424,393216,409600⟩ t4_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_17 : checkPolar4DTree 899481 ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,393216,409600⟩ t4_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,899481,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨14,23⟩ ⟨0,-8⟩ ⟨0,-3⟩ ⟨64,-17⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,899481,901775,262144,393216⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨4,-12⟩ ⟨0,-4⟩ ⟨64,4⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,899481,901775,393216,524288⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-19⟩ ⟨0,0⟩ ⟨26,12⟩ 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,899481,901775,524288,655360⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,899481,901775,655360,786432⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,899481,901775,786432,1048576⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (.splitT4 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitT4 (.splitT4 (t6_18_s_t_3) (t6_18_s_t_4)) (t6_18_s_t_5))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,899481,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (combine6_splitT4 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_18_s_c_3) (t6_18_s_c_4)) (t6_18_s_c_5))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,899481,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,899481,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,899481,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,899481,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,899481,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,899481,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,899481,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,899481,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,899481,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,899481,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,899481,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,899481,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,899481,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,899481,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,899481,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t4_22 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_22 : checkPolar4DTree 1048576 ⟨1,938474,954203,147456,163840⟩ ⟨1,883424,901775,393216,409600⟩ t4_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_23 : checkPolar4DTree 1048576 ⟨1,922746,938474,147456,163840⟩ ⟨1,865074,883424,409600,425984⟩ t4_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_24 : checkPolar4DTree 897187 ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,409600,425984⟩ t4_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,897187,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,24⟩ ⟨3,-9⟩ ⟨0,-3⟩ ⟨64,-6⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,897187,901775,262144,393216⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨14,-42⟩ ⟨0,0⟩ ⟨64,-14⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,897187,901775,393216,524288⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨18,33⟩ 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,897187,901775,524288,655360⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,897187,901775,655360,786432⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,897187,901775,786432,1048576⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (.splitT4 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitT4 (.splitT4 (t6_25_s_t_3) (t6_25_s_t_4)) (t6_25_s_t_5))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,897187,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (combine6_splitT4 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_25_s_c_3) (t6_25_s_c_4)) (t6_25_s_c_5))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,897187,901775,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,897187,901775,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,897187,901775,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,897187,901775,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,897187,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,897187,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,897187,901775,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,897187,901775,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,897187,901775,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,897187,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,897187,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,897187,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,897187,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,897187,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,897187,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t4_29 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_29 : checkPolar4DTree 1048576 ⟨1,938474,954203,147456,163840⟩ ⟨1,865074,901775,409600,425984⟩ t4_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_30 : checkPolar4DTree 1048576 ⟨1,954203,985661,131072,163840⟩ ⟨1,865074,901775,393216,425984⟩ t4_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_31 : checkPolar4DTree 1048576 ⟨1,922746,985661,163840,196608⟩ ⟨1,828374,865074,393216,425984⟩ t4_31 = true := by decide +kernel
private def t4_32_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_32_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,938474,163840,180224⟩ ⟨1,865074,883424,393216,409600⟩ t4_32_s_t_0 = true := by decide +kernel
private def t4_32_s_t_1 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_32_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,938474,163840,180224⟩ ⟨1,883424,901775,393216,409600⟩ t4_32_s_t_1 = true := by decide +kernel
private def t4_32 : Polar4DTree := .splitR3 (t4_32_s_t_0) (t4_32_s_t_1)
private theorem c4_32 : checkPolar4DTree 1048576 ⟨1,922746,938474,163840,180224⟩ ⟨1,865074,901775,393216,409600⟩ t4_32 = true := combine4_splitR3 (t4_32_s_c_0) (t4_32_s_c_1)
private def t4_33 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_33 : checkPolar4DTree 899481 ⟨1,922746,938474,163840,172032⟩ ⟨1,865074,901775,409600,425984⟩ t4_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,938474,163840,172032⟩ ⟨1,865074,901775,409600,425984⟩ ⟨0,899481,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,938474,163840,172032⟩ ⟨1,865074,901775,409600,425984⟩ ⟨0,899481,901775,262144,393216⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨11,-46⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,938474,163840,172032⟩ ⟨1,865074,901775,409600,425984⟩ ⟨0,899481,901775,393216,524288⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨13,16⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,938474,163840,172032⟩ ⟨1,865074,901775,409600,425984⟩ ⟨0,899481,901775,524288,786432⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,922746,938474,163840,172032⟩ ⟨1,865074,901775,409600,425984⟩ ⟨0,899481,901775,786432,1048576⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (.splitT4 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitT4 (t6_34_s_t_3) (t6_34_s_t_4))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,938474,163840,172032⟩ ⟨1,865074,901775,409600,425984⟩ ⟨0,899481,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (combine6_splitT4 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitT4 (t6_34_s_c_3) (t6_34_s_c_4))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,938474,163840,172032⟩ ⟨1,865074,901775,409600,425984⟩ ⟨1,899481,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,938474,163840,172032⟩ ⟨1,865074,901775,409600,425984⟩ ⟨1,899481,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,938474,163840,172032⟩ ⟨1,865074,901775,409600,425984⟩ ⟨1,899481,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,938474,163840,172032⟩ ⟨1,865074,901775,409600,425984⟩ ⟨1,899481,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,938474,163840,172032⟩ ⟨1,865074,901775,409600,425984⟩ ⟨1,899481,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,938474,163840,172032⟩ ⟨1,865074,901775,409600,425984⟩ ⟨2,899481,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,938474,163840,172032⟩ ⟨1,865074,901775,409600,425984⟩ ⟨2,899481,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,938474,163840,172032⟩ ⟨1,865074,901775,409600,425984⟩ ⟨2,899481,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,938474,163840,172032⟩ ⟨1,865074,901775,409600,425984⟩ ⟨2,899481,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,938474,163840,172032⟩ ⟨1,865074,901775,409600,425984⟩ ⟨2,899481,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,938474,163840,172032⟩ ⟨1,865074,901775,409600,425984⟩ ⟨3,899481,901775,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,938474,163840,172032⟩ ⟨1,865074,901775,409600,425984⟩ ⟨3,899481,901775,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,938474,163840,172032⟩ ⟨1,865074,901775,409600,425984⟩ ⟨3,899481,901775,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,938474,163840,172032⟩ ⟨1,865074,901775,409600,425984⟩ ⟨3,899481,901775,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,938474,163840,172032⟩ ⟨1,865074,901775,409600,425984⟩ ⟨3,899481,901775,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t4_38 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_38 : checkPolar4DTree 899481 ⟨1,922746,938474,172032,180224⟩ ⟨1,865074,901775,409600,425984⟩ t4_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,938474,172032,180224⟩ ⟨1,865074,901775,409600,425984⟩ ⟨0,899481,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,938474,172032,180224⟩ ⟨1,865074,901775,409600,425984⟩ ⟨0,899481,901775,262144,393216⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨-10,14⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨7,19⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,938474,172032,180224⟩ ⟨1,865074,901775,409600,425984⟩ ⟨0,899481,901775,393216,524288⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨13,13⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,938474,172032,180224⟩ ⟨1,865074,901775,409600,425984⟩ ⟨0,899481,901775,524288,786432⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,922746,938474,172032,180224⟩ ⟨1,865074,901775,409600,425984⟩ ⟨0,899481,901775,786432,1048576⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (.splitT4 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitT4 (t6_39_s_t_3) (t6_39_s_t_4))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,938474,172032,180224⟩ ⟨1,865074,901775,409600,425984⟩ ⟨0,899481,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (combine6_splitT4 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitT4 (t6_39_s_c_3) (t6_39_s_c_4))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,938474,172032,180224⟩ ⟨1,865074,901775,409600,425984⟩ ⟨1,899481,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,938474,172032,180224⟩ ⟨1,865074,901775,409600,425984⟩ ⟨1,899481,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,938474,172032,180224⟩ ⟨1,865074,901775,409600,425984⟩ ⟨1,899481,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,938474,172032,180224⟩ ⟨1,865074,901775,409600,425984⟩ ⟨1,899481,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,938474,172032,180224⟩ ⟨1,865074,901775,409600,425984⟩ ⟨1,899481,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,938474,172032,180224⟩ ⟨1,865074,901775,409600,425984⟩ ⟨2,899481,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,938474,172032,180224⟩ ⟨1,865074,901775,409600,425984⟩ ⟨2,899481,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,938474,172032,180224⟩ ⟨1,865074,901775,409600,425984⟩ ⟨2,899481,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,938474,172032,180224⟩ ⟨1,865074,901775,409600,425984⟩ ⟨2,899481,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,938474,172032,180224⟩ ⟨1,865074,901775,409600,425984⟩ ⟨2,899481,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,938474,172032,180224⟩ ⟨1,865074,901775,409600,425984⟩ ⟨3,899481,901775,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,938474,172032,180224⟩ ⟨1,865074,901775,409600,425984⟩ ⟨3,899481,901775,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,938474,172032,180224⟩ ⟨1,865074,901775,409600,425984⟩ ⟨3,899481,901775,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,938474,172032,180224⟩ ⟨1,865074,901775,409600,425984⟩ ⟨3,899481,901775,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,938474,172032,180224⟩ ⟨1,865074,901775,409600,425984⟩ ⟨3,899481,901775,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t4_43 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_43 : checkPolar4DTree 1048576 ⟨1,938474,954203,163840,180224⟩ ⟨1,865074,901775,393216,425984⟩ t4_43 = true := by decide +kernel
private def t4_44_s_t_0 : Polar4DTree := .leaf2Pure 1 8
private theorem t4_44_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,938474,180224,196608⟩ ⟨1,865074,901775,393216,425984⟩ t4_44_s_t_0 = true := by decide +kernel
private def t4_44_s_t_1 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_44_s_c_1 : checkPolar4DTree 1048576 ⟨1,938474,954203,180224,196608⟩ ⟨1,865074,901775,393216,425984⟩ t4_44_s_t_1 = true := by decide +kernel
private def t4_44 : Polar4DTree := .splitR2 (t4_44_s_t_0) (t4_44_s_t_1)
private theorem c4_44 : checkPolar4DTree 1048576 ⟨1,922746,954203,180224,196608⟩ ⟨1,865074,901775,393216,425984⟩ t4_44 = true := combine4_splitR2 (t4_44_s_c_0) (t4_44_s_c_1)
private def t4_45 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_45 : checkPolar4DTree 1048576 ⟨1,954203,985661,163840,196608⟩ ⟨1,865074,901775,393216,425984⟩ t4_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_46 : checkPolar4DTree 1048576 ⟨1,922746,985661,131072,163840⟩ ⟨1,828374,865074,425984,458752⟩ t4_46 = true := by decide +kernel
private def t4_47 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_47 : checkPolar4DTree 890305 ⟨1,922746,938474,131072,139264⟩ ⟨1,865074,901775,425984,442368⟩ t4_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,938474,131072,139264⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,890305,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,26⟩ ⟨13,-38⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,938474,131072,139264⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,890305,901775,262144,393216⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,7⟩ ⟨7,-42⟩ ⟨0,0⟩ ⟨64,-21⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,938474,131072,139264⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,890305,901775,393216,524288⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,31⟩ 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,938474,131072,139264⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,890305,901775,524288,655360⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,922746,938474,131072,139264⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,890305,901775,655360,786432⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,922746,938474,131072,139264⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,890305,901775,786432,1048576⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (.splitT4 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitT4 (.splitT4 (t6_48_s_t_3) (t6_48_s_t_4)) (t6_48_s_t_5))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,938474,131072,139264⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,890305,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (combine6_splitT4 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_48_s_c_3) (t6_48_s_c_4)) (t6_48_s_c_5))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,938474,131072,139264⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,890305,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,938474,131072,139264⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,890305,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,938474,131072,139264⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,890305,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,938474,131072,139264⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,890305,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,938474,131072,139264⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,890305,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,938474,131072,139264⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,890305,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,938474,131072,139264⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,890305,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,938474,131072,139264⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,890305,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,938474,131072,139264⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,890305,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,938474,131072,139264⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,890305,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,938474,131072,139264⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,890305,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,938474,131072,139264⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,890305,901775,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,922746,938474,131072,139264⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,890305,901775,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,922746,938474,131072,139264⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,890305,901775,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,938474,131072,139264⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,890305,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t4_52 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_52 : checkPolar4DTree 892599 ⟨1,922746,938474,139264,147456⟩ ⟨1,865074,901775,425984,442368⟩ t4_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,938474,139264,147456⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,892599,901775,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,31⟩ ⟨3,-9⟩ ⟨0,-3⟩ ⟨64,-6⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,938474,139264,147456⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,892599,901775,262144,393216⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,8⟩ ⟨7,-40⟩ ⟨0,0⟩ ⟨64,-22⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,922746,938474,139264,147456⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,892599,901775,393216,524288⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-19⟩ ⟨0,0⟩ ⟨26,12⟩ 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,922746,938474,139264,147456⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,892599,901775,524288,655360⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,922746,938474,139264,147456⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,892599,901775,655360,786432⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,922746,938474,139264,147456⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,892599,901775,786432,1048576⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (.splitT4 (t6_53_s_t_1) (t6_53_s_t_2))) (.splitT4 (.splitT4 (t6_53_s_t_3) (t6_53_s_t_4)) (t6_53_s_t_5))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,938474,139264,147456⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,892599,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (combine6_splitT4 (t6_53_s_c_1) (t6_53_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_53_s_c_3) (t6_53_s_c_4)) (t6_53_s_c_5))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,938474,139264,147456⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,892599,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,938474,139264,147456⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,892599,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,938474,139264,147456⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,892599,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,922746,938474,139264,147456⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,892599,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,938474,139264,147456⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,892599,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,938474,139264,147456⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,892599,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,938474,139264,147456⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,892599,901775,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,938474,139264,147456⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,892599,901775,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,922746,938474,139264,147456⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,892599,901775,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,938474,139264,147456⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,892599,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,938474,139264,147456⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,892599,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,938474,139264,147456⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,892599,901775,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,938474,139264,147456⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,892599,901775,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,922746,938474,139264,147456⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,892599,901775,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,938474,139264,147456⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,892599,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t4_57 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_57 : checkPolar4DTree 1048576 ⟨1,938474,954203,131072,147456⟩ ⟨1,865074,901775,425984,442368⟩ t4_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_58 : checkPolar4DTree 894893 ⟨1,922746,938474,147456,155648⟩ ⟨1,865074,901775,425984,442368⟩ t4_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,938474,147456,155648⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,894893,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,938474,147456,155648⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,894893,901775,262144,393216⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,11⟩ ⟨10,-52⟩ ⟨0,0⟩ ⟨64,-21⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,938474,147456,155648⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,894893,901775,393216,524288⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,922746,938474,147456,155648⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,894893,901775,524288,655360⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,922746,938474,147456,155648⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,894893,901775,655360,786432⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,922746,938474,147456,155648⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,894893,901775,786432,1048576⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (.splitT4 (t6_59_s_t_1) (t6_59_s_t_2))) (.splitT4 (.splitT4 (t6_59_s_t_3) (t6_59_s_t_4)) (t6_59_s_t_5))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,938474,147456,155648⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,894893,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (combine6_splitT4 (t6_59_s_c_1) (t6_59_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_59_s_c_3) (t6_59_s_c_4)) (t6_59_s_c_5))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,938474,147456,155648⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,894893,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,938474,147456,155648⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,894893,901775,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,922746,938474,147456,155648⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,894893,901775,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,922746,938474,147456,155648⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,894893,901775,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,938474,147456,155648⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,894893,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,938474,147456,155648⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,894893,901775,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,938474,147456,155648⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,894893,901775,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,922746,938474,147456,155648⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,894893,901775,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,922746,938474,147456,155648⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,894893,901775,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,938474,147456,155648⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,894893,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,938474,147456,155648⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,894893,901775,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,922746,938474,147456,155648⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,894893,901775,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,922746,938474,147456,155648⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,894893,901775,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,922746,938474,147456,155648⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,894893,901775,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,938474,147456,155648⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,894893,901775,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t4_63 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_63 : checkPolar4DTree 894893 ⟨1,922746,938474,155648,163840⟩ ⟨1,865074,901775,425984,442368⟩ t4_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,938474,155648,163840⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,894893,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,938474,155648,163840⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,894893,901775,262144,393216⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨2,-6⟩ ⟨0,-2⟩ ⟨32,0⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,922746,938474,155648,163840⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,894893,901775,393216,524288⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,922746,938474,155648,163840⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,894893,901775,524288,655360⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,922746,938474,155648,163840⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,894893,901775,655360,786432⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,922746,938474,155648,163840⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,894893,901775,786432,1048576⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (.splitT4 (t6_64_s_t_1) (t6_64_s_t_2))) (.splitT4 (.splitT4 (t6_64_s_t_3) (t6_64_s_t_4)) (t6_64_s_t_5))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,938474,155648,163840⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,894893,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (combine6_splitT4 (t6_64_s_c_1) (t6_64_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_64_s_c_3) (t6_64_s_c_4)) (t6_64_s_c_5))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,938474,155648,163840⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,894893,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,938474,155648,163840⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,894893,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,922746,938474,155648,163840⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,894893,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,922746,938474,155648,163840⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,894893,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,938474,155648,163840⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,894893,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,938474,155648,163840⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,894893,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,938474,155648,163840⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,894893,901775,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,922746,938474,155648,163840⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,894893,901775,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,922746,938474,155648,163840⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,894893,901775,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,938474,155648,163840⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,894893,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,938474,155648,163840⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,894893,901775,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,938474,155648,163840⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,894893,901775,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,922746,938474,155648,163840⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,894893,901775,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,922746,938474,155648,163840⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,894893,901775,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,938474,155648,163840⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,894893,901775,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t4_68 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_68 : checkPolar4DTree 1048576 ⟨1,938474,954203,147456,163840⟩ ⟨1,865074,901775,425984,442368⟩ t4_68 = true := by decide +kernel
private def t4_69 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_69 : checkPolar4DTree 890305 ⟨1,922746,938474,131072,139264⟩ ⟨1,865074,901775,442368,458752⟩ t4_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,938474,131072,139264⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,890305,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,938474,131072,139264⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,890305,901775,262144,393216⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨17,-21⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,922746,938474,131072,139264⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,890305,901775,393216,524288⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,7⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨19,35⟩ 4
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,922746,938474,131072,139264⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,890305,901775,524288,655360⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,922746,938474,131072,139264⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,890305,901775,655360,786432⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,922746,938474,131072,139264⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,890305,901775,786432,1048576⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (.splitT4 (t6_70_s_t_1) (t6_70_s_t_2))) (.splitT4 (.splitT4 (t6_70_s_t_3) (t6_70_s_t_4)) (t6_70_s_t_5))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,938474,131072,139264⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,890305,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (combine6_splitT4 (t6_70_s_c_1) (t6_70_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_70_s_c_3) (t6_70_s_c_4)) (t6_70_s_c_5))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,938474,131072,139264⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,890305,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,938474,131072,139264⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,890305,901775,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,922746,938474,131072,139264⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,890305,901775,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,922746,938474,131072,139264⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,890305,901775,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,938474,131072,139264⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,890305,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,938474,131072,139264⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,890305,901775,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,938474,131072,139264⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,890305,901775,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,922746,938474,131072,139264⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,890305,901775,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,922746,938474,131072,139264⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,890305,901775,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,938474,131072,139264⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,890305,901775,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,938474,131072,139264⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,890305,901775,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,938474,131072,139264⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,890305,901775,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,922746,938474,131072,139264⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,890305,901775,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,922746,938474,131072,139264⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,890305,901775,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,938474,131072,139264⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,890305,901775,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t4_74 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_74 : checkPolar4DTree 890305 ⟨1,922746,938474,139264,147456⟩ ⟨1,865074,901775,442368,458752⟩ t4_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,938474,139264,147456⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,890305,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,922746,938474,139264,147456⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,890305,901775,262144,393216⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨4,-5⟩ ⟨0,0⟩ ⟨16,1⟩ 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,922746,938474,139264,147456⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,890305,901775,393216,524288⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨8,17⟩ 4
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,922746,938474,139264,147456⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,890305,901775,524288,655360⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,922746,938474,139264,147456⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,890305,901775,655360,786432⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,922746,938474,139264,147456⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,890305,901775,786432,1048576⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (.splitT4 (t6_75_s_t_1) (t6_75_s_t_2))) (.splitT4 (.splitT4 (t6_75_s_t_3) (t6_75_s_t_4)) (t6_75_s_t_5))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,938474,139264,147456⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,890305,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (combine6_splitT4 (t6_75_s_c_1) (t6_75_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_75_s_c_3) (t6_75_s_c_4)) (t6_75_s_c_5))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,938474,139264,147456⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,890305,901775,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,922746,938474,139264,147456⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,890305,901775,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,922746,938474,139264,147456⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,890305,901775,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,922746,938474,139264,147456⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,890305,901775,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,938474,139264,147456⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,890305,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,938474,139264,147456⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,890305,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,922746,938474,139264,147456⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,890305,901775,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,922746,938474,139264,147456⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,890305,901775,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,922746,938474,139264,147456⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,890305,901775,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,938474,139264,147456⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,890305,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,938474,139264,147456⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,890305,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,922746,938474,139264,147456⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,890305,901775,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,922746,938474,139264,147456⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,890305,901775,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,922746,938474,139264,147456⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,890305,901775,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,938474,139264,147456⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,890305,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t4_79 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_79 : checkPolar4DTree 1048576 ⟨1,938474,954203,131072,147456⟩ ⟨1,865074,901775,442368,458752⟩ t4_79 = true := by decide +kernel
private def t4_80 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_80 : checkPolar4DTree 892599 ⟨1,922746,938474,147456,155648⟩ ⟨1,865074,901775,442368,458752⟩ t4_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,922746,938474,147456,155648⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,892599,901775,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,922746,938474,147456,155648⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,892599,901775,262144,393216⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨18,-23⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,922746,938474,147456,155648⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,892599,901775,393216,524288⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨19,35⟩ 4
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,922746,938474,147456,155648⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,892599,901775,524288,655360⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,922746,938474,147456,155648⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,892599,901775,655360,786432⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,922746,938474,147456,155648⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,892599,901775,786432,1048576⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (.splitT4 (t6_81_s_t_1) (t6_81_s_t_2))) (.splitT4 (.splitT4 (t6_81_s_t_3) (t6_81_s_t_4)) (t6_81_s_t_5))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,938474,147456,155648⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,892599,901775,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (combine6_splitT4 (t6_81_s_c_1) (t6_81_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_81_s_c_3) (t6_81_s_c_4)) (t6_81_s_c_5))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,922746,938474,147456,155648⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,892599,901775,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,922746,938474,147456,155648⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,892599,901775,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,922746,938474,147456,155648⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,892599,901775,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,922746,938474,147456,155648⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,892599,901775,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨1,922746,938474,147456,155648⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,892599,901775,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,922746,938474,147456,155648⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,892599,901775,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,922746,938474,147456,155648⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,892599,901775,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,922746,938474,147456,155648⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,892599,901775,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,922746,938474,147456,155648⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,892599,901775,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,938474,147456,155648⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,892599,901775,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,922746,938474,147456,155648⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,892599,901775,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,922746,938474,147456,155648⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,892599,901775,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,922746,938474,147456,155648⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,892599,901775,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,922746,938474,147456,155648⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,892599,901775,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨1,922746,938474,147456,155648⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,892599,901775,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t4_85 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_85 : checkPolar4DTree 894893 ⟨1,922746,938474,155648,163840⟩ ⟨1,865074,901775,442368,458752⟩ t4_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,922746,938474,155648,163840⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,894893,901775,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,922746,938474,155648,163840⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,894893,901775,262144,393216⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨18,-23⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,922746,938474,155648,163840⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,894893,901775,393216,524288⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,8⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨15,28⟩ 4
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,922746,938474,155648,163840⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,894893,901775,524288,655360⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,922746,938474,155648,163840⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,894893,901775,655360,786432⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,922746,938474,155648,163840⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,894893,901775,786432,1048576⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (.splitT4 (t6_86_s_t_1) (t6_86_s_t_2))) (.splitT4 (.splitT4 (t6_86_s_t_3) (t6_86_s_t_4)) (t6_86_s_t_5))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,938474,155648,163840⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,894893,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (combine6_splitT4 (t6_86_s_c_1) (t6_86_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_86_s_c_3) (t6_86_s_c_4)) (t6_86_s_c_5))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,922746,938474,155648,163840⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,894893,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,922746,938474,155648,163840⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,894893,901775,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,922746,938474,155648,163840⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,894893,901775,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,922746,938474,155648,163840⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,894893,901775,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,938474,155648,163840⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,894893,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,922746,938474,155648,163840⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,894893,901775,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,922746,938474,155648,163840⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,894893,901775,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,922746,938474,155648,163840⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,894893,901775,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,922746,938474,155648,163840⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,894893,901775,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,938474,155648,163840⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,894893,901775,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,922746,938474,155648,163840⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,894893,901775,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,922746,938474,155648,163840⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,894893,901775,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,922746,938474,155648,163840⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,894893,901775,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,922746,938474,155648,163840⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,894893,901775,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,938474,155648,163840⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,894893,901775,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t4_90 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_90 : checkPolar4DTree 1048576 ⟨1,938474,954203,147456,163840⟩ ⟨1,865074,901775,442368,458752⟩ t4_90 = true := by decide +kernel
private def t4_91 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_91 : checkPolar4DTree 1048576 ⟨1,954203,985661,131072,163840⟩ ⟨1,865074,901775,425984,458752⟩ t4_91 = true := by decide +kernel
private def t4_92 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_92 : checkPolar4DTree 1048576 ⟨1,922746,985661,163840,196608⟩ ⟨1,828374,865074,425984,458752⟩ t4_92 = true := by decide +kernel
private def t4_93 : Polar4DTree := .leaf2Pure 1 8
private theorem c4_93 : checkPolar4DTree 897187 ⟨1,922746,930610,163840,172032⟩ ⟨1,865074,901775,425984,458752⟩ t4_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,922746,930610,163840,172032⟩ ⟨1,865074,901775,425984,458752⟩ ⟨0,897187,901775,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,922746,930610,163840,172032⟩ ⟨1,865074,901775,425984,458752⟩ ⟨0,897187,901775,262144,393216⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨64,9⟩ 7
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,922746,930610,163840,172032⟩ ⟨1,865074,901775,425984,458752⟩ ⟨0,897187,901775,393216,524288⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,4⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨8,15⟩ 4
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,922746,930610,163840,172032⟩ ⟨1,865074,901775,425984,458752⟩ ⟨0,897187,901775,524288,655360⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,922746,930610,163840,172032⟩ ⟨1,865074,901775,425984,458752⟩ ⟨0,897187,901775,655360,786432⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,922746,930610,163840,172032⟩ ⟨1,865074,901775,425984,458752⟩ ⟨0,897187,901775,786432,1048576⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (.splitT4 (t6_94_s_t_1) (t6_94_s_t_2))) (.splitT4 (.splitT4 (t6_94_s_t_3) (t6_94_s_t_4)) (t6_94_s_t_5))
private theorem c6_94 : checkPolar6DTree ⟨1,922746,930610,163840,172032⟩ ⟨1,865074,901775,425984,458752⟩ ⟨0,897187,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (combine6_splitT4 (t6_94_s_c_1) (t6_94_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_94_s_c_3) (t6_94_s_c_4)) (t6_94_s_c_5))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,922746,930610,163840,172032⟩ ⟨1,865074,901775,425984,458752⟩ ⟨1,897187,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,922746,930610,163840,172032⟩ ⟨1,865074,901775,425984,458752⟩ ⟨1,897187,901775,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,922746,930610,163840,172032⟩ ⟨1,865074,901775,425984,458752⟩ ⟨1,897187,901775,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,922746,930610,163840,172032⟩ ⟨1,865074,901775,425984,458752⟩ ⟨1,897187,901775,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨1,922746,930610,163840,172032⟩ ⟨1,865074,901775,425984,458752⟩ ⟨1,897187,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,922746,930610,163840,172032⟩ ⟨1,865074,901775,425984,458752⟩ ⟨2,897187,901775,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,922746,930610,163840,172032⟩ ⟨1,865074,901775,425984,458752⟩ ⟨2,897187,901775,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,922746,930610,163840,172032⟩ ⟨1,865074,901775,425984,458752⟩ ⟨2,897187,901775,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,922746,930610,163840,172032⟩ ⟨1,865074,901775,425984,458752⟩ ⟨2,897187,901775,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨1,922746,930610,163840,172032⟩ ⟨1,865074,901775,425984,458752⟩ ⟨2,897187,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,922746,930610,163840,172032⟩ ⟨1,865074,901775,425984,458752⟩ ⟨3,897187,901775,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,922746,930610,163840,172032⟩ ⟨1,865074,901775,425984,458752⟩ ⟨3,897187,901775,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,922746,930610,163840,172032⟩ ⟨1,865074,901775,425984,458752⟩ ⟨3,897187,901775,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,922746,930610,163840,172032⟩ ⟨1,865074,901775,425984,458752⟩ ⟨3,897187,901775,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨1,922746,930610,163840,172032⟩ ⟨1,865074,901775,425984,458752⟩ ⟨3,897187,901775,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t4_98 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_98 : checkPolar4DTree 1048576 ⟨1,930610,938474,163840,172032⟩ ⟨1,865074,901775,425984,458752⟩ t4_98 = true := by decide +kernel
private def t4_99 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_99 : checkPolar4DTree 897187 ⟨1,922746,930610,172032,180224⟩ ⟨1,865074,901775,425984,458752⟩ t4_99 = true := by decide +kernel
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,922746,930610,172032,180224⟩ ⟨1,865074,901775,425984,458752⟩ ⟨0,897187,901775,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,922746,930610,172032,180224⟩ ⟨1,865074,901775,425984,458752⟩ ⟨0,897187,901775,262144,393216⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨6,-8⟩ ⟨0,0⟩ ⟨7,2⟩ 4
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,922746,930610,172032,180224⟩ ⟨1,865074,901775,425984,458752⟩ ⟨0,897187,901775,393216,524288⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨18,33⟩ 4
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,922746,930610,172032,180224⟩ ⟨1,865074,901775,425984,458752⟩ ⟨0,897187,901775,524288,655360⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,922746,930610,172032,180224⟩ ⟨1,865074,901775,425984,458752⟩ ⟨0,897187,901775,655360,786432⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨1,922746,930610,172032,180224⟩ ⟨1,865074,901775,425984,458752⟩ ⟨0,897187,901775,786432,1048576⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (.splitT4 (t6_100_s_t_1) (t6_100_s_t_2))) (.splitT4 (.splitT4 (t6_100_s_t_3) (t6_100_s_t_4)) (t6_100_s_t_5))
private theorem c6_100 : checkPolar6DTree ⟨1,922746,930610,172032,180224⟩ ⟨1,865074,901775,425984,458752⟩ ⟨0,897187,901775,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (combine6_splitT4 (t6_100_s_c_1) (t6_100_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_100_s_c_3) (t6_100_s_c_4)) (t6_100_s_c_5))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,922746,930610,172032,180224⟩ ⟨1,865074,901775,425984,458752⟩ ⟨1,897187,901775,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,922746,930610,172032,180224⟩ ⟨1,865074,901775,425984,458752⟩ ⟨1,897187,901775,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,922746,930610,172032,180224⟩ ⟨1,865074,901775,425984,458752⟩ ⟨1,897187,901775,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,922746,930610,172032,180224⟩ ⟨1,865074,901775,425984,458752⟩ ⟨1,897187,901775,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨1,922746,930610,172032,180224⟩ ⟨1,865074,901775,425984,458752⟩ ⟨1,897187,901775,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,922746,930610,172032,180224⟩ ⟨1,865074,901775,425984,458752⟩ ⟨2,897187,901775,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,922746,930610,172032,180224⟩ ⟨1,865074,901775,425984,458752⟩ ⟨2,897187,901775,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,922746,930610,172032,180224⟩ ⟨1,865074,901775,425984,458752⟩ ⟨2,897187,901775,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,922746,930610,172032,180224⟩ ⟨1,865074,901775,425984,458752⟩ ⟨2,897187,901775,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨1,922746,930610,172032,180224⟩ ⟨1,865074,901775,425984,458752⟩ ⟨2,897187,901775,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,922746,930610,172032,180224⟩ ⟨1,865074,901775,425984,458752⟩ ⟨3,897187,901775,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,922746,930610,172032,180224⟩ ⟨1,865074,901775,425984,458752⟩ ⟨3,897187,901775,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,922746,930610,172032,180224⟩ ⟨1,865074,901775,425984,458752⟩ ⟨3,897187,901775,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,922746,930610,172032,180224⟩ ⟨1,865074,901775,425984,458752⟩ ⟨3,897187,901775,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨1,922746,930610,172032,180224⟩ ⟨1,865074,901775,425984,458752⟩ ⟨3,897187,901775,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t4_104 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_104 : checkPolar4DTree 1048576 ⟨1,930610,938474,172032,180224⟩ ⟨1,865074,901775,425984,458752⟩ t4_104 = true := by decide +kernel
private def t4_105 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_105 : checkPolar4DTree 1048576 ⟨1,938474,954203,163840,180224⟩ ⟨1,865074,901775,425984,458752⟩ t4_105 = true := by decide +kernel
private def t4_106_s_t_0 : Polar4DTree := .leaf2Pure 1 8
private theorem t4_106_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,938474,180224,196608⟩ ⟨1,865074,901775,425984,442368⟩ t4_106_s_t_0 = true := by decide +kernel
private def t4_106_s_t_1 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_106_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,938474,180224,196608⟩ ⟨1,865074,883424,442368,458752⟩ t4_106_s_t_1 = true := by decide +kernel
private def t4_106_s_t_2 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_106_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,442368,458752⟩ t4_106_s_t_2 = true := by decide +kernel
private def t4_106_s_t_3 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_106_s_c_3 : checkPolar4DTree 1048576 ⟨1,938474,954203,180224,196608⟩ ⟨1,865074,901775,425984,458752⟩ t4_106_s_t_3 = true := by decide +kernel
private def t4_106 : Polar4DTree := .splitR2 (.splitT3 (t4_106_s_t_0) (.splitR3 (t4_106_s_t_1) (t4_106_s_t_2))) (t4_106_s_t_3)
private theorem c4_106 : checkPolar4DTree 1048576 ⟨1,922746,954203,180224,196608⟩ ⟨1,865074,901775,425984,458752⟩ t4_106 = true := combine4_splitR2 (combine4_splitT3 (t4_106_s_c_0) (combine4_splitR3 (t4_106_s_c_1) (t4_106_s_c_2))) (t4_106_s_c_3)
private def t4_107 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_107 : checkPolar4DTree 1048576 ⟨1,954203,985661,163840,196608⟩ ⟨1,865074,901775,425984,458752⟩ t4_107 = true := by decide +kernel
private def t4_108 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_108 : checkPolar4DTree 1048576 ⟨1,985661,1048576,131072,196608⟩ ⟨1,828374,901775,393216,458752⟩ t4_108 = true := by decide +kernel
private def t4_109 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_109 : checkPolar4DTree 1048576 ⟨1,922746,1048576,196608,262144⟩ ⟨1,754974,828374,393216,458752⟩ t4_109 = true := by decide +kernel
private def t4_110_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_110_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,196608,229376⟩ ⟨1,828374,865074,393216,425984⟩ t4_110_s_t_0 = true := by decide +kernel
private def t4_110_s_t_1 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_110_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,954203,196608,229376⟩ ⟨1,865074,901775,393216,425984⟩ t4_110_s_t_1 = true := by decide +kernel
private def t4_110_s_t_2 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_110_s_c_2 : checkPolar4DTree 1048576 ⟨1,954203,985661,196608,229376⟩ ⟨1,865074,901775,393216,425984⟩ t4_110_s_t_2 = true := by decide +kernel
private def t4_110_s_t_3 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_110_s_c_3 : checkPolar4DTree 1048576 ⟨1,922746,985661,229376,262144⟩ ⟨1,828374,865074,393216,425984⟩ t4_110_s_t_3 = true := by decide +kernel
private def t4_110_s_t_4 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_110_s_c_4 : checkPolar4DTree 1048576 ⟨1,922746,985661,229376,262144⟩ ⟨1,865074,901775,393216,425984⟩ t4_110_s_t_4 = true := by decide +kernel
private def t4_110 : Polar4DTree := .splitT2 (.splitR3 (t4_110_s_t_0) (.splitR2 (t4_110_s_t_1) (t4_110_s_t_2))) (.splitR3 (t4_110_s_t_3) (t4_110_s_t_4))
private theorem c4_110 : checkPolar4DTree 1048576 ⟨1,922746,985661,196608,262144⟩ ⟨1,828374,901775,393216,425984⟩ t4_110 = true := combine4_splitT2 (combine4_splitR3 (t4_110_s_c_0) (combine4_splitR2 (t4_110_s_c_1) (t4_110_s_c_2))) (combine4_splitR3 (t4_110_s_c_3) (t4_110_s_c_4))
private def t4_111_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_111_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,196608,229376⟩ ⟨1,828374,865074,425984,458752⟩ t4_111_s_t_0 = true := by decide +kernel
private def t4_111_s_t_1 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_111_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,954203,196608,212992⟩ ⟨1,865074,901775,425984,458752⟩ t4_111_s_t_1 = true := by decide +kernel
private def t4_111_s_t_2 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_111_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,954203,212992,229376⟩ ⟨1,865074,901775,425984,458752⟩ t4_111_s_t_2 = true := by decide +kernel
private def t4_111_s_t_3 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_111_s_c_3 : checkPolar4DTree 1048576 ⟨1,954203,985661,196608,229376⟩ ⟨1,865074,901775,425984,458752⟩ t4_111_s_t_3 = true := by decide +kernel
private def t4_111_s_t_4 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_111_s_c_4 : checkPolar4DTree 1048576 ⟨1,922746,985661,229376,262144⟩ ⟨1,828374,865074,425984,458752⟩ t4_111_s_t_4 = true := by decide +kernel
private def t4_111_s_t_5 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_111_s_c_5 : checkPolar4DTree 1048576 ⟨1,922746,985661,229376,262144⟩ ⟨1,865074,901775,425984,458752⟩ t4_111_s_t_5 = true := by decide +kernel
private def t4_111 : Polar4DTree := .splitT2 (.splitR3 (t4_111_s_t_0) (.splitR2 (.splitT2 (t4_111_s_t_1) (t4_111_s_t_2)) (t4_111_s_t_3))) (.splitR3 (t4_111_s_t_4) (t4_111_s_t_5))
private theorem c4_111 : checkPolar4DTree 1048576 ⟨1,922746,985661,196608,262144⟩ ⟨1,828374,901775,425984,458752⟩ t4_111 = true := combine4_splitT2 (combine4_splitR3 (t4_111_s_c_0) (combine4_splitR2 (combine4_splitT2 (t4_111_s_c_1) (t4_111_s_c_2)) (t4_111_s_c_3))) (combine4_splitR3 (t4_111_s_c_4) (t4_111_s_c_5))
private def t4_112 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_112 : checkPolar4DTree 1048576 ⟨1,985661,1048576,196608,262144⟩ ⟨1,828374,901775,393216,458752⟩ t4_112 = true := by decide +kernel

def s2_tree_2640 : Polar4DTree :=
  .splitT2 (.splitR3 (t4_0) (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t4_1) (.splitR2 (.splitT2 (.splitT3 (.splitR3 (t4_2) (.splitR2 (.dropTo6D 894893 (t4_3) (t6_4) (t6_5) (t6_6) (t6_7)) (t4_8))) (.splitR2 (.splitR3 (t4_9) (.dropTo6D 894893 (t4_10) (t6_11) (t6_12) (t6_13) (t6_14))) (t4_15))) (.splitT3 (.splitR3 (t4_16) (.splitR2 (.dropTo6D 899481 (t4_17) (t6_18) (t6_19) (t6_20) (t6_21)) (t4_22))) (.splitR2 (.splitR3 (t4_23) (.dropTo6D 897187 (t4_24) (t6_25) (t6_26) (t6_27) (t6_28))) (t4_29)))) (t4_30))) (.splitR3 (t4_31) (.splitR2 (.splitT2 (.splitR2 (.splitT3 (t4_32) (.splitT2 (.dropTo6D 899481 (t4_33) (t6_34) (t6_35) (t6_36) (t6_37)) (.dropTo6D 899481 (t4_38) (t6_39) (t6_40) (t6_41) (t6_42)))) (t4_43)) (t4_44)) (t4_45)))) (.splitT2 (.splitR3 (t4_46) (.splitR2 (.splitT3 (.splitT2 (.splitR2 (.splitT2 (.dropTo6D 890305 (t4_47) (t6_48) (t6_49) (t6_50) (t6_51)) (.dropTo6D 892599 (t4_52) (t6_53) (t6_54) (t6_55) (t6_56))) (t4_57)) (.splitR2 (.splitT2 (.dropTo6D 894893 (t4_58) (t6_59) (t6_60) (t6_61) (t6_62)) (.dropTo6D 894893 (t4_63) (t6_64) (t6_65) (t6_66) (t6_67))) (t4_68))) (.splitT2 (.splitR2 (.splitT2 (.dropTo6D 890305 (t4_69) (t6_70) (t6_71) (t6_72) (t6_73)) (.dropTo6D 890305 (t4_74) (t6_75) (t6_76) (t6_77) (t6_78))) (t4_79)) (.splitR2 (.splitT2 (.dropTo6D 892599 (t4_80) (t6_81) (t6_82) (t6_83) (t6_84)) (.dropTo6D 894893 (t4_85) (t6_86) (t6_87) (t6_88) (t6_89))) (t4_90)))) (t4_91))) (.splitR3 (t4_92) (.splitR2 (.splitT2 (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 897187 (t4_93) (t6_94) (t6_95) (t6_96) (t6_97)) (t4_98)) (.splitR2 (.dropTo6D 897187 (t4_99) (t6_100) (t6_101) (t6_102) (t6_103)) (t4_104))) (t4_105)) (t4_106)) (t4_107))))) (t4_108))) (.splitR3 (t4_109) (.splitR2 (.splitT3 (t4_110) (t4_111)) (t4_112)))

theorem s2_cert_2640 : checkPolar4DTree 1048576 ⟨1,922746,1048576,131072,262144⟩ ⟨1,754974,901775,393216,458752⟩ s2_tree_2640 = true :=
  combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_1) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_2) (combine4_splitR2 (combine4_dropTo6D (c4_3) (c6_4) (c6_5) (c6_6) (c6_7)) (c4_8))) (combine4_splitR2 (combine4_splitR3 (c4_9) (combine4_dropTo6D (c4_10) (c6_11) (c6_12) (c6_13) (c6_14))) (c4_15))) (combine4_splitT3 (combine4_splitR3 (c4_16) (combine4_splitR2 (combine4_dropTo6D (c4_17) (c6_18) (c6_19) (c6_20) (c6_21)) (c4_22))) (combine4_splitR2 (combine4_splitR3 (c4_23) (combine4_dropTo6D (c4_24) (c6_25) (c6_26) (c6_27) (c6_28))) (c4_29)))) (c4_30))) (combine4_splitR3 (c4_31) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (c4_32) (combine4_splitT2 (combine4_dropTo6D (c4_33) (c6_34) (c6_35) (c6_36) (c6_37)) (combine4_dropTo6D (c4_38) (c6_39) (c6_40) (c6_41) (c6_42)))) (c4_43)) (c4_44)) (c4_45)))) (combine4_splitT2 (combine4_splitR3 (c4_46) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_47) (c6_48) (c6_49) (c6_50) (c6_51)) (combine4_dropTo6D (c4_52) (c6_53) (c6_54) (c6_55) (c6_56))) (c4_57)) (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_58) (c6_59) (c6_60) (c6_61) (c6_62)) (combine4_dropTo6D (c4_63) (c6_64) (c6_65) (c6_66) (c6_67))) (c4_68))) (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_69) (c6_70) (c6_71) (c6_72) (c6_73)) (combine4_dropTo6D (c4_74) (c6_75) (c6_76) (c6_77) (c6_78))) (c4_79)) (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_80) (c6_81) (c6_82) (c6_83) (c6_84)) (combine4_dropTo6D (c4_85) (c6_86) (c6_87) (c6_88) (c6_89))) (c4_90)))) (c4_91))) (combine4_splitR3 (c4_92) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_93) (c6_94) (c6_95) (c6_96) (c6_97)) (c4_98)) (combine4_splitR2 (combine4_dropTo6D (c4_99) (c6_100) (c6_101) (c6_102) (c6_103)) (c4_104))) (c4_105)) (c4_106)) (c4_107))))) (c4_108))) (combine4_splitR3 (c4_109) (combine4_splitR2 (combine4_splitT3 (c4_110) (c4_111)) (c4_112)))

end DualSmale
