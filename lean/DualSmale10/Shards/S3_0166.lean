import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,950272,983040⟩ ⟨2,828374,865074,131072,163840⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,938474,950272,966656⟩ ⟨2,865074,883424,131072,147456⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem c4_2 : checkPolar4DTree 890305 ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,131072,147456⟩ t4_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,890305,901775,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨-20,-18⟩ ⟨0,0⟩ ⟨0,-31⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,890305,901775,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,890305,901775,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,890305,901775,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,890305,901775,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,890305,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,890305,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,890305,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,890305,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,890305,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,890305,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,890305,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,890305,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,890305,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,890305,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,890305,901775,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,890305,901775,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,890305,901775,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,890305,901775,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,890305,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t4_7 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,938474,954203,950272,966656⟩ ⟨2,865074,883424,131072,147456⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_8 : checkPolar4DTree 888011 ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,131072,147456⟩ t4_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,888011,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,888011,901775,262144,393216⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,888011,901775,393216,524288⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,888011,901775,524288,786432⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,888011,901775,786432,1048576⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (.splitT4 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitT4 (t6_9_s_t_3) (t6_9_s_t_4))
private theorem c6_9 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,888011,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (combine6_splitT4 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitT4 (t6_9_s_c_3) (t6_9_s_c_4))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,888011,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,888011,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,888011,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,888011,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,888011,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,888011,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,888011,901775,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,888011,901775,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,888011,901775,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,888011,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,888011,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,888011,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,888011,901775,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,888011,901775,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,888011,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t4_13 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_13 : checkPolar4DTree 1048576 ⟨0,922746,938474,950272,966656⟩ ⟨2,865074,883424,147456,163840⟩ t4_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem c4_14 : checkPolar4DTree 892599 ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ t4_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,892599,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,892599,901775,262144,393216⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,892599,901775,393216,524288⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨-13,37⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,892599,901775,524288,786432⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,892599,901775,786432,1048576⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (.splitT4 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitT4 (t6_15_s_t_3) (t6_15_s_t_4))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,892599,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (combine6_splitT4 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitT4 (t6_15_s_c_3) (t6_15_s_c_4))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,892599,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,892599,901775,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,892599,901775,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,892599,901775,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,892599,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,892599,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,892599,901775,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,892599,901775,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,892599,901775,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,892599,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,892599,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,892599,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,892599,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,892599,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,892599,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t4_19 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_19 : checkPolar4DTree 1048576 ⟨0,938474,954203,950272,966656⟩ ⟨2,865074,883424,147456,163840⟩ t4_19 = true := by decide +kernel
private def t4_20 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem c4_20 : checkPolar4DTree 890305 ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ t4_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,890305,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨-15,-31⟩ ⟨0,0⟩ ⟨9,-18⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,890305,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,890305,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,890305,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,890305,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,890305,901775,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,890305,901775,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,890305,901775,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,890305,901775,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,890305,901775,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,890305,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,890305,901775,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,890305,901775,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,890305,901775,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,890305,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,890305,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,890305,901775,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,890305,901775,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,890305,901775,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,890305,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t4_25 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_25 : checkPolar4DTree 1048576 ⟨0,922746,938474,966656,983040⟩ ⟨2,865074,883424,131072,147456⟩ t4_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_26 : checkPolar4DTree 890305 ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,131072,147456⟩ t4_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,890305,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨-18,-24⟩ ⟨0,0⟩ ⟨11,-30⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,890305,901775,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨-12,37⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,890305,901775,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,890305,901775,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,890305,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,890305,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,890305,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,890305,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,890305,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,890305,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,890305,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,890305,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,890305,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,890305,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,890305,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,890305,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,890305,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,890305,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,890305,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,890305,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t4_31 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_31 : checkPolar4DTree 1048576 ⟨0,938474,954203,966656,983040⟩ ⟨2,865074,883424,131072,147456⟩ t4_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_32 : checkPolar4DTree 888011 ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,131072,147456⟩ t4_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,888011,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,25⟩ ⟨-19,-74⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,888011,901775,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,888011,901775,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,888011,901775,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,888011,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,888011,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,888011,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,888011,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,888011,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,888011,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,888011,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,888011,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,888011,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,888011,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,888011,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,888011,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,888011,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,888011,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,888011,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,888011,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t4_37 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_37 : checkPolar4DTree 1048576 ⟨0,922746,938474,966656,983040⟩ ⟨2,865074,883424,147456,163840⟩ t4_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_38 : checkPolar4DTree 892599 ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ t4_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,892599,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,892599,901775,262144,393216⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,892599,901775,393216,524288⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨-13,40⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,892599,901775,524288,786432⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,892599,901775,786432,1048576⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (.splitT4 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitT4 (t6_39_s_t_3) (t6_39_s_t_4))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,892599,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (combine6_splitT4 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitT4 (t6_39_s_c_3) (t6_39_s_c_4))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,892599,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,892599,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,892599,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,892599,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,892599,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,892599,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,892599,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,892599,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,892599,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,892599,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,892599,901775,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,892599,901775,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,892599,901775,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,892599,901775,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,892599,901775,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t4_43 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_43 : checkPolar4DTree 1048576 ⟨0,938474,954203,966656,983040⟩ ⟨2,865074,883424,147456,163840⟩ t4_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .leaf2Pure 0 8
private theorem c4_44 : checkPolar4DTree 890305 ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ t4_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,890305,901775,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨9,-17⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,890305,901775,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,890305,901775,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,890305,901775,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,890305,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,890305,901775,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,890305,901775,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,890305,901775,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,890305,901775,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,890305,901775,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,890305,901775,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,890305,901775,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,890305,901775,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,890305,901775,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,890305,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,890305,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,890305,901775,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,890305,901775,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,890305,901775,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,890305,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t4_49 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_49 : checkPolar4DTree 1048576 ⟨0,954203,985661,950272,983040⟩ ⟨2,828374,865074,131072,163840⟩ t4_49 = true := by decide +kernel
private def t4_50 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 9
private theorem c4_50 : checkPolar4DTree 883424 ⟨0,954203,985661,950272,966656⟩ ⟨2,865074,901775,131072,147456⟩ t4_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,883424,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨-14,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,883424,901775,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,883424,901775,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,883424,901775,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,883424,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,883424,901775,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,883424,901775,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,883424,901775,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,883424,901775,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,883424,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,883424,901775,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,883424,901775,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,883424,901775,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,883424,901775,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,883424,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,883424,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,883424,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,883424,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,883424,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,883424,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t4_55 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_55 : checkPolar4DTree 1048576 ⟨0,954203,969932,950272,966656⟩ ⟨2,865074,883424,147456,163840⟩ t4_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_56 : checkPolar4DTree 888011 ⟨0,954203,969932,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ t4_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,888011,901775,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-19,-34⟩ ⟨0,0⟩ ⟨4,-13⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,888011,901775,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,888011,901775,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,888011,901775,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,888011,901775,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,888011,901775,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,888011,901775,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,888011,901775,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,888011,901775,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,888011,901775,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,888011,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,888011,901775,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,888011,901775,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,888011,901775,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,888011,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,888011,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,888011,901775,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,888011,901775,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,888011,901775,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,888011,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t4_61 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_61 : checkPolar4DTree 1048576 ⟨0,969932,985661,950272,966656⟩ ⟨2,865074,883424,147456,163840⟩ t4_61 = true := by decide +kernel
private def t4_62 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_62 : checkPolar4DTree 885717 ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ t4_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,885717,901775,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨-31,-41⟩ ⟨0,0⟩ ⟨3,-13⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,885717,901775,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,885717,901775,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,885717,901775,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,885717,901775,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,885717,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,885717,901775,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,885717,901775,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,885717,901775,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,885717,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,885717,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,885717,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,885717,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,885717,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,885717,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,885717,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,885717,901775,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,885717,901775,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,885717,901775,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,885717,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t4_67 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_67 : checkPolar4DTree 883424 ⟨0,954203,985661,966656,983040⟩ ⟨2,865074,901775,131072,147456⟩ t4_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,883424,901775,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,27⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,883424,901775,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,883424,901775,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,883424,901775,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,883424,901775,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,883424,901775,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,883424,901775,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,883424,901775,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,883424,901775,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,883424,901775,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,883424,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,883424,901775,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,883424,901775,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,883424,901775,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,883424,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,883424,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,883424,901775,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,883424,901775,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,883424,901775,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,883424,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t4_72 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_72 : checkPolar4DTree 1048576 ⟨0,954203,969932,966656,983040⟩ ⟨2,865074,883424,147456,163840⟩ t4_72 = true := by decide +kernel
private def t4_73 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_73 : checkPolar4DTree 888011 ⟨0,954203,969932,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ t4_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,888011,901775,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨-20,-34⟩ ⟨0,0⟩ ⟨10,-20⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,888011,901775,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,888011,901775,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,888011,901775,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,888011,901775,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,888011,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,888011,901775,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,888011,901775,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,888011,901775,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,888011,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,888011,901775,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,888011,901775,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,888011,901775,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,888011,901775,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,888011,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,888011,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,888011,901775,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,888011,901775,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,888011,901775,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,888011,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t4_78 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_78 : checkPolar4DTree 1048576 ⟨0,969932,985661,966656,983040⟩ ⟨2,865074,883424,147456,163840⟩ t4_78 = true := by decide +kernel
private def t4_79 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem c4_79 : checkPolar4DTree 888011 ⟨0,969932,985661,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ t4_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,888011,901775,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨-12,-51⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,888011,901775,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,888011,901775,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,888011,901775,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,888011,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,888011,901775,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,888011,901775,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,888011,901775,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,888011,901775,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,888011,901775,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,888011,901775,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,888011,901775,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,888011,901775,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,888011,901775,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,888011,901775,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,888011,901775,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,888011,901775,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,888011,901775,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,888011,901775,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,888011,901775,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t4_84 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_84 : checkPolar4DTree 1048576 ⟨0,922746,954203,950272,983040⟩ ⟨2,828374,865074,163840,196608⟩ t4_84 = true := by decide +kernel
private def t4_85 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_85 : checkPolar4DTree 1048576 ⟨0,922746,938474,950272,966656⟩ ⟨2,865074,883424,163840,180224⟩ t4_85 = true := by decide +kernel
private def t4_86 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_86 : checkPolar4DTree 892599 ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ t4_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,892599,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-18⟩ ⟨-38,-45⟩ ⟨0,0⟩ ⟨4,-22⟩ 7
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,892599,901775,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨-27,76⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,892599,901775,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,892599,901775,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,892599,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,892599,901775,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,892599,901775,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,892599,901775,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,892599,901775,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,892599,901775,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,892599,901775,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,892599,901775,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,892599,901775,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,892599,901775,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,892599,901775,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,892599,901775,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,892599,901775,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,892599,901775,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,892599,901775,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,892599,901775,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t4_91 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_91 : checkPolar4DTree 1048576 ⟨0,922746,938474,950272,966656⟩ ⟨2,865074,883424,180224,196608⟩ t4_91 = true := by decide +kernel
private def t4_92 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_92 : checkPolar4DTree 894893 ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ t4_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,894893,901775,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-9⟩ ⟨-38,-45⟩ ⟨0,0⟩ ⟨9,-27⟩ 7
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,894893,901775,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-6,-38⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,894893,901775,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,894893,901775,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,894893,901775,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,894893,901775,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,894893,901775,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,894893,901775,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,894893,901775,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,894893,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,894893,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,894893,901775,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,894893,901775,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,894893,901775,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,894893,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,894893,901775,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,894893,901775,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,894893,901775,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,894893,901775,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,894893,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t4_97 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_97 : checkPolar4DTree 1048576 ⟨0,938474,954203,950272,966656⟩ ⟨2,865074,883424,163840,180224⟩ t4_97 = true := by decide +kernel
private def t4_98 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 8
private theorem c4_98 : checkPolar4DTree 892599 ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ t4_98 = true := by decide +kernel
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,892599,901775,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨-15,-30⟩ ⟨0,0⟩ ⟨9,-19⟩ 7
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,892599,901775,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,892599,901775,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,892599,901775,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,892599,901775,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,892599,901775,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,892599,901775,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,892599,901775,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,892599,901775,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,892599,901775,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,892599,901775,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,892599,901775,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,892599,901775,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,892599,901775,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,892599,901775,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,892599,901775,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,892599,901775,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,892599,901775,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,892599,901775,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,892599,901775,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t4_103 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_103 : checkPolar4DTree 1048576 ⟨0,938474,954203,950272,966656⟩ ⟨2,865074,883424,180224,196608⟩ t4_103 = true := by decide +kernel
private def t4_104 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_104 : checkPolar4DTree 892599 ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ t4_104 = true := by decide +kernel
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,892599,901775,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨-13,-28⟩ ⟨0,0⟩ ⟨11,-22⟩ 7
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,892599,901775,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,892599,901775,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,892599,901775,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,892599,901775,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,892599,901775,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,892599,901775,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,892599,901775,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,892599,901775,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,892599,901775,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,892599,901775,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,892599,901775,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,892599,901775,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,892599,901775,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,892599,901775,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,892599,901775,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,892599,901775,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,892599,901775,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,892599,901775,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,892599,901775,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t4_109 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_109 : checkPolar4DTree 1048576 ⟨0,922746,938474,966656,983040⟩ ⟨2,865074,883424,163840,180224⟩ t4_109 = true := by decide +kernel
private def t4_110 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem c4_110 : checkPolar4DTree 894893 ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ t4_110 = true := by decide +kernel
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,894893,901775,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨-15,-24⟩ ⟨0,0⟩ ⟨5,-14⟩ 7
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,894893,901775,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-35⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,894893,901775,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,894893,901775,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,894893,901775,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,894893,901775,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,894893,901775,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,894893,901775,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,894893,901775,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,894893,901775,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,894893,901775,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,894893,901775,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,894893,901775,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,894893,901775,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,894893,901775,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,894893,901775,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,894893,901775,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,894893,901775,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,894893,901775,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,894893,901775,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t4_115 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_115 : checkPolar4DTree 1048576 ⟨0,938474,954203,966656,983040⟩ ⟨2,865074,883424,163840,180224⟩ t4_115 = true := by decide +kernel
private def t4_116 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_116 : checkPolar4DTree 892599 ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ t4_116 = true := by decide +kernel
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,892599,901775,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-20⟩ ⟨-21,-25⟩ ⟨0,0⟩ ⟨0,-10⟩ 7
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,892599,901775,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,892599,901775,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,892599,901775,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,892599,901775,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,892599,901775,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,892599,901775,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,892599,901775,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,892599,901775,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,892599,901775,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,892599,901775,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,892599,901775,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,892599,901775,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,892599,901775,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,892599,901775,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,892599,901775,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,892599,901775,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,892599,901775,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,892599,901775,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,892599,901775,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t4_121 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_121 : checkPolar4DTree 1048576 ⟨0,922746,938474,966656,983040⟩ ⟨2,865074,883424,180224,196608⟩ t4_121 = true := by decide +kernel
private def t4_122 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_122 : checkPolar4DTree 894893 ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ t4_122 = true := by decide +kernel
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,894893,901775,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨-13,-23⟩ ⟨0,0⟩ ⟨9,-22⟩ 7
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,894893,901775,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-3,-30⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,894893,901775,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,894893,901775,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,894893,901775,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,894893,901775,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,894893,901775,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,894893,901775,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,894893,901775,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,894893,901775,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,894893,901775,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,894893,901775,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,894893,901775,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,894893,901775,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,894893,901775,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,894893,901775,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,894893,901775,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,894893,901775,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,894893,901775,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,894893,901775,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t4_127 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_127 : checkPolar4DTree 1048576 ⟨0,938474,954203,966656,983040⟩ ⟨2,865074,883424,180224,196608⟩ t4_127 = true := by decide +kernel
private def t4_128 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem c4_128 : checkPolar4DTree 894893 ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ t4_128 = true := by decide +kernel
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,894893,901775,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,4⟩ ⟨-7,-13⟩ ⟨0,0⟩ ⟨5,-13⟩ 7
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,894893,901775,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,894893,901775,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,894893,901775,786432,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,894893,901775,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,894893,901775,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,894893,901775,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,894893,901775,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,894893,901775,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,894893,901775,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,894893,901775,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,894893,901775,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,894893,901775,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,894893,901775,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,894893,901775,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,894893,901775,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,894893,901775,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,894893,901775,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,894893,901775,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,894893,901775,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))
private def t4_133 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_133 : checkPolar4DTree 1048576 ⟨0,954203,985661,950272,983040⟩ ⟨2,828374,865074,163840,196608⟩ t4_133 = true := by decide +kernel
private def t4_134 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_134 : checkPolar4DTree 1048576 ⟨0,954203,969932,950272,966656⟩ ⟨2,865074,883424,163840,180224⟩ t4_134 = true := by decide +kernel
private def t4_135 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem c4_135 : checkPolar4DTree 890305 ⟨0,954203,969932,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ t4_135 = true := by decide +kernel
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,890305,901775,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,890305,901775,262144,393216⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,890305,901775,393216,524288⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,890305,901775,524288,786432⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_136_s_c_4 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,890305,901775,786432,1048576⟩ t6_136_s_t_4 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (.splitT4 (t6_136_s_t_1) (t6_136_s_t_2))) (.splitT4 (t6_136_s_t_3) (t6_136_s_t_4))
private theorem c6_136 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,890305,901775,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (combine6_splitT4 (t6_136_s_c_1) (t6_136_s_c_2))) (combine6_splitT4 (t6_136_s_c_3) (t6_136_s_c_4))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,890305,901775,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,890305,901775,262144,524288⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,890305,901775,524288,786432⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,890305,901775,786432,1048576⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))
private theorem c6_137 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,890305,901775,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,890305,901775,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,890305,901775,262144,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,890305,901775,524288,786432⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,890305,901775,786432,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,890305,901775,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))
private def t6_139_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,890305,901775,0,262144⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,890305,901775,262144,524288⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,890305,901775,524288,786432⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,890305,901775,786432,1048576⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (t6_139_s_t_0) (t6_139_s_t_1)) (.splitT4 (t6_139_s_t_2) (t6_139_s_t_3))
private theorem c6_139 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,890305,901775,0,1048576⟩ t6_139 = true := combine6_splitT4 (combine6_splitT4 (t6_139_s_c_0) (t6_139_s_c_1)) (combine6_splitT4 (t6_139_s_c_2) (t6_139_s_c_3))
private def t4_140 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_140 : checkPolar4DTree 1048576 ⟨0,954203,969932,950272,966656⟩ ⟨2,865074,883424,180224,196608⟩ t4_140 = true := by decide +kernel
private def t4_141 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem c4_141 : checkPolar4DTree 892599 ⟨0,954203,969932,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ t4_141 = true := by decide +kernel
private def t6_142_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,892599,901775,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨-13,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,892599,901775,262144,524288⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,892599,901775,524288,786432⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,892599,901775,786432,1048576⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT4 (t6_142_s_t_2) (t6_142_s_t_3))
private theorem c6_142 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,892599,901775,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT4 (t6_142_s_c_2) (t6_142_s_c_3))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,892599,901775,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,892599,901775,262144,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,892599,901775,524288,786432⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,892599,901775,786432,1048576⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT4 (t6_143_s_t_2) (t6_143_s_t_3))
private theorem c6_143 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,892599,901775,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT4 (t6_143_s_c_2) (t6_143_s_c_3))
private def t6_144_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,892599,901775,0,262144⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,892599,901775,262144,524288⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,892599,901775,524288,786432⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,892599,901775,786432,1048576⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (t6_144_s_t_1)) (.splitT4 (t6_144_s_t_2) (t6_144_s_t_3))
private theorem c6_144 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,892599,901775,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (t6_144_s_c_1)) (combine6_splitT4 (t6_144_s_c_2) (t6_144_s_c_3))
private def t6_145_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,892599,901775,0,262144⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,892599,901775,262144,524288⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,892599,901775,524288,786432⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,892599,901775,786432,1048576⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (t6_145_s_t_0) (t6_145_s_t_1)) (.splitT4 (t6_145_s_t_2) (t6_145_s_t_3))
private theorem c6_145 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,892599,901775,0,1048576⟩ t6_145 = true := combine6_splitT4 (combine6_splitT4 (t6_145_s_c_0) (t6_145_s_c_1)) (combine6_splitT4 (t6_145_s_c_2) (t6_145_s_c_3))
private def t4_146 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_146 : checkPolar4DTree 1048576 ⟨0,969932,985661,950272,966656⟩ ⟨2,865074,883424,163840,180224⟩ t4_146 = true := by decide +kernel
private def t4_147 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_147 : checkPolar4DTree 888011 ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ t4_147 = true := by decide +kernel
private def t6_148_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,888011,901775,0,262144⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,888011,901775,262144,524288⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,888011,901775,524288,786432⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_148_s_c_3 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,888011,901775,786432,1048576⟩ t6_148_s_t_3 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (t6_148_s_t_0) (t6_148_s_t_1)) (.splitT4 (t6_148_s_t_2) (t6_148_s_t_3))
private theorem c6_148 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,888011,901775,0,1048576⟩ t6_148 = true := combine6_splitT4 (combine6_splitT4 (t6_148_s_c_0) (t6_148_s_c_1)) (combine6_splitT4 (t6_148_s_c_2) (t6_148_s_c_3))
private def t6_149_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_149_s_c_0 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,888011,901775,0,262144⟩ t6_149_s_t_0 = true := by decide +kernel
private def t6_149_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_149_s_c_1 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,888011,901775,262144,524288⟩ t6_149_s_t_1 = true := by decide +kernel
private def t6_149_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_149_s_c_2 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,888011,901775,524288,786432⟩ t6_149_s_t_2 = true := by decide +kernel
private def t6_149_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_3 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,888011,901775,786432,1048576⟩ t6_149_s_t_3 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (t6_149_s_t_0) (t6_149_s_t_1)) (.splitT4 (t6_149_s_t_2) (t6_149_s_t_3))
private theorem c6_149 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,888011,901775,0,1048576⟩ t6_149 = true := combine6_splitT4 (combine6_splitT4 (t6_149_s_c_0) (t6_149_s_c_1)) (combine6_splitT4 (t6_149_s_c_2) (t6_149_s_c_3))
private def t6_150_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_0 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,888011,901775,0,262144⟩ t6_150_s_t_0 = true := by decide +kernel
private def t6_150_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_1 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,888011,901775,262144,524288⟩ t6_150_s_t_1 = true := by decide +kernel
private def t6_150_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_2 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,888011,901775,524288,786432⟩ t6_150_s_t_2 = true := by decide +kernel
private def t6_150_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_3 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,888011,901775,786432,1048576⟩ t6_150_s_t_3 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (t6_150_s_t_0) (t6_150_s_t_1)) (.splitT4 (t6_150_s_t_2) (t6_150_s_t_3))
private theorem c6_150 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,888011,901775,0,1048576⟩ t6_150 = true := combine6_splitT4 (combine6_splitT4 (t6_150_s_c_0) (t6_150_s_c_1)) (combine6_splitT4 (t6_150_s_c_2) (t6_150_s_c_3))
private def t6_151_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_0 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,888011,901775,0,262144⟩ t6_151_s_t_0 = true := by decide +kernel
private def t6_151_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_1 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,888011,901775,262144,524288⟩ t6_151_s_t_1 = true := by decide +kernel
private def t6_151_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_2 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,888011,901775,524288,786432⟩ t6_151_s_t_2 = true := by decide +kernel
private def t6_151_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_151_s_c_3 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,888011,901775,786432,1048576⟩ t6_151_s_t_3 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (t6_151_s_t_0) (t6_151_s_t_1)) (.splitT4 (t6_151_s_t_2) (t6_151_s_t_3))
private theorem c6_151 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,888011,901775,0,1048576⟩ t6_151 = true := combine6_splitT4 (combine6_splitT4 (t6_151_s_c_0) (t6_151_s_c_1)) (combine6_splitT4 (t6_151_s_c_2) (t6_151_s_c_3))
private def t4_152 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_152 : checkPolar4DTree 1048576 ⟨0,969932,985661,950272,966656⟩ ⟨2,865074,883424,180224,196608⟩ t4_152 = true := by decide +kernel
private def t4_153 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem c4_153 : checkPolar4DTree 890305 ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ t4_153 = true := by decide +kernel
private def t6_154_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_0 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,890305,901775,0,262144⟩ t6_154_s_t_0 = true := by decide +kernel
private def t6_154_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_154_s_c_1 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,890305,901775,262144,524288⟩ t6_154_s_t_1 = true := by decide +kernel
private def t6_154_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_154_s_c_2 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,890305,901775,524288,786432⟩ t6_154_s_t_2 = true := by decide +kernel
private def t6_154_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_154_s_c_3 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,890305,901775,786432,1048576⟩ t6_154_s_t_3 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (t6_154_s_t_0) (t6_154_s_t_1)) (.splitT4 (t6_154_s_t_2) (t6_154_s_t_3))
private theorem c6_154 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,890305,901775,0,1048576⟩ t6_154 = true := combine6_splitT4 (combine6_splitT4 (t6_154_s_c_0) (t6_154_s_c_1)) (combine6_splitT4 (t6_154_s_c_2) (t6_154_s_c_3))
private def t6_155_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_155_s_c_0 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,890305,901775,0,262144⟩ t6_155_s_t_0 = true := by decide +kernel
private def t6_155_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_155_s_c_1 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,890305,901775,262144,524288⟩ t6_155_s_t_1 = true := by decide +kernel
private def t6_155_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_155_s_c_2 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,890305,901775,524288,786432⟩ t6_155_s_t_2 = true := by decide +kernel
private def t6_155_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_3 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,890305,901775,786432,1048576⟩ t6_155_s_t_3 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (t6_155_s_t_0) (t6_155_s_t_1)) (.splitT4 (t6_155_s_t_2) (t6_155_s_t_3))
private theorem c6_155 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,890305,901775,0,1048576⟩ t6_155 = true := combine6_splitT4 (combine6_splitT4 (t6_155_s_c_0) (t6_155_s_c_1)) (combine6_splitT4 (t6_155_s_c_2) (t6_155_s_c_3))
private def t6_156_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_0 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,890305,901775,0,262144⟩ t6_156_s_t_0 = true := by decide +kernel
private def t6_156_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_1 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,890305,901775,262144,524288⟩ t6_156_s_t_1 = true := by decide +kernel
private def t6_156_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_2 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,890305,901775,524288,786432⟩ t6_156_s_t_2 = true := by decide +kernel
private def t6_156_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_3 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,890305,901775,786432,1048576⟩ t6_156_s_t_3 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (t6_156_s_t_0) (t6_156_s_t_1)) (.splitT4 (t6_156_s_t_2) (t6_156_s_t_3))
private theorem c6_156 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,890305,901775,0,1048576⟩ t6_156 = true := combine6_splitT4 (combine6_splitT4 (t6_156_s_c_0) (t6_156_s_c_1)) (combine6_splitT4 (t6_156_s_c_2) (t6_156_s_c_3))
private def t6_157_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_0 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,890305,901775,0,262144⟩ t6_157_s_t_0 = true := by decide +kernel
private def t6_157_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_1 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,890305,901775,262144,524288⟩ t6_157_s_t_1 = true := by decide +kernel
private def t6_157_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_2 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,890305,901775,524288,786432⟩ t6_157_s_t_2 = true := by decide +kernel
private def t6_157_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_157_s_c_3 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,890305,901775,786432,1048576⟩ t6_157_s_t_3 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (t6_157_s_t_0) (t6_157_s_t_1)) (.splitT4 (t6_157_s_t_2) (t6_157_s_t_3))
private theorem c6_157 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,890305,901775,0,1048576⟩ t6_157 = true := combine6_splitT4 (combine6_splitT4 (t6_157_s_c_0) (t6_157_s_c_1)) (combine6_splitT4 (t6_157_s_c_2) (t6_157_s_c_3))
private def t4_158 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_158 : checkPolar4DTree 1048576 ⟨0,954203,969932,966656,983040⟩ ⟨2,865074,883424,163840,180224⟩ t4_158 = true := by decide +kernel
private def t4_159 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_159 : checkPolar4DTree 890305 ⟨0,954203,969932,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ t4_159 = true := by decide +kernel
private def t6_160_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_0 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,890305,901775,0,262144⟩ t6_160_s_t_0 = true := by decide +kernel
private def t6_160_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,17⟩ ⟨-25,-78⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_160_s_c_1 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,890305,901775,262144,524288⟩ t6_160_s_t_1 = true := by decide +kernel
private def t6_160_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_160_s_c_2 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,890305,901775,524288,786432⟩ t6_160_s_t_2 = true := by decide +kernel
private def t6_160_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_160_s_c_3 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,890305,901775,786432,1048576⟩ t6_160_s_t_3 = true := by decide +kernel
private def t6_160 : Polar6DTree := .splitT4 (.splitT4 (t6_160_s_t_0) (t6_160_s_t_1)) (.splitT4 (t6_160_s_t_2) (t6_160_s_t_3))
private theorem c6_160 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,890305,901775,0,1048576⟩ t6_160 = true := combine6_splitT4 (combine6_splitT4 (t6_160_s_c_0) (t6_160_s_c_1)) (combine6_splitT4 (t6_160_s_c_2) (t6_160_s_c_3))
private def t6_161_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_161_s_c_0 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,890305,901775,0,262144⟩ t6_161_s_t_0 = true := by decide +kernel
private def t6_161_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_161_s_c_1 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,890305,901775,262144,524288⟩ t6_161_s_t_1 = true := by decide +kernel
private def t6_161_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_2 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,890305,901775,524288,786432⟩ t6_161_s_t_2 = true := by decide +kernel
private def t6_161_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_3 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,890305,901775,786432,1048576⟩ t6_161_s_t_3 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (t6_161_s_t_0) (t6_161_s_t_1)) (.splitT4 (t6_161_s_t_2) (t6_161_s_t_3))
private theorem c6_161 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,890305,901775,0,1048576⟩ t6_161 = true := combine6_splitT4 (combine6_splitT4 (t6_161_s_c_0) (t6_161_s_c_1)) (combine6_splitT4 (t6_161_s_c_2) (t6_161_s_c_3))
private def t6_162_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_0 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,890305,901775,0,262144⟩ t6_162_s_t_0 = true := by decide +kernel
private def t6_162_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_1 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,890305,901775,262144,524288⟩ t6_162_s_t_1 = true := by decide +kernel
private def t6_162_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_2 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,890305,901775,524288,786432⟩ t6_162_s_t_2 = true := by decide +kernel
private def t6_162_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_3 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,890305,901775,786432,1048576⟩ t6_162_s_t_3 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (t6_162_s_t_0) (t6_162_s_t_1)) (.splitT4 (t6_162_s_t_2) (t6_162_s_t_3))
private theorem c6_162 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,890305,901775,0,1048576⟩ t6_162 = true := combine6_splitT4 (combine6_splitT4 (t6_162_s_c_0) (t6_162_s_c_1)) (combine6_splitT4 (t6_162_s_c_2) (t6_162_s_c_3))
private def t6_163_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_0 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,890305,901775,0,262144⟩ t6_163_s_t_0 = true := by decide +kernel
private def t6_163_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_1 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,890305,901775,262144,524288⟩ t6_163_s_t_1 = true := by decide +kernel
private def t6_163_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_2 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,890305,901775,524288,786432⟩ t6_163_s_t_2 = true := by decide +kernel
private def t6_163_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_163_s_c_3 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,890305,901775,786432,1048576⟩ t6_163_s_t_3 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (t6_163_s_t_0) (t6_163_s_t_1)) (.splitT4 (t6_163_s_t_2) (t6_163_s_t_3))
private theorem c6_163 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,890305,901775,0,1048576⟩ t6_163 = true := combine6_splitT4 (combine6_splitT4 (t6_163_s_c_0) (t6_163_s_c_1)) (combine6_splitT4 (t6_163_s_c_2) (t6_163_s_c_3))
private def t4_164 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_164 : checkPolar4DTree 1048576 ⟨0,969932,985661,966656,983040⟩ ⟨2,865074,883424,163840,180224⟩ t4_164 = true := by decide +kernel
private def t4_165 : Polar4DTree := .leaf2Pure 0 8
private theorem c4_165 : checkPolar4DTree 888011 ⟨0,969932,985661,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ t4_165 = true := by decide +kernel
private def t6_166_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_0 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,888011,901775,0,262144⟩ t6_166_s_t_0 = true := by decide +kernel
private def t6_166_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,27⟩ ⟨0,-54⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_166_s_c_1 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,888011,901775,262144,524288⟩ t6_166_s_t_1 = true := by decide +kernel
private def t6_166_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_166_s_c_2 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,888011,901775,524288,786432⟩ t6_166_s_t_2 = true := by decide +kernel
private def t6_166_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_166_s_c_3 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,888011,901775,786432,1048576⟩ t6_166_s_t_3 = true := by decide +kernel
private def t6_166 : Polar6DTree := .splitT4 (.splitT4 (t6_166_s_t_0) (t6_166_s_t_1)) (.splitT4 (t6_166_s_t_2) (t6_166_s_t_3))
private theorem c6_166 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,888011,901775,0,1048576⟩ t6_166 = true := combine6_splitT4 (combine6_splitT4 (t6_166_s_c_0) (t6_166_s_c_1)) (combine6_splitT4 (t6_166_s_c_2) (t6_166_s_c_3))
private def t6_167_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_167_s_c_0 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,888011,901775,0,262144⟩ t6_167_s_t_0 = true := by decide +kernel
private def t6_167_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_167_s_c_1 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,888011,901775,262144,524288⟩ t6_167_s_t_1 = true := by decide +kernel
private def t6_167_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_167_s_c_2 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,888011,901775,524288,786432⟩ t6_167_s_t_2 = true := by decide +kernel
private def t6_167_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_3 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,888011,901775,786432,1048576⟩ t6_167_s_t_3 = true := by decide +kernel
private def t6_167 : Polar6DTree := .splitT4 (.splitT4 (t6_167_s_t_0) (t6_167_s_t_1)) (.splitT4 (t6_167_s_t_2) (t6_167_s_t_3))
private theorem c6_167 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,888011,901775,0,1048576⟩ t6_167 = true := combine6_splitT4 (combine6_splitT4 (t6_167_s_c_0) (t6_167_s_c_1)) (combine6_splitT4 (t6_167_s_c_2) (t6_167_s_c_3))
private def t6_168_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_0 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,888011,901775,0,262144⟩ t6_168_s_t_0 = true := by decide +kernel
private def t6_168_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_1 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,888011,901775,262144,524288⟩ t6_168_s_t_1 = true := by decide +kernel
private def t6_168_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_2 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,888011,901775,524288,786432⟩ t6_168_s_t_2 = true := by decide +kernel
private def t6_168_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_3 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,888011,901775,786432,1048576⟩ t6_168_s_t_3 = true := by decide +kernel
private def t6_168 : Polar6DTree := .splitT4 (.splitT4 (t6_168_s_t_0) (t6_168_s_t_1)) (.splitT4 (t6_168_s_t_2) (t6_168_s_t_3))
private theorem c6_168 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,888011,901775,0,1048576⟩ t6_168 = true := combine6_splitT4 (combine6_splitT4 (t6_168_s_c_0) (t6_168_s_c_1)) (combine6_splitT4 (t6_168_s_c_2) (t6_168_s_c_3))
private def t6_169_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_0 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,888011,901775,0,262144⟩ t6_169_s_t_0 = true := by decide +kernel
private def t6_169_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_1 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,888011,901775,262144,524288⟩ t6_169_s_t_1 = true := by decide +kernel
private def t6_169_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_2 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,888011,901775,524288,786432⟩ t6_169_s_t_2 = true := by decide +kernel
private def t6_169_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_169_s_c_3 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,888011,901775,786432,1048576⟩ t6_169_s_t_3 = true := by decide +kernel
private def t6_169 : Polar6DTree := .splitT4 (.splitT4 (t6_169_s_t_0) (t6_169_s_t_1)) (.splitT4 (t6_169_s_t_2) (t6_169_s_t_3))
private theorem c6_169 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,888011,901775,0,1048576⟩ t6_169 = true := combine6_splitT4 (combine6_splitT4 (t6_169_s_c_0) (t6_169_s_c_1)) (combine6_splitT4 (t6_169_s_c_2) (t6_169_s_c_3))
private def t4_170 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_170 : checkPolar4DTree 1048576 ⟨0,954203,969932,966656,983040⟩ ⟨2,865074,883424,180224,196608⟩ t4_170 = true := by decide +kernel
private def t4_171 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_171 : checkPolar4DTree 892599 ⟨0,954203,969932,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ t4_171 = true := by decide +kernel
private def t6_172_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_172_s_c_0 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,892599,901775,0,262144⟩ t6_172_s_t_0 = true := by decide +kernel
private def t6_172_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨-12,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_172_s_c_1 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,892599,901775,262144,524288⟩ t6_172_s_t_1 = true := by decide +kernel
private def t6_172_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,27⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_172_s_c_2 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,892599,901775,524288,786432⟩ t6_172_s_t_2 = true := by decide +kernel
private def t6_172_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_172_s_c_3 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,892599,901775,786432,1048576⟩ t6_172_s_t_3 = true := by decide +kernel
private def t6_172 : Polar6DTree := .splitT4 (.splitT4 (t6_172_s_t_0) (t6_172_s_t_1)) (.splitT4 (t6_172_s_t_2) (t6_172_s_t_3))
private theorem c6_172 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,892599,901775,0,1048576⟩ t6_172 = true := combine6_splitT4 (combine6_splitT4 (t6_172_s_c_0) (t6_172_s_c_1)) (combine6_splitT4 (t6_172_s_c_2) (t6_172_s_c_3))
private def t6_173_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_173_s_c_0 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,892599,901775,0,262144⟩ t6_173_s_t_0 = true := by decide +kernel
private def t6_173_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_173_s_c_1 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,892599,901775,262144,524288⟩ t6_173_s_t_1 = true := by decide +kernel
private def t6_173_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_2 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,892599,901775,524288,786432⟩ t6_173_s_t_2 = true := by decide +kernel
private def t6_173_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_3 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,892599,901775,786432,1048576⟩ t6_173_s_t_3 = true := by decide +kernel
private def t6_173 : Polar6DTree := .splitT4 (.splitT4 (t6_173_s_t_0) (t6_173_s_t_1)) (.splitT4 (t6_173_s_t_2) (t6_173_s_t_3))
private theorem c6_173 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,892599,901775,0,1048576⟩ t6_173 = true := combine6_splitT4 (combine6_splitT4 (t6_173_s_c_0) (t6_173_s_c_1)) (combine6_splitT4 (t6_173_s_c_2) (t6_173_s_c_3))
private def t6_174_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_174_s_c_0 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,892599,901775,0,262144⟩ t6_174_s_t_0 = true := by decide +kernel
private def t6_174_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_174_s_c_1 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,892599,901775,262144,524288⟩ t6_174_s_t_1 = true := by decide +kernel
private def t6_174_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_174_s_c_2 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,892599,901775,524288,786432⟩ t6_174_s_t_2 = true := by decide +kernel
private def t6_174_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_174_s_c_3 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,892599,901775,786432,1048576⟩ t6_174_s_t_3 = true := by decide +kernel
private def t6_174 : Polar6DTree := .splitT4 (.splitT4 (t6_174_s_t_0) (t6_174_s_t_1)) (.splitT4 (t6_174_s_t_2) (t6_174_s_t_3))
private theorem c6_174 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,892599,901775,0,1048576⟩ t6_174 = true := combine6_splitT4 (combine6_splitT4 (t6_174_s_c_0) (t6_174_s_c_1)) (combine6_splitT4 (t6_174_s_c_2) (t6_174_s_c_3))
private def t6_175_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_175_s_c_0 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,892599,901775,0,262144⟩ t6_175_s_t_0 = true := by decide +kernel
private def t6_175_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_175_s_c_1 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,892599,901775,262144,524288⟩ t6_175_s_t_1 = true := by decide +kernel
private def t6_175_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_175_s_c_2 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,892599,901775,524288,786432⟩ t6_175_s_t_2 = true := by decide +kernel
private def t6_175_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_175_s_c_3 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,892599,901775,786432,1048576⟩ t6_175_s_t_3 = true := by decide +kernel
private def t6_175 : Polar6DTree := .splitT4 (.splitT4 (t6_175_s_t_0) (t6_175_s_t_1)) (.splitT4 (t6_175_s_t_2) (t6_175_s_t_3))
private theorem c6_175 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,892599,901775,0,1048576⟩ t6_175 = true := combine6_splitT4 (combine6_splitT4 (t6_175_s_c_0) (t6_175_s_c_1)) (combine6_splitT4 (t6_175_s_c_2) (t6_175_s_c_3))
private def t4_176 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_176 : checkPolar4DTree 1048576 ⟨0,969932,985661,966656,983040⟩ ⟨2,865074,883424,180224,196608⟩ t4_176 = true := by decide +kernel
private def t4_177 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_177 : checkPolar4DTree 890305 ⟨0,969932,985661,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ t4_177 = true := by decide +kernel
private def t6_178_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_178_s_c_0 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,890305,901775,0,262144⟩ t6_178_s_t_0 = true := by decide +kernel
private def t6_178_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,28⟩ ⟨0,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_178_s_c_1 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,890305,901775,262144,524288⟩ t6_178_s_t_1 = true := by decide +kernel
private def t6_178_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_178_s_c_2 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,890305,901775,524288,786432⟩ t6_178_s_t_2 = true := by decide +kernel
private def t6_178_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_178_s_c_3 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,890305,901775,786432,1048576⟩ t6_178_s_t_3 = true := by decide +kernel
private def t6_178 : Polar6DTree := .splitT4 (.splitT4 (t6_178_s_t_0) (t6_178_s_t_1)) (.splitT4 (t6_178_s_t_2) (t6_178_s_t_3))
private theorem c6_178 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,890305,901775,0,1048576⟩ t6_178 = true := combine6_splitT4 (combine6_splitT4 (t6_178_s_c_0) (t6_178_s_c_1)) (combine6_splitT4 (t6_178_s_c_2) (t6_178_s_c_3))
private def t6_179_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_179_s_c_0 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,890305,901775,0,262144⟩ t6_179_s_t_0 = true := by decide +kernel
private def t6_179_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_179_s_c_1 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,890305,901775,262144,524288⟩ t6_179_s_t_1 = true := by decide +kernel
private def t6_179_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_179_s_c_2 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,890305,901775,524288,786432⟩ t6_179_s_t_2 = true := by decide +kernel
private def t6_179_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_179_s_c_3 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,890305,901775,786432,1048576⟩ t6_179_s_t_3 = true := by decide +kernel
private def t6_179 : Polar6DTree := .splitT4 (.splitT4 (t6_179_s_t_0) (t6_179_s_t_1)) (.splitT4 (t6_179_s_t_2) (t6_179_s_t_3))
private theorem c6_179 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,890305,901775,0,1048576⟩ t6_179 = true := combine6_splitT4 (combine6_splitT4 (t6_179_s_c_0) (t6_179_s_c_1)) (combine6_splitT4 (t6_179_s_c_2) (t6_179_s_c_3))
private def t6_180_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_180_s_c_0 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,890305,901775,0,262144⟩ t6_180_s_t_0 = true := by decide +kernel
private def t6_180_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_180_s_c_1 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,890305,901775,262144,524288⟩ t6_180_s_t_1 = true := by decide +kernel
private def t6_180_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_180_s_c_2 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,890305,901775,524288,786432⟩ t6_180_s_t_2 = true := by decide +kernel
private def t6_180_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_180_s_c_3 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,890305,901775,786432,1048576⟩ t6_180_s_t_3 = true := by decide +kernel
private def t6_180 : Polar6DTree := .splitT4 (.splitT4 (t6_180_s_t_0) (t6_180_s_t_1)) (.splitT4 (t6_180_s_t_2) (t6_180_s_t_3))
private theorem c6_180 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,890305,901775,0,1048576⟩ t6_180 = true := combine6_splitT4 (combine6_splitT4 (t6_180_s_c_0) (t6_180_s_c_1)) (combine6_splitT4 (t6_180_s_c_2) (t6_180_s_c_3))
private def t6_181_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_181_s_c_0 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,890305,901775,0,262144⟩ t6_181_s_t_0 = true := by decide +kernel
private def t6_181_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_181_s_c_1 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,890305,901775,262144,524288⟩ t6_181_s_t_1 = true := by decide +kernel
private def t6_181_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_181_s_c_2 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,890305,901775,524288,786432⟩ t6_181_s_t_2 = true := by decide +kernel
private def t6_181_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_181_s_c_3 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,890305,901775,786432,1048576⟩ t6_181_s_t_3 = true := by decide +kernel
private def t6_181 : Polar6DTree := .splitT4 (.splitT4 (t6_181_s_t_0) (t6_181_s_t_1)) (.splitT4 (t6_181_s_t_2) (t6_181_s_t_3))
private theorem c6_181 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,890305,901775,0,1048576⟩ t6_181 = true := combine6_splitT4 (combine6_splitT4 (t6_181_s_c_0) (t6_181_s_c_1)) (combine6_splitT4 (t6_181_s_c_2) (t6_181_s_c_3))

