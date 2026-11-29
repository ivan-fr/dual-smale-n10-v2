import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,851968,884736⟩ ⟨2,828374,865074,131072,163840⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,938474,851968,868352⟩ ⟨2,865074,883424,131072,147456⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨64,-29⟩ ⟨-3,-6⟩ ⟨0,0⟩ 5
private theorem c4_2 : checkPolar4DTree 888011 ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ t4_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,888011,901775,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,888011,901775,262144,393216⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,888011,901775,393216,524288⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,888011,901775,524288,786432⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,888011,901775,786432,1048576⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (.splitT4 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitT4 (t6_3_s_t_3) (t6_3_s_t_4))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,888011,901775,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (combine6_splitT4 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitT4 (t6_3_s_c_3) (t6_3_s_c_4))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,888011,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,888011,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,888011,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,888011,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,888011,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,888011,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,888011,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,888011,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,888011,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,888011,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,888011,901775,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,888011,901775,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,888011,901775,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,888011,901775,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,888011,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t4_7 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,938474,954203,851968,868352⟩ ⟨2,865074,883424,131072,147456⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Combo ⟨64,-11⟩ ⟨-2,-4⟩ ⟨0,0⟩ 5
private theorem c4_8 : checkPolar4DTree 885717 ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ t4_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,885717,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,885717,901775,262144,393216⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,885717,901775,393216,524288⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,885717,901775,524288,786432⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,885717,901775,786432,1048576⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (.splitT4 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitT4 (t6_9_s_t_3) (t6_9_s_t_4))
private theorem c6_9 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,885717,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (combine6_splitT4 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitT4 (t6_9_s_c_3) (t6_9_s_c_4))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,885717,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,885717,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,885717,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,885717,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,885717,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,885717,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,885717,901775,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,885717,901775,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,885717,901775,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,885717,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,885717,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,885717,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,885717,901775,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,885717,901775,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,885717,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t4_13 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_13 : checkPolar4DTree 1048576 ⟨0,922746,938474,851968,868352⟩ ⟨2,865074,883424,147456,163840⟩ t4_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Combo ⟨64,-33⟩ ⟨-3,-6⟩ ⟨0,0⟩ 5
private theorem c4_14 : checkPolar4DTree 890305 ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ t4_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,890305,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,890305,901775,262144,393216⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,890305,901775,393216,524288⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,890305,901775,524288,786432⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,890305,901775,786432,1048576⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (.splitT4 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitT4 (t6_15_s_t_3) (t6_15_s_t_4))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,890305,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (combine6_splitT4 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitT4 (t6_15_s_c_3) (t6_15_s_c_4))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,890305,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,890305,901775,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,890305,901775,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,890305,901775,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,890305,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,890305,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,890305,901775,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,890305,901775,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,890305,901775,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,890305,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,890305,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,890305,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,890305,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,890305,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,890305,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t4_19 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_19 : checkPolar4DTree 1048576 ⟨0,938474,954203,851968,868352⟩ ⟨2,865074,883424,147456,163840⟩ t4_19 = true := by decide +kernel
private def t4_20 : Polar4DTree := .leaf2Combo ⟨128,-62⟩ ⟨-7,-21⟩ ⟨0,0⟩ 4
private theorem c4_20 : checkPolar4DTree 888011 ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ t4_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,888011,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨-20,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,888011,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,888011,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,888011,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,888011,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,888011,901775,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,888011,901775,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,888011,901775,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,888011,901775,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,888011,901775,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,888011,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,888011,901775,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,888011,901775,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,888011,901775,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,888011,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,888011,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,888011,901775,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,888011,901775,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,888011,901775,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,888011,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t4_25 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_25 : checkPolar4DTree 1048576 ⟨0,922746,938474,868352,884736⟩ ⟨2,865074,883424,131072,147456⟩ t4_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem c4_26 : checkPolar4DTree 888011 ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ t4_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,888011,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,888011,901775,262144,393216⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,888011,901775,393216,524288⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,888011,901775,524288,786432⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,888011,901775,786432,1048576⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (.splitT4 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitT4 (t6_27_s_t_3) (t6_27_s_t_4))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,888011,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (combine6_splitT4 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitT4 (t6_27_s_c_3) (t6_27_s_c_4))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,888011,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,888011,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,888011,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,888011,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,888011,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,888011,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,888011,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,888011,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,888011,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,888011,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,888011,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,888011,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,888011,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,888011,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,888011,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t4_31 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_31 : checkPolar4DTree 1048576 ⟨0,938474,954203,868352,884736⟩ ⟨2,865074,883424,131072,147456⟩ t4_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem c4_32 : checkPolar4DTree 885717 ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ t4_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,885717,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨-21,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,885717,901775,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,885717,901775,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,885717,901775,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,885717,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,885717,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,885717,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,885717,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,885717,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,885717,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,885717,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,885717,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,885717,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,885717,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,885717,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,885717,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,885717,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,885717,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,885717,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,885717,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t4_37 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_37 : checkPolar4DTree 1048576 ⟨0,922746,938474,868352,884736⟩ ⟨2,865074,883424,147456,163840⟩ t4_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .leaf2Combo ⟨64,-31⟩ ⟨-3,-5⟩ ⟨0,0⟩ 5
private theorem c4_38 : checkPolar4DTree 890305 ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ t4_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,890305,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,890305,901775,262144,393216⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,890305,901775,393216,524288⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,890305,901775,524288,786432⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,890305,901775,786432,1048576⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (.splitT4 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitT4 (t6_39_s_t_3) (t6_39_s_t_4))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,890305,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (combine6_splitT4 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitT4 (t6_39_s_c_3) (t6_39_s_c_4))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,890305,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,890305,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,890305,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,890305,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,890305,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,890305,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,890305,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,890305,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,890305,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,890305,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,890305,901775,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,890305,901775,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,890305,901775,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,890305,901775,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,890305,901775,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t4_43 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_43 : checkPolar4DTree 1048576 ⟨0,938474,954203,868352,884736⟩ ⟨2,865074,883424,147456,163840⟩ t4_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 7
private theorem c4_44 : checkPolar4DTree 888011 ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ t4_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,888011,901775,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨-17,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,888011,901775,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,888011,901775,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,888011,901775,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,888011,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,888011,901775,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,888011,901775,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,888011,901775,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,888011,901775,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,888011,901775,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,888011,901775,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,888011,901775,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,888011,901775,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,888011,901775,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,888011,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,888011,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,888011,901775,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,888011,901775,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,888011,901775,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,888011,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t4_49 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_49 : checkPolar4DTree 1048576 ⟨0,954203,985661,851968,884736⟩ ⟨2,828374,865074,131072,163840⟩ t4_49 = true := by decide +kernel
private def t4_50 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 9
private theorem c4_50 : checkPolar4DTree 1048576 ⟨0,954203,969932,851968,868352⟩ ⟨2,865074,883424,131072,147456⟩ t4_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 8
private theorem c4_51 : checkPolar4DTree 883424 ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ t4_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,883424,901775,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-21⟩ ⟨-29,-32⟩ ⟨0,0⟩ ⟨0,-28⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,883424,901775,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,883424,901775,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,883424,901775,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,883424,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,883424,901775,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,883424,901775,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,883424,901775,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,883424,901775,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,883424,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,883424,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,883424,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,883424,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,883424,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,883424,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,883424,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,883424,901775,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,883424,901775,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,883424,901775,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,883424,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t4_56 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_56 : checkPolar4DTree 881416 ⟨0,969932,985661,851968,868352⟩ ⟨2,865074,883424,131072,147456⟩ t4_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,865074,883424,131072,147456⟩ ⟨0,881416,883424,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,865074,883424,131072,147456⟩ ⟨0,881416,883424,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,865074,883424,131072,147456⟩ ⟨0,881416,883424,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,865074,883424,131072,147456⟩ ⟨0,881416,883424,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,865074,883424,131072,147456⟩ ⟨0,881416,883424,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,865074,883424,131072,147456⟩ ⟨1,881416,883424,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,865074,883424,131072,147456⟩ ⟨1,881416,883424,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,865074,883424,131072,147456⟩ ⟨1,881416,883424,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,865074,883424,131072,147456⟩ ⟨1,881416,883424,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,865074,883424,131072,147456⟩ ⟨1,881416,883424,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,865074,883424,131072,147456⟩ ⟨2,881416,883424,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,865074,883424,131072,147456⟩ ⟨2,881416,883424,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,865074,883424,131072,147456⟩ ⟨2,881416,883424,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,865074,883424,131072,147456⟩ ⟨2,881416,883424,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,865074,883424,131072,147456⟩ ⟨2,881416,883424,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,865074,883424,131072,147456⟩ ⟨3,881416,883424,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,865074,883424,131072,147456⟩ ⟨3,881416,883424,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,865074,883424,131072,147456⟩ ⟨3,881416,883424,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,865074,883424,131072,147456⟩ ⟨3,881416,883424,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,865074,883424,131072,147456⟩ ⟨3,881416,883424,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t4_61 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_61 : checkPolar4DTree 878836 ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ t4_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,878836,901775,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨-16,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,878836,901775,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,878836,901775,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,878836,901775,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,878836,901775,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,878836,901775,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,878836,901775,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,878836,901775,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,878836,901775,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,878836,901775,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,878836,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,878836,901775,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,878836,901775,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,878836,901775,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,878836,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,878836,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,878836,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,878836,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,878836,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,878836,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t4_66 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_66 : checkPolar4DTree 1048576 ⟨0,954203,969932,851968,868352⟩ ⟨2,865074,883424,147456,163840⟩ t4_66 = true := by decide +kernel
private def t4_67 : Polar4DTree := .leaf2Combo ⟨64,-29⟩ ⟨-3,-10⟩ ⟨0,0⟩ 4
private theorem c4_67 : checkPolar4DTree 885717 ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ t4_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,885717,901775,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-28⟩ ⟨-32,-35⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,885717,901775,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,885717,901775,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,885717,901775,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,885717,901775,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,885717,901775,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,885717,901775,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,885717,901775,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,885717,901775,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,885717,901775,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,885717,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,885717,901775,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,885717,901775,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,885717,901775,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,885717,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,885717,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,885717,901775,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,885717,901775,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,885717,901775,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,885717,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t4_72 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_72 : checkPolar4DTree 879409 ⟨0,969932,985661,851968,868352⟩ ⟨2,865074,883424,147456,163840⟩ t4_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,865074,883424,147456,163840⟩ ⟨0,879409,883424,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,865074,883424,147456,163840⟩ ⟨0,879409,883424,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,865074,883424,147456,163840⟩ ⟨0,879409,883424,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,865074,883424,147456,163840⟩ ⟨0,879409,883424,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,865074,883424,147456,163840⟩ ⟨0,879409,883424,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,865074,883424,147456,163840⟩ ⟨1,879409,883424,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,865074,883424,147456,163840⟩ ⟨1,879409,883424,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,865074,883424,147456,163840⟩ ⟨1,879409,883424,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,865074,883424,147456,163840⟩ ⟨1,879409,883424,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,865074,883424,147456,163840⟩ ⟨1,879409,883424,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,865074,883424,147456,163840⟩ ⟨2,879409,883424,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,865074,883424,147456,163840⟩ ⟨2,879409,883424,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,865074,883424,147456,163840⟩ ⟨2,879409,883424,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,865074,883424,147456,163840⟩ ⟨2,879409,883424,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,865074,883424,147456,163840⟩ ⟨2,879409,883424,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,865074,883424,147456,163840⟩ ⟨3,879409,883424,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,865074,883424,147456,163840⟩ ⟨3,879409,883424,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,865074,883424,147456,163840⟩ ⟨3,879409,883424,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,865074,883424,147456,163840⟩ ⟨3,879409,883424,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,865074,883424,147456,163840⟩ ⟨3,879409,883424,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t4_77 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_77 : checkPolar4DTree 881130 ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ t4_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,881130,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨-8,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,881130,901775,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,881130,901775,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,881130,901775,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,881130,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,881130,901775,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,881130,901775,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,881130,901775,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,881130,901775,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,881130,901775,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,881130,901775,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,881130,901775,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,881130,901775,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,881130,901775,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,881130,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,881130,901775,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,881130,901775,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,881130,901775,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,881130,901775,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,881130,901775,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t4_82 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem c4_82 : checkPolar4DTree 1048576 ⟨0,954203,969932,868352,884736⟩ ⟨2,865074,883424,131072,147456⟩ t4_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .leaf2Combo ⟨64,-29⟩ ⟨-3,-6⟩ ⟨0,0⟩ 6
private theorem c4_83 : checkPolar4DTree 885717 ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ t4_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,885717,901775,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-26⟩ ⟨-32,-35⟩ ⟨0,0⟩ ⟨0,-15⟩ 7
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,885717,901775,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,885717,901775,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,885717,901775,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,885717,901775,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,885717,901775,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,885717,901775,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,885717,901775,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,885717,901775,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,885717,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,885717,901775,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,885717,901775,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,885717,901775,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,885717,901775,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,885717,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,885717,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,885717,901775,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,885717,901775,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,885717,901775,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,885717,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t4_88 : Polar4DTree := .leaf2Combo ⟨64,-11⟩ ⟨-2,-4⟩ ⟨0,0⟩ 6
private theorem c4_88 : checkPolar4DTree 1048576 ⟨0,969932,985661,868352,884736⟩ ⟨2,865074,883424,131072,147456⟩ t4_88 = true := by decide +kernel
private def t4_89 : Polar4DTree := .leaf2Combo ⟨64,-29⟩ ⟨-3,-10⟩ ⟨0,0⟩ 5
private theorem c4_89 : checkPolar4DTree 883424 ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ t4_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,883424,901775,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨-29,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,883424,901775,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,883424,901775,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,883424,901775,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,883424,901775,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,883424,901775,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,883424,901775,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,883424,901775,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,883424,901775,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,883424,901775,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,883424,901775,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,883424,901775,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,883424,901775,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,883424,901775,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,883424,901775,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,883424,901775,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,883424,901775,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,883424,901775,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,883424,901775,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,883424,901775,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t4_94 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_94 : checkPolar4DTree 1048576 ⟨0,954203,969932,868352,884736⟩ ⟨2,865074,883424,147456,163840⟩ t4_94 = true := by decide +kernel
private def t4_95 : Polar4DTree := .leaf2Combo ⟨128,-66⟩ ⟨-7,-12⟩ ⟨0,0⟩ 8
private theorem c4_95 : checkPolar4DTree 888011 ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ t4_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,888011,901775,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-33⟩ ⟨-33,-34⟩ ⟨0,0⟩ ⟨0,-25⟩ 7
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,888011,901775,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,888011,901775,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,888011,901775,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,888011,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,888011,901775,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,888011,901775,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,888011,901775,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,888011,901775,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,888011,901775,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,888011,901775,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,888011,901775,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,888011,901775,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,888011,901775,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,888011,901775,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,888011,901775,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,888011,901775,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,888011,901775,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,888011,901775,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,888011,901775,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t4_100 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem c4_100 : checkPolar4DTree 1048576 ⟨0,969932,985661,868352,884736⟩ ⟨2,865074,883424,147456,163840⟩ t4_100 = true := by decide +kernel
private def t4_101 : Polar4DTree := .leaf2Combo ⟨128,-62⟩ ⟨-7,-21⟩ ⟨0,0⟩ 6
private theorem c4_101 : checkPolar4DTree 885717 ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ t4_101 = true := by decide +kernel
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,885717,901775,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨-27,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,885717,901775,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,885717,901775,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,885717,901775,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,885717,901775,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,885717,901775,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,885717,901775,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,885717,901775,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,885717,901775,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,885717,901775,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,885717,901775,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,885717,901775,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,885717,901775,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,885717,901775,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,885717,901775,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,885717,901775,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,885717,901775,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,885717,901775,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,885717,901775,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,885717,901775,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t4_106 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_106 : checkPolar4DTree 1048576 ⟨0,922746,954203,851968,884736⟩ ⟨2,828374,865074,163840,196608⟩ t4_106 = true := by decide +kernel
private def t4_107 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_107 : checkPolar4DTree 1048576 ⟨0,922746,938474,851968,868352⟩ ⟨2,865074,883424,163840,180224⟩ t4_107 = true := by decide +kernel
private def t4_108 : Polar4DTree := .leaf2Combo ⟨64,-33⟩ ⟨-3,-6⟩ ⟨0,0⟩ 6
private theorem c4_108 : checkPolar4DTree 892599 ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ t4_108 = true := by decide +kernel
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,892599,901775,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,892599,901775,262144,393216⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,892599,901775,393216,524288⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,892599,901775,524288,786432⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,892599,901775,786432,1048576⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (.splitT4 (t6_109_s_t_1) (t6_109_s_t_2))) (.splitT4 (t6_109_s_t_3) (t6_109_s_t_4))
private theorem c6_109 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,892599,901775,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (combine6_splitT4 (t6_109_s_c_1) (t6_109_s_c_2))) (combine6_splitT4 (t6_109_s_c_3) (t6_109_s_c_4))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,892599,901775,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,892599,901775,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,892599,901775,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,892599,901775,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,892599,901775,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,892599,901775,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,892599,901775,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,892599,901775,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,892599,901775,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,892599,901775,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,892599,901775,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,892599,901775,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,892599,901775,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,892599,901775,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,892599,901775,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t4_113 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_113 : checkPolar4DTree 1048576 ⟨0,938474,954203,851968,868352⟩ ⟨2,865074,883424,163840,180224⟩ t4_113 = true := by decide +kernel
private def t4_114 : Polar4DTree := .leaf2Combo ⟨128,-62⟩ ⟨-7,-12⟩ ⟨0,0⟩ 5
private theorem c4_114 : checkPolar4DTree 890305 ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ t4_114 = true := by decide +kernel
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,890305,901775,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨-15,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,890305,901775,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,890305,901775,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,890305,901775,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,890305,901775,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,890305,901775,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,890305,901775,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,890305,901775,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,890305,901775,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,890305,901775,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,890305,901775,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,890305,901775,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,890305,901775,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,890305,901775,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,890305,901775,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,890305,901775,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,890305,901775,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,890305,901775,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,890305,901775,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,890305,901775,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t4_119 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_119 : checkPolar4DTree 1048576 ⟨0,922746,938474,851968,868352⟩ ⟨2,865074,883424,180224,196608⟩ t4_119 = true := by decide +kernel
private def t4_120 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem c4_120 : checkPolar4DTree 892599 ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ t4_120 = true := by decide +kernel
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,892599,901775,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,892599,901775,262144,393216⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,892599,901775,393216,524288⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,892599,901775,524288,786432⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,892599,901775,786432,1048576⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (.splitT4 (t6_121_s_t_1) (t6_121_s_t_2))) (.splitT4 (t6_121_s_t_3) (t6_121_s_t_4))
private theorem c6_121 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,892599,901775,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (combine6_splitT4 (t6_121_s_c_1) (t6_121_s_c_2))) (combine6_splitT4 (t6_121_s_c_3) (t6_121_s_c_4))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,892599,901775,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,892599,901775,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,892599,901775,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,892599,901775,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,892599,901775,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,892599,901775,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,892599,901775,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,892599,901775,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,892599,901775,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,892599,901775,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,892599,901775,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,892599,901775,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,892599,901775,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,892599,901775,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,892599,901775,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t4_125 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_125 : checkPolar4DTree 1048576 ⟨0,938474,954203,851968,868352⟩ ⟨2,865074,883424,180224,196608⟩ t4_125 = true := by decide +kernel
private def t4_126 : Polar4DTree := .leaf2Combo ⟨128,-71⟩ ⟨-7,-12⟩ ⟨0,0⟩ 6
private theorem c4_126 : checkPolar4DTree 892599 ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ t4_126 = true := by decide +kernel
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,892599,901775,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-22⟩ ⟨-18,-30⟩ ⟨0,0⟩ ⟨1,-10⟩ 6
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,892599,901775,262144,524288⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,892599,901775,524288,786432⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,892599,901775,786432,1048576⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,892599,901775,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (t6_127_s_c_2) (t6_127_s_c_3))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,892599,901775,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,892599,901775,262144,524288⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,892599,901775,524288,786432⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,892599,901775,786432,1048576⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (t6_128_s_t_2) (t6_128_s_t_3))
private theorem c6_128 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,892599,901775,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (t6_128_s_c_2) (t6_128_s_c_3))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,892599,901775,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,892599,901775,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,892599,901775,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,892599,901775,786432,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,892599,901775,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,892599,901775,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,892599,901775,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,892599,901775,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,892599,901775,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,892599,901775,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t4_131 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_131 : checkPolar4DTree 1048576 ⟨0,922746,938474,868352,884736⟩ ⟨2,865074,883424,163840,180224⟩ t4_131 = true := by decide +kernel
private def t4_132 : Polar4DTree := .leaf2Combo ⟨128,-53⟩ ⟨-5,-9⟩ ⟨0,0⟩ 5
private theorem c4_132 : checkPolar4DTree 892599 ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ t4_132 = true := by decide +kernel
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,892599,901775,0,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,892599,901775,262144,393216⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,892599,901775,393216,524288⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,892599,901775,524288,786432⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_133_s_c_4 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,892599,901775,786432,1048576⟩ t6_133_s_t_4 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (t6_133_s_t_0) (.splitT4 (t6_133_s_t_1) (t6_133_s_t_2))) (.splitT4 (t6_133_s_t_3) (t6_133_s_t_4))
private theorem c6_133 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,892599,901775,0,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (combine6_splitT4 (t6_133_s_c_1) (t6_133_s_c_2))) (combine6_splitT4 (t6_133_s_c_3) (t6_133_s_c_4))
private def t6_134_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,892599,901775,0,262144⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,892599,901775,262144,524288⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,892599,901775,524288,786432⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,892599,901775,786432,1048576⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (t6_134_s_t_0) (t6_134_s_t_1)) (.splitT4 (t6_134_s_t_2) (t6_134_s_t_3))
private theorem c6_134 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,892599,901775,0,1048576⟩ t6_134 = true := combine6_splitT4 (combine6_splitT4 (t6_134_s_c_0) (t6_134_s_c_1)) (combine6_splitT4 (t6_134_s_c_2) (t6_134_s_c_3))
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,892599,901775,0,262144⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,892599,901775,262144,524288⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,892599,901775,524288,786432⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,892599,901775,786432,1048576⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (t6_135_s_t_0) (t6_135_s_t_1)) (.splitT4 (t6_135_s_t_2) (t6_135_s_t_3))
private theorem c6_135 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,892599,901775,0,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (t6_135_s_c_1)) (combine6_splitT4 (t6_135_s_c_2) (t6_135_s_c_3))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,892599,901775,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,892599,901775,262144,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,892599,901775,524288,786432⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,892599,901775,786432,1048576⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT4 (t6_136_s_t_2) (t6_136_s_t_3))
private theorem c6_136 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,892599,901775,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT4 (t6_136_s_c_2) (t6_136_s_c_3))
private def t4_137 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_137 : checkPolar4DTree 1048576 ⟨0,938474,954203,868352,884736⟩ ⟨2,865074,883424,163840,180224⟩ t4_137 = true := by decide +kernel
private def t4_138 : Polar4DTree := .leaf2Combo ⟨64,-31⟩ ⟨-3,-5⟩ ⟨0,0⟩ 5
private theorem c4_138 : checkPolar4DTree 890305 ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ t4_138 = true := by decide +kernel
private def t6_139_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,890305,901775,0,262144⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨-15,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,890305,901775,262144,524288⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,890305,901775,524288,786432⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,890305,901775,786432,1048576⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (t6_139_s_t_0) (t6_139_s_t_1)) (.splitT4 (t6_139_s_t_2) (t6_139_s_t_3))
private theorem c6_139 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,890305,901775,0,1048576⟩ t6_139 = true := combine6_splitT4 (combine6_splitT4 (t6_139_s_c_0) (t6_139_s_c_1)) (combine6_splitT4 (t6_139_s_c_2) (t6_139_s_c_3))
private def t6_140_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,890305,901775,0,262144⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,890305,901775,262144,524288⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,890305,901775,524288,786432⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,890305,901775,786432,1048576⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (t6_140_s_t_0) (t6_140_s_t_1)) (.splitT4 (t6_140_s_t_2) (t6_140_s_t_3))
private theorem c6_140 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,890305,901775,0,1048576⟩ t6_140 = true := combine6_splitT4 (combine6_splitT4 (t6_140_s_c_0) (t6_140_s_c_1)) (combine6_splitT4 (t6_140_s_c_2) (t6_140_s_c_3))
private def t6_141_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,890305,901775,0,262144⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,890305,901775,262144,524288⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,890305,901775,524288,786432⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,890305,901775,786432,1048576⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (t6_141_s_t_0) (t6_141_s_t_1)) (.splitT4 (t6_141_s_t_2) (t6_141_s_t_3))
private theorem c6_141 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,890305,901775,0,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (t6_141_s_c_1)) (combine6_splitT4 (t6_141_s_c_2) (t6_141_s_c_3))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,890305,901775,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,890305,901775,262144,524288⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,890305,901775,524288,786432⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,890305,901775,786432,1048576⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT4 (t6_142_s_t_2) (t6_142_s_t_3))
private theorem c6_142 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,890305,901775,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT4 (t6_142_s_c_2) (t6_142_s_c_3))
private def t4_143 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_143 : checkPolar4DTree 1048576 ⟨0,922746,954203,868352,884736⟩ ⟨2,865074,883424,180224,196608⟩ t4_143 = true := by decide +kernel
private def t4_144 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_144 : checkPolar4DTree 892599 ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ t4_144 = true := by decide +kernel
private def t6_145_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,892599,901775,0,262144⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-23⟩ ⟨-21,-23⟩ ⟨0,0⟩ ⟨0,-11⟩ 7
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,892599,901775,262144,524288⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,892599,901775,524288,786432⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,892599,901775,786432,1048576⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (t6_145_s_t_0) (t6_145_s_t_1)) (.splitT4 (t6_145_s_t_2) (t6_145_s_t_3))
private theorem c6_145 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,892599,901775,0,1048576⟩ t6_145 = true := combine6_splitT4 (combine6_splitT4 (t6_145_s_c_0) (t6_145_s_c_1)) (combine6_splitT4 (t6_145_s_c_2) (t6_145_s_c_3))
private def t6_146_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_146_s_c_0 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,892599,901775,0,262144⟩ t6_146_s_t_0 = true := by decide +kernel
private def t6_146_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_146_s_c_1 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,892599,901775,262144,524288⟩ t6_146_s_t_1 = true := by decide +kernel
private def t6_146_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_2 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,892599,901775,524288,786432⟩ t6_146_s_t_2 = true := by decide +kernel
private def t6_146_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_3 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,892599,901775,786432,1048576⟩ t6_146_s_t_3 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (t6_146_s_t_0) (t6_146_s_t_1)) (.splitT4 (t6_146_s_t_2) (t6_146_s_t_3))
private theorem c6_146 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,892599,901775,0,1048576⟩ t6_146 = true := combine6_splitT4 (combine6_splitT4 (t6_146_s_c_0) (t6_146_s_c_1)) (combine6_splitT4 (t6_146_s_c_2) (t6_146_s_c_3))
private def t6_147_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,892599,901775,0,262144⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,892599,901775,262144,524288⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,892599,901775,524288,786432⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,892599,901775,786432,1048576⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (t6_147_s_t_0) (t6_147_s_t_1)) (.splitT4 (t6_147_s_t_2) (t6_147_s_t_3))
private theorem c6_147 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,892599,901775,0,1048576⟩ t6_147 = true := combine6_splitT4 (combine6_splitT4 (t6_147_s_c_0) (t6_147_s_c_1)) (combine6_splitT4 (t6_147_s_c_2) (t6_147_s_c_3))
private def t6_148_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,892599,901775,0,262144⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,892599,901775,262144,524288⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,892599,901775,524288,786432⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_148_s_c_3 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,892599,901775,786432,1048576⟩ t6_148_s_t_3 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (t6_148_s_t_0) (t6_148_s_t_1)) (.splitT4 (t6_148_s_t_2) (t6_148_s_t_3))
private theorem c6_148 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,892599,901775,0,1048576⟩ t6_148 = true := combine6_splitT4 (combine6_splitT4 (t6_148_s_c_0) (t6_148_s_c_1)) (combine6_splitT4 (t6_148_s_c_2) (t6_148_s_c_3))
private def t4_149 : Polar4DTree := .leaf2Combo ⟨128,23⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_149 : checkPolar4DTree 892599 ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ t4_149 = true := by decide +kernel
private def t6_150_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_0 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,892599,901775,0,262144⟩ t6_150_s_t_0 = true := by decide +kernel
private def t6_150_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨1,-10⟩ 7
private theorem t6_150_s_c_1 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,892599,901775,262144,524288⟩ t6_150_s_t_1 = true := by decide +kernel
private def t6_150_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_150_s_c_2 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,892599,901775,524288,786432⟩ t6_150_s_t_2 = true := by decide +kernel
private def t6_150_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_150_s_c_3 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,892599,901775,786432,1048576⟩ t6_150_s_t_3 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (t6_150_s_t_0) (t6_150_s_t_1)) (.splitT4 (t6_150_s_t_2) (t6_150_s_t_3))
private theorem c6_150 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,892599,901775,0,1048576⟩ t6_150 = true := combine6_splitT4 (combine6_splitT4 (t6_150_s_c_0) (t6_150_s_c_1)) (combine6_splitT4 (t6_150_s_c_2) (t6_150_s_c_3))
private def t6_151_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_151_s_c_0 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,892599,901775,0,262144⟩ t6_151_s_t_0 = true := by decide +kernel
private def t6_151_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_151_s_c_1 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,892599,901775,262144,524288⟩ t6_151_s_t_1 = true := by decide +kernel
private def t6_151_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_2 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,892599,901775,524288,786432⟩ t6_151_s_t_2 = true := by decide +kernel
private def t6_151_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_3 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,892599,901775,786432,1048576⟩ t6_151_s_t_3 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (t6_151_s_t_0) (t6_151_s_t_1)) (.splitT4 (t6_151_s_t_2) (t6_151_s_t_3))
private theorem c6_151 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,892599,901775,0,1048576⟩ t6_151 = true := combine6_splitT4 (combine6_splitT4 (t6_151_s_c_0) (t6_151_s_c_1)) (combine6_splitT4 (t6_151_s_c_2) (t6_151_s_c_3))
private def t6_152_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_0 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,892599,901775,0,262144⟩ t6_152_s_t_0 = true := by decide +kernel
private def t6_152_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_1 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,892599,901775,262144,524288⟩ t6_152_s_t_1 = true := by decide +kernel
private def t6_152_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_2 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,892599,901775,524288,786432⟩ t6_152_s_t_2 = true := by decide +kernel
private def t6_152_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_3 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,892599,901775,786432,1048576⟩ t6_152_s_t_3 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (t6_152_s_t_0) (t6_152_s_t_1)) (.splitT4 (t6_152_s_t_2) (t6_152_s_t_3))
private theorem c6_152 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,892599,901775,0,1048576⟩ t6_152 = true := combine6_splitT4 (combine6_splitT4 (t6_152_s_c_0) (t6_152_s_c_1)) (combine6_splitT4 (t6_152_s_c_2) (t6_152_s_c_3))
private def t6_153_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_0 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,892599,901775,0,262144⟩ t6_153_s_t_0 = true := by decide +kernel
private def t6_153_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_1 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,892599,901775,262144,524288⟩ t6_153_s_t_1 = true := by decide +kernel
private def t6_153_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_2 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,892599,901775,524288,786432⟩ t6_153_s_t_2 = true := by decide +kernel
private def t6_153_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_153_s_c_3 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,892599,901775,786432,1048576⟩ t6_153_s_t_3 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (t6_153_s_t_0) (t6_153_s_t_1)) (.splitT4 (t6_153_s_t_2) (t6_153_s_t_3))
private theorem c6_153 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,892599,901775,0,1048576⟩ t6_153 = true := combine6_splitT4 (combine6_splitT4 (t6_153_s_c_0) (t6_153_s_c_1)) (combine6_splitT4 (t6_153_s_c_2) (t6_153_s_c_3))
private def t4_154 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_154 : checkPolar4DTree 1048576 ⟨0,954203,985661,851968,884736⟩ ⟨2,828374,865074,163840,196608⟩ t4_154 = true := by decide +kernel
private def t4_155 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_155 : checkPolar4DTree 1048576 ⟨0,954203,969932,851968,868352⟩ ⟨2,865074,883424,163840,180224⟩ t4_155 = true := by decide +kernel
private def t4_156 : Polar4DTree := .leaf2Combo ⟨64,-29⟩ ⟨-3,-10⟩ ⟨0,0⟩ 4
private theorem c4_156 : checkPolar4DTree 888011 ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ t4_156 = true := by decide +kernel
private def t6_157_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_0 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,888011,901775,0,262144⟩ t6_157_s_t_0 = true := by decide +kernel
private def t6_157_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-34⟩ ⟨-31,-34⟩ ⟨0,0⟩ ⟨0,-30⟩ 7
private theorem t6_157_s_c_1 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,888011,901775,262144,524288⟩ t6_157_s_t_1 = true := by decide +kernel
private def t6_157_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_157_s_c_2 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,888011,901775,524288,786432⟩ t6_157_s_t_2 = true := by decide +kernel
private def t6_157_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_157_s_c_3 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,888011,901775,786432,1048576⟩ t6_157_s_t_3 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (t6_157_s_t_0) (t6_157_s_t_1)) (.splitT4 (t6_157_s_t_2) (t6_157_s_t_3))
private theorem c6_157 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,888011,901775,0,1048576⟩ t6_157 = true := combine6_splitT4 (combine6_splitT4 (t6_157_s_c_0) (t6_157_s_c_1)) (combine6_splitT4 (t6_157_s_c_2) (t6_157_s_c_3))
private def t6_158_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_158_s_c_0 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,888011,901775,0,262144⟩ t6_158_s_t_0 = true := by decide +kernel
private def t6_158_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_158_s_c_1 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,888011,901775,262144,524288⟩ t6_158_s_t_1 = true := by decide +kernel
private def t6_158_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_158_s_c_2 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,888011,901775,524288,786432⟩ t6_158_s_t_2 = true := by decide +kernel
private def t6_158_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_3 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,888011,901775,786432,1048576⟩ t6_158_s_t_3 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT4 (.splitT4 (t6_158_s_t_0) (t6_158_s_t_1)) (.splitT4 (t6_158_s_t_2) (t6_158_s_t_3))
private theorem c6_158 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,888011,901775,0,1048576⟩ t6_158 = true := combine6_splitT4 (combine6_splitT4 (t6_158_s_c_0) (t6_158_s_c_1)) (combine6_splitT4 (t6_158_s_c_2) (t6_158_s_c_3))
private def t6_159_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_0 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,888011,901775,0,262144⟩ t6_159_s_t_0 = true := by decide +kernel
private def t6_159_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_1 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,888011,901775,262144,524288⟩ t6_159_s_t_1 = true := by decide +kernel
private def t6_159_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_2 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,888011,901775,524288,786432⟩ t6_159_s_t_2 = true := by decide +kernel
private def t6_159_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_3 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,888011,901775,786432,1048576⟩ t6_159_s_t_3 = true := by decide +kernel
private def t6_159 : Polar6DTree := .splitT4 (.splitT4 (t6_159_s_t_0) (t6_159_s_t_1)) (.splitT4 (t6_159_s_t_2) (t6_159_s_t_3))
private theorem c6_159 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,888011,901775,0,1048576⟩ t6_159 = true := combine6_splitT4 (combine6_splitT4 (t6_159_s_c_0) (t6_159_s_c_1)) (combine6_splitT4 (t6_159_s_c_2) (t6_159_s_c_3))
private def t6_160_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_0 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,888011,901775,0,262144⟩ t6_160_s_t_0 = true := by decide +kernel
private def t6_160_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_1 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,888011,901775,262144,524288⟩ t6_160_s_t_1 = true := by decide +kernel
private def t6_160_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_2 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,888011,901775,524288,786432⟩ t6_160_s_t_2 = true := by decide +kernel
private def t6_160_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_160_s_c_3 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,888011,901775,786432,1048576⟩ t6_160_s_t_3 = true := by decide +kernel
private def t6_160 : Polar6DTree := .splitT4 (.splitT4 (t6_160_s_t_0) (t6_160_s_t_1)) (.splitT4 (t6_160_s_t_2) (t6_160_s_t_3))
private theorem c6_160 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,888011,901775,0,1048576⟩ t6_160 = true := combine6_splitT4 (combine6_splitT4 (t6_160_s_c_0) (t6_160_s_c_1)) (combine6_splitT4 (t6_160_s_c_2) (t6_160_s_c_3))
private def t4_161 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_161 : checkPolar4DTree 881416 ⟨0,969932,985661,851968,868352⟩ ⟨2,865074,883424,163840,180224⟩ t4_161 = true := by decide +kernel
private def t6_162_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_0 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,865074,883424,163840,180224⟩ ⟨0,881416,883424,0,262144⟩ t6_162_s_t_0 = true := by decide +kernel
private def t6_162_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_162_s_c_1 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,865074,883424,163840,180224⟩ ⟨0,881416,883424,262144,524288⟩ t6_162_s_t_1 = true := by decide +kernel
private def t6_162_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_162_s_c_2 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,865074,883424,163840,180224⟩ ⟨0,881416,883424,524288,786432⟩ t6_162_s_t_2 = true := by decide +kernel
private def t6_162_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_162_s_c_3 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,865074,883424,163840,180224⟩ ⟨0,881416,883424,786432,1048576⟩ t6_162_s_t_3 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (t6_162_s_t_0) (t6_162_s_t_1)) (.splitT4 (t6_162_s_t_2) (t6_162_s_t_3))
private theorem c6_162 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,865074,883424,163840,180224⟩ ⟨0,881416,883424,0,1048576⟩ t6_162 = true := combine6_splitT4 (combine6_splitT4 (t6_162_s_c_0) (t6_162_s_c_1)) (combine6_splitT4 (t6_162_s_c_2) (t6_162_s_c_3))
private def t6_163_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_163_s_c_0 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,865074,883424,163840,180224⟩ ⟨1,881416,883424,0,262144⟩ t6_163_s_t_0 = true := by decide +kernel
private def t6_163_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_163_s_c_1 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,865074,883424,163840,180224⟩ ⟨1,881416,883424,262144,524288⟩ t6_163_s_t_1 = true := by decide +kernel
private def t6_163_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_2 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,865074,883424,163840,180224⟩ ⟨1,881416,883424,524288,786432⟩ t6_163_s_t_2 = true := by decide +kernel
private def t6_163_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_3 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,865074,883424,163840,180224⟩ ⟨1,881416,883424,786432,1048576⟩ t6_163_s_t_3 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (t6_163_s_t_0) (t6_163_s_t_1)) (.splitT4 (t6_163_s_t_2) (t6_163_s_t_3))
private theorem c6_163 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,865074,883424,163840,180224⟩ ⟨1,881416,883424,0,1048576⟩ t6_163 = true := combine6_splitT4 (combine6_splitT4 (t6_163_s_c_0) (t6_163_s_c_1)) (combine6_splitT4 (t6_163_s_c_2) (t6_163_s_c_3))
private def t6_164_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_0 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,865074,883424,163840,180224⟩ ⟨2,881416,883424,0,262144⟩ t6_164_s_t_0 = true := by decide +kernel
private def t6_164_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_1 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,865074,883424,163840,180224⟩ ⟨2,881416,883424,262144,524288⟩ t6_164_s_t_1 = true := by decide +kernel
private def t6_164_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_2 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,865074,883424,163840,180224⟩ ⟨2,881416,883424,524288,786432⟩ t6_164_s_t_2 = true := by decide +kernel
private def t6_164_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_3 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,865074,883424,163840,180224⟩ ⟨2,881416,883424,786432,1048576⟩ t6_164_s_t_3 = true := by decide +kernel
private def t6_164 : Polar6DTree := .splitT4 (.splitT4 (t6_164_s_t_0) (t6_164_s_t_1)) (.splitT4 (t6_164_s_t_2) (t6_164_s_t_3))
private theorem c6_164 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,865074,883424,163840,180224⟩ ⟨2,881416,883424,0,1048576⟩ t6_164 = true := combine6_splitT4 (combine6_splitT4 (t6_164_s_c_0) (t6_164_s_c_1)) (combine6_splitT4 (t6_164_s_c_2) (t6_164_s_c_3))
private def t6_165_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_0 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,865074,883424,163840,180224⟩ ⟨3,881416,883424,0,262144⟩ t6_165_s_t_0 = true := by decide +kernel
private def t6_165_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_1 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,865074,883424,163840,180224⟩ ⟨3,881416,883424,262144,524288⟩ t6_165_s_t_1 = true := by decide +kernel
private def t6_165_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_2 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,865074,883424,163840,180224⟩ ⟨3,881416,883424,524288,786432⟩ t6_165_s_t_2 = true := by decide +kernel
private def t6_165_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_165_s_c_3 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,865074,883424,163840,180224⟩ ⟨3,881416,883424,786432,1048576⟩ t6_165_s_t_3 = true := by decide +kernel
private def t6_165 : Polar6DTree := .splitT4 (.splitT4 (t6_165_s_t_0) (t6_165_s_t_1)) (.splitT4 (t6_165_s_t_2) (t6_165_s_t_3))
private theorem c6_165 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,865074,883424,163840,180224⟩ ⟨3,881416,883424,0,1048576⟩ t6_165 = true := combine6_splitT4 (combine6_splitT4 (t6_165_s_c_0) (t6_165_s_c_1)) (combine6_splitT4 (t6_165_s_c_2) (t6_165_s_c_3))
private def t4_166 : Polar4DTree := .leaf2Combo ⟨8,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem c4_166 : checkPolar4DTree 883424 ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ t4_166 = true := by decide +kernel
private def t6_167_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_0 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,883424,901775,0,262144⟩ t6_167_s_t_0 = true := by decide +kernel
private def t6_167_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨-1,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_167_s_c_1 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,883424,901775,262144,524288⟩ t6_167_s_t_1 = true := by decide +kernel
private def t6_167_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_167_s_c_2 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,883424,901775,524288,786432⟩ t6_167_s_t_2 = true := by decide +kernel
private def t6_167_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_167_s_c_3 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,883424,901775,786432,1048576⟩ t6_167_s_t_3 = true := by decide +kernel
private def t6_167 : Polar6DTree := .splitT4 (.splitT4 (t6_167_s_t_0) (t6_167_s_t_1)) (.splitT4 (t6_167_s_t_2) (t6_167_s_t_3))
private theorem c6_167 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,883424,901775,0,1048576⟩ t6_167 = true := combine6_splitT4 (combine6_splitT4 (t6_167_s_c_0) (t6_167_s_c_1)) (combine6_splitT4 (t6_167_s_c_2) (t6_167_s_c_3))
private def t6_168_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_168_s_c_0 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,883424,901775,0,262144⟩ t6_168_s_t_0 = true := by decide +kernel
private def t6_168_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_168_s_c_1 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,883424,901775,262144,524288⟩ t6_168_s_t_1 = true := by decide +kernel
private def t6_168_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_168_s_c_2 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,883424,901775,524288,786432⟩ t6_168_s_t_2 = true := by decide +kernel
private def t6_168_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_3 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,883424,901775,786432,1048576⟩ t6_168_s_t_3 = true := by decide +kernel
private def t6_168 : Polar6DTree := .splitT4 (.splitT4 (t6_168_s_t_0) (t6_168_s_t_1)) (.splitT4 (t6_168_s_t_2) (t6_168_s_t_3))
private theorem c6_168 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,883424,901775,0,1048576⟩ t6_168 = true := combine6_splitT4 (combine6_splitT4 (t6_168_s_c_0) (t6_168_s_c_1)) (combine6_splitT4 (t6_168_s_c_2) (t6_168_s_c_3))
private def t6_169_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_0 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,883424,901775,0,262144⟩ t6_169_s_t_0 = true := by decide +kernel
private def t6_169_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_1 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,883424,901775,262144,524288⟩ t6_169_s_t_1 = true := by decide +kernel
private def t6_169_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_2 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,883424,901775,524288,786432⟩ t6_169_s_t_2 = true := by decide +kernel
private def t6_169_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_3 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,883424,901775,786432,1048576⟩ t6_169_s_t_3 = true := by decide +kernel
private def t6_169 : Polar6DTree := .splitT4 (.splitT4 (t6_169_s_t_0) (t6_169_s_t_1)) (.splitT4 (t6_169_s_t_2) (t6_169_s_t_3))
private theorem c6_169 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,883424,901775,0,1048576⟩ t6_169 = true := combine6_splitT4 (combine6_splitT4 (t6_169_s_c_0) (t6_169_s_c_1)) (combine6_splitT4 (t6_169_s_c_2) (t6_169_s_c_3))
private def t6_170_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_170_s_c_0 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,883424,901775,0,262144⟩ t6_170_s_t_0 = true := by decide +kernel
private def t6_170_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_170_s_c_1 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,883424,901775,262144,524288⟩ t6_170_s_t_1 = true := by decide +kernel
private def t6_170_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_170_s_c_2 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,883424,901775,524288,786432⟩ t6_170_s_t_2 = true := by decide +kernel
private def t6_170_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_170_s_c_3 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,883424,901775,786432,1048576⟩ t6_170_s_t_3 = true := by decide +kernel
private def t6_170 : Polar6DTree := .splitT4 (.splitT4 (t6_170_s_t_0) (t6_170_s_t_1)) (.splitT4 (t6_170_s_t_2) (t6_170_s_t_3))
private theorem c6_170 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,883424,901775,0,1048576⟩ t6_170 = true := combine6_splitT4 (combine6_splitT4 (t6_170_s_c_0) (t6_170_s_c_1)) (combine6_splitT4 (t6_170_s_c_2) (t6_170_s_c_3))
private def t4_171 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_171 : checkPolar4DTree 1048576 ⟨0,954203,969932,851968,868352⟩ ⟨2,865074,883424,180224,196608⟩ t4_171 = true := by decide +kernel
private def t4_172 : Polar4DTree := .leaf2Combo ⟨128,-62⟩ ⟨-7,-21⟩ ⟨0,0⟩ 4
private theorem c4_172 : checkPolar4DTree 890305 ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ t4_172 = true := by decide +kernel
private def t6_173_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_0 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,890305,901775,0,262144⟩ t6_173_s_t_0 = true := by decide +kernel
private def t6_173_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨-19,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_173_s_c_1 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,890305,901775,262144,524288⟩ t6_173_s_t_1 = true := by decide +kernel
private def t6_173_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_173_s_c_2 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,890305,901775,524288,786432⟩ t6_173_s_t_2 = true := by decide +kernel
private def t6_173_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_173_s_c_3 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,890305,901775,786432,1048576⟩ t6_173_s_t_3 = true := by decide +kernel
private def t6_173 : Polar6DTree := .splitT4 (.splitT4 (t6_173_s_t_0) (t6_173_s_t_1)) (.splitT4 (t6_173_s_t_2) (t6_173_s_t_3))
private theorem c6_173 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,890305,901775,0,1048576⟩ t6_173 = true := combine6_splitT4 (combine6_splitT4 (t6_173_s_c_0) (t6_173_s_c_1)) (combine6_splitT4 (t6_173_s_c_2) (t6_173_s_c_3))
private def t6_174_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_174_s_c_0 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,890305,901775,0,262144⟩ t6_174_s_t_0 = true := by decide +kernel
private def t6_174_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_174_s_c_1 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,890305,901775,262144,524288⟩ t6_174_s_t_1 = true := by decide +kernel
private def t6_174_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_174_s_c_2 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,890305,901775,524288,786432⟩ t6_174_s_t_2 = true := by decide +kernel
private def t6_174_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_174_s_c_3 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,890305,901775,786432,1048576⟩ t6_174_s_t_3 = true := by decide +kernel
private def t6_174 : Polar6DTree := .splitT4 (.splitT4 (t6_174_s_t_0) (t6_174_s_t_1)) (.splitT4 (t6_174_s_t_2) (t6_174_s_t_3))
private theorem c6_174 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,890305,901775,0,1048576⟩ t6_174 = true := combine6_splitT4 (combine6_splitT4 (t6_174_s_c_0) (t6_174_s_c_1)) (combine6_splitT4 (t6_174_s_c_2) (t6_174_s_c_3))
private def t6_175_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_175_s_c_0 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,890305,901775,0,262144⟩ t6_175_s_t_0 = true := by decide +kernel
private def t6_175_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_175_s_c_1 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,890305,901775,262144,524288⟩ t6_175_s_t_1 = true := by decide +kernel
private def t6_175_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_175_s_c_2 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,890305,901775,524288,786432⟩ t6_175_s_t_2 = true := by decide +kernel
private def t6_175_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_175_s_c_3 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,890305,901775,786432,1048576⟩ t6_175_s_t_3 = true := by decide +kernel
private def t6_175 : Polar6DTree := .splitT4 (.splitT4 (t6_175_s_t_0) (t6_175_s_t_1)) (.splitT4 (t6_175_s_t_2) (t6_175_s_t_3))
private theorem c6_175 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,890305,901775,0,1048576⟩ t6_175 = true := combine6_splitT4 (combine6_splitT4 (t6_175_s_c_0) (t6_175_s_c_1)) (combine6_splitT4 (t6_175_s_c_2) (t6_175_s_c_3))
private def t6_176_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_176_s_c_0 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,890305,901775,0,262144⟩ t6_176_s_t_0 = true := by decide +kernel
private def t6_176_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_176_s_c_1 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,890305,901775,262144,524288⟩ t6_176_s_t_1 = true := by decide +kernel
private def t6_176_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_176_s_c_2 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,890305,901775,524288,786432⟩ t6_176_s_t_2 = true := by decide +kernel
private def t6_176_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_176_s_c_3 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,890305,901775,786432,1048576⟩ t6_176_s_t_3 = true := by decide +kernel
private def t6_176 : Polar6DTree := .splitT4 (.splitT4 (t6_176_s_t_0) (t6_176_s_t_1)) (.splitT4 (t6_176_s_t_2) (t6_176_s_t_3))
private theorem c6_176 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,890305,901775,0,1048576⟩ t6_176 = true := combine6_splitT4 (combine6_splitT4 (t6_176_s_c_0) (t6_176_s_c_1)) (combine6_splitT4 (t6_176_s_c_2) (t6_176_s_c_3))
private def t4_177 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_177 : checkPolar4DTree 1048576 ⟨0,969932,985661,851968,868352⟩ ⟨2,865074,883424,180224,196608⟩ t4_177 = true := by decide +kernel
private def t4_178 : Polar4DTree := .leaf2Combo ⟨128,-71⟩ ⟨-7,-48⟩ ⟨0,0⟩ 5
private theorem c4_178 : checkPolar4DTree 888011 ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ t4_178 = true := by decide +kernel
private def t6_179_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_179_s_c_0 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,888011,901775,0,262144⟩ t6_179_s_t_0 = true := by decide +kernel
private def t6_179_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-23⟩ ⟨-32,-35⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_179_s_c_1 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,888011,901775,262144,524288⟩ t6_179_s_t_1 = true := by decide +kernel
private def t6_179_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_179_s_c_2 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,888011,901775,524288,786432⟩ t6_179_s_t_2 = true := by decide +kernel
private def t6_179_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_179_s_c_3 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,888011,901775,786432,1048576⟩ t6_179_s_t_3 = true := by decide +kernel
private def t6_179 : Polar6DTree := .splitT4 (.splitT4 (t6_179_s_t_0) (t6_179_s_t_1)) (.splitT4 (t6_179_s_t_2) (t6_179_s_t_3))
private theorem c6_179 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,888011,901775,0,1048576⟩ t6_179 = true := combine6_splitT4 (combine6_splitT4 (t6_179_s_c_0) (t6_179_s_c_1)) (combine6_splitT4 (t6_179_s_c_2) (t6_179_s_c_3))
private def t6_180_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_180_s_c_0 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,888011,901775,0,262144⟩ t6_180_s_t_0 = true := by decide +kernel
private def t6_180_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_180_s_c_1 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,888011,901775,262144,524288⟩ t6_180_s_t_1 = true := by decide +kernel
private def t6_180_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_180_s_c_2 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,888011,901775,524288,786432⟩ t6_180_s_t_2 = true := by decide +kernel
private def t6_180_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_180_s_c_3 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,888011,901775,786432,1048576⟩ t6_180_s_t_3 = true := by decide +kernel
private def t6_180 : Polar6DTree := .splitT4 (.splitT4 (t6_180_s_t_0) (t6_180_s_t_1)) (.splitT4 (t6_180_s_t_2) (t6_180_s_t_3))
private theorem c6_180 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,888011,901775,0,1048576⟩ t6_180 = true := combine6_splitT4 (combine6_splitT4 (t6_180_s_c_0) (t6_180_s_c_1)) (combine6_splitT4 (t6_180_s_c_2) (t6_180_s_c_3))
private def t6_181_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_181_s_c_0 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,888011,901775,0,262144⟩ t6_181_s_t_0 = true := by decide +kernel
private def t6_181_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_181_s_c_1 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,888011,901775,262144,524288⟩ t6_181_s_t_1 = true := by decide +kernel
private def t6_181_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_181_s_c_2 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,888011,901775,524288,786432⟩ t6_181_s_t_2 = true := by decide +kernel
private def t6_181_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_181_s_c_3 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,888011,901775,786432,1048576⟩ t6_181_s_t_3 = true := by decide +kernel
private def t6_181 : Polar6DTree := .splitT4 (.splitT4 (t6_181_s_t_0) (t6_181_s_t_1)) (.splitT4 (t6_181_s_t_2) (t6_181_s_t_3))
private theorem c6_181 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,888011,901775,0,1048576⟩ t6_181 = true := combine6_splitT4 (combine6_splitT4 (t6_181_s_c_0) (t6_181_s_c_1)) (combine6_splitT4 (t6_181_s_c_2) (t6_181_s_c_3))
private def t6_182_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_182_s_c_0 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,888011,901775,0,262144⟩ t6_182_s_t_0 = true := by decide +kernel
private def t6_182_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_182_s_c_1 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,888011,901775,262144,524288⟩ t6_182_s_t_1 = true := by decide +kernel
private def t6_182_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_182_s_c_2 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,888011,901775,524288,786432⟩ t6_182_s_t_2 = true := by decide +kernel
private def t6_182_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_182_s_c_3 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,888011,901775,786432,1048576⟩ t6_182_s_t_3 = true := by decide +kernel
private def t6_182 : Polar6DTree := .splitT4 (.splitT4 (t6_182_s_t_0) (t6_182_s_t_1)) (.splitT4 (t6_182_s_t_2) (t6_182_s_t_3))
private theorem c6_182 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,888011,901775,0,1048576⟩ t6_182 = true := combine6_splitT4 (combine6_splitT4 (t6_182_s_c_0) (t6_182_s_c_1)) (combine6_splitT4 (t6_182_s_c_2) (t6_182_s_c_3))
private def t4_183 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_183 : checkPolar4DTree 1048576 ⟨0,954203,969932,868352,884736⟩ ⟨2,865074,883424,163840,180224⟩ t4_183 = true := by decide +kernel
private def t4_184 : Polar4DTree := .leaf2Combo ⟨64,-31⟩ ⟨-3,-5⟩ ⟨0,0⟩ 5
private theorem c4_184 : checkPolar4DTree 888011 ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ t4_184 = true := by decide +kernel
private def t6_185_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_185_s_c_0 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,888011,901775,0,262144⟩ t6_185_s_t_0 = true := by decide +kernel
private def t6_185_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨-19,-31⟩ ⟨0,0⟩ ⟨1,-22⟩ 6
private theorem t6_185_s_c_1 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,888011,901775,262144,524288⟩ t6_185_s_t_1 = true := by decide +kernel
private def t6_185_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_185_s_c_2 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,888011,901775,524288,786432⟩ t6_185_s_t_2 = true := by decide +kernel
private def t6_185_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_185_s_c_3 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,888011,901775,786432,1048576⟩ t6_185_s_t_3 = true := by decide +kernel
private def t6_185 : Polar6DTree := .splitT4 (.splitT4 (t6_185_s_t_0) (t6_185_s_t_1)) (.splitT4 (t6_185_s_t_2) (t6_185_s_t_3))
private theorem c6_185 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,888011,901775,0,1048576⟩ t6_185 = true := combine6_splitT4 (combine6_splitT4 (t6_185_s_c_0) (t6_185_s_c_1)) (combine6_splitT4 (t6_185_s_c_2) (t6_185_s_c_3))
private def t6_186_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_186_s_c_0 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,888011,901775,0,262144⟩ t6_186_s_t_0 = true := by decide +kernel
private def t6_186_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_186_s_c_1 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,888011,901775,262144,524288⟩ t6_186_s_t_1 = true := by decide +kernel
private def t6_186_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_186_s_c_2 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,888011,901775,524288,786432⟩ t6_186_s_t_2 = true := by decide +kernel
private def t6_186_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_186_s_c_3 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,888011,901775,786432,1048576⟩ t6_186_s_t_3 = true := by decide +kernel
private def t6_186 : Polar6DTree := .splitT4 (.splitT4 (t6_186_s_t_0) (t6_186_s_t_1)) (.splitT4 (t6_186_s_t_2) (t6_186_s_t_3))
private theorem c6_186 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,888011,901775,0,1048576⟩ t6_186 = true := combine6_splitT4 (combine6_splitT4 (t6_186_s_c_0) (t6_186_s_c_1)) (combine6_splitT4 (t6_186_s_c_2) (t6_186_s_c_3))
private def t6_187_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_187_s_c_0 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,888011,901775,0,262144⟩ t6_187_s_t_0 = true := by decide +kernel
private def t6_187_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_187_s_c_1 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,888011,901775,262144,524288⟩ t6_187_s_t_1 = true := by decide +kernel
private def t6_187_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_187_s_c_2 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,888011,901775,524288,786432⟩ t6_187_s_t_2 = true := by decide +kernel
private def t6_187_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_187_s_c_3 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,888011,901775,786432,1048576⟩ t6_187_s_t_3 = true := by decide +kernel
private def t6_187 : Polar6DTree := .splitT4 (.splitT4 (t6_187_s_t_0) (t6_187_s_t_1)) (.splitT4 (t6_187_s_t_2) (t6_187_s_t_3))
private theorem c6_187 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,888011,901775,0,1048576⟩ t6_187 = true := combine6_splitT4 (combine6_splitT4 (t6_187_s_c_0) (t6_187_s_c_1)) (combine6_splitT4 (t6_187_s_c_2) (t6_187_s_c_3))
private def t6_188_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_188_s_c_0 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,888011,901775,0,262144⟩ t6_188_s_t_0 = true := by decide +kernel
private def t6_188_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_188_s_c_1 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,888011,901775,262144,524288⟩ t6_188_s_t_1 = true := by decide +kernel
private def t6_188_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_188_s_c_2 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,888011,901775,524288,786432⟩ t6_188_s_t_2 = true := by decide +kernel
private def t6_188_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_188_s_c_3 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,888011,901775,786432,1048576⟩ t6_188_s_t_3 = true := by decide +kernel
private def t6_188 : Polar6DTree := .splitT4 (.splitT4 (t6_188_s_t_0) (t6_188_s_t_1)) (.splitT4 (t6_188_s_t_2) (t6_188_s_t_3))
private theorem c6_188 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,888011,901775,0,1048576⟩ t6_188 = true := combine6_splitT4 (combine6_splitT4 (t6_188_s_c_0) (t6_188_s_c_1)) (combine6_splitT4 (t6_188_s_c_2) (t6_188_s_c_3))
private def t4_189 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_189 : checkPolar4DTree 1048576 ⟨0,969932,985661,868352,884736⟩ ⟨2,865074,883424,163840,180224⟩ t4_189 = true := by decide +kernel
private def t4_190 : Polar4DTree := .leaf2Combo ⟨128,-62⟩ ⟨-7,-12⟩ ⟨0,0⟩ 7
private theorem c4_190 : checkPolar4DTree 888011 ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ t4_190 = true := by decide +kernel
private def t6_191_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_191_s_c_0 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,888011,901775,0,262144⟩ t6_191_s_t_0 = true := by decide +kernel
private def t6_191_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-26⟩ ⟨-35,-35⟩ ⟨0,0⟩ ⟨0,-22⟩ 6
private theorem t6_191_s_c_1 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,888011,901775,262144,524288⟩ t6_191_s_t_1 = true := by decide +kernel
private def t6_191_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_191_s_c_2 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,888011,901775,524288,786432⟩ t6_191_s_t_2 = true := by decide +kernel
private def t6_191_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_191_s_c_3 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,888011,901775,786432,1048576⟩ t6_191_s_t_3 = true := by decide +kernel
private def t6_191 : Polar6DTree := .splitT4 (.splitT4 (t6_191_s_t_0) (t6_191_s_t_1)) (.splitT4 (t6_191_s_t_2) (t6_191_s_t_3))
private theorem c6_191 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,888011,901775,0,1048576⟩ t6_191 = true := combine6_splitT4 (combine6_splitT4 (t6_191_s_c_0) (t6_191_s_c_1)) (combine6_splitT4 (t6_191_s_c_2) (t6_191_s_c_3))
private def t6_192_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_192_s_c_0 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,888011,901775,0,262144⟩ t6_192_s_t_0 = true := by decide +kernel
private def t6_192_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_192_s_c_1 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,888011,901775,262144,524288⟩ t6_192_s_t_1 = true := by decide +kernel
private def t6_192_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_192_s_c_2 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,888011,901775,524288,786432⟩ t6_192_s_t_2 = true := by decide +kernel
private def t6_192_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_192_s_c_3 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,888011,901775,786432,1048576⟩ t6_192_s_t_3 = true := by decide +kernel
private def t6_192 : Polar6DTree := .splitT4 (.splitT4 (t6_192_s_t_0) (t6_192_s_t_1)) (.splitT4 (t6_192_s_t_2) (t6_192_s_t_3))
private theorem c6_192 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,888011,901775,0,1048576⟩ t6_192 = true := combine6_splitT4 (combine6_splitT4 (t6_192_s_c_0) (t6_192_s_c_1)) (combine6_splitT4 (t6_192_s_c_2) (t6_192_s_c_3))
private def t6_193_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_193_s_c_0 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,888011,901775,0,262144⟩ t6_193_s_t_0 = true := by decide +kernel
private def t6_193_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_193_s_c_1 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,888011,901775,262144,524288⟩ t6_193_s_t_1 = true := by decide +kernel
private def t6_193_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_193_s_c_2 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,888011,901775,524288,786432⟩ t6_193_s_t_2 = true := by decide +kernel
private def t6_193_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_193_s_c_3 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,888011,901775,786432,1048576⟩ t6_193_s_t_3 = true := by decide +kernel
private def t6_193 : Polar6DTree := .splitT4 (.splitT4 (t6_193_s_t_0) (t6_193_s_t_1)) (.splitT4 (t6_193_s_t_2) (t6_193_s_t_3))
private theorem c6_193 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,888011,901775,0,1048576⟩ t6_193 = true := combine6_splitT4 (combine6_splitT4 (t6_193_s_c_0) (t6_193_s_c_1)) (combine6_splitT4 (t6_193_s_c_2) (t6_193_s_c_3))
private def t6_194_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_194_s_c_0 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,888011,901775,0,262144⟩ t6_194_s_t_0 = true := by decide +kernel
private def t6_194_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_194_s_c_1 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,888011,901775,262144,524288⟩ t6_194_s_t_1 = true := by decide +kernel
private def t6_194_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_194_s_c_2 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,888011,901775,524288,786432⟩ t6_194_s_t_2 = true := by decide +kernel
private def t6_194_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_194_s_c_3 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,888011,901775,786432,1048576⟩ t6_194_s_t_3 = true := by decide +kernel
private def t6_194 : Polar6DTree := .splitT4 (.splitT4 (t6_194_s_t_0) (t6_194_s_t_1)) (.splitT4 (t6_194_s_t_2) (t6_194_s_t_3))
private theorem c6_194 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,888011,901775,0,1048576⟩ t6_194 = true := combine6_splitT4 (combine6_splitT4 (t6_194_s_c_0) (t6_194_s_c_1)) (combine6_splitT4 (t6_194_s_c_2) (t6_194_s_c_3))
private def t4_195 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_195 : checkPolar4DTree 1048576 ⟨0,954203,985661,868352,884736⟩ ⟨2,865074,883424,180224,196608⟩ t4_195 = true := by decide +kernel
private def t4_196 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_196 : checkPolar4DTree 888011 ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ t4_196 = true := by decide +kernel
private def t6_197_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_197_s_c_0 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,888011,901775,0,262144⟩ t6_197_s_t_0 = true := by decide +kernel
private def t6_197_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_197_s_c_1 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,888011,901775,262144,524288⟩ t6_197_s_t_1 = true := by decide +kernel
private def t6_197_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_197_s_c_2 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,888011,901775,524288,786432⟩ t6_197_s_t_2 = true := by decide +kernel
private def t6_197_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_197_s_c_3 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,888011,901775,786432,1048576⟩ t6_197_s_t_3 = true := by decide +kernel
private def t6_197 : Polar6DTree := .splitT4 (.splitT4 (t6_197_s_t_0) (t6_197_s_t_1)) (.splitT4 (t6_197_s_t_2) (t6_197_s_t_3))
private theorem c6_197 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,888011,901775,0,1048576⟩ t6_197 = true := combine6_splitT4 (combine6_splitT4 (t6_197_s_c_0) (t6_197_s_c_1)) (combine6_splitT4 (t6_197_s_c_2) (t6_197_s_c_3))
private def t6_198_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_198_s_c_0 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,888011,901775,0,262144⟩ t6_198_s_t_0 = true := by decide +kernel
private def t6_198_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_198_s_c_1 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,888011,901775,262144,524288⟩ t6_198_s_t_1 = true := by decide +kernel
private def t6_198_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_198_s_c_2 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,888011,901775,524288,786432⟩ t6_198_s_t_2 = true := by decide +kernel
private def t6_198_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_198_s_c_3 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,888011,901775,786432,1048576⟩ t6_198_s_t_3 = true := by decide +kernel
private def t6_198 : Polar6DTree := .splitT4 (.splitT4 (t6_198_s_t_0) (t6_198_s_t_1)) (.splitT4 (t6_198_s_t_2) (t6_198_s_t_3))
private theorem c6_198 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,888011,901775,0,1048576⟩ t6_198 = true := combine6_splitT4 (combine6_splitT4 (t6_198_s_c_0) (t6_198_s_c_1)) (combine6_splitT4 (t6_198_s_c_2) (t6_198_s_c_3))
private def t6_199_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_199_s_c_0 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,888011,901775,0,262144⟩ t6_199_s_t_0 = true := by decide +kernel
private def t6_199_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_199_s_c_1 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,888011,901775,262144,524288⟩ t6_199_s_t_1 = true := by decide +kernel
private def t6_199_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_199_s_c_2 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,888011,901775,524288,786432⟩ t6_199_s_t_2 = true := by decide +kernel
private def t6_199_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_199_s_c_3 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,888011,901775,786432,1048576⟩ t6_199_s_t_3 = true := by decide +kernel
private def t6_199 : Polar6DTree := .splitT4 (.splitT4 (t6_199_s_t_0) (t6_199_s_t_1)) (.splitT4 (t6_199_s_t_2) (t6_199_s_t_3))
private theorem c6_199 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,888011,901775,0,1048576⟩ t6_199 = true := combine6_splitT4 (combine6_splitT4 (t6_199_s_c_0) (t6_199_s_c_1)) (combine6_splitT4 (t6_199_s_c_2) (t6_199_s_c_3))
private def t6_200_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_200_s_c_0 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,888011,901775,0,262144⟩ t6_200_s_t_0 = true := by decide +kernel
private def t6_200_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_200_s_c_1 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,888011,901775,262144,524288⟩ t6_200_s_t_1 = true := by decide +kernel
private def t6_200_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_200_s_c_2 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,888011,901775,524288,786432⟩ t6_200_s_t_2 = true := by decide +kernel
private def t6_200_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_200_s_c_3 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,888011,901775,786432,1048576⟩ t6_200_s_t_3 = true := by decide +kernel
private def t6_200 : Polar6DTree := .splitT4 (.splitT4 (t6_200_s_t_0) (t6_200_s_t_1)) (.splitT4 (t6_200_s_t_2) (t6_200_s_t_3))
private theorem c6_200 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,888011,901775,0,1048576⟩ t6_200 = true := combine6_splitT4 (combine6_splitT4 (t6_200_s_c_0) (t6_200_s_c_1)) (combine6_splitT4 (t6_200_s_c_2) (t6_200_s_c_3))
private def t4_201 : Polar4DTree := .leaf2Combo ⟨64,13⟩ ⟨0,-5⟩ ⟨0,0⟩ 5
private theorem c4_201 : checkPolar4DTree 888011 ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ t4_201 = true := by decide +kernel
private def t6_202_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_202_s_c_0 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,888011,901775,0,262144⟩ t6_202_s_t_0 = true := by decide +kernel
private def t6_202_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-28⟩ ⟨-32,-35⟩ ⟨0,0⟩ ⟨0,-22⟩ 6
private theorem t6_202_s_c_1 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,888011,901775,262144,524288⟩ t6_202_s_t_1 = true := by decide +kernel
private def t6_202_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_202_s_c_2 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,888011,901775,524288,786432⟩ t6_202_s_t_2 = true := by decide +kernel
private def t6_202_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_202_s_c_3 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,888011,901775,786432,1048576⟩ t6_202_s_t_3 = true := by decide +kernel
private def t6_202 : Polar6DTree := .splitT4 (.splitT4 (t6_202_s_t_0) (t6_202_s_t_1)) (.splitT4 (t6_202_s_t_2) (t6_202_s_t_3))
private theorem c6_202 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,888011,901775,0,1048576⟩ t6_202 = true := combine6_splitT4 (combine6_splitT4 (t6_202_s_c_0) (t6_202_s_c_1)) (combine6_splitT4 (t6_202_s_c_2) (t6_202_s_c_3))
private def t6_203_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_203_s_c_0 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,888011,901775,0,262144⟩ t6_203_s_t_0 = true := by decide +kernel
private def t6_203_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_203_s_c_1 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,888011,901775,262144,524288⟩ t6_203_s_t_1 = true := by decide +kernel
private def t6_203_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_203_s_c_2 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,888011,901775,524288,786432⟩ t6_203_s_t_2 = true := by decide +kernel
private def t6_203_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_203_s_c_3 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,888011,901775,786432,1048576⟩ t6_203_s_t_3 = true := by decide +kernel
private def t6_203 : Polar6DTree := .splitT4 (.splitT4 (t6_203_s_t_0) (t6_203_s_t_1)) (.splitT4 (t6_203_s_t_2) (t6_203_s_t_3))
private theorem c6_203 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,888011,901775,0,1048576⟩ t6_203 = true := combine6_splitT4 (combine6_splitT4 (t6_203_s_c_0) (t6_203_s_c_1)) (combine6_splitT4 (t6_203_s_c_2) (t6_203_s_c_3))
private def t6_204_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_204_s_c_0 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,888011,901775,0,262144⟩ t6_204_s_t_0 = true := by decide +kernel
private def t6_204_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_204_s_c_1 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,888011,901775,262144,524288⟩ t6_204_s_t_1 = true := by decide +kernel
private def t6_204_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_204_s_c_2 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,888011,901775,524288,786432⟩ t6_204_s_t_2 = true := by decide +kernel
private def t6_204_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_204_s_c_3 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,888011,901775,786432,1048576⟩ t6_204_s_t_3 = true := by decide +kernel
private def t6_204 : Polar6DTree := .splitT4 (.splitT4 (t6_204_s_t_0) (t6_204_s_t_1)) (.splitT4 (t6_204_s_t_2) (t6_204_s_t_3))
private theorem c6_204 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,888011,901775,0,1048576⟩ t6_204 = true := combine6_splitT4 (combine6_splitT4 (t6_204_s_c_0) (t6_204_s_c_1)) (combine6_splitT4 (t6_204_s_c_2) (t6_204_s_c_3))
private def t6_205_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_205_s_c_0 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,888011,901775,0,262144⟩ t6_205_s_t_0 = true := by decide +kernel
private def t6_205_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_205_s_c_1 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,888011,901775,262144,524288⟩ t6_205_s_t_1 = true := by decide +kernel
private def t6_205_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_205_s_c_2 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,888011,901775,524288,786432⟩ t6_205_s_t_2 = true := by decide +kernel
private def t6_205_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_205_s_c_3 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,888011,901775,786432,1048576⟩ t6_205_s_t_3 = true := by decide +kernel
private def t6_205 : Polar6DTree := .splitT4 (.splitT4 (t6_205_s_t_0) (t6_205_s_t_1)) (.splitT4 (t6_205_s_t_2) (t6_205_s_t_3))
private theorem c6_205 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,888011,901775,0,1048576⟩ t6_205 = true := combine6_splitT4 (combine6_splitT4 (t6_205_s_c_0) (t6_205_s_c_1)) (combine6_splitT4 (t6_205_s_c_2) (t6_205_s_c_3))

