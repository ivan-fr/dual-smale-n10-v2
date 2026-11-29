import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,98304,131072⟩ ⟨1,754974,828374,393216,458752⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,98304,131072⟩ ⟨1,828374,865074,393216,425984⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,922746,938474,98304,114688⟩ ⟨1,865074,883424,393216,409600⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_3 : checkPolar4DTree 888011 ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,393216,409600⟩ t4_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,888011,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨3,-7⟩ ⟨0,-2⟩ ⟨32,1⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,888011,901775,262144,393216⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨17,-28⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,888011,901775,393216,524288⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,9⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨12,14⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,888011,901775,524288,655360⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,888011,901775,655360,786432⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,888011,901775,786432,1048576⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (.splitT4 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitT4 (.splitT4 (t6_4_s_t_3) (t6_4_s_t_4)) (t6_4_s_t_5))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,888011,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (combine6_splitT4 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_4_s_c_3) (t6_4_s_c_4)) (t6_4_s_c_5))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,888011,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,888011,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,888011,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,888011,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,888011,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,888011,901775,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,888011,901775,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,888011,901775,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,888011,901775,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,888011,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,888011,901775,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,888011,901775,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,888011,901775,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,888011,901775,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,888011,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t4_8 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_8 : checkPolar4DTree 1048576 ⟨1,938474,954203,98304,114688⟩ ⟨1,865074,901775,393216,409600⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_9 : checkPolar4DTree 1048576 ⟨1,922746,938474,98304,114688⟩ ⟨1,865074,883424,409600,425984⟩ t4_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_10 : checkPolar4DTree 885717 ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,409600,425984⟩ t4_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,885717,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨18,22⟩ ⟨7,-43⟩ ⟨0,0⟩ ⟨64,-21⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,885717,901775,262144,393216⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,11⟩ ⟨5,-52⟩ ⟨0,0⟩ ⟨64,-31⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,885717,901775,393216,524288⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,10⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨25,16⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,885717,901775,524288,655360⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,885717,901775,655360,786432⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,885717,901775,786432,1048576⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (.splitT4 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitT4 (.splitT4 (t6_11_s_t_3) (t6_11_s_t_4)) (t6_11_s_t_5))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,885717,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (combine6_splitT4 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_11_s_c_3) (t6_11_s_c_4)) (t6_11_s_c_5))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,885717,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,885717,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,885717,901775,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,885717,901775,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,885717,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,885717,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,885717,901775,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,885717,901775,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,885717,901775,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,885717,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,885717,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,885717,901775,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,885717,901775,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,885717,901775,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,885717,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t4_15_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_15_s_c_0 : checkPolar4DTree 1048576 ⟨1,938474,954203,98304,114688⟩ ⟨1,865074,883424,409600,425984⟩ t4_15_s_t_0 = true := by decide +kernel
private def t4_15_s_t_1 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_15_s_c_1 : checkPolar4DTree 1048576 ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,409600,425984⟩ t4_15_s_t_1 = true := by decide +kernel
private def t4_15 : Polar4DTree := .splitR3 (t4_15_s_t_0) (t4_15_s_t_1)
private theorem c4_15 : checkPolar4DTree 1048576 ⟨1,938474,954203,98304,114688⟩ ⟨1,865074,901775,409600,425984⟩ t4_15 = true := combine4_splitR3 (t4_15_s_c_0) (t4_15_s_c_1)
private def t4_16 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_16 : checkPolar4DTree 1048576 ⟨1,922746,938474,114688,131072⟩ ⟨1,865074,883424,393216,409600⟩ t4_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Pure 1 8
private theorem c4_17 : checkPolar4DTree 892599 ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,393216,409600⟩ t4_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,892599,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,26⟩ ⟨6,-38⟩ ⟨0,0⟩ ⟨64,-19⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,892599,901775,262144,393216⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨31,-52⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,892599,901775,393216,524288⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-34⟩ ⟨0,0⟩ ⟨46,21⟩ 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,892599,901775,524288,655360⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,892599,901775,655360,786432⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,892599,901775,786432,1048576⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (.splitT4 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitT4 (.splitT4 (t6_18_s_t_3) (t6_18_s_t_4)) (t6_18_s_t_5))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,892599,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (combine6_splitT4 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_18_s_c_3) (t6_18_s_c_4)) (t6_18_s_c_5))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,892599,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,892599,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,892599,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,892599,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,892599,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,892599,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,892599,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,892599,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,892599,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,892599,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,892599,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,892599,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,892599,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,892599,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,892599,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t4_22 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_22 : checkPolar4DTree 1048576 ⟨1,938474,954203,114688,131072⟩ ⟨1,865074,901775,393216,409600⟩ t4_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_23 : checkPolar4DTree 1048576 ⟨1,922746,938474,114688,131072⟩ ⟨1,865074,883424,409600,425984⟩ t4_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_24 : checkPolar4DTree 890305 ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,409600,425984⟩ t4_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,890305,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨18,22⟩ ⟨7,-43⟩ ⟨0,0⟩ ⟨64,-21⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,890305,901775,262144,393216⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,11⟩ ⟨0,-52⟩ ⟨0,0⟩ ⟨64,-31⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,890305,901775,393216,524288⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,9⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨19,18⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,890305,901775,524288,655360⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,890305,901775,655360,786432⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,890305,901775,786432,1048576⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (.splitT4 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitT4 (.splitT4 (t6_25_s_t_3) (t6_25_s_t_4)) (t6_25_s_t_5))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,890305,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (combine6_splitT4 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_25_s_c_3) (t6_25_s_c_4)) (t6_25_s_c_5))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,890305,901775,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,890305,901775,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,890305,901775,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,890305,901775,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,890305,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,890305,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,890305,901775,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,890305,901775,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,890305,901775,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,890305,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,890305,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,890305,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,890305,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,890305,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,890305,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t4_29 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_29 : checkPolar4DTree 1048576 ⟨1,938474,954203,114688,131072⟩ ⟨1,865074,901775,409600,425984⟩ t4_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_30 : checkPolar4DTree 1048576 ⟨1,954203,985661,98304,131072⟩ ⟨1,865074,901775,393216,425984⟩ t4_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_31 : checkPolar4DTree 1048576 ⟨1,985661,1048576,98304,131072⟩ ⟨1,828374,901775,393216,425984⟩ t4_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_32 : checkPolar4DTree 1048576 ⟨1,922746,985661,98304,131072⟩ ⟨1,828374,865074,425984,458752⟩ t4_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_33 : checkPolar4DTree 1048576 ⟨1,922746,954203,98304,114688⟩ ⟨1,865074,883424,425984,442368⟩ t4_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_34 : checkPolar4DTree 885717 ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,425984,442368⟩ t4_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,425984,442368⟩ ⟨0,885717,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨18,22⟩ ⟨7,-43⟩ ⟨0,0⟩ ⟨64,-21⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,425984,442368⟩ ⟨0,885717,901775,262144,393216⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,425984,442368⟩ ⟨0,885717,901775,393216,458752⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,425984,442368⟩ ⟨0,885717,901775,458752,524288⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨23,31⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,425984,442368⟩ ⟨0,885717,901775,524288,655360⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,425984,442368⟩ ⟨0,885717,901775,655360,786432⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,425984,442368⟩ ⟨0,885717,901775,786432,1048576⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (.splitT4 (t6_35_s_t_1) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3)))) (.splitT4 (.splitT4 (t6_35_s_t_4) (t6_35_s_t_5)) (t6_35_s_t_6))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,425984,442368⟩ ⟨0,885717,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (combine6_splitT4 (t6_35_s_c_1) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3)))) (combine6_splitT4 (combine6_splitT4 (t6_35_s_c_4) (t6_35_s_c_5)) (t6_35_s_c_6))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,425984,442368⟩ ⟨1,885717,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,425984,442368⟩ ⟨1,885717,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,425984,442368⟩ ⟨1,885717,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,425984,442368⟩ ⟨1,885717,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,425984,442368⟩ ⟨1,885717,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,425984,442368⟩ ⟨2,885717,901775,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,425984,442368⟩ ⟨2,885717,901775,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,425984,442368⟩ ⟨2,885717,901775,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,425984,442368⟩ ⟨2,885717,901775,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,425984,442368⟩ ⟨2,885717,901775,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,425984,442368⟩ ⟨3,885717,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,425984,442368⟩ ⟨3,885717,901775,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,425984,442368⟩ ⟨3,885717,901775,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,425984,442368⟩ ⟨3,885717,901775,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,425984,442368⟩ ⟨3,885717,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t4_39 : Polar4DTree := .leaf2Pure 1 8
private theorem c4_39 : checkPolar4DTree 1048576 ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,425984,442368⟩ t4_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_40 : checkPolar4DTree 1048576 ⟨1,922746,938474,114688,131072⟩ ⟨1,865074,883424,425984,442368⟩ t4_40 = true := by decide +kernel
private def t4_41 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_41 : checkPolar4DTree 888011 ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,425984,442368⟩ t4_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,425984,442368⟩ ⟨0,888011,901775,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,6⟩ ⟨2,-10⟩ ⟨0,0⟩ ⟨16,-6⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,425984,442368⟩ ⟨0,888011,901775,262144,393216⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,8⟩ ⟨8,-43⟩ ⟨0,0⟩ ⟨64,-23⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,425984,442368⟩ ⟨0,888011,901775,393216,524288⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,7⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨19,35⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,425984,442368⟩ ⟨0,888011,901775,524288,655360⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,425984,442368⟩ ⟨0,888011,901775,655360,786432⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,425984,442368⟩ ⟨0,888011,901775,786432,1048576⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (.splitT4 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitT4 (.splitT4 (t6_42_s_t_3) (t6_42_s_t_4)) (t6_42_s_t_5))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,425984,442368⟩ ⟨0,888011,901775,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (combine6_splitT4 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_42_s_c_3) (t6_42_s_c_4)) (t6_42_s_c_5))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,425984,442368⟩ ⟨1,888011,901775,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,425984,442368⟩ ⟨1,888011,901775,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,425984,442368⟩ ⟨1,888011,901775,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,425984,442368⟩ ⟨1,888011,901775,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,425984,442368⟩ ⟨1,888011,901775,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,425984,442368⟩ ⟨2,888011,901775,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,425984,442368⟩ ⟨2,888011,901775,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,425984,442368⟩ ⟨2,888011,901775,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,425984,442368⟩ ⟨2,888011,901775,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,425984,442368⟩ ⟨2,888011,901775,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,425984,442368⟩ ⟨3,888011,901775,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,425984,442368⟩ ⟨3,888011,901775,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,425984,442368⟩ ⟨3,888011,901775,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,425984,442368⟩ ⟨3,888011,901775,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,425984,442368⟩ ⟨3,888011,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t4_46 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_46 : checkPolar4DTree 1048576 ⟨1,938474,954203,114688,131072⟩ ⟨1,865074,901775,425984,442368⟩ t4_46 = true := by decide +kernel
private def t4_47 : Polar4DTree := .leaf2Pure 1 8
private theorem c4_47 : checkPolar4DTree 1048576 ⟨1,922746,938474,98304,114688⟩ ⟨1,865074,883424,442368,458752⟩ t4_47 = true := by decide +kernel
private def t4_48 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_48 : checkPolar4DTree 881130 ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,442368,458752⟩ t4_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,442368,458752⟩ ⟨0,881130,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,442368,458752⟩ ⟨0,881130,901775,262144,393216⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,442368,458752⟩ ⟨0,881130,901775,393216,524288⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨-4,-2⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,442368,458752⟩ ⟨0,881130,901775,524288,786432⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,442368,458752⟩ ⟨0,881130,901775,786432,1048576⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (.splitT4 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitT4 (t6_49_s_t_3) (t6_49_s_t_4))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,442368,458752⟩ ⟨0,881130,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (combine6_splitT4 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitT4 (t6_49_s_c_3) (t6_49_s_c_4))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,442368,458752⟩ ⟨1,881130,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,442368,458752⟩ ⟨1,881130,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,442368,458752⟩ ⟨1,881130,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,442368,458752⟩ ⟨1,881130,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,442368,458752⟩ ⟨1,881130,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,442368,458752⟩ ⟨2,881130,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,442368,458752⟩ ⟨2,881130,901775,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,442368,458752⟩ ⟨2,881130,901775,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,442368,458752⟩ ⟨2,881130,901775,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,442368,458752⟩ ⟨2,881130,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,442368,458752⟩ ⟨3,881130,901775,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,442368,458752⟩ ⟨3,881130,901775,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,442368,458752⟩ ⟨3,881130,901775,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,442368,458752⟩ ⟨3,881130,901775,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,442368,458752⟩ ⟨3,881130,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t4_53 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_53 : checkPolar4DTree 1048576 ⟨1,938474,954203,98304,114688⟩ ⟨1,865074,883424,442368,458752⟩ t4_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_54 : checkPolar4DTree 899481 ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,442368,458752⟩ t4_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,442368,458752⟩ ⟨0,899481,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,442368,458752⟩ ⟨0,899481,901775,262144,393216⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,442368,458752⟩ ⟨0,899481,901775,393216,524288⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,15⟩ ⟨-2,-1⟩ ⟨1,8⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,442368,458752⟩ ⟨0,899481,901775,524288,786432⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,442368,458752⟩ ⟨0,899481,901775,786432,1048576⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (.splitT4 (t6_55_s_t_1) (t6_55_s_t_2))) (.splitT4 (t6_55_s_t_3) (t6_55_s_t_4))
private theorem c6_55 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,442368,458752⟩ ⟨0,899481,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (combine6_splitT4 (t6_55_s_c_1) (t6_55_s_c_2))) (combine6_splitT4 (t6_55_s_c_3) (t6_55_s_c_4))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,442368,458752⟩ ⟨1,899481,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,442368,458752⟩ ⟨1,899481,901775,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,442368,458752⟩ ⟨1,899481,901775,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,442368,458752⟩ ⟨1,899481,901775,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,442368,458752⟩ ⟨1,899481,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,442368,458752⟩ ⟨2,899481,901775,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,442368,458752⟩ ⟨2,899481,901775,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,442368,458752⟩ ⟨2,899481,901775,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,442368,458752⟩ ⟨2,899481,901775,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,442368,458752⟩ ⟨2,899481,901775,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,442368,458752⟩ ⟨3,899481,901775,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,442368,458752⟩ ⟨3,899481,901775,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,442368,458752⟩ ⟨3,899481,901775,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,442368,458752⟩ ⟨3,899481,901775,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,442368,458752⟩ ⟨3,899481,901775,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t4_59 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_59 : checkPolar4DTree 1048576 ⟨1,922746,938474,114688,131072⟩ ⟨1,865074,883424,442368,458752⟩ t4_59 = true := by decide +kernel
private def t4_60 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_60 : checkPolar4DTree 888011 ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,442368,458752⟩ t4_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,442368,458752⟩ ⟨0,888011,901775,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨8,-12⟩ ⟨0,0⟩ ⟨16,2⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,442368,458752⟩ ⟨0,888011,901775,262144,393216⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨-5,-3⟩ ⟨2,8⟩ 7
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,442368,458752⟩ ⟨0,888011,901775,393216,524288⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-15⟩ ⟨0,0⟩ ⟨26,12⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,442368,458752⟩ ⟨0,888011,901775,524288,655360⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,442368,458752⟩ ⟨0,888011,901775,655360,786432⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,442368,458752⟩ ⟨0,888011,901775,786432,1048576⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (.splitT4 (t6_61_s_t_1) (t6_61_s_t_2))) (.splitT4 (.splitT4 (t6_61_s_t_3) (t6_61_s_t_4)) (t6_61_s_t_5))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,442368,458752⟩ ⟨0,888011,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (combine6_splitT4 (t6_61_s_c_1) (t6_61_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_61_s_c_3) (t6_61_s_c_4)) (t6_61_s_c_5))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,442368,458752⟩ ⟨1,888011,901775,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,442368,458752⟩ ⟨1,888011,901775,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,442368,458752⟩ ⟨1,888011,901775,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,442368,458752⟩ ⟨1,888011,901775,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,442368,458752⟩ ⟨1,888011,901775,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,442368,458752⟩ ⟨2,888011,901775,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,442368,458752⟩ ⟨2,888011,901775,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,442368,458752⟩ ⟨2,888011,901775,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,442368,458752⟩ ⟨2,888011,901775,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,442368,458752⟩ ⟨2,888011,901775,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,442368,458752⟩ ⟨3,888011,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,442368,458752⟩ ⟨3,888011,901775,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,442368,458752⟩ ⟨3,888011,901775,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,442368,458752⟩ ⟨3,888011,901775,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,442368,458752⟩ ⟨3,888011,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t4_65 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_65 : checkPolar4DTree 1048576 ⟨1,938474,954203,114688,131072⟩ ⟨1,865074,901775,442368,458752⟩ t4_65 = true := by decide +kernel
private def t4_66 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_66 : checkPolar4DTree 1048576 ⟨1,954203,985661,98304,131072⟩ ⟨1,865074,901775,425984,458752⟩ t4_66 = true := by decide +kernel
private def t4_67 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_67 : checkPolar4DTree 1048576 ⟨1,985661,1048576,98304,131072⟩ ⟨1,828374,901775,425984,458752⟩ t4_67 = true := by decide +kernel
private def t4_68 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_68 : checkPolar4DTree 1048576 ⟨1,922746,1048576,98304,131072⟩ ⟨1,754974,828374,458752,524288⟩ t4_68 = true := by decide +kernel
private def t4_69 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_69 : checkPolar4DTree 1048576 ⟨1,922746,985661,98304,131072⟩ ⟨1,828374,865074,458752,491520⟩ t4_69 = true := by decide +kernel
private def t4_70 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_70 : checkPolar4DTree 874249 ⟨1,922746,938474,98304,114688⟩ ⟨1,865074,901775,458752,475136⟩ t4_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,874249,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,874249,901775,262144,393216⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨-4,-3⟩ ⟨2,6⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,874249,901775,393216,524288⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨-4,-2⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,874249,901775,524288,786432⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,874249,901775,786432,1048576⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (.splitT4 (t6_71_s_t_1) (t6_71_s_t_2))) (.splitT4 (t6_71_s_t_3) (t6_71_s_t_4))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,874249,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (combine6_splitT4 (t6_71_s_c_1) (t6_71_s_c_2))) (combine6_splitT4 (t6_71_s_c_3) (t6_71_s_c_4))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,874249,901775,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,874249,901775,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,874249,901775,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,874249,901775,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,874249,901775,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,874249,901775,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,874249,901775,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,874249,901775,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,874249,901775,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,874249,901775,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,874249,901775,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,874249,901775,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,874249,901775,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,874249,901775,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,874249,901775,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t4_75 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_75 : checkPolar4DTree 1048576 ⟨1,938474,954203,98304,114688⟩ ⟨1,865074,883424,458752,475136⟩ t4_75 = true := by decide +kernel
private def t4_76 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_76 : checkPolar4DTree 892599 ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,458752,475136⟩ t4_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,458752,475136⟩ ⟨0,892599,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,4⟩ ⟨-4,-3⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,458752,475136⟩ ⟨0,892599,901775,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,458752,475136⟩ ⟨0,892599,901775,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,458752,475136⟩ ⟨0,892599,901775,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,458752,475136⟩ ⟨0,892599,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,458752,475136⟩ ⟨1,892599,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,458752,475136⟩ ⟨1,892599,901775,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,458752,475136⟩ ⟨1,892599,901775,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,458752,475136⟩ ⟨1,892599,901775,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,458752,475136⟩ ⟨1,892599,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,458752,475136⟩ ⟨2,892599,901775,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,458752,475136⟩ ⟨2,892599,901775,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,458752,475136⟩ ⟨2,892599,901775,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,458752,475136⟩ ⟨2,892599,901775,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,458752,475136⟩ ⟨2,892599,901775,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,458752,475136⟩ ⟨3,892599,901775,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,458752,475136⟩ ⟨3,892599,901775,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,458752,475136⟩ ⟨3,892599,901775,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,458752,475136⟩ ⟨3,892599,901775,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,458752,475136⟩ ⟨3,892599,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t4_81 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_81 : checkPolar4DTree 881130 ⟨1,922746,938474,114688,122880⟩ ⟨1,865074,901775,458752,475136⟩ t4_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,922746,938474,114688,122880⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,881130,901775,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-1⟩ ⟨-4,-2⟩ ⟨4,13⟩ 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,922746,938474,114688,122880⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,881130,901775,262144,393216⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨-5,-3⟩ ⟨3,7⟩ 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,922746,938474,114688,122880⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,881130,901775,393216,524288⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨-4,-2⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,922746,938474,114688,122880⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,881130,901775,524288,786432⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,922746,938474,114688,122880⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,881130,901775,786432,1048576⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (.splitT4 (t6_82_s_t_1) (t6_82_s_t_2))) (.splitT4 (t6_82_s_t_3) (t6_82_s_t_4))
private theorem c6_82 : checkPolar6DTree ⟨1,922746,938474,114688,122880⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,881130,901775,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (combine6_splitT4 (t6_82_s_c_1) (t6_82_s_c_2))) (combine6_splitT4 (t6_82_s_c_3) (t6_82_s_c_4))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,922746,938474,114688,122880⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,881130,901775,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,922746,938474,114688,122880⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,881130,901775,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,922746,938474,114688,122880⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,881130,901775,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,922746,938474,114688,122880⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,881130,901775,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,938474,114688,122880⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,881130,901775,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,922746,938474,114688,122880⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,881130,901775,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,922746,938474,114688,122880⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,881130,901775,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,922746,938474,114688,122880⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,881130,901775,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,922746,938474,114688,122880⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,881130,901775,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨1,922746,938474,114688,122880⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,881130,901775,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,922746,938474,114688,122880⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,881130,901775,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,922746,938474,114688,122880⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,881130,901775,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,922746,938474,114688,122880⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,881130,901775,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,922746,938474,114688,122880⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,881130,901775,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,938474,114688,122880⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,881130,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t4_86 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_86 : checkPolar4DTree 883424 ⟨1,922746,938474,122880,131072⟩ ⟨1,865074,901775,458752,475136⟩ t4_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,922746,938474,122880,131072⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,883424,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,922746,938474,122880,131072⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,883424,901775,262144,393216⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨64,5⟩ ⟨-4,-2⟩ ⟨5,16⟩ 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,922746,938474,122880,131072⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,883424,901775,393216,524288⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,11⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨15,16⟩ 4
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,922746,938474,122880,131072⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,883424,901775,524288,655360⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,922746,938474,122880,131072⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,883424,901775,655360,786432⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,922746,938474,122880,131072⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,883424,901775,786432,1048576⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (.splitT4 (t6_87_s_t_1) (t6_87_s_t_2))) (.splitT4 (.splitT4 (t6_87_s_t_3) (t6_87_s_t_4)) (t6_87_s_t_5))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,938474,122880,131072⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,883424,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (combine6_splitT4 (t6_87_s_c_1) (t6_87_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_87_s_c_3) (t6_87_s_c_4)) (t6_87_s_c_5))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,922746,938474,122880,131072⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,883424,901775,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,922746,938474,122880,131072⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,883424,901775,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,922746,938474,122880,131072⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,883424,901775,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,922746,938474,122880,131072⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,883424,901775,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,938474,122880,131072⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,883424,901775,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,922746,938474,122880,131072⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,883424,901775,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,922746,938474,122880,131072⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,883424,901775,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,922746,938474,122880,131072⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,883424,901775,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,922746,938474,122880,131072⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,883424,901775,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,938474,122880,131072⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,883424,901775,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,922746,938474,122880,131072⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,883424,901775,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,922746,938474,122880,131072⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,883424,901775,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,922746,938474,122880,131072⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,883424,901775,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,922746,938474,122880,131072⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,883424,901775,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,938474,122880,131072⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,883424,901775,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t4_91 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_91 : checkPolar4DTree 1048576 ⟨1,938474,954203,114688,131072⟩ ⟨1,865074,883424,458752,475136⟩ t4_91 = true := by decide +kernel
private def t4_92 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_92 : checkPolar4DTree 899481 ⟨1,938474,954203,114688,131072⟩ ⟨1,883424,901775,458752,475136⟩ t4_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨1,883424,901775,458752,475136⟩ ⟨0,899481,901775,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨1,883424,901775,458752,475136⟩ ⟨0,899481,901775,262144,393216⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨1,883424,901775,458752,475136⟩ ⟨0,899481,901775,393216,524288⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,29⟩ ⟨-4,-2⟩ ⟨0,5⟩ 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨1,883424,901775,458752,475136⟩ ⟨0,899481,901775,524288,786432⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨1,883424,901775,458752,475136⟩ ⟨0,899481,901775,786432,1048576⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (.splitT4 (t6_93_s_t_1) (t6_93_s_t_2))) (.splitT4 (t6_93_s_t_3) (t6_93_s_t_4))
private theorem c6_93 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨1,883424,901775,458752,475136⟩ ⟨0,899481,901775,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (combine6_splitT4 (t6_93_s_c_1) (t6_93_s_c_2))) (combine6_splitT4 (t6_93_s_c_3) (t6_93_s_c_4))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨1,883424,901775,458752,475136⟩ ⟨1,899481,901775,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨1,883424,901775,458752,475136⟩ ⟨1,899481,901775,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨1,883424,901775,458752,475136⟩ ⟨1,899481,901775,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨1,883424,901775,458752,475136⟩ ⟨1,899481,901775,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨1,883424,901775,458752,475136⟩ ⟨1,899481,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨1,883424,901775,458752,475136⟩ ⟨2,899481,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨1,883424,901775,458752,475136⟩ ⟨2,899481,901775,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨1,883424,901775,458752,475136⟩ ⟨2,899481,901775,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨1,883424,901775,458752,475136⟩ ⟨2,899481,901775,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨1,883424,901775,458752,475136⟩ ⟨2,899481,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨1,883424,901775,458752,475136⟩ ⟨3,899481,901775,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨1,883424,901775,458752,475136⟩ ⟨3,899481,901775,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨1,883424,901775,458752,475136⟩ ⟨3,899481,901775,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨1,883424,901775,458752,475136⟩ ⟨3,899481,901775,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨1,883424,901775,458752,475136⟩ ⟨3,899481,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t4_97 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_97 : checkPolar4DTree 869661 ⟨1,922746,938474,98304,114688⟩ ⟨1,865074,901775,475136,491520⟩ t4_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,865074,901775,475136,491520⟩ ⟨0,869661,901775,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,865074,901775,475136,491520⟩ ⟨0,869661,901775,262144,393216⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,865074,901775,475136,491520⟩ ⟨0,869661,901775,393216,524288⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨-3,-2⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,865074,901775,475136,491520⟩ ⟨0,869661,901775,524288,786432⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,865074,901775,475136,491520⟩ ⟨0,869661,901775,786432,1048576⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (.splitT4 (t6_98_s_t_1) (t6_98_s_t_2))) (.splitT4 (t6_98_s_t_3) (t6_98_s_t_4))
private theorem c6_98 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,865074,901775,475136,491520⟩ ⟨0,869661,901775,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (combine6_splitT4 (t6_98_s_c_1) (t6_98_s_c_2))) (combine6_splitT4 (t6_98_s_c_3) (t6_98_s_c_4))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,865074,901775,475136,491520⟩ ⟨1,869661,901775,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,865074,901775,475136,491520⟩ ⟨1,869661,901775,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,865074,901775,475136,491520⟩ ⟨1,869661,901775,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,865074,901775,475136,491520⟩ ⟨1,869661,901775,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,865074,901775,475136,491520⟩ ⟨1,869661,901775,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,865074,901775,475136,491520⟩ ⟨2,869661,901775,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,865074,901775,475136,491520⟩ ⟨2,869661,901775,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,865074,901775,475136,491520⟩ ⟨2,869661,901775,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,865074,901775,475136,491520⟩ ⟨2,869661,901775,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,865074,901775,475136,491520⟩ ⟨2,869661,901775,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,865074,901775,475136,491520⟩ ⟨3,869661,901775,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,865074,901775,475136,491520⟩ ⟨3,869661,901775,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,865074,901775,475136,491520⟩ ⟨3,869661,901775,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,865074,901775,475136,491520⟩ ⟨3,869661,901775,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,865074,901775,475136,491520⟩ ⟨3,869661,901775,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t4_102 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_102 : checkPolar4DTree 1048576 ⟨1,938474,954203,98304,114688⟩ ⟨1,865074,883424,475136,491520⟩ t4_102 = true := by decide +kernel
private def t4_103 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_103 : checkPolar4DTree 888011 ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,475136,491520⟩ t4_103 = true := by decide +kernel
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,475136,491520⟩ ⟨0,888011,901775,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,20⟩ ⟨-8,-5⟩ ⟨0,3⟩ 6
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,475136,491520⟩ ⟨0,888011,901775,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,475136,491520⟩ ⟨0,888011,901775,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,475136,491520⟩ ⟨0,888011,901775,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,475136,491520⟩ ⟨0,888011,901775,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,475136,491520⟩ ⟨1,888011,901775,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,475136,491520⟩ ⟨1,888011,901775,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,475136,491520⟩ ⟨1,888011,901775,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,475136,491520⟩ ⟨1,888011,901775,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,475136,491520⟩ ⟨1,888011,901775,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,475136,491520⟩ ⟨2,888011,901775,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,475136,491520⟩ ⟨2,888011,901775,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,475136,491520⟩ ⟨2,888011,901775,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,475136,491520⟩ ⟨2,888011,901775,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,475136,491520⟩ ⟨2,888011,901775,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,475136,491520⟩ ⟨3,888011,901775,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,475136,491520⟩ ⟨3,888011,901775,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,475136,491520⟩ ⟨3,888011,901775,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,475136,491520⟩ ⟨3,888011,901775,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,475136,491520⟩ ⟨3,888011,901775,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t4_108 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_108 : checkPolar4DTree 874249 ⟨1,922746,938474,114688,131072⟩ ⟨1,865074,901775,475136,491520⟩ t4_108 = true := by decide +kernel
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,865074,901775,475136,491520⟩ ⟨0,874249,901775,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,865074,901775,475136,491520⟩ ⟨0,874249,901775,262144,393216⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,6⟩ ⟨-4,-3⟩ ⟨6,11⟩ 5
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,865074,901775,475136,491520⟩ ⟨0,874249,901775,393216,524288⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,34⟩ ⟨-8,-5⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,865074,901775,475136,491520⟩ ⟨0,874249,901775,524288,786432⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,865074,901775,475136,491520⟩ ⟨0,874249,901775,786432,1048576⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (.splitT4 (t6_109_s_t_1) (t6_109_s_t_2))) (.splitT4 (t6_109_s_t_3) (t6_109_s_t_4))
private theorem c6_109 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,865074,901775,475136,491520⟩ ⟨0,874249,901775,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (combine6_splitT4 (t6_109_s_c_1) (t6_109_s_c_2))) (combine6_splitT4 (t6_109_s_c_3) (t6_109_s_c_4))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,865074,901775,475136,491520⟩ ⟨1,874249,901775,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,865074,901775,475136,491520⟩ ⟨1,874249,901775,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,865074,901775,475136,491520⟩ ⟨1,874249,901775,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,865074,901775,475136,491520⟩ ⟨1,874249,901775,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,865074,901775,475136,491520⟩ ⟨1,874249,901775,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,865074,901775,475136,491520⟩ ⟨2,874249,901775,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,865074,901775,475136,491520⟩ ⟨2,874249,901775,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,865074,901775,475136,491520⟩ ⟨2,874249,901775,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,865074,901775,475136,491520⟩ ⟨2,874249,901775,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,865074,901775,475136,491520⟩ ⟨2,874249,901775,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,865074,901775,475136,491520⟩ ⟨3,874249,901775,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,865074,901775,475136,491520⟩ ⟨3,874249,901775,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,865074,901775,475136,491520⟩ ⟨3,874249,901775,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,865074,901775,475136,491520⟩ ⟨3,874249,901775,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,865074,901775,475136,491520⟩ ⟨3,874249,901775,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t4_113 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_113 : checkPolar4DTree 1048576 ⟨1,938474,954203,114688,131072⟩ ⟨1,865074,883424,475136,491520⟩ t4_113 = true := by decide +kernel
private def t4_114 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_114 : checkPolar4DTree 892599 ⟨1,938474,954203,114688,131072⟩ ⟨1,883424,901775,475136,491520⟩ t4_114 = true := by decide +kernel
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨1,883424,901775,475136,491520⟩ ⟨0,892599,901775,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨128,5⟩ ⟨-9,-5⟩ ⟨2,5⟩ 6
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨1,883424,901775,475136,491520⟩ ⟨0,892599,901775,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 7
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨1,883424,901775,475136,491520⟩ ⟨0,892599,901775,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨1,883424,901775,475136,491520⟩ ⟨0,892599,901775,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨1,883424,901775,475136,491520⟩ ⟨0,892599,901775,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨1,883424,901775,475136,491520⟩ ⟨1,892599,901775,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨1,883424,901775,475136,491520⟩ ⟨1,892599,901775,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨1,883424,901775,475136,491520⟩ ⟨1,892599,901775,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨1,883424,901775,475136,491520⟩ ⟨1,892599,901775,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨1,883424,901775,475136,491520⟩ ⟨1,892599,901775,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨1,883424,901775,475136,491520⟩ ⟨2,892599,901775,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨1,883424,901775,475136,491520⟩ ⟨2,892599,901775,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨1,883424,901775,475136,491520⟩ ⟨2,892599,901775,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨1,883424,901775,475136,491520⟩ ⟨2,892599,901775,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨1,883424,901775,475136,491520⟩ ⟨2,892599,901775,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨1,883424,901775,475136,491520⟩ ⟨3,892599,901775,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨1,883424,901775,475136,491520⟩ ⟨3,892599,901775,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨1,883424,901775,475136,491520⟩ ⟨3,892599,901775,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨1,883424,901775,475136,491520⟩ ⟨3,892599,901775,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨1,883424,901775,475136,491520⟩ ⟨3,892599,901775,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t4_119 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_119 : checkPolar4DTree 1048576 ⟨1,954203,985661,98304,131072⟩ ⟨1,865074,901775,458752,491520⟩ t4_119 = true := by decide +kernel
private def t4_120 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_120 : checkPolar4DTree 1048576 ⟨1,985661,1048576,98304,131072⟩ ⟨1,828374,901775,458752,491520⟩ t4_120 = true := by decide +kernel
private def t4_121 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_121 : checkPolar4DTree 1048576 ⟨1,922746,985661,98304,131072⟩ ⟨1,828374,865074,491520,524288⟩ t4_121 = true := by decide +kernel
private def t4_122 : Polar4DTree := .leaf2Pure 1 8
private theorem c4_122 : checkPolar4DTree 860486 ⟨1,922746,954203,98304,131072⟩ ⟨1,865074,901775,491520,524288⟩ t4_122 = true := by decide +kernel
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,865074,901775,491520,524288⟩ ⟨0,860486,901775,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 7
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,865074,901775,491520,524288⟩ ⟨0,860486,901775,262144,393216⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-5⟩ ⟨-4,-2⟩ ⟨8,13⟩ 6
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,865074,901775,491520,524288⟩ ⟨0,860486,901775,393216,524288⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨-3,-2⟩ ⟨0,0⟩ 6
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,865074,901775,491520,524288⟩ ⟨0,860486,901775,524288,655360⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_123_s_c_4 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,865074,901775,491520,524288⟩ ⟨0,860486,901775,655360,786432⟩ t6_123_s_t_4 = true := by decide +kernel
private def t6_123_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_123_s_c_5 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,865074,901775,491520,524288⟩ ⟨0,860486,901775,786432,1048576⟩ t6_123_s_t_5 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (.splitT4 (t6_123_s_t_1) (t6_123_s_t_2))) (.splitT4 (.splitT4 (t6_123_s_t_3) (t6_123_s_t_4)) (t6_123_s_t_5))
private theorem c6_123 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,865074,901775,491520,524288⟩ ⟨0,860486,901775,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (combine6_splitT4 (t6_123_s_c_1) (t6_123_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_123_s_c_3) (t6_123_s_c_4)) (t6_123_s_c_5))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,865074,901775,491520,524288⟩ ⟨1,860486,901775,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,865074,901775,491520,524288⟩ ⟨1,860486,901775,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,865074,901775,491520,524288⟩ ⟨1,860486,901775,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,865074,901775,491520,524288⟩ ⟨1,860486,901775,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,865074,901775,491520,524288⟩ ⟨1,860486,901775,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,865074,901775,491520,524288⟩ ⟨2,860486,901775,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,865074,901775,491520,524288⟩ ⟨2,860486,901775,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,865074,901775,491520,524288⟩ ⟨2,860486,901775,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,865074,901775,491520,524288⟩ ⟨2,860486,901775,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,865074,901775,491520,524288⟩ ⟨2,860486,901775,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,865074,901775,491520,524288⟩ ⟨3,860486,901775,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,865074,901775,491520,524288⟩ ⟨3,860486,901775,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,865074,901775,491520,524288⟩ ⟨3,860486,901775,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,865074,901775,491520,524288⟩ ⟨3,860486,901775,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,865074,901775,491520,524288⟩ ⟨3,860486,901775,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t4_127_s_t_0 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_127_s_c_0 : checkPolar4DTree 1048576 ⟨1,954203,985661,98304,114688⟩ ⟨1,865074,901775,491520,507904⟩ t4_127_s_t_0 = true := by decide +kernel
private def t4_127_s_t_1 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_127_s_c_1 : checkPolar4DTree 1048576 ⟨1,954203,985661,114688,131072⟩ ⟨1,865074,901775,491520,507904⟩ t4_127_s_t_1 = true := by decide +kernel
private def t4_127 : Polar4DTree := .splitT2 (t4_127_s_t_0) (t4_127_s_t_1)
private theorem c4_127 : checkPolar4DTree 1048576 ⟨1,954203,985661,98304,131072⟩ ⟨1,865074,901775,491520,507904⟩ t4_127 = true := combine4_splitT2 (t4_127_s_c_0) (t4_127_s_c_1)
private def t4_128 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_128 : checkPolar4DTree 1048576 ⟨1,954203,985661,98304,114688⟩ ⟨1,865074,883424,507904,524288⟩ t4_128 = true := by decide +kernel
private def t4_129 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_129 : checkPolar4DTree 897187 ⟨1,954203,969932,98304,114688⟩ ⟨1,883424,901775,507904,524288⟩ t4_129 = true := by decide +kernel
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,883424,901775,507904,524288⟩ ⟨0,897187,901775,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 4
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,883424,901775,507904,524288⟩ ⟨0,897187,901775,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,883424,901775,507904,524288⟩ ⟨0,897187,901775,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,883424,901775,507904,524288⟩ ⟨0,897187,901775,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,883424,901775,507904,524288⟩ ⟨0,897187,901775,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,883424,901775,507904,524288⟩ ⟨1,897187,901775,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,883424,901775,507904,524288⟩ ⟨1,897187,901775,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,883424,901775,507904,524288⟩ ⟨1,897187,901775,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,883424,901775,507904,524288⟩ ⟨1,897187,901775,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,883424,901775,507904,524288⟩ ⟨1,897187,901775,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,883424,901775,507904,524288⟩ ⟨2,897187,901775,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,883424,901775,507904,524288⟩ ⟨2,897187,901775,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,883424,901775,507904,524288⟩ ⟨2,897187,901775,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,883424,901775,507904,524288⟩ ⟨2,897187,901775,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,883424,901775,507904,524288⟩ ⟨2,897187,901775,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,883424,901775,507904,524288⟩ ⟨3,897187,901775,0,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,883424,901775,507904,524288⟩ ⟨3,897187,901775,262144,524288⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,883424,901775,507904,524288⟩ ⟨3,897187,901775,524288,786432⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,883424,901775,507904,524288⟩ ⟨3,897187,901775,786432,1048576⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (t6_133_s_t_0) (t6_133_s_t_1)) (.splitT4 (t6_133_s_t_2) (t6_133_s_t_3))
private theorem c6_133 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,883424,901775,507904,524288⟩ ⟨3,897187,901775,0,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (t6_133_s_c_1)) (combine6_splitT4 (t6_133_s_c_2) (t6_133_s_c_3))
private def t4_134 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_134 : checkPolar4DTree 1048576 ⟨1,969932,985661,98304,114688⟩ ⟨1,883424,901775,507904,524288⟩ t4_134 = true := by decide +kernel
private def t4_135 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_135 : checkPolar4DTree 1048576 ⟨1,954203,985661,114688,131072⟩ ⟨1,865074,883424,507904,524288⟩ t4_135 = true := by decide +kernel
private def t4_136 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_136 : checkPolar4DTree 899481 ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,507904,524288⟩ t4_136 = true := by decide +kernel
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,507904,524288⟩ ⟨0,899481,901775,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 4
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,507904,524288⟩ ⟨0,899481,901775,262144,524288⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,507904,524288⟩ ⟨0,899481,901775,524288,786432⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,507904,524288⟩ ⟨0,899481,901775,786432,1048576⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))
private theorem c6_137 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,507904,524288⟩ ⟨0,899481,901775,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,507904,524288⟩ ⟨1,899481,901775,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,507904,524288⟩ ⟨1,899481,901775,262144,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,507904,524288⟩ ⟨1,899481,901775,524288,786432⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,507904,524288⟩ ⟨1,899481,901775,786432,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,507904,524288⟩ ⟨1,899481,901775,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))
private def t6_139_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,507904,524288⟩ ⟨2,899481,901775,0,262144⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,507904,524288⟩ ⟨2,899481,901775,262144,524288⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,507904,524288⟩ ⟨2,899481,901775,524288,786432⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,507904,524288⟩ ⟨2,899481,901775,786432,1048576⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (t6_139_s_t_0) (t6_139_s_t_1)) (.splitT4 (t6_139_s_t_2) (t6_139_s_t_3))
private theorem c6_139 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,507904,524288⟩ ⟨2,899481,901775,0,1048576⟩ t6_139 = true := combine6_splitT4 (combine6_splitT4 (t6_139_s_c_0) (t6_139_s_c_1)) (combine6_splitT4 (t6_139_s_c_2) (t6_139_s_c_3))
private def t6_140_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,507904,524288⟩ ⟨3,899481,901775,0,262144⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,507904,524288⟩ ⟨3,899481,901775,262144,524288⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,507904,524288⟩ ⟨3,899481,901775,524288,786432⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,507904,524288⟩ ⟨3,899481,901775,786432,1048576⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (t6_140_s_t_0) (t6_140_s_t_1)) (.splitT4 (t6_140_s_t_2) (t6_140_s_t_3))
private theorem c6_140 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,507904,524288⟩ ⟨3,899481,901775,0,1048576⟩ t6_140 = true := combine6_splitT4 (combine6_splitT4 (t6_140_s_c_0) (t6_140_s_c_1)) (combine6_splitT4 (t6_140_s_c_2) (t6_140_s_c_3))
private def t4_141 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_141 : checkPolar4DTree 1048576 ⟨1,969932,985661,114688,131072⟩ ⟨1,883424,901775,507904,524288⟩ t4_141 = true := by decide +kernel
private def t4_142 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_142 : checkPolar4DTree 1048576 ⟨1,985661,1048576,98304,131072⟩ ⟨1,828374,901775,491520,524288⟩ t4_142 = true := by decide +kernel