def s3_tree_0166 : Polar4DTree :=
  .splitT3 (.splitR2 (.splitR3 (t4_0) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_1) (.dropTo6D 890305 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6))) (.splitR3 (t4_7) (.dropTo6D 888011 (t4_8) (t6_9) (t6_10) (t6_11) (t6_12)))) (.splitR2 (.splitR3 (t4_13) (.dropTo6D 892599 (t4_14) (t6_15) (t6_16) (t6_17) (t6_18))) (.splitR3 (t4_19) (.dropTo6D 890305 (t4_20) (t6_21) (t6_22) (t6_23) (t6_24))))) (.splitT3 (.splitR2 (.splitR3 (t4_25) (.dropTo6D 890305 (t4_26) (t6_27) (t6_28) (t6_29) (t6_30))) (.splitR3 (t4_31) (.dropTo6D 888011 (t4_32) (t6_33) (t6_34) (t6_35) (t6_36)))) (.splitR2 (.splitR3 (t4_37) (.dropTo6D 892599 (t4_38) (t6_39) (t6_40) (t6_41) (t6_42))) (.splitR3 (t4_43) (.dropTo6D 890305 (t4_44) (t6_45) (t6_46) (t6_47) (t6_48))))))) (.splitR3 (t4_49) (.splitT2 (.splitT3 (.dropTo6D 883424 (t4_50) (t6_51) (t6_52) (t6_53) (t6_54)) (.splitR2 (.splitR3 (t4_55) (.dropTo6D 888011 (t4_56) (t6_57) (t6_58) (t6_59) (t6_60))) (.splitR3 (t4_61) (.dropTo6D 885717 (t4_62) (t6_63) (t6_64) (t6_65) (t6_66))))) (.splitT3 (.dropTo6D 883424 (t4_67) (t6_68) (t6_69) (t6_70) (t6_71)) (.splitR2 (.splitR3 (t4_72) (.dropTo6D 888011 (t4_73) (t6_74) (t6_75) (t6_76) (t6_77))) (.splitR3 (t4_78) (.dropTo6D 888011 (t4_79) (t6_80) (t6_81) (t6_82) (t6_83)))))))) (.splitR2 (.splitR3 (t4_84) (.splitT2 (.splitR2 (.splitT3 (.splitR3 (t4_85) (.dropTo6D 892599 (t4_86) (t6_87) (t6_88) (t6_89) (t6_90))) (.splitR3 (t4_91) (.dropTo6D 894893 (t4_92) (t6_93) (t6_94) (t6_95) (t6_96)))) (.splitT3 (.splitR3 (t4_97) (.dropTo6D 892599 (t4_98) (t6_99) (t6_100) (t6_101) (t6_102))) (.splitR3 (t4_103) (.dropTo6D 892599 (t4_104) (t6_105) (t6_106) (t6_107) (t6_108))))) (.splitT3 (.splitR2 (.splitR3 (t4_109) (.dropTo6D 894893 (t4_110) (t6_111) (t6_112) (t6_113) (t6_114))) (.splitR3 (t4_115) (.dropTo6D 892599 (t4_116) (t6_117) (t6_118) (t6_119) (t6_120)))) (.splitR2 (.splitR3 (t4_121) (.dropTo6D 894893 (t4_122) (t6_123) (t6_124) (t6_125) (t6_126))) (.splitR3 (t4_127) (.dropTo6D 894893 (t4_128) (t6_129) (t6_130) (t6_131) (t6_132))))))) (.splitR3 (t4_133) (.splitT2 (.splitR2 (.splitT3 (.splitR3 (t4_134) (.dropTo6D 890305 (t4_135) (t6_136) (t6_137) (t6_138) (t6_139))) (.splitR3 (t4_140) (.dropTo6D 892599 (t4_141) (t6_142) (t6_143) (t6_144) (t6_145)))) (.splitT3 (.splitR3 (t4_146) (.dropTo6D 888011 (t4_147) (t6_148) (t6_149) (t6_150) (t6_151))) (.splitR3 (t4_152) (.dropTo6D 890305 (t4_153) (t6_154) (t6_155) (t6_156) (t6_157))))) (.splitT3 (.splitR2 (.splitR3 (t4_158) (.dropTo6D 890305 (t4_159) (t6_160) (t6_161) (t6_162) (t6_163))) (.splitR3 (t4_164) (.dropTo6D 888011 (t4_165) (t6_166) (t6_167) (t6_168) (t6_169)))) (.splitR2 (.splitR3 (t4_170) (.dropTo6D 892599 (t4_171) (t6_172) (t6_173) (t6_174) (t6_175))) (.splitR3 (t4_176) (.dropTo6D 890305 (t4_177) (t6_178) (t6_179) (t6_180) (t6_181))))))))