def s3_tree_0120 : Polar4DTree :=
  .splitT3 (.splitR2 (.splitR3 (t4_0) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_1) (.dropTo6D 888011 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6))) (.splitR3 (t4_7) (.dropTo6D 885717 (t4_8) (t6_9) (t6_10) (t6_11) (t6_12)))) (.splitR2 (.splitR3 (t4_13) (.dropTo6D 890305 (t4_14) (t6_15) (t6_16) (t6_17) (t6_18))) (.splitR3 (t4_19) (.dropTo6D 888011 (t4_20) (t6_21) (t6_22) (t6_23) (t6_24))))) (.splitT3 (.splitR2 (.splitR3 (t4_25) (.dropTo6D 888011 (t4_26) (t6_27) (t6_28) (t6_29) (t6_30))) (.splitR3 (t4_31) (.dropTo6D 885717 (t4_32) (t6_33) (t6_34) (t6_35) (t6_36)))) (.splitR2 (.splitR3 (t4_37) (.dropTo6D 890305 (t4_38) (t6_39) (t6_40) (t6_41) (t6_42))) (.splitR3 (t4_43) (.dropTo6D 888011 (t4_44) (t6_45) (t6_46) (t6_47) (t6_48))))))) (.splitR3 (t4_49) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_50) (.dropTo6D 883424 (t4_51) (t6_52) (t6_53) (t6_54) (t6_55))) (.splitR3 (.dropTo6D 881416 (t4_56) (t6_57) (t6_58) (t6_59) (t6_60)) (.dropTo6D 878836 (t4_61) (t6_62) (t6_63) (t6_64) (t6_65)))) (.splitR2 (.splitR3 (t4_66) (.dropTo6D 885717 (t4_67) (t6_68) (t6_69) (t6_70) (t6_71))) (.splitR3 (.dropTo6D 879409 (t4_72) (t6_73) (t6_74) (t6_75) (t6_76)) (.dropTo6D 881130 (t4_77) (t6_78) (t6_79) (t6_80) (t6_81))))) (.splitT3 (.splitR2 (.splitR3 (t4_82) (.dropTo6D 885717 (t4_83) (t6_84) (t6_85) (t6_86) (t6_87))) (.splitR3 (t4_88) (.dropTo6D 883424 (t4_89) (t6_90) (t6_91) (t6_92) (t6_93)))) (.splitR2 (.splitR3 (t4_94) (.dropTo6D 888011 (t4_95) (t6_96) (t6_97) (t6_98) (t6_99))) (.splitR3 (t4_100) (.dropTo6D 885717 (t4_101) (t6_102) (t6_103) (t6_104) (t6_105)))))))) (.splitR2 (.splitR3 (t4_106) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_107) (.dropTo6D 892599 (t4_108) (t6_109) (t6_110) (t6_111) (t6_112))) (.splitR3 (t4_113) (.dropTo6D 890305 (t4_114) (t6_115) (t6_116) (t6_117) (t6_118)))) (.splitR2 (.splitR3 (t4_119) (.dropTo6D 892599 (t4_120) (t6_121) (t6_122) (t6_123) (t6_124))) (.splitR3 (t4_125) (.dropTo6D 892599 (t4_126) (t6_127) (t6_128) (t6_129) (t6_130))))) (.splitT3 (.splitR2 (.splitR3 (t4_131) (.dropTo6D 892599 (t4_132) (t6_133) (t6_134) (t6_135) (t6_136))) (.splitR3 (t4_137) (.dropTo6D 890305 (t4_138) (t6_139) (t6_140) (t6_141) (t6_142)))) (.splitR3 (t4_143) (.splitR2 (.dropTo6D 892599 (t4_144) (t6_145) (t6_146) (t6_147) (t6_148)) (.dropTo6D 892599 (t4_149) (t6_150) (t6_151) (t6_152) (t6_153))))))) (.splitR3 (t4_154) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_155) (.dropTo6D 888011 (t4_156) (t6_157) (t6_158) (t6_159) (t6_160))) (.splitR3 (.dropTo6D 881416 (t4_161) (t6_162) (t6_163) (t6_164) (t6_165)) (.dropTo6D 883424 (t4_166) (t6_167) (t6_168) (t6_169) (t6_170)))) (.splitR2 (.splitR3 (t4_171) (.dropTo6D 890305 (t4_172) (t6_173) (t6_174) (t6_175) (t6_176))) (.splitR3 (t4_177) (.dropTo6D 888011 (t4_178) (t6_179) (t6_180) (t6_181) (t6_182))))) (.splitT3 (.splitR2 (.splitR3 (t4_183) (.dropTo6D 888011 (t4_184) (t6_185) (t6_186) (t6_187) (t6_188))) (.splitR3 (t4_189) (.dropTo6D 888011 (t4_190) (t6_191) (t6_192) (t6_193) (t6_194)))) (.splitR3 (t4_195) (.splitR2 (.dropTo6D 888011 (t4_196) (t6_197) (t6_198) (t6_199) (t6_200)) (.dropTo6D 888011 (t4_201) (t6_202) (t6_203) (t6_204) (t6_205))))))))