def s2_tree_2489 : Polar4DTree :=
  .splitT3 (.splitR3 (t4_0) (.splitT3 (.splitR2 (.splitR3 (t4_1) (.splitR2 (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_2) (.dropTo6D 888011 (t4_3) (t6_4) (t6_5) (t6_6) (t6_7))) (t4_8)) (.splitR2 (.splitR3 (t4_9) (.dropTo6D 885717 (t4_10) (t6_11) (t6_12) (t6_13) (t6_14))) (t4_15))) (.splitT3 (.splitR2 (.splitR3 (t4_16) (.dropTo6D 892599 (t4_17) (t6_18) (t6_19) (t6_20) (t6_21))) (t4_22)) (.splitR2 (.splitR3 (t4_23) (.dropTo6D 890305 (t4_24) (t6_25) (t6_26) (t6_27) (t6_28))) (t4_29)))) (t4_30))) (t4_31)) (.splitR2 (.splitR3 (t4_32) (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t4_33) (.splitR2 (.dropTo6D 885717 (t4_34) (t6_35) (t6_36) (t6_37) (t6_38)) (t4_39))) (.splitR2 (.splitR3 (t4_40) (.dropTo6D 888011 (t4_41) (t6_42) (t6_43) (t6_44) (t6_45))) (t4_46))) (.splitT2 (.splitR2 (.splitR3 (t4_47) (.dropTo6D 881130 (t4_48) (t6_49) (t6_50) (t6_51) (t6_52))) (.splitR3 (t4_53) (.dropTo6D 899481 (t4_54) (t6_55) (t6_56) (t6_57) (t6_58)))) (.splitR2 (.splitR3 (t4_59) (.dropTo6D 888011 (t4_60) (t6_61) (t6_62) (t6_63) (t6_64))) (t4_65)))) (t4_66))) (t4_67)))) (.splitR3 (t4_68) (.splitT3 (.splitR2 (.splitR3 (t4_69) (.splitR2 (.splitT3 (.splitT2 (.splitR2 (.dropTo6D 874249 (t4_70) (t6_71) (t6_72) (t6_73) (t6_74)) (.splitR3 (t4_75) (.dropTo6D 892599 (t4_76) (t6_77) (t6_78) (t6_79) (t6_80)))) (.splitR2 (.splitT2 (.dropTo6D 881130 (t4_81) (t6_82) (t6_83) (t6_84) (t6_85)) (.dropTo6D 883424 (t4_86) (t6_87) (t6_88) (t6_89) (t6_90))) (.splitR3 (t4_91) (.dropTo6D 899481 (t4_92) (t6_93) (t6_94) (t6_95) (t6_96))))) (.splitT2 (.splitR2 (.dropTo6D 869661 (t4_97) (t6_98) (t6_99) (t6_100) (t6_101)) (.splitR3 (t4_102) (.dropTo6D 888011 (t4_103) (t6_104) (t6_105) (t6_106) (t6_107)))) (.splitR2 (.dropTo6D 874249 (t4_108) (t6_109) (t6_110) (t6_111) (t6_112)) (.splitR3 (t4_113) (.dropTo6D 892599 (t4_114) (t6_115) (t6_116) (t6_117) (t6_118)))))) (t4_119))) (t4_120)) (.splitR2 (.splitR3 (t4_121) (.splitR2 (.dropTo6D 860486 (t4_122) (t6_123) (t6_124) (t6_125) (t6_126)) (.splitT3 (t4_127) (.splitT2 (.splitR3 (t4_128) (.splitR2 (.dropTo6D 897187 (t4_129) (t6_130) (t6_131) (t6_132) (t6_133)) (t4_134))) (.splitR3 (t4_135) (.splitR2 (.dropTo6D 899481 (t4_136) (t6_137) (t6_138) (t6_139) (t6_140)) (t4_141))))))) (t4_142))))