theorem s3_cert_0166 : checkPolar4DTree 1048576 ⟨0,922746,985661,950272,983040⟩ ⟨2,828374,901775,131072,196608⟩ s3_tree_0166 = true :=
  combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_0) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_1) (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6))) (combine4_splitR3 (c4_7) (combine4_dropTo6D (c4_8) (c6_9) (c6_10) (c6_11) (c6_12)))) (combine4_splitR2 (combine4_splitR3 (c4_13) (combine4_dropTo6D (c4_14) (c6_15) (c6_16) (c6_17) (c6_18))) (combine4_splitR3 (c4_19) (combine4_dropTo6D (c4_20) (c6_21) (c6_22) (c6_23) (c6_24))))) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_25) (combine4_dropTo6D (c4_26) (c6_27) (c6_28) (c6_29) (c6_30))) (combine4_splitR3 (c4_31) (combine4_dropTo6D (c4_32) (c6_33) (c6_34) (c6_35) (c6_36)))) (combine4_splitR2 (combine4_splitR3 (c4_37) (combine4_dropTo6D (c4_38) (c6_39) (c6_40) (c6_41) (c6_42))) (combine4_splitR3 (c4_43) (combine4_dropTo6D (c4_44) (c6_45) (c6_46) (c6_47) (c6_48))))))) (combine4_splitR3 (c4_49) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_50) (c6_51) (c6_52) (c6_53) (c6_54)) (combine4_splitR2 (combine4_splitR3 (c4_55) (combine4_dropTo6D (c4_56) (c6_57) (c6_58) (c6_59) (c6_60))) (combine4_splitR3 (c4_61) (combine4_dropTo6D (c4_62) (c6_63) (c6_64) (c6_65) (c6_66))))) (combine4_splitT3 (combine4_dropTo6D (c4_67) (c6_68) (c6_69) (c6_70) (c6_71)) (combine4_splitR2 (combine4_splitR3 (c4_72) (combine4_dropTo6D (c4_73) (c6_74) (c6_75) (c6_76) (c6_77))) (combine4_splitR3 (c4_78) (combine4_dropTo6D (c4_79) (c6_80) (c6_81) (c6_82) (c6_83)))))))) (combine4_splitR2 (combine4_splitR3 (c4_84) (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_85) (combine4_dropTo6D (c4_86) (c6_87) (c6_88) (c6_89) (c6_90))) (combine4_splitR3 (c4_91) (combine4_dropTo6D (c4_92) (c6_93) (c6_94) (c6_95) (c6_96)))) (combine4_splitT3 (combine4_splitR3 (c4_97) (combine4_dropTo6D (c4_98) (c6_99) (c6_100) (c6_101) (c6_102))) (combine4_splitR3 (c4_103) (combine4_dropTo6D (c4_104) (c6_105) (c6_106) (c6_107) (c6_108))))) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_109) (combine4_dropTo6D (c4_110) (c6_111) (c6_112) (c6_113) (c6_114))) (combine4_splitR3 (c4_115) (combine4_dropTo6D (c4_116) (c6_117) (c6_118) (c6_119) (c6_120)))) (combine4_splitR2 (combine4_splitR3 (c4_121) (combine4_dropTo6D (c4_122) (c6_123) (c6_124) (c6_125) (c6_126))) (combine4_splitR3 (c4_127) (combine4_dropTo6D (c4_128) (c6_129) (c6_130) (c6_131) (c6_132))))))) (combine4_splitR3 (c4_133) (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_134) (combine4_dropTo6D (c4_135) (c6_136) (c6_137) (c6_138) (c6_139))) (combine4_splitR3 (c4_140) (combine4_dropTo6D (c4_141) (c6_142) (c6_143) (c6_144) (c6_145)))) (combine4_splitT3 (combine4_splitR3 (c4_146) (combine4_dropTo6D (c4_147) (c6_148) (c6_149) (c6_150) (c6_151))) (combine4_splitR3 (c4_152) (combine4_dropTo6D (c4_153) (c6_154) (c6_155) (c6_156) (c6_157))))) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_158) (combine4_dropTo6D (c4_159) (c6_160) (c6_161) (c6_162) (c6_163))) (combine4_splitR3 (c4_164) (combine4_dropTo6D (c4_165) (c6_166) (c6_167) (c6_168) (c6_169)))) (combine4_splitR2 (combine4_splitR3 (c4_170) (combine4_dropTo6D (c4_171) (c6_172) (c6_173) (c6_174) (c6_175))) (combine4_splitR3 (c4_176) (combine4_dropTo6D (c4_177) (c6_178) (c6_179) (c6_180) (c6_181))))))))

end DualSmale