theorem s3_cert_0120 : checkPolar4DTree 1048576 ⟨0,922746,985661,851968,884736⟩ ⟨2,828374,901775,131072,196608⟩ s3_tree_0120 = true :=
  combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_0) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_1) (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6))) (combine4_splitR3 (c4_7) (combine4_dropTo6D (c4_8) (c6_9) (c6_10) (c6_11) (c6_12)))) (combine4_splitR2 (combine4_splitR3 (c4_13) (combine4_dropTo6D (c4_14) (c6_15) (c6_16) (c6_17) (c6_18))) (combine4_splitR3 (c4_19) (combine4_dropTo6D (c4_20) (c6_21) (c6_22) (c6_23) (c6_24))))) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_25) (combine4_dropTo6D (c4_26) (c6_27) (c6_28) (c6_29) (c6_30))) (combine4_splitR3 (c4_31) (combine4_dropTo6D (c4_32) (c6_33) (c6_34) (c6_35) (c6_36)))) (combine4_splitR2 (combine4_splitR3 (c4_37) (combine4_dropTo6D (c4_38) (c6_39) (c6_40) (c6_41) (c6_42))) (combine4_splitR3 (c4_43) (combine4_dropTo6D (c4_44) (c6_45) (c6_46) (c6_47) (c6_48))))))) (combine4_splitR3 (c4_49) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_50) (combine4_dropTo6D (c4_51) (c6_52) (c6_53) (c6_54) (c6_55))) (combine4_splitR3 (combine4_dropTo6D (c4_56) (c6_57) (c6_58) (c6_59) (c6_60)) (combine4_dropTo6D (c4_61) (c6_62) (c6_63) (c6_64) (c6_65)))) (combine4_splitR2 (combine4_splitR3 (c4_66) (combine4_dropTo6D (c4_67) (c6_68) (c6_69) (c6_70) (c6_71))) (combine4_splitR3 (combine4_dropTo6D (c4_72) (c6_73) (c6_74) (c6_75) (c6_76)) (combine4_dropTo6D (c4_77) (c6_78) (c6_79) (c6_80) (c6_81))))) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_82) (combine4_dropTo6D (c4_83) (c6_84) (c6_85) (c6_86) (c6_87))) (combine4_splitR3 (c4_88) (combine4_dropTo6D (c4_89) (c6_90) (c6_91) (c6_92) (c6_93)))) (combine4_splitR2 (combine4_splitR3 (c4_94) (combine4_dropTo6D (c4_95) (c6_96) (c6_97) (c6_98) (c6_99))) (combine4_splitR3 (c4_100) (combine4_dropTo6D (c4_101) (c6_102) (c6_103) (c6_104) (c6_105)))))))) (combine4_splitR2 (combine4_splitR3 (c4_106) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_107) (combine4_dropTo6D (c4_108) (c6_109) (c6_110) (c6_111) (c6_112))) (combine4_splitR3 (c4_113) (combine4_dropTo6D (c4_114) (c6_115) (c6_116) (c6_117) (c6_118)))) (combine4_splitR2 (combine4_splitR3 (c4_119) (combine4_dropTo6D (c4_120) (c6_121) (c6_122) (c6_123) (c6_124))) (combine4_splitR3 (c4_125) (combine4_dropTo6D (c4_126) (c6_127) (c6_128) (c6_129) (c6_130))))) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_131) (combine4_dropTo6D (c4_132) (c6_133) (c6_134) (c6_135) (c6_136))) (combine4_splitR3 (c4_137) (combine4_dropTo6D (c4_138) (c6_139) (c6_140) (c6_141) (c6_142)))) (combine4_splitR3 (c4_143) (combine4_splitR2 (combine4_dropTo6D (c4_144) (c6_145) (c6_146) (c6_147) (c6_148)) (combine4_dropTo6D (c4_149) (c6_150) (c6_151) (c6_152) (c6_153))))))) (combine4_splitR3 (c4_154) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_155) (combine4_dropTo6D (c4_156) (c6_157) (c6_158) (c6_159) (c6_160))) (combine4_splitR3 (combine4_dropTo6D (c4_161) (c6_162) (c6_163) (c6_164) (c6_165)) (combine4_dropTo6D (c4_166) (c6_167) (c6_168) (c6_169) (c6_170)))) (combine4_splitR2 (combine4_splitR3 (c4_171) (combine4_dropTo6D (c4_172) (c6_173) (c6_174) (c6_175) (c6_176))) (combine4_splitR3 (c4_177) (combine4_dropTo6D (c4_178) (c6_179) (c6_180) (c6_181) (c6_182))))) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_183) (combine4_dropTo6D (c4_184) (c6_185) (c6_186) (c6_187) (c6_188))) (combine4_splitR3 (c4_189) (combine4_dropTo6D (c4_190) (c6_191) (c6_192) (c6_193) (c6_194)))) (combine4_splitR3 (c4_195) (combine4_splitR2 (combine4_dropTo6D (c4_196) (c6_197) (c6_198) (c6_199) (c6_200)) (combine4_dropTo6D (c4_201) (c6_202) (c6_203) (c6_204) (c6_205))))))))

end DualSmale