theorem s2_cert_2489 : checkPolar4DTree 1048576 ⟨1,922746,1048576,98304,131072⟩ ⟨1,754974,901775,393216,524288⟩ s2_tree_2489 = true :=
  combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_1) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_2) (combine4_dropTo6D (c4_3) (c6_4) (c6_5) (c6_6) (c6_7))) (c4_8)) (combine4_splitR2 (combine4_splitR3 (c4_9) (combine4_dropTo6D (c4_10) (c6_11) (c6_12) (c6_13) (c6_14))) (c4_15))) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_16) (combine4_dropTo6D (c4_17) (c6_18) (c6_19) (c6_20) (c6_21))) (c4_22)) (combine4_splitR2 (combine4_splitR3 (c4_23) (combine4_dropTo6D (c4_24) (c6_25) (c6_26) (c6_27) (c6_28))) (c4_29)))) (c4_30))) (c4_31)) (combine4_splitR2 (combine4_splitR3 (c4_32) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_33) (combine4_splitR2 (combine4_dropTo6D (c4_34) (c6_35) (c6_36) (c6_37) (c6_38)) (c4_39))) (combine4_splitR2 (combine4_splitR3 (c4_40) (combine4_dropTo6D (c4_41) (c6_42) (c6_43) (c6_44) (c6_45))) (c4_46))) (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_47) (combine4_dropTo6D (c4_48) (c6_49) (c6_50) (c6_51) (c6_52))) (combine4_splitR3 (c4_53) (combine4_dropTo6D (c4_54) (c6_55) (c6_56) (c6_57) (c6_58)))) (combine4_splitR2 (combine4_splitR3 (c4_59) (combine4_dropTo6D (c4_60) (c6_61) (c6_62) (c6_63) (c6_64))) (c4_65)))) (c4_66))) (c4_67)))) (combine4_splitR3 (c4_68) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_69) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_70) (c6_71) (c6_72) (c6_73) (c6_74)) (combine4_splitR3 (c4_75) (combine4_dropTo6D (c4_76) (c6_77) (c6_78) (c6_79) (c6_80)))) (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_81) (c6_82) (c6_83) (c6_84) (c6_85)) (combine4_dropTo6D (c4_86) (c6_87) (c6_88) (c6_89) (c6_90))) (combine4_splitR3 (c4_91) (combine4_dropTo6D (c4_92) (c6_93) (c6_94) (c6_95) (c6_96))))) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_97) (c6_98) (c6_99) (c6_100) (c6_101)) (combine4_splitR3 (c4_102) (combine4_dropTo6D (c4_103) (c6_104) (c6_105) (c6_106) (c6_107)))) (combine4_splitR2 (combine4_dropTo6D (c4_108) (c6_109) (c6_110) (c6_111) (c6_112)) (combine4_splitR3 (c4_113) (combine4_dropTo6D (c4_114) (c6_115) (c6_116) (c6_117) (c6_118)))))) (c4_119))) (c4_120)) (combine4_splitR2 (combine4_splitR3 (c4_121) (combine4_splitR2 (combine4_dropTo6D (c4_122) (c6_123) (c6_124) (c6_125) (c6_126)) (combine4_splitT3 (c4_127) (combine4_splitT2 (combine4_splitR3 (c4_128) (combine4_splitR2 (combine4_dropTo6D (c4_129) (c6_130) (c6_131) (c6_132) (c6_133)) (c4_134))) (combine4_splitR3 (c4_135) (combine4_splitR2 (combine4_dropTo6D (c4_136) (c6_137) (c6_138) (c6_139) (c6_140)) (c4_141))))))) (c4_142))))

end DualSmale
