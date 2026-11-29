import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,196608,262144⟩ ⟨1,754974,828374,524288,589824⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,196608,229376⟩ ⟨1,828374,865074,524288,557056⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,922746,938474,196608,212992⟩ ⟨1,865074,883424,524288,540672⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_3 : checkPolar4DTree 885717 ⟨1,922746,938474,196608,212992⟩ ⟨1,883424,901775,524288,540672⟩ t4_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,883424,901775,524288,540672⟩ ⟨0,885717,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,883424,901775,524288,540672⟩ ⟨0,885717,901775,262144,393216⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,883424,901775,524288,540672⟩ ⟨0,885717,901775,393216,524288⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,12⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨15,21⟩ 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,883424,901775,524288,540672⟩ ⟨0,885717,901775,524288,655360⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,883424,901775,524288,540672⟩ ⟨0,885717,901775,655360,786432⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,883424,901775,524288,540672⟩ ⟨0,885717,901775,786432,1048576⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (.splitT4 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitT4 (.splitT4 (t6_4_s_t_3) (t6_4_s_t_4)) (t6_4_s_t_5))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,883424,901775,524288,540672⟩ ⟨0,885717,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (combine6_splitT4 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_4_s_c_3) (t6_4_s_c_4)) (t6_4_s_c_5))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,883424,901775,524288,540672⟩ ⟨1,885717,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,883424,901775,524288,540672⟩ ⟨1,885717,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,883424,901775,524288,540672⟩ ⟨1,885717,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,883424,901775,524288,540672⟩ ⟨1,885717,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,883424,901775,524288,540672⟩ ⟨1,885717,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,883424,901775,524288,540672⟩ ⟨2,885717,901775,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,883424,901775,524288,540672⟩ ⟨2,885717,901775,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,883424,901775,524288,540672⟩ ⟨2,885717,901775,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,883424,901775,524288,540672⟩ ⟨2,885717,901775,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,883424,901775,524288,540672⟩ ⟨2,885717,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,883424,901775,524288,540672⟩ ⟨3,885717,901775,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,883424,901775,524288,540672⟩ ⟨3,885717,901775,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,883424,901775,524288,540672⟩ ⟨3,885717,901775,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,883424,901775,524288,540672⟩ ⟨3,885717,901775,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,883424,901775,524288,540672⟩ ⟨3,885717,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t4_8 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_8 : checkPolar4DTree 1048576 ⟨1,938474,954203,196608,212992⟩ ⟨1,865074,901775,524288,540672⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_9 : checkPolar4DTree 1048576 ⟨1,922746,938474,212992,229376⟩ ⟨1,865074,883424,524288,540672⟩ t4_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_10 : checkPolar4DTree 892599 ⟨1,922746,938474,212992,229376⟩ ⟨1,883424,901775,524288,540672⟩ t4_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,883424,901775,524288,540672⟩ ⟨0,892599,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,883424,901775,524288,540672⟩ ⟨0,892599,901775,262144,393216⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,883424,901775,524288,540672⟩ ⟨0,892599,901775,393216,524288⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,883424,901775,524288,540672⟩ ⟨0,892599,901775,524288,589824⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,883424,901775,524288,540672⟩ ⟨0,892599,901775,589824,655360⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,883424,901775,524288,540672⟩ ⟨0,892599,901775,655360,786432⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,883424,901775,524288,540672⟩ ⟨0,892599,901775,786432,1048576⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (.splitT4 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitT4 (.splitT4 (.splitT4 (t6_11_s_t_3) (t6_11_s_t_4)) (t6_11_s_t_5)) (t6_11_s_t_6))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,883424,901775,524288,540672⟩ ⟨0,892599,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (combine6_splitT4 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_11_s_c_3) (t6_11_s_c_4)) (t6_11_s_c_5)) (t6_11_s_c_6))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,883424,901775,524288,540672⟩ ⟨1,892599,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,883424,901775,524288,540672⟩ ⟨1,892599,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,883424,901775,524288,540672⟩ ⟨1,892599,901775,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,883424,901775,524288,540672⟩ ⟨1,892599,901775,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,883424,901775,524288,540672⟩ ⟨1,892599,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,883424,901775,524288,540672⟩ ⟨2,892599,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,883424,901775,524288,540672⟩ ⟨2,892599,901775,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,883424,901775,524288,540672⟩ ⟨2,892599,901775,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,883424,901775,524288,540672⟩ ⟨2,892599,901775,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,883424,901775,524288,540672⟩ ⟨2,892599,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,883424,901775,524288,540672⟩ ⟨3,892599,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,883424,901775,524288,540672⟩ ⟨3,892599,901775,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,883424,901775,524288,540672⟩ ⟨3,892599,901775,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,883424,901775,524288,540672⟩ ⟨3,892599,901775,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,883424,901775,524288,540672⟩ ⟨3,892599,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t4_15 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_15 : checkPolar4DTree 1048576 ⟨1,938474,954203,212992,229376⟩ ⟨1,865074,901775,524288,540672⟩ t4_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_16 : checkPolar4DTree 1048576 ⟨1,922746,938474,196608,212992⟩ ⟨1,865074,883424,540672,557056⟩ t4_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_17 : checkPolar4DTree 878836 ⟨1,922746,938474,196608,212992⟩ ⟨1,883424,901775,540672,557056⟩ t4_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,883424,901775,540672,557056⟩ ⟨0,878836,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,883424,901775,540672,557056⟩ ⟨0,878836,901775,262144,393216⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨14,21⟩ ⟨14,-57⟩ ⟨0,0⟩ ⟨64,-14⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,883424,901775,540672,557056⟩ ⟨0,878836,901775,393216,524288⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,883424,901775,540672,557056⟩ ⟨0,878836,901775,524288,655360⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,883424,901775,540672,557056⟩ ⟨0,878836,901775,655360,786432⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,883424,901775,540672,557056⟩ ⟨0,878836,901775,786432,1048576⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (.splitT4 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitT4 (.splitT4 (t6_18_s_t_3) (t6_18_s_t_4)) (t6_18_s_t_5))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,883424,901775,540672,557056⟩ ⟨0,878836,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (combine6_splitT4 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_18_s_c_3) (t6_18_s_c_4)) (t6_18_s_c_5))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,883424,901775,540672,557056⟩ ⟨1,878836,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,883424,901775,540672,557056⟩ ⟨1,878836,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,883424,901775,540672,557056⟩ ⟨1,878836,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,883424,901775,540672,557056⟩ ⟨1,878836,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,883424,901775,540672,557056⟩ ⟨1,878836,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,883424,901775,540672,557056⟩ ⟨2,878836,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,883424,901775,540672,557056⟩ ⟨2,878836,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,883424,901775,540672,557056⟩ ⟨2,878836,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,883424,901775,540672,557056⟩ ⟨2,878836,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,883424,901775,540672,557056⟩ ⟨2,878836,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,883424,901775,540672,557056⟩ ⟨3,878836,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,883424,901775,540672,557056⟩ ⟨3,878836,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,883424,901775,540672,557056⟩ ⟨3,878836,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,883424,901775,540672,557056⟩ ⟨3,878836,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,883424,901775,540672,557056⟩ ⟨3,878836,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t4_22 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_22 : checkPolar4DTree 894893 ⟨1,938474,954203,196608,204800⟩ ⟨1,865074,901775,540672,557056⟩ t4_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨1,865074,901775,540672,557056⟩ ⟨0,894893,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨1,865074,901775,540672,557056⟩ ⟨0,894893,901775,262144,393216⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨-3,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨1,865074,901775,540672,557056⟩ ⟨0,894893,901775,393216,524288⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨-5,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨1,865074,901775,540672,557056⟩ ⟨0,894893,901775,524288,786432⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨1,865074,901775,540672,557056⟩ ⟨0,894893,901775,786432,1048576⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (.splitT4 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitT4 (t6_23_s_t_3) (t6_23_s_t_4))
private theorem c6_23 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨1,865074,901775,540672,557056⟩ ⟨0,894893,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (combine6_splitT4 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitT4 (t6_23_s_c_3) (t6_23_s_c_4))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨1,865074,901775,540672,557056⟩ ⟨1,894893,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨1,865074,901775,540672,557056⟩ ⟨1,894893,901775,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨1,865074,901775,540672,557056⟩ ⟨1,894893,901775,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨1,865074,901775,540672,557056⟩ ⟨1,894893,901775,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨1,865074,901775,540672,557056⟩ ⟨1,894893,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨1,865074,901775,540672,557056⟩ ⟨2,894893,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨1,865074,901775,540672,557056⟩ ⟨2,894893,901775,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨1,865074,901775,540672,557056⟩ ⟨2,894893,901775,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨1,865074,901775,540672,557056⟩ ⟨2,894893,901775,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨1,865074,901775,540672,557056⟩ ⟨2,894893,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨1,865074,901775,540672,557056⟩ ⟨3,894893,901775,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨1,865074,901775,540672,557056⟩ ⟨3,894893,901775,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨1,865074,901775,540672,557056⟩ ⟨3,894893,901775,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨1,865074,901775,540672,557056⟩ ⟨3,894893,901775,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨1,865074,901775,540672,557056⟩ ⟨3,894893,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t4_27 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_27 : checkPolar4DTree 897187 ⟨1,938474,954203,204800,212992⟩ ⟨1,865074,901775,540672,557056⟩ t4_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨1,865074,901775,540672,557056⟩ ⟨0,897187,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨1,865074,901775,540672,557056⟩ ⟨0,897187,901775,262144,393216⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨1,865074,901775,540672,557056⟩ ⟨0,897187,901775,393216,524288⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-10⟩ ⟨-11,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨1,865074,901775,540672,557056⟩ ⟨0,897187,901775,524288,786432⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨1,865074,901775,540672,557056⟩ ⟨0,897187,901775,786432,1048576⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (.splitT4 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitT4 (t6_28_s_t_3) (t6_28_s_t_4))
private theorem c6_28 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨1,865074,901775,540672,557056⟩ ⟨0,897187,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (combine6_splitT4 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitT4 (t6_28_s_c_3) (t6_28_s_c_4))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨1,865074,901775,540672,557056⟩ ⟨1,897187,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨1,865074,901775,540672,557056⟩ ⟨1,897187,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨1,865074,901775,540672,557056⟩ ⟨1,897187,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨1,865074,901775,540672,557056⟩ ⟨1,897187,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨1,865074,901775,540672,557056⟩ ⟨1,897187,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨1,865074,901775,540672,557056⟩ ⟨2,897187,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨1,865074,901775,540672,557056⟩ ⟨2,897187,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨1,865074,901775,540672,557056⟩ ⟨2,897187,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨1,865074,901775,540672,557056⟩ ⟨2,897187,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨1,865074,901775,540672,557056⟩ ⟨2,897187,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨1,865074,901775,540672,557056⟩ ⟨3,897187,901775,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨1,865074,901775,540672,557056⟩ ⟨3,897187,901775,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨1,865074,901775,540672,557056⟩ ⟨3,897187,901775,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨1,865074,901775,540672,557056⟩ ⟨3,897187,901775,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨1,865074,901775,540672,557056⟩ ⟨3,897187,901775,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t4_32 : Polar4DTree := .leaf2Pure 1 9
private theorem c4_32 : checkPolar4DTree 885717 ⟨1,922746,938474,212992,221184⟩ ⟨1,865074,901775,540672,557056⟩ t4_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,938474,212992,221184⟩ ⟨1,865074,901775,540672,557056⟩ ⟨0,885717,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,938474,212992,221184⟩ ⟨1,865074,901775,540672,557056⟩ ⟨0,885717,901775,262144,393216⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,938474,212992,221184⟩ ⟨1,865074,901775,540672,557056⟩ ⟨0,885717,901775,393216,524288⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,2⟩ ⟨64,15⟩ ⟨-2,-2⟩ ⟨2,25⟩ 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,938474,212992,221184⟩ ⟨1,865074,901775,540672,557056⟩ ⟨0,885717,901775,524288,655360⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,922746,938474,212992,221184⟩ ⟨1,865074,901775,540672,557056⟩ ⟨0,885717,901775,655360,786432⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,922746,938474,212992,221184⟩ ⟨1,865074,901775,540672,557056⟩ ⟨0,885717,901775,786432,1048576⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (.splitT4 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitT4 (.splitT4 (t6_33_s_t_3) (t6_33_s_t_4)) (t6_33_s_t_5))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,938474,212992,221184⟩ ⟨1,865074,901775,540672,557056⟩ ⟨0,885717,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (combine6_splitT4 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_33_s_c_3) (t6_33_s_c_4)) (t6_33_s_c_5))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,938474,212992,221184⟩ ⟨1,865074,901775,540672,557056⟩ ⟨1,885717,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,938474,212992,221184⟩ ⟨1,865074,901775,540672,557056⟩ ⟨1,885717,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,938474,212992,221184⟩ ⟨1,865074,901775,540672,557056⟩ ⟨1,885717,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,938474,212992,221184⟩ ⟨1,865074,901775,540672,557056⟩ ⟨1,885717,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,938474,212992,221184⟩ ⟨1,865074,901775,540672,557056⟩ ⟨1,885717,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,938474,212992,221184⟩ ⟨1,865074,901775,540672,557056⟩ ⟨2,885717,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,938474,212992,221184⟩ ⟨1,865074,901775,540672,557056⟩ ⟨2,885717,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,938474,212992,221184⟩ ⟨1,865074,901775,540672,557056⟩ ⟨2,885717,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,938474,212992,221184⟩ ⟨1,865074,901775,540672,557056⟩ ⟨2,885717,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,938474,212992,221184⟩ ⟨1,865074,901775,540672,557056⟩ ⟨2,885717,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,938474,212992,221184⟩ ⟨1,865074,901775,540672,557056⟩ ⟨3,885717,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,938474,212992,221184⟩ ⟨1,865074,901775,540672,557056⟩ ⟨3,885717,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,938474,212992,221184⟩ ⟨1,865074,901775,540672,557056⟩ ⟨3,885717,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,938474,212992,221184⟩ ⟨1,865074,901775,540672,557056⟩ ⟨3,885717,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,938474,212992,221184⟩ ⟨1,865074,901775,540672,557056⟩ ⟨3,885717,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t4_37 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_37 : checkPolar4DTree 888011 ⟨1,922746,938474,221184,229376⟩ ⟨1,865074,901775,540672,557056⟩ t4_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,938474,221184,229376⟩ ⟨1,865074,901775,540672,557056⟩ ⟨0,888011,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,938474,221184,229376⟩ ⟨1,865074,901775,540672,557056⟩ ⟨0,888011,901775,262144,393216⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,938474,221184,229376⟩ ⟨1,865074,901775,540672,557056⟩ ⟨0,888011,901775,393216,524288⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,5⟩ ⟨64,14⟩ ⟨-2,-2⟩ ⟨5,21⟩ 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,938474,221184,229376⟩ ⟨1,865074,901775,540672,557056⟩ ⟨0,888011,901775,524288,655360⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,922746,938474,221184,229376⟩ ⟨1,865074,901775,540672,557056⟩ ⟨0,888011,901775,655360,786432⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,922746,938474,221184,229376⟩ ⟨1,865074,901775,540672,557056⟩ ⟨0,888011,901775,786432,1048576⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (.splitT4 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitT4 (.splitT4 (t6_38_s_t_3) (t6_38_s_t_4)) (t6_38_s_t_5))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,938474,221184,229376⟩ ⟨1,865074,901775,540672,557056⟩ ⟨0,888011,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (combine6_splitT4 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_38_s_c_3) (t6_38_s_c_4)) (t6_38_s_c_5))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,938474,221184,229376⟩ ⟨1,865074,901775,540672,557056⟩ ⟨1,888011,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,938474,221184,229376⟩ ⟨1,865074,901775,540672,557056⟩ ⟨1,888011,901775,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,938474,221184,229376⟩ ⟨1,865074,901775,540672,557056⟩ ⟨1,888011,901775,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,938474,221184,229376⟩ ⟨1,865074,901775,540672,557056⟩ ⟨1,888011,901775,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,938474,221184,229376⟩ ⟨1,865074,901775,540672,557056⟩ ⟨1,888011,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,938474,221184,229376⟩ ⟨1,865074,901775,540672,557056⟩ ⟨2,888011,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,938474,221184,229376⟩ ⟨1,865074,901775,540672,557056⟩ ⟨2,888011,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,938474,221184,229376⟩ ⟨1,865074,901775,540672,557056⟩ ⟨2,888011,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,938474,221184,229376⟩ ⟨1,865074,901775,540672,557056⟩ ⟨2,888011,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,938474,221184,229376⟩ ⟨1,865074,901775,540672,557056⟩ ⟨2,888011,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,938474,221184,229376⟩ ⟨1,865074,901775,540672,557056⟩ ⟨3,888011,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,938474,221184,229376⟩ ⟨1,865074,901775,540672,557056⟩ ⟨3,888011,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,938474,221184,229376⟩ ⟨1,865074,901775,540672,557056⟩ ⟨3,888011,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,938474,221184,229376⟩ ⟨1,865074,901775,540672,557056⟩ ⟨3,888011,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,938474,221184,229376⟩ ⟨1,865074,901775,540672,557056⟩ ⟨3,888011,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t4_42 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_42 : checkPolar4DTree 1048576 ⟨1,938474,954203,212992,229376⟩ ⟨1,865074,901775,540672,557056⟩ t4_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_43 : checkPolar4DTree 1048576 ⟨1,954203,985661,196608,229376⟩ ⟨1,865074,901775,524288,557056⟩ t4_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_44 : checkPolar4DTree 1048576 ⟨1,922746,985661,229376,262144⟩ ⟨1,828374,865074,524288,557056⟩ t4_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_45 : checkPolar4DTree 890305 ⟨1,922746,930610,229376,237568⟩ ⟨1,865074,901775,524288,557056⟩ t4_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,930610,229376,237568⟩ ⟨1,865074,901775,524288,557056⟩ ⟨0,890305,901775,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,930610,229376,237568⟩ ⟨1,865074,901775,524288,557056⟩ ⟨0,890305,901775,262144,393216⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,930610,229376,237568⟩ ⟨1,865074,901775,524288,557056⟩ ⟨0,890305,901775,393216,524288⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,5⟩ ⟨64,12⟩ ⟨-2,-2⟩ ⟨5,28⟩ 4
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,922746,930610,229376,237568⟩ ⟨1,865074,901775,524288,557056⟩ ⟨0,890305,901775,524288,655360⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,922746,930610,229376,237568⟩ ⟨1,865074,901775,524288,557056⟩ ⟨0,890305,901775,655360,786432⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,922746,930610,229376,237568⟩ ⟨1,865074,901775,524288,557056⟩ ⟨0,890305,901775,786432,1048576⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (.splitT4 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitT4 (.splitT4 (t6_46_s_t_3) (t6_46_s_t_4)) (t6_46_s_t_5))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,930610,229376,237568⟩ ⟨1,865074,901775,524288,557056⟩ ⟨0,890305,901775,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (combine6_splitT4 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_46_s_c_3) (t6_46_s_c_4)) (t6_46_s_c_5))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,930610,229376,237568⟩ ⟨1,865074,901775,524288,557056⟩ ⟨1,890305,901775,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,930610,229376,237568⟩ ⟨1,865074,901775,524288,557056⟩ ⟨1,890305,901775,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,930610,229376,237568⟩ ⟨1,865074,901775,524288,557056⟩ ⟨1,890305,901775,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,930610,229376,237568⟩ ⟨1,865074,901775,524288,557056⟩ ⟨1,890305,901775,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,930610,229376,237568⟩ ⟨1,865074,901775,524288,557056⟩ ⟨1,890305,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,930610,229376,237568⟩ ⟨1,865074,901775,524288,557056⟩ ⟨2,890305,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,930610,229376,237568⟩ ⟨1,865074,901775,524288,557056⟩ ⟨2,890305,901775,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,930610,229376,237568⟩ ⟨1,865074,901775,524288,557056⟩ ⟨2,890305,901775,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,930610,229376,237568⟩ ⟨1,865074,901775,524288,557056⟩ ⟨2,890305,901775,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,930610,229376,237568⟩ ⟨1,865074,901775,524288,557056⟩ ⟨2,890305,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,930610,229376,237568⟩ ⟨1,865074,901775,524288,557056⟩ ⟨3,890305,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,930610,229376,237568⟩ ⟨1,865074,901775,524288,557056⟩ ⟨3,890305,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,930610,229376,237568⟩ ⟨1,865074,901775,524288,557056⟩ ⟨3,890305,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,930610,229376,237568⟩ ⟨1,865074,901775,524288,557056⟩ ⟨3,890305,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,930610,229376,237568⟩ ⟨1,865074,901775,524288,557056⟩ ⟨3,890305,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t4_50 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_50 : checkPolar4DTree 899481 ⟨1,930610,938474,229376,237568⟩ ⟨1,865074,901775,524288,557056⟩ t4_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,930610,938474,229376,237568⟩ ⟨1,865074,901775,524288,557056⟩ ⟨0,899481,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,930610,938474,229376,237568⟩ ⟨1,865074,901775,524288,557056⟩ ⟨0,899481,901775,262144,393216⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,930610,938474,229376,237568⟩ ⟨1,865074,901775,524288,557056⟩ ⟨0,899481,901775,393216,524288⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,930610,938474,229376,237568⟩ ⟨1,865074,901775,524288,557056⟩ ⟨0,899481,901775,524288,655360⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,930610,938474,229376,237568⟩ ⟨1,865074,901775,524288,557056⟩ ⟨0,899481,901775,655360,786432⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,930610,938474,229376,237568⟩ ⟨1,865074,901775,524288,557056⟩ ⟨0,899481,901775,786432,1048576⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (.splitT4 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitT4 (.splitT4 (t6_51_s_t_3) (t6_51_s_t_4)) (t6_51_s_t_5))
private theorem c6_51 : checkPolar6DTree ⟨1,930610,938474,229376,237568⟩ ⟨1,865074,901775,524288,557056⟩ ⟨0,899481,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (combine6_splitT4 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_51_s_c_3) (t6_51_s_c_4)) (t6_51_s_c_5))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,930610,938474,229376,237568⟩ ⟨1,865074,901775,524288,557056⟩ ⟨1,899481,901775,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,930610,938474,229376,237568⟩ ⟨1,865074,901775,524288,557056⟩ ⟨1,899481,901775,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,930610,938474,229376,237568⟩ ⟨1,865074,901775,524288,557056⟩ ⟨1,899481,901775,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,930610,938474,229376,237568⟩ ⟨1,865074,901775,524288,557056⟩ ⟨1,899481,901775,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,930610,938474,229376,237568⟩ ⟨1,865074,901775,524288,557056⟩ ⟨1,899481,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,930610,938474,229376,237568⟩ ⟨1,865074,901775,524288,557056⟩ ⟨2,899481,901775,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,930610,938474,229376,237568⟩ ⟨1,865074,901775,524288,557056⟩ ⟨2,899481,901775,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,930610,938474,229376,237568⟩ ⟨1,865074,901775,524288,557056⟩ ⟨2,899481,901775,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,930610,938474,229376,237568⟩ ⟨1,865074,901775,524288,557056⟩ ⟨2,899481,901775,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,930610,938474,229376,237568⟩ ⟨1,865074,901775,524288,557056⟩ ⟨2,899481,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,930610,938474,229376,237568⟩ ⟨1,865074,901775,524288,557056⟩ ⟨3,899481,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,930610,938474,229376,237568⟩ ⟨1,865074,901775,524288,557056⟩ ⟨3,899481,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,930610,938474,229376,237568⟩ ⟨1,865074,901775,524288,557056⟩ ⟨3,899481,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,930610,938474,229376,237568⟩ ⟨1,865074,901775,524288,557056⟩ ⟨3,899481,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,930610,938474,229376,237568⟩ ⟨1,865074,901775,524288,557056⟩ ⟨3,899481,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t4_55 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_55 : checkPolar4DTree 894893 ⟨1,922746,930610,237568,245760⟩ ⟨1,865074,901775,524288,557056⟩ t4_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,930610,237568,245760⟩ ⟨1,865074,901775,524288,557056⟩ ⟨0,894893,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,930610,237568,245760⟩ ⟨1,865074,901775,524288,557056⟩ ⟨0,894893,901775,262144,393216⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,930610,237568,245760⟩ ⟨1,865074,901775,524288,557056⟩ ⟨0,894893,901775,393216,524288⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,5⟩ ⟨64,10⟩ ⟨-2,-2⟩ ⟨5,28⟩ 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,922746,930610,237568,245760⟩ ⟨1,865074,901775,524288,557056⟩ ⟨0,894893,901775,524288,655360⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,922746,930610,237568,245760⟩ ⟨1,865074,901775,524288,557056⟩ ⟨0,894893,901775,655360,786432⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,922746,930610,237568,245760⟩ ⟨1,865074,901775,524288,557056⟩ ⟨0,894893,901775,786432,1048576⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (.splitT4 (t6_56_s_t_1) (t6_56_s_t_2))) (.splitT4 (.splitT4 (t6_56_s_t_3) (t6_56_s_t_4)) (t6_56_s_t_5))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,930610,237568,245760⟩ ⟨1,865074,901775,524288,557056⟩ ⟨0,894893,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (combine6_splitT4 (t6_56_s_c_1) (t6_56_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_56_s_c_3) (t6_56_s_c_4)) (t6_56_s_c_5))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,930610,237568,245760⟩ ⟨1,865074,901775,524288,557056⟩ ⟨1,894893,901775,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,930610,237568,245760⟩ ⟨1,865074,901775,524288,557056⟩ ⟨1,894893,901775,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,922746,930610,237568,245760⟩ ⟨1,865074,901775,524288,557056⟩ ⟨1,894893,901775,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,922746,930610,237568,245760⟩ ⟨1,865074,901775,524288,557056⟩ ⟨1,894893,901775,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,930610,237568,245760⟩ ⟨1,865074,901775,524288,557056⟩ ⟨1,894893,901775,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,930610,237568,245760⟩ ⟨1,865074,901775,524288,557056⟩ ⟨2,894893,901775,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,930610,237568,245760⟩ ⟨1,865074,901775,524288,557056⟩ ⟨2,894893,901775,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,922746,930610,237568,245760⟩ ⟨1,865074,901775,524288,557056⟩ ⟨2,894893,901775,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,922746,930610,237568,245760⟩ ⟨1,865074,901775,524288,557056⟩ ⟨2,894893,901775,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,930610,237568,245760⟩ ⟨1,865074,901775,524288,557056⟩ ⟨2,894893,901775,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,930610,237568,245760⟩ ⟨1,865074,901775,524288,557056⟩ ⟨3,894893,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,930610,237568,245760⟩ ⟨1,865074,901775,524288,557056⟩ ⟨3,894893,901775,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,930610,237568,245760⟩ ⟨1,865074,901775,524288,557056⟩ ⟨3,894893,901775,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,922746,930610,237568,245760⟩ ⟨1,865074,901775,524288,557056⟩ ⟨3,894893,901775,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,930610,237568,245760⟩ ⟨1,865074,901775,524288,557056⟩ ⟨3,894893,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t4_60 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_60 : checkPolar4DTree 1048576 ⟨1,930610,938474,237568,245760⟩ ⟨1,865074,901775,524288,557056⟩ t4_60 = true := by decide +kernel
private def t4_61 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_61 : checkPolar4DTree 1048576 ⟨1,938474,954203,229376,245760⟩ ⟨1,865074,901775,524288,557056⟩ t4_61 = true := by decide +kernel
private def t4_62 : Polar4DTree := .leaf2Pure 1 8
private theorem c4_62 : checkPolar4DTree 899481 ⟨1,922746,930610,245760,253952⟩ ⟨1,865074,901775,524288,557056⟩ t4_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,930610,245760,253952⟩ ⟨1,865074,901775,524288,557056⟩ ⟨0,899481,901775,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,930610,245760,253952⟩ ⟨1,865074,901775,524288,557056⟩ ⟨0,899481,901775,262144,393216⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,922746,930610,245760,253952⟩ ⟨1,865074,901775,524288,557056⟩ ⟨0,899481,901775,393216,524288⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,922746,930610,245760,253952⟩ ⟨1,865074,901775,524288,557056⟩ ⟨0,899481,901775,524288,655360⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,922746,930610,245760,253952⟩ ⟨1,865074,901775,524288,557056⟩ ⟨0,899481,901775,655360,786432⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,922746,930610,245760,253952⟩ ⟨1,865074,901775,524288,557056⟩ ⟨0,899481,901775,786432,1048576⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (.splitT4 (t6_63_s_t_1) (t6_63_s_t_2))) (.splitT4 (.splitT4 (t6_63_s_t_3) (t6_63_s_t_4)) (t6_63_s_t_5))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,930610,245760,253952⟩ ⟨1,865074,901775,524288,557056⟩ ⟨0,899481,901775,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (combine6_splitT4 (t6_63_s_c_1) (t6_63_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_63_s_c_3) (t6_63_s_c_4)) (t6_63_s_c_5))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,930610,245760,253952⟩ ⟨1,865074,901775,524288,557056⟩ ⟨1,899481,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,930610,245760,253952⟩ ⟨1,865074,901775,524288,557056⟩ ⟨1,899481,901775,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,922746,930610,245760,253952⟩ ⟨1,865074,901775,524288,557056⟩ ⟨1,899481,901775,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,922746,930610,245760,253952⟩ ⟨1,865074,901775,524288,557056⟩ ⟨1,899481,901775,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,930610,245760,253952⟩ ⟨1,865074,901775,524288,557056⟩ ⟨1,899481,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,930610,245760,253952⟩ ⟨1,865074,901775,524288,557056⟩ ⟨2,899481,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,930610,245760,253952⟩ ⟨1,865074,901775,524288,557056⟩ ⟨2,899481,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,922746,930610,245760,253952⟩ ⟨1,865074,901775,524288,557056⟩ ⟨2,899481,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,922746,930610,245760,253952⟩ ⟨1,865074,901775,524288,557056⟩ ⟨2,899481,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,930610,245760,253952⟩ ⟨1,865074,901775,524288,557056⟩ ⟨2,899481,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,930610,245760,253952⟩ ⟨1,865074,901775,524288,557056⟩ ⟨3,899481,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,930610,245760,253952⟩ ⟨1,865074,901775,524288,557056⟩ ⟨3,899481,901775,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,922746,930610,245760,253952⟩ ⟨1,865074,901775,524288,557056⟩ ⟨3,899481,901775,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,922746,930610,245760,253952⟩ ⟨1,865074,901775,524288,557056⟩ ⟨3,899481,901775,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,930610,245760,253952⟩ ⟨1,865074,901775,524288,557056⟩ ⟨3,899481,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t4_67 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_67 : checkPolar4DTree 1048576 ⟨1,930610,938474,245760,253952⟩ ⟨1,865074,901775,524288,557056⟩ t4_67 = true := by decide +kernel
private def t4_68 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_68 : checkPolar4DTree 1048576 ⟨1,922746,938474,253952,262144⟩ ⟨1,865074,901775,524288,557056⟩ t4_68 = true := by decide +kernel
private def t4_69 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_69 : checkPolar4DTree 1048576 ⟨1,938474,954203,245760,262144⟩ ⟨1,865074,901775,524288,557056⟩ t4_69 = true := by decide +kernel
private def t4_70 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_70 : checkPolar4DTree 1048576 ⟨1,954203,985661,229376,262144⟩ ⟨1,865074,901775,524288,557056⟩ t4_70 = true := by decide +kernel
private def t4_71 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_71 : checkPolar4DTree 1048576 ⟨1,922746,985661,196608,229376⟩ ⟨1,828374,865074,557056,589824⟩ t4_71 = true := by decide +kernel
private def t4_72 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_72 : checkPolar4DTree 871955 ⟨1,922746,938474,196608,212992⟩ ⟨1,865074,901775,557056,573440⟩ t4_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,865074,901775,557056,573440⟩ ⟨0,871955,901775,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,865074,901775,557056,573440⟩ ⟨0,871955,901775,262144,393216⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,865074,901775,557056,573440⟩ ⟨0,871955,901775,393216,524288⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,865074,901775,557056,573440⟩ ⟨0,871955,901775,524288,655360⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,865074,901775,557056,573440⟩ ⟨0,871955,901775,655360,786432⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,865074,901775,557056,573440⟩ ⟨0,871955,901775,786432,1048576⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (.splitT4 (t6_73_s_t_1) (t6_73_s_t_2))) (.splitT4 (.splitT4 (t6_73_s_t_3) (t6_73_s_t_4)) (t6_73_s_t_5))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,865074,901775,557056,573440⟩ ⟨0,871955,901775,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (combine6_splitT4 (t6_73_s_c_1) (t6_73_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_73_s_c_3) (t6_73_s_c_4)) (t6_73_s_c_5))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,865074,901775,557056,573440⟩ ⟨1,871955,901775,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,865074,901775,557056,573440⟩ ⟨1,871955,901775,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,865074,901775,557056,573440⟩ ⟨1,871955,901775,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,865074,901775,557056,573440⟩ ⟨1,871955,901775,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,865074,901775,557056,573440⟩ ⟨1,871955,901775,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,865074,901775,557056,573440⟩ ⟨2,871955,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,865074,901775,557056,573440⟩ ⟨2,871955,901775,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,865074,901775,557056,573440⟩ ⟨2,871955,901775,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,865074,901775,557056,573440⟩ ⟨2,871955,901775,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,865074,901775,557056,573440⟩ ⟨2,871955,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,865074,901775,557056,573440⟩ ⟨3,871955,901775,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,865074,901775,557056,573440⟩ ⟨3,871955,901775,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,865074,901775,557056,573440⟩ ⟨3,871955,901775,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,865074,901775,557056,573440⟩ ⟨3,871955,901775,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,865074,901775,557056,573440⟩ ⟨3,871955,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t4_77 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨128,13⟩ ⟨5,-9⟩ 9
private theorem c4_77 : checkPolar4DTree 890305 ⟨1,938474,954203,196608,204800⟩ ⟨1,865074,901775,557056,573440⟩ t4_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨1,865074,901775,557056,573440⟩ ⟨0,890305,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨1,865074,901775,557056,573440⟩ ⟨0,890305,901775,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨1,865074,901775,557056,573440⟩ ⟨0,890305,901775,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨1,865074,901775,557056,573440⟩ ⟨0,890305,901775,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨1,865074,901775,557056,573440⟩ ⟨0,890305,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨1,865074,901775,557056,573440⟩ ⟨1,890305,901775,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨1,865074,901775,557056,573440⟩ ⟨1,890305,901775,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨1,865074,901775,557056,573440⟩ ⟨1,890305,901775,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨1,865074,901775,557056,573440⟩ ⟨1,890305,901775,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨1,865074,901775,557056,573440⟩ ⟨1,890305,901775,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨1,865074,901775,557056,573440⟩ ⟨2,890305,901775,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨1,865074,901775,557056,573440⟩ ⟨2,890305,901775,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨1,865074,901775,557056,573440⟩ ⟨2,890305,901775,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨1,865074,901775,557056,573440⟩ ⟨2,890305,901775,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨1,865074,901775,557056,573440⟩ ⟨2,890305,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨1,865074,901775,557056,573440⟩ ⟨3,890305,901775,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨1,865074,901775,557056,573440⟩ ⟨3,890305,901775,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨1,865074,901775,557056,573440⟩ ⟨3,890305,901775,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨1,865074,901775,557056,573440⟩ ⟨3,890305,901775,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨1,865074,901775,557056,573440⟩ ⟨3,890305,901775,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t4_82 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_82 : checkPolar4DTree 892599 ⟨1,938474,954203,204800,212992⟩ ⟨1,865074,901775,557056,573440⟩ t4_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨1,865074,901775,557056,573440⟩ ⟨0,892599,901775,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,41⟩ ⟨-11,-6⟩ ⟨0,2⟩ 7
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨1,865074,901775,557056,573440⟩ ⟨0,892599,901775,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨-5,0⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨1,865074,901775,557056,573440⟩ ⟨0,892599,901775,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨1,865074,901775,557056,573440⟩ ⟨0,892599,901775,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨1,865074,901775,557056,573440⟩ ⟨0,892599,901775,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨1,865074,901775,557056,573440⟩ ⟨1,892599,901775,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨1,865074,901775,557056,573440⟩ ⟨1,892599,901775,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨1,865074,901775,557056,573440⟩ ⟨1,892599,901775,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨1,865074,901775,557056,573440⟩ ⟨1,892599,901775,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨1,865074,901775,557056,573440⟩ ⟨1,892599,901775,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨1,865074,901775,557056,573440⟩ ⟨2,892599,901775,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨1,865074,901775,557056,573440⟩ ⟨2,892599,901775,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨1,865074,901775,557056,573440⟩ ⟨2,892599,901775,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨1,865074,901775,557056,573440⟩ ⟨2,892599,901775,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨1,865074,901775,557056,573440⟩ ⟨2,892599,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨1,865074,901775,557056,573440⟩ ⟨3,892599,901775,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨1,865074,901775,557056,573440⟩ ⟨3,892599,901775,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨1,865074,901775,557056,573440⟩ ⟨3,892599,901775,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨1,865074,901775,557056,573440⟩ ⟨3,892599,901775,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨1,865074,901775,557056,573440⟩ ⟨3,892599,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t4_87_s_t_0 : Polar4DTree := .leaf2Pure 1 8
private theorem t4_87_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,938474,212992,229376⟩ ⟨1,865074,883424,557056,573440⟩ t4_87_s_t_0 = true := by decide +kernel
private def t4_87_s_t_1 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_87_s_c_1 : checkPolar4DTree 1048576 ⟨1,938474,954203,212992,229376⟩ ⟨1,865074,883424,557056,573440⟩ t4_87_s_t_1 = true := by decide +kernel
private def t4_87 : Polar4DTree := .splitR2 (t4_87_s_t_0) (t4_87_s_t_1)
private theorem c4_87 : checkPolar4DTree 1048576 ⟨1,922746,954203,212992,229376⟩ ⟨1,865074,883424,557056,573440⟩ t4_87 = true := combine4_splitR2 (t4_87_s_c_0) (t4_87_s_c_1)
private def t4_88 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_88 : checkPolar4DTree 878836 ⟨1,922746,938474,212992,229376⟩ ⟨1,883424,901775,557056,573440⟩ t4_88 = true := by decide +kernel
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,883424,901775,557056,573440⟩ ⟨0,878836,901775,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,883424,901775,557056,573440⟩ ⟨0,878836,901775,262144,393216⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,883424,901775,557056,573440⟩ ⟨0,878836,901775,393216,524288⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,883424,901775,557056,573440⟩ ⟨0,878836,901775,524288,655360⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,883424,901775,557056,573440⟩ ⟨0,878836,901775,655360,786432⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,883424,901775,557056,573440⟩ ⟨0,878836,901775,786432,1048576⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (.splitT4 (t6_89_s_t_1) (t6_89_s_t_2))) (.splitT4 (.splitT4 (t6_89_s_t_3) (t6_89_s_t_4)) (t6_89_s_t_5))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,883424,901775,557056,573440⟩ ⟨0,878836,901775,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (combine6_splitT4 (t6_89_s_c_1) (t6_89_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_89_s_c_3) (t6_89_s_c_4)) (t6_89_s_c_5))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,883424,901775,557056,573440⟩ ⟨1,878836,901775,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,883424,901775,557056,573440⟩ ⟨1,878836,901775,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,883424,901775,557056,573440⟩ ⟨1,878836,901775,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,883424,901775,557056,573440⟩ ⟨1,878836,901775,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,883424,901775,557056,573440⟩ ⟨1,878836,901775,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,883424,901775,557056,573440⟩ ⟨2,878836,901775,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,883424,901775,557056,573440⟩ ⟨2,878836,901775,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,883424,901775,557056,573440⟩ ⟨2,878836,901775,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,883424,901775,557056,573440⟩ ⟨2,878836,901775,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,883424,901775,557056,573440⟩ ⟨2,878836,901775,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,883424,901775,557056,573440⟩ ⟨3,878836,901775,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,883424,901775,557056,573440⟩ ⟨3,878836,901775,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,883424,901775,557056,573440⟩ ⟨3,878836,901775,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,883424,901775,557056,573440⟩ ⟨3,878836,901775,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,883424,901775,557056,573440⟩ ⟨3,878836,901775,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t4_93 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_93 : checkPolar4DTree 897187 ⟨1,938474,954203,212992,229376⟩ ⟨1,883424,901775,557056,573440⟩ t4_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,938474,954203,212992,229376⟩ ⟨1,883424,901775,557056,573440⟩ ⟨0,897187,901775,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,10⟩ ⟨-3,-2⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,938474,954203,212992,229376⟩ ⟨1,883424,901775,557056,573440⟩ ⟨0,897187,901775,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨-5,-3⟩ ⟨0,3⟩ 7
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,938474,954203,212992,229376⟩ ⟨1,883424,901775,557056,573440⟩ ⟨0,897187,901775,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,938474,954203,212992,229376⟩ ⟨1,883424,901775,557056,573440⟩ ⟨0,897187,901775,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨1,938474,954203,212992,229376⟩ ⟨1,883424,901775,557056,573440⟩ ⟨0,897187,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,938474,954203,212992,229376⟩ ⟨1,883424,901775,557056,573440⟩ ⟨1,897187,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,938474,954203,212992,229376⟩ ⟨1,883424,901775,557056,573440⟩ ⟨1,897187,901775,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,938474,954203,212992,229376⟩ ⟨1,883424,901775,557056,573440⟩ ⟨1,897187,901775,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,938474,954203,212992,229376⟩ ⟨1,883424,901775,557056,573440⟩ ⟨1,897187,901775,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨1,938474,954203,212992,229376⟩ ⟨1,883424,901775,557056,573440⟩ ⟨1,897187,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,938474,954203,212992,229376⟩ ⟨1,883424,901775,557056,573440⟩ ⟨2,897187,901775,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,938474,954203,212992,229376⟩ ⟨1,883424,901775,557056,573440⟩ ⟨2,897187,901775,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,938474,954203,212992,229376⟩ ⟨1,883424,901775,557056,573440⟩ ⟨2,897187,901775,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,938474,954203,212992,229376⟩ ⟨1,883424,901775,557056,573440⟩ ⟨2,897187,901775,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨1,938474,954203,212992,229376⟩ ⟨1,883424,901775,557056,573440⟩ ⟨2,897187,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,938474,954203,212992,229376⟩ ⟨1,883424,901775,557056,573440⟩ ⟨3,897187,901775,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,938474,954203,212992,229376⟩ ⟨1,883424,901775,557056,573440⟩ ⟨3,897187,901775,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,938474,954203,212992,229376⟩ ⟨1,883424,901775,557056,573440⟩ ⟨3,897187,901775,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,938474,954203,212992,229376⟩ ⟨1,883424,901775,557056,573440⟩ ⟨3,897187,901775,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨1,938474,954203,212992,229376⟩ ⟨1,883424,901775,557056,573440⟩ ⟨3,897187,901775,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t4_98 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-9⟩ 8
private theorem c4_98 : checkPolar4DTree 869661 ⟨1,922746,954203,196608,212992⟩ ⟨1,865074,901775,573440,589824⟩ t4_98 = true := by decide +kernel
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,869661,901775,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,869661,901775,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,869661,901775,524288,655360⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,869661,901775,655360,786432⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,869661,901775,786432,1048576⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3)) (t6_99_s_t_4))
private theorem c6_99 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,869661,901775,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3)) (t6_99_s_c_4))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨1,865074,901775,573440,589824⟩ ⟨1,869661,901775,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨1,865074,901775,573440,589824⟩ ⟨1,869661,901775,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨1,865074,901775,573440,589824⟩ ⟨1,869661,901775,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨1,865074,901775,573440,589824⟩ ⟨1,869661,901775,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨1,865074,901775,573440,589824⟩ ⟨1,869661,901775,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨1,865074,901775,573440,589824⟩ ⟨2,869661,901775,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨1,865074,901775,573440,589824⟩ ⟨2,869661,901775,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨1,865074,901775,573440,589824⟩ ⟨2,869661,901775,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨1,865074,901775,573440,589824⟩ ⟨2,869661,901775,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨1,865074,901775,573440,589824⟩ ⟨2,869661,901775,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨1,865074,901775,573440,589824⟩ ⟨3,869661,901775,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨1,865074,901775,573440,589824⟩ ⟨3,869661,901775,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨1,865074,901775,573440,589824⟩ ⟨3,869661,901775,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨1,865074,901775,573440,589824⟩ ⟨3,869661,901775,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨1,865074,901775,573440,589824⟩ ⟨3,869661,901775,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t4_103 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_103 : checkPolar4DTree 871955 ⟨1,922746,938474,212992,229376⟩ ⟨1,865074,901775,573440,589824⟩ t4_103 = true := by decide +kernel
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,871955,901775,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,871955,901775,262144,393216⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,871955,901775,393216,524288⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,871955,901775,524288,655360⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,871955,901775,655360,786432⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,871955,901775,786432,1048576⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (.splitT4 (t6_104_s_t_1) (t6_104_s_t_2))) (.splitT4 (.splitT4 (t6_104_s_t_3) (t6_104_s_t_4)) (t6_104_s_t_5))
private theorem c6_104 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,871955,901775,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (combine6_splitT4 (t6_104_s_c_1) (t6_104_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_104_s_c_3) (t6_104_s_c_4)) (t6_104_s_c_5))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,865074,901775,573440,589824⟩ ⟨1,871955,901775,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,865074,901775,573440,589824⟩ ⟨1,871955,901775,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,865074,901775,573440,589824⟩ ⟨1,871955,901775,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,865074,901775,573440,589824⟩ ⟨1,871955,901775,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,865074,901775,573440,589824⟩ ⟨1,871955,901775,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,865074,901775,573440,589824⟩ ⟨2,871955,901775,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,865074,901775,573440,589824⟩ ⟨2,871955,901775,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,865074,901775,573440,589824⟩ ⟨2,871955,901775,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,865074,901775,573440,589824⟩ ⟨2,871955,901775,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,865074,901775,573440,589824⟩ ⟨2,871955,901775,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,865074,901775,573440,589824⟩ ⟨3,871955,901775,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,865074,901775,573440,589824⟩ ⟨3,871955,901775,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,865074,901775,573440,589824⟩ ⟨3,871955,901775,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,865074,901775,573440,589824⟩ ⟨3,871955,901775,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,865074,901775,573440,589824⟩ ⟨3,871955,901775,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t4_108 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨32,0⟩ ⟨1,-2⟩ 7
private theorem c4_108 : checkPolar4DTree 890305 ⟨1,938474,954203,212992,221184⟩ ⟨1,865074,901775,573440,589824⟩ t4_108 = true := by decide +kernel
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,938474,954203,212992,221184⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,890305,901775,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,938474,954203,212992,221184⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,890305,901775,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨-3,0⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,938474,954203,212992,221184⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,890305,901775,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,938474,954203,212992,221184⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,890305,901775,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨1,938474,954203,212992,221184⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,890305,901775,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,938474,954203,212992,221184⟩ ⟨1,865074,901775,573440,589824⟩ ⟨1,890305,901775,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,938474,954203,212992,221184⟩ ⟨1,865074,901775,573440,589824⟩ ⟨1,890305,901775,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,938474,954203,212992,221184⟩ ⟨1,865074,901775,573440,589824⟩ ⟨1,890305,901775,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,938474,954203,212992,221184⟩ ⟨1,865074,901775,573440,589824⟩ ⟨1,890305,901775,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨1,938474,954203,212992,221184⟩ ⟨1,865074,901775,573440,589824⟩ ⟨1,890305,901775,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,938474,954203,212992,221184⟩ ⟨1,865074,901775,573440,589824⟩ ⟨2,890305,901775,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,938474,954203,212992,221184⟩ ⟨1,865074,901775,573440,589824⟩ ⟨2,890305,901775,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,938474,954203,212992,221184⟩ ⟨1,865074,901775,573440,589824⟩ ⟨2,890305,901775,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,938474,954203,212992,221184⟩ ⟨1,865074,901775,573440,589824⟩ ⟨2,890305,901775,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨1,938474,954203,212992,221184⟩ ⟨1,865074,901775,573440,589824⟩ ⟨2,890305,901775,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,938474,954203,212992,221184⟩ ⟨1,865074,901775,573440,589824⟩ ⟨3,890305,901775,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,938474,954203,212992,221184⟩ ⟨1,865074,901775,573440,589824⟩ ⟨3,890305,901775,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,938474,954203,212992,221184⟩ ⟨1,865074,901775,573440,589824⟩ ⟨3,890305,901775,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,938474,954203,212992,221184⟩ ⟨1,865074,901775,573440,589824⟩ ⟨3,890305,901775,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨1,938474,954203,212992,221184⟩ ⟨1,865074,901775,573440,589824⟩ ⟨3,890305,901775,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t4_113 : Polar4DTree := .leaf2Pure 1 9
private theorem c4_113 : checkPolar4DTree 892599 ⟨1,938474,954203,221184,229376⟩ ⟨1,865074,901775,573440,589824⟩ t4_113 = true := by decide +kernel
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,938474,954203,221184,229376⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,892599,901775,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,42⟩ ⟨-11,-6⟩ ⟨0,2⟩ 7
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,938474,954203,221184,229376⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,892599,901775,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨-3,0⟩ ⟨0,0⟩ 6
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,938474,954203,221184,229376⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,892599,901775,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,938474,954203,221184,229376⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,892599,901775,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨1,938474,954203,221184,229376⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,892599,901775,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,938474,954203,221184,229376⟩ ⟨1,865074,901775,573440,589824⟩ ⟨1,892599,901775,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,938474,954203,221184,229376⟩ ⟨1,865074,901775,573440,589824⟩ ⟨1,892599,901775,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,938474,954203,221184,229376⟩ ⟨1,865074,901775,573440,589824⟩ ⟨1,892599,901775,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,938474,954203,221184,229376⟩ ⟨1,865074,901775,573440,589824⟩ ⟨1,892599,901775,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨1,938474,954203,221184,229376⟩ ⟨1,865074,901775,573440,589824⟩ ⟨1,892599,901775,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,938474,954203,221184,229376⟩ ⟨1,865074,901775,573440,589824⟩ ⟨2,892599,901775,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,938474,954203,221184,229376⟩ ⟨1,865074,901775,573440,589824⟩ ⟨2,892599,901775,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,938474,954203,221184,229376⟩ ⟨1,865074,901775,573440,589824⟩ ⟨2,892599,901775,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,938474,954203,221184,229376⟩ ⟨1,865074,901775,573440,589824⟩ ⟨2,892599,901775,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨1,938474,954203,221184,229376⟩ ⟨1,865074,901775,573440,589824⟩ ⟨2,892599,901775,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,938474,954203,221184,229376⟩ ⟨1,865074,901775,573440,589824⟩ ⟨3,892599,901775,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,938474,954203,221184,229376⟩ ⟨1,865074,901775,573440,589824⟩ ⟨3,892599,901775,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,938474,954203,221184,229376⟩ ⟨1,865074,901775,573440,589824⟩ ⟨3,892599,901775,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,938474,954203,221184,229376⟩ ⟨1,865074,901775,573440,589824⟩ ⟨3,892599,901775,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨1,938474,954203,221184,229376⟩ ⟨1,865074,901775,573440,589824⟩ ⟨3,892599,901775,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t4_118 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_118 : checkPolar4DTree 1048576 ⟨1,954203,985661,196608,229376⟩ ⟨1,865074,901775,557056,589824⟩ t4_118 = true := by decide +kernel
private def t4_119 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_119 : checkPolar4DTree 1048576 ⟨1,922746,938474,229376,245760⟩ ⟨1,828374,865074,557056,589824⟩ t4_119 = true := by decide +kernel
private def t4_120 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨128,-33⟩ ⟨0,-13⟩ 7
private theorem c4_120 : checkPolar4DTree 878836 ⟨1,922746,930610,229376,237568⟩ ⟨1,865074,901775,557056,589824⟩ t4_120 = true := by decide +kernel
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,922746,930610,229376,237568⟩ ⟨1,865074,901775,557056,589824⟩ ⟨0,878836,901775,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,922746,930610,229376,237568⟩ ⟨1,865074,901775,557056,589824⟩ ⟨0,878836,901775,262144,393216⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Combo ⟨40,-1⟩ ⟨-1,-1⟩ ⟨0,0⟩ ⟨10,-64⟩ 6
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,922746,930610,229376,237568⟩ ⟨1,865074,901775,557056,589824⟩ ⟨0,878836,901775,393216,524288⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-4,-3⟩ ⟨3,6⟩ 7
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,922746,930610,229376,237568⟩ ⟨1,865074,901775,557056,589824⟩ ⟨0,878836,901775,524288,655360⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨1,922746,930610,229376,237568⟩ ⟨1,865074,901775,557056,589824⟩ ⟨0,878836,901775,655360,786432⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_121_s_c_5 : checkPolar6DTree ⟨1,922746,930610,229376,237568⟩ ⟨1,865074,901775,557056,589824⟩ ⟨0,878836,901775,786432,1048576⟩ t6_121_s_t_5 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (.splitT4 (t6_121_s_t_1) (t6_121_s_t_2))) (.splitT4 (.splitT4 (t6_121_s_t_3) (t6_121_s_t_4)) (t6_121_s_t_5))
private theorem c6_121 : checkPolar6DTree ⟨1,922746,930610,229376,237568⟩ ⟨1,865074,901775,557056,589824⟩ ⟨0,878836,901775,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (combine6_splitT4 (t6_121_s_c_1) (t6_121_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_121_s_c_3) (t6_121_s_c_4)) (t6_121_s_c_5))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,922746,930610,229376,237568⟩ ⟨1,865074,901775,557056,589824⟩ ⟨1,878836,901775,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,922746,930610,229376,237568⟩ ⟨1,865074,901775,557056,589824⟩ ⟨1,878836,901775,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,922746,930610,229376,237568⟩ ⟨1,865074,901775,557056,589824⟩ ⟨1,878836,901775,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,922746,930610,229376,237568⟩ ⟨1,865074,901775,557056,589824⟩ ⟨1,878836,901775,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨1,922746,930610,229376,237568⟩ ⟨1,865074,901775,557056,589824⟩ ⟨1,878836,901775,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,922746,930610,229376,237568⟩ ⟨1,865074,901775,557056,589824⟩ ⟨2,878836,901775,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,922746,930610,229376,237568⟩ ⟨1,865074,901775,557056,589824⟩ ⟨2,878836,901775,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,922746,930610,229376,237568⟩ ⟨1,865074,901775,557056,589824⟩ ⟨2,878836,901775,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,922746,930610,229376,237568⟩ ⟨1,865074,901775,557056,589824⟩ ⟨2,878836,901775,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨1,922746,930610,229376,237568⟩ ⟨1,865074,901775,557056,589824⟩ ⟨2,878836,901775,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,922746,930610,229376,237568⟩ ⟨1,865074,901775,557056,589824⟩ ⟨3,878836,901775,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,922746,930610,229376,237568⟩ ⟨1,865074,901775,557056,589824⟩ ⟨3,878836,901775,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,922746,930610,229376,237568⟩ ⟨1,865074,901775,557056,589824⟩ ⟨3,878836,901775,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨1,922746,930610,229376,237568⟩ ⟨1,865074,901775,557056,589824⟩ ⟨3,878836,901775,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨1,922746,930610,229376,237568⟩ ⟨1,865074,901775,557056,589824⟩ ⟨3,878836,901775,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t4_125 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_125 : checkPolar4DTree 885717 ⟨1,930610,938474,229376,237568⟩ ⟨1,865074,901775,557056,589824⟩ t4_125 = true := by decide +kernel
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨1,930610,938474,229376,237568⟩ ⟨1,865074,901775,557056,589824⟩ ⟨0,885717,901775,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨1,930610,938474,229376,237568⟩ ⟨1,865074,901775,557056,589824⟩ ⟨0,885717,901775,262144,393216⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Combo ⟨39,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨11,-64⟩ 6
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨1,930610,938474,229376,237568⟩ ⟨1,865074,901775,557056,589824⟩ ⟨0,885717,901775,393216,524288⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨1,930610,938474,229376,237568⟩ ⟨1,865074,901775,557056,589824⟩ ⟨0,885717,901775,524288,655360⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_126_s_c_4 : checkPolar6DTree ⟨1,930610,938474,229376,237568⟩ ⟨1,865074,901775,557056,589824⟩ ⟨0,885717,901775,655360,786432⟩ t6_126_s_t_4 = true := by decide +kernel
private def t6_126_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_126_s_c_5 : checkPolar6DTree ⟨1,930610,938474,229376,237568⟩ ⟨1,865074,901775,557056,589824⟩ ⟨0,885717,901775,786432,1048576⟩ t6_126_s_t_5 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (.splitT4 (t6_126_s_t_1) (t6_126_s_t_2))) (.splitT4 (.splitT4 (t6_126_s_t_3) (t6_126_s_t_4)) (t6_126_s_t_5))
private theorem c6_126 : checkPolar6DTree ⟨1,930610,938474,229376,237568⟩ ⟨1,865074,901775,557056,589824⟩ ⟨0,885717,901775,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (combine6_splitT4 (t6_126_s_c_1) (t6_126_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_126_s_c_3) (t6_126_s_c_4)) (t6_126_s_c_5))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨1,930610,938474,229376,237568⟩ ⟨1,865074,901775,557056,589824⟩ ⟨1,885717,901775,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨1,930610,938474,229376,237568⟩ ⟨1,865074,901775,557056,589824⟩ ⟨1,885717,901775,262144,524288⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨1,930610,938474,229376,237568⟩ ⟨1,865074,901775,557056,589824⟩ ⟨1,885717,901775,524288,786432⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨1,930610,938474,229376,237568⟩ ⟨1,865074,901775,557056,589824⟩ ⟨1,885717,901775,786432,1048576⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨1,930610,938474,229376,237568⟩ ⟨1,865074,901775,557056,589824⟩ ⟨1,885717,901775,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (t6_127_s_c_2) (t6_127_s_c_3))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨1,930610,938474,229376,237568⟩ ⟨1,865074,901775,557056,589824⟩ ⟨2,885717,901775,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨1,930610,938474,229376,237568⟩ ⟨1,865074,901775,557056,589824⟩ ⟨2,885717,901775,262144,524288⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨1,930610,938474,229376,237568⟩ ⟨1,865074,901775,557056,589824⟩ ⟨2,885717,901775,524288,786432⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨1,930610,938474,229376,237568⟩ ⟨1,865074,901775,557056,589824⟩ ⟨2,885717,901775,786432,1048576⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (t6_128_s_t_2) (t6_128_s_t_3))
private theorem c6_128 : checkPolar6DTree ⟨1,930610,938474,229376,237568⟩ ⟨1,865074,901775,557056,589824⟩ ⟨2,885717,901775,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (t6_128_s_c_2) (t6_128_s_c_3))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨1,930610,938474,229376,237568⟩ ⟨1,865074,901775,557056,589824⟩ ⟨3,885717,901775,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨1,930610,938474,229376,237568⟩ ⟨1,865074,901775,557056,589824⟩ ⟨3,885717,901775,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨1,930610,938474,229376,237568⟩ ⟨1,865074,901775,557056,589824⟩ ⟨3,885717,901775,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨1,930610,938474,229376,237568⟩ ⟨1,865074,901775,557056,589824⟩ ⟨3,885717,901775,786432,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨1,930610,938474,229376,237568⟩ ⟨1,865074,901775,557056,589824⟩ ⟨3,885717,901775,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t4_130 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_130 : checkPolar4DTree 888011 ⟨1,922746,938474,237568,245760⟩ ⟨1,865074,901775,557056,573440⟩ t4_130 = true := by decide +kernel
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨1,922746,938474,237568,245760⟩ ⟨1,865074,901775,557056,573440⟩ ⟨0,888011,901775,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨1,922746,938474,237568,245760⟩ ⟨1,865074,901775,557056,573440⟩ ⟨0,888011,901775,262144,393216⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Combo ⟨39,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨14,-64⟩ 6
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨1,922746,938474,237568,245760⟩ ⟨1,865074,901775,557056,573440⟩ ⟨0,888011,901775,393216,524288⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,5⟩ ⟨64,8⟩ ⟨-2,-2⟩ ⟨5,22⟩ 4
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨1,922746,938474,237568,245760⟩ ⟨1,865074,901775,557056,573440⟩ ⟨0,888011,901775,524288,655360⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_131_s_c_4 : checkPolar6DTree ⟨1,922746,938474,237568,245760⟩ ⟨1,865074,901775,557056,573440⟩ ⟨0,888011,901775,655360,786432⟩ t6_131_s_t_4 = true := by decide +kernel
private def t6_131_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_131_s_c_5 : checkPolar6DTree ⟨1,922746,938474,237568,245760⟩ ⟨1,865074,901775,557056,573440⟩ ⟨0,888011,901775,786432,1048576⟩ t6_131_s_t_5 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (.splitT4 (t6_131_s_t_1) (t6_131_s_t_2))) (.splitT4 (.splitT4 (t6_131_s_t_3) (t6_131_s_t_4)) (t6_131_s_t_5))
private theorem c6_131 : checkPolar6DTree ⟨1,922746,938474,237568,245760⟩ ⟨1,865074,901775,557056,573440⟩ ⟨0,888011,901775,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (combine6_splitT4 (t6_131_s_c_1) (t6_131_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_131_s_c_3) (t6_131_s_c_4)) (t6_131_s_c_5))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨1,922746,938474,237568,245760⟩ ⟨1,865074,901775,557056,573440⟩ ⟨1,888011,901775,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨1,922746,938474,237568,245760⟩ ⟨1,865074,901775,557056,573440⟩ ⟨1,888011,901775,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨1,922746,938474,237568,245760⟩ ⟨1,865074,901775,557056,573440⟩ ⟨1,888011,901775,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨1,922746,938474,237568,245760⟩ ⟨1,865074,901775,557056,573440⟩ ⟨1,888011,901775,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨1,922746,938474,237568,245760⟩ ⟨1,865074,901775,557056,573440⟩ ⟨1,888011,901775,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨1,922746,938474,237568,245760⟩ ⟨1,865074,901775,557056,573440⟩ ⟨2,888011,901775,0,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨1,922746,938474,237568,245760⟩ ⟨1,865074,901775,557056,573440⟩ ⟨2,888011,901775,262144,524288⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨1,922746,938474,237568,245760⟩ ⟨1,865074,901775,557056,573440⟩ ⟨2,888011,901775,524288,786432⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨1,922746,938474,237568,245760⟩ ⟨1,865074,901775,557056,573440⟩ ⟨2,888011,901775,786432,1048576⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (t6_133_s_t_0) (t6_133_s_t_1)) (.splitT4 (t6_133_s_t_2) (t6_133_s_t_3))
private theorem c6_133 : checkPolar6DTree ⟨1,922746,938474,237568,245760⟩ ⟨1,865074,901775,557056,573440⟩ ⟨2,888011,901775,0,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (t6_133_s_c_1)) (combine6_splitT4 (t6_133_s_c_2) (t6_133_s_c_3))
private def t6_134_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨1,922746,938474,237568,245760⟩ ⟨1,865074,901775,557056,573440⟩ ⟨3,888011,901775,0,262144⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨1,922746,938474,237568,245760⟩ ⟨1,865074,901775,557056,573440⟩ ⟨3,888011,901775,262144,524288⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨1,922746,938474,237568,245760⟩ ⟨1,865074,901775,557056,573440⟩ ⟨3,888011,901775,524288,786432⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨1,922746,938474,237568,245760⟩ ⟨1,865074,901775,557056,573440⟩ ⟨3,888011,901775,786432,1048576⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (t6_134_s_t_0) (t6_134_s_t_1)) (.splitT4 (t6_134_s_t_2) (t6_134_s_t_3))
private theorem c6_134 : checkPolar6DTree ⟨1,922746,938474,237568,245760⟩ ⟨1,865074,901775,557056,573440⟩ ⟨3,888011,901775,0,1048576⟩ t6_134 = true := combine6_splitT4 (combine6_splitT4 (t6_134_s_c_0) (t6_134_s_c_1)) (combine6_splitT4 (t6_134_s_c_2) (t6_134_s_c_3))
private def t4_135 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨128,-11⟩ ⟨0,-17⟩ 9
private theorem c4_135 : checkPolar4DTree 883424 ⟨1,922746,938474,237568,245760⟩ ⟨1,865074,901775,573440,589824⟩ t4_135 = true := by decide +kernel
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨1,922746,938474,237568,245760⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,883424,901775,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨1,922746,938474,237568,245760⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,883424,901775,262144,393216⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Combo ⟨40,-2⟩ ⟨-1,-1⟩ ⟨0,0⟩ ⟨9,-64⟩ 6
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨1,922746,938474,237568,245760⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,883424,901775,393216,524288⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨-4,-2⟩ ⟨1,8⟩ 5
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨1,922746,938474,237568,245760⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,883424,901775,524288,655360⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_136_s_c_4 : checkPolar6DTree ⟨1,922746,938474,237568,245760⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,883424,901775,655360,786432⟩ t6_136_s_t_4 = true := by decide +kernel
private def t6_136_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_136_s_c_5 : checkPolar6DTree ⟨1,922746,938474,237568,245760⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,883424,901775,786432,1048576⟩ t6_136_s_t_5 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (.splitT4 (t6_136_s_t_1) (t6_136_s_t_2))) (.splitT4 (.splitT4 (t6_136_s_t_3) (t6_136_s_t_4)) (t6_136_s_t_5))
private theorem c6_136 : checkPolar6DTree ⟨1,922746,938474,237568,245760⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,883424,901775,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (combine6_splitT4 (t6_136_s_c_1) (t6_136_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_136_s_c_3) (t6_136_s_c_4)) (t6_136_s_c_5))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨1,922746,938474,237568,245760⟩ ⟨1,865074,901775,573440,589824⟩ ⟨1,883424,901775,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨1,922746,938474,237568,245760⟩ ⟨1,865074,901775,573440,589824⟩ ⟨1,883424,901775,262144,524288⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨1,922746,938474,237568,245760⟩ ⟨1,865074,901775,573440,589824⟩ ⟨1,883424,901775,524288,786432⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨1,922746,938474,237568,245760⟩ ⟨1,865074,901775,573440,589824⟩ ⟨1,883424,901775,786432,1048576⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))
private theorem c6_137 : checkPolar6DTree ⟨1,922746,938474,237568,245760⟩ ⟨1,865074,901775,573440,589824⟩ ⟨1,883424,901775,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨1,922746,938474,237568,245760⟩ ⟨1,865074,901775,573440,589824⟩ ⟨2,883424,901775,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨1,922746,938474,237568,245760⟩ ⟨1,865074,901775,573440,589824⟩ ⟨2,883424,901775,262144,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨1,922746,938474,237568,245760⟩ ⟨1,865074,901775,573440,589824⟩ ⟨2,883424,901775,524288,786432⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨1,922746,938474,237568,245760⟩ ⟨1,865074,901775,573440,589824⟩ ⟨2,883424,901775,786432,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨1,922746,938474,237568,245760⟩ ⟨1,865074,901775,573440,589824⟩ ⟨2,883424,901775,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))
private def t6_139_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨1,922746,938474,237568,245760⟩ ⟨1,865074,901775,573440,589824⟩ ⟨3,883424,901775,0,262144⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨1,922746,938474,237568,245760⟩ ⟨1,865074,901775,573440,589824⟩ ⟨3,883424,901775,262144,524288⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨1,922746,938474,237568,245760⟩ ⟨1,865074,901775,573440,589824⟩ ⟨3,883424,901775,524288,786432⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨1,922746,938474,237568,245760⟩ ⟨1,865074,901775,573440,589824⟩ ⟨3,883424,901775,786432,1048576⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (t6_139_s_t_0) (t6_139_s_t_1)) (.splitT4 (t6_139_s_t_2) (t6_139_s_t_3))
private theorem c6_139 : checkPolar6DTree ⟨1,922746,938474,237568,245760⟩ ⟨1,865074,901775,573440,589824⟩ ⟨3,883424,901775,0,1048576⟩ t6_139 = true := combine6_splitT4 (combine6_splitT4 (t6_139_s_c_0) (t6_139_s_c_1)) (combine6_splitT4 (t6_139_s_c_2) (t6_139_s_c_3))
private def t4_140 : Polar4DTree := .leaf2Pure 1 2
private theorem c4_140 : checkPolar4DTree 1048576 ⟨1,938474,954203,229376,237568⟩ ⟨1,828374,865074,557056,589824⟩ t4_140 = true := by decide +kernel
private def t4_141 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_141 : checkPolar4DTree 894893 ⟨1,938474,946338,229376,237568⟩ ⟨1,865074,901775,557056,589824⟩ t4_141 = true := by decide +kernel
private def t6_142_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨1,938474,946338,229376,237568⟩ ⟨1,865074,901775,557056,589824⟩ ⟨0,894893,901775,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨1,938474,946338,229376,237568⟩ ⟨1,865074,901775,557056,589824⟩ ⟨0,894893,901775,262144,393216⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨1,938474,946338,229376,237568⟩ ⟨1,865074,901775,557056,589824⟩ ⟨0,894893,901775,393216,524288⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨1,938474,946338,229376,237568⟩ ⟨1,865074,901775,557056,589824⟩ ⟨0,894893,901775,524288,655360⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_142_s_c_4 : checkPolar6DTree ⟨1,938474,946338,229376,237568⟩ ⟨1,865074,901775,557056,589824⟩ ⟨0,894893,901775,655360,786432⟩ t6_142_s_t_4 = true := by decide +kernel
private def t6_142_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_142_s_c_5 : checkPolar6DTree ⟨1,938474,946338,229376,237568⟩ ⟨1,865074,901775,557056,589824⟩ ⟨0,894893,901775,786432,1048576⟩ t6_142_s_t_5 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (.splitT4 (t6_142_s_t_1) (t6_142_s_t_2))) (.splitT4 (.splitT4 (t6_142_s_t_3) (t6_142_s_t_4)) (t6_142_s_t_5))
private theorem c6_142 : checkPolar6DTree ⟨1,938474,946338,229376,237568⟩ ⟨1,865074,901775,557056,589824⟩ ⟨0,894893,901775,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (combine6_splitT4 (t6_142_s_c_1) (t6_142_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_142_s_c_3) (t6_142_s_c_4)) (t6_142_s_c_5))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨1,938474,946338,229376,237568⟩ ⟨1,865074,901775,557056,589824⟩ ⟨1,894893,901775,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨1,938474,946338,229376,237568⟩ ⟨1,865074,901775,557056,589824⟩ ⟨1,894893,901775,262144,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨1,938474,946338,229376,237568⟩ ⟨1,865074,901775,557056,589824⟩ ⟨1,894893,901775,524288,786432⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨1,938474,946338,229376,237568⟩ ⟨1,865074,901775,557056,589824⟩ ⟨1,894893,901775,786432,1048576⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT4 (t6_143_s_t_2) (t6_143_s_t_3))
private theorem c6_143 : checkPolar6DTree ⟨1,938474,946338,229376,237568⟩ ⟨1,865074,901775,557056,589824⟩ ⟨1,894893,901775,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT4 (t6_143_s_c_2) (t6_143_s_c_3))
private def t6_144_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨1,938474,946338,229376,237568⟩ ⟨1,865074,901775,557056,589824⟩ ⟨2,894893,901775,0,262144⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨1,938474,946338,229376,237568⟩ ⟨1,865074,901775,557056,589824⟩ ⟨2,894893,901775,262144,524288⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨1,938474,946338,229376,237568⟩ ⟨1,865074,901775,557056,589824⟩ ⟨2,894893,901775,524288,786432⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨1,938474,946338,229376,237568⟩ ⟨1,865074,901775,557056,589824⟩ ⟨2,894893,901775,786432,1048576⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (t6_144_s_t_1)) (.splitT4 (t6_144_s_t_2) (t6_144_s_t_3))
private theorem c6_144 : checkPolar6DTree ⟨1,938474,946338,229376,237568⟩ ⟨1,865074,901775,557056,589824⟩ ⟨2,894893,901775,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (t6_144_s_c_1)) (combine6_splitT4 (t6_144_s_c_2) (t6_144_s_c_3))
private def t6_145_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨1,938474,946338,229376,237568⟩ ⟨1,865074,901775,557056,589824⟩ ⟨3,894893,901775,0,262144⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨1,938474,946338,229376,237568⟩ ⟨1,865074,901775,557056,589824⟩ ⟨3,894893,901775,262144,524288⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨1,938474,946338,229376,237568⟩ ⟨1,865074,901775,557056,589824⟩ ⟨3,894893,901775,524288,786432⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨1,938474,946338,229376,237568⟩ ⟨1,865074,901775,557056,589824⟩ ⟨3,894893,901775,786432,1048576⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (t6_145_s_t_0) (t6_145_s_t_1)) (.splitT4 (t6_145_s_t_2) (t6_145_s_t_3))
private theorem c6_145 : checkPolar6DTree ⟨1,938474,946338,229376,237568⟩ ⟨1,865074,901775,557056,589824⟩ ⟨3,894893,901775,0,1048576⟩ t6_145 = true := combine6_splitT4 (combine6_splitT4 (t6_145_s_c_0) (t6_145_s_c_1)) (combine6_splitT4 (t6_145_s_c_2) (t6_145_s_c_3))
private def t4_146 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_146 : checkPolar4DTree 1048576 ⟨1,946338,954203,229376,237568⟩ ⟨1,865074,901775,557056,589824⟩ t4_146 = true := by decide +kernel
private def t4_147 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_147 : checkPolar4DTree 1048576 ⟨1,938474,954203,237568,245760⟩ ⟨1,828374,865074,557056,589824⟩ t4_147 = true := by decide +kernel
private def t4_148 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_148 : checkPolar4DTree 897187 ⟨1,938474,946338,237568,245760⟩ ⟨1,865074,901775,557056,589824⟩ t4_148 = true := by decide +kernel
private def t6_149_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_149_s_c_0 : checkPolar6DTree ⟨1,938474,946338,237568,245760⟩ ⟨1,865074,901775,557056,589824⟩ ⟨0,897187,901775,0,262144⟩ t6_149_s_t_0 = true := by decide +kernel
private def t6_149_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_149_s_c_1 : checkPolar6DTree ⟨1,938474,946338,237568,245760⟩ ⟨1,865074,901775,557056,589824⟩ ⟨0,897187,901775,262144,393216⟩ t6_149_s_t_1 = true := by decide +kernel
private def t6_149_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_149_s_c_2 : checkPolar6DTree ⟨1,938474,946338,237568,245760⟩ ⟨1,865074,901775,557056,589824⟩ ⟨0,897187,901775,393216,524288⟩ t6_149_s_t_2 = true := by decide +kernel
private def t6_149_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_149_s_c_3 : checkPolar6DTree ⟨1,938474,946338,237568,245760⟩ ⟨1,865074,901775,557056,589824⟩ ⟨0,897187,901775,524288,655360⟩ t6_149_s_t_3 = true := by decide +kernel
private def t6_149_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_149_s_c_4 : checkPolar6DTree ⟨1,938474,946338,237568,245760⟩ ⟨1,865074,901775,557056,589824⟩ ⟨0,897187,901775,655360,786432⟩ t6_149_s_t_4 = true := by decide +kernel
private def t6_149_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_149_s_c_5 : checkPolar6DTree ⟨1,938474,946338,237568,245760⟩ ⟨1,865074,901775,557056,589824⟩ ⟨0,897187,901775,786432,1048576⟩ t6_149_s_t_5 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (t6_149_s_t_0) (.splitT4 (t6_149_s_t_1) (t6_149_s_t_2))) (.splitT4 (.splitT4 (t6_149_s_t_3) (t6_149_s_t_4)) (t6_149_s_t_5))
private theorem c6_149 : checkPolar6DTree ⟨1,938474,946338,237568,245760⟩ ⟨1,865074,901775,557056,589824⟩ ⟨0,897187,901775,0,1048576⟩ t6_149 = true := combine6_splitT4 (combine6_splitT4 (t6_149_s_c_0) (combine6_splitT4 (t6_149_s_c_1) (t6_149_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_149_s_c_3) (t6_149_s_c_4)) (t6_149_s_c_5))
private def t6_150_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_150_s_c_0 : checkPolar6DTree ⟨1,938474,946338,237568,245760⟩ ⟨1,865074,901775,557056,589824⟩ ⟨1,897187,901775,0,262144⟩ t6_150_s_t_0 = true := by decide +kernel
private def t6_150_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_150_s_c_1 : checkPolar6DTree ⟨1,938474,946338,237568,245760⟩ ⟨1,865074,901775,557056,589824⟩ ⟨1,897187,901775,262144,524288⟩ t6_150_s_t_1 = true := by decide +kernel
private def t6_150_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_150_s_c_2 : checkPolar6DTree ⟨1,938474,946338,237568,245760⟩ ⟨1,865074,901775,557056,589824⟩ ⟨1,897187,901775,524288,786432⟩ t6_150_s_t_2 = true := by decide +kernel
private def t6_150_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_3 : checkPolar6DTree ⟨1,938474,946338,237568,245760⟩ ⟨1,865074,901775,557056,589824⟩ ⟨1,897187,901775,786432,1048576⟩ t6_150_s_t_3 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (t6_150_s_t_0) (t6_150_s_t_1)) (.splitT4 (t6_150_s_t_2) (t6_150_s_t_3))
private theorem c6_150 : checkPolar6DTree ⟨1,938474,946338,237568,245760⟩ ⟨1,865074,901775,557056,589824⟩ ⟨1,897187,901775,0,1048576⟩ t6_150 = true := combine6_splitT4 (combine6_splitT4 (t6_150_s_c_0) (t6_150_s_c_1)) (combine6_splitT4 (t6_150_s_c_2) (t6_150_s_c_3))
private def t6_151_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_0 : checkPolar6DTree ⟨1,938474,946338,237568,245760⟩ ⟨1,865074,901775,557056,589824⟩ ⟨2,897187,901775,0,262144⟩ t6_151_s_t_0 = true := by decide +kernel
private def t6_151_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_1 : checkPolar6DTree ⟨1,938474,946338,237568,245760⟩ ⟨1,865074,901775,557056,589824⟩ ⟨2,897187,901775,262144,524288⟩ t6_151_s_t_1 = true := by decide +kernel
private def t6_151_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_2 : checkPolar6DTree ⟨1,938474,946338,237568,245760⟩ ⟨1,865074,901775,557056,589824⟩ ⟨2,897187,901775,524288,786432⟩ t6_151_s_t_2 = true := by decide +kernel
private def t6_151_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_3 : checkPolar6DTree ⟨1,938474,946338,237568,245760⟩ ⟨1,865074,901775,557056,589824⟩ ⟨2,897187,901775,786432,1048576⟩ t6_151_s_t_3 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (t6_151_s_t_0) (t6_151_s_t_1)) (.splitT4 (t6_151_s_t_2) (t6_151_s_t_3))
private theorem c6_151 : checkPolar6DTree ⟨1,938474,946338,237568,245760⟩ ⟨1,865074,901775,557056,589824⟩ ⟨2,897187,901775,0,1048576⟩ t6_151 = true := combine6_splitT4 (combine6_splitT4 (t6_151_s_c_0) (t6_151_s_c_1)) (combine6_splitT4 (t6_151_s_c_2) (t6_151_s_c_3))
private def t6_152_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_0 : checkPolar6DTree ⟨1,938474,946338,237568,245760⟩ ⟨1,865074,901775,557056,589824⟩ ⟨3,897187,901775,0,262144⟩ t6_152_s_t_0 = true := by decide +kernel
private def t6_152_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_1 : checkPolar6DTree ⟨1,938474,946338,237568,245760⟩ ⟨1,865074,901775,557056,589824⟩ ⟨3,897187,901775,262144,524288⟩ t6_152_s_t_1 = true := by decide +kernel
private def t6_152_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_2 : checkPolar6DTree ⟨1,938474,946338,237568,245760⟩ ⟨1,865074,901775,557056,589824⟩ ⟨3,897187,901775,524288,786432⟩ t6_152_s_t_2 = true := by decide +kernel
private def t6_152_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_3 : checkPolar6DTree ⟨1,938474,946338,237568,245760⟩ ⟨1,865074,901775,557056,589824⟩ ⟨3,897187,901775,786432,1048576⟩ t6_152_s_t_3 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (t6_152_s_t_0) (t6_152_s_t_1)) (.splitT4 (t6_152_s_t_2) (t6_152_s_t_3))
private theorem c6_152 : checkPolar6DTree ⟨1,938474,946338,237568,245760⟩ ⟨1,865074,901775,557056,589824⟩ ⟨3,897187,901775,0,1048576⟩ t6_152 = true := combine6_splitT4 (combine6_splitT4 (t6_152_s_c_0) (t6_152_s_c_1)) (combine6_splitT4 (t6_152_s_c_2) (t6_152_s_c_3))
private def t4_153 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_153 : checkPolar4DTree 1048576 ⟨1,946338,954203,237568,245760⟩ ⟨1,865074,901775,557056,589824⟩ t4_153 = true := by decide +kernel
private def t4_154 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_154 : checkPolar4DTree 1048576 ⟨1,922746,938474,245760,253952⟩ ⟨1,828374,865074,557056,589824⟩ t4_154 = true := by decide +kernel
private def t4_155 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_155 : checkPolar4DTree 883424 ⟨1,922746,930610,245760,253952⟩ ⟨1,865074,901775,557056,589824⟩ t4_155 = true := by decide +kernel
private def t6_156_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_156_s_c_0 : checkPolar6DTree ⟨1,922746,930610,245760,253952⟩ ⟨1,865074,901775,557056,589824⟩ ⟨0,883424,901775,0,262144⟩ t6_156_s_t_0 = true := by decide +kernel
private def t6_156_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_156_s_c_1 : checkPolar6DTree ⟨1,922746,930610,245760,253952⟩ ⟨1,865074,901775,557056,589824⟩ ⟨0,883424,901775,262144,393216⟩ t6_156_s_t_1 = true := by decide +kernel
private def t6_156_s_t_2 : Polar6DTree := .leaf3Combo ⟨21,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨6,-32⟩ 6
private theorem t6_156_s_c_2 : checkPolar6DTree ⟨1,922746,930610,245760,253952⟩ ⟨1,865074,901775,557056,589824⟩ ⟨0,883424,901775,393216,524288⟩ t6_156_s_t_2 = true := by decide +kernel
private def t6_156_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,5⟩ ⟨64,12⟩ ⟨-2,-2⟩ ⟨5,27⟩ 4
private theorem t6_156_s_c_3 : checkPolar6DTree ⟨1,922746,930610,245760,253952⟩ ⟨1,865074,901775,557056,589824⟩ ⟨0,883424,901775,524288,655360⟩ t6_156_s_t_3 = true := by decide +kernel
private def t6_156_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_156_s_c_4 : checkPolar6DTree ⟨1,922746,930610,245760,253952⟩ ⟨1,865074,901775,557056,589824⟩ ⟨0,883424,901775,655360,786432⟩ t6_156_s_t_4 = true := by decide +kernel
private def t6_156_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_156_s_c_5 : checkPolar6DTree ⟨1,922746,930610,245760,253952⟩ ⟨1,865074,901775,557056,589824⟩ ⟨0,883424,901775,786432,1048576⟩ t6_156_s_t_5 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (t6_156_s_t_0) (.splitT4 (t6_156_s_t_1) (t6_156_s_t_2))) (.splitT4 (.splitT4 (t6_156_s_t_3) (t6_156_s_t_4)) (t6_156_s_t_5))
private theorem c6_156 : checkPolar6DTree ⟨1,922746,930610,245760,253952⟩ ⟨1,865074,901775,557056,589824⟩ ⟨0,883424,901775,0,1048576⟩ t6_156 = true := combine6_splitT4 (combine6_splitT4 (t6_156_s_c_0) (combine6_splitT4 (t6_156_s_c_1) (t6_156_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_156_s_c_3) (t6_156_s_c_4)) (t6_156_s_c_5))
private def t6_157_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_157_s_c_0 : checkPolar6DTree ⟨1,922746,930610,245760,253952⟩ ⟨1,865074,901775,557056,589824⟩ ⟨1,883424,901775,0,262144⟩ t6_157_s_t_0 = true := by decide +kernel
private def t6_157_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_157_s_c_1 : checkPolar6DTree ⟨1,922746,930610,245760,253952⟩ ⟨1,865074,901775,557056,589824⟩ ⟨1,883424,901775,262144,524288⟩ t6_157_s_t_1 = true := by decide +kernel
private def t6_157_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_157_s_c_2 : checkPolar6DTree ⟨1,922746,930610,245760,253952⟩ ⟨1,865074,901775,557056,589824⟩ ⟨1,883424,901775,524288,786432⟩ t6_157_s_t_2 = true := by decide +kernel
private def t6_157_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_3 : checkPolar6DTree ⟨1,922746,930610,245760,253952⟩ ⟨1,865074,901775,557056,589824⟩ ⟨1,883424,901775,786432,1048576⟩ t6_157_s_t_3 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (t6_157_s_t_0) (t6_157_s_t_1)) (.splitT4 (t6_157_s_t_2) (t6_157_s_t_3))
private theorem c6_157 : checkPolar6DTree ⟨1,922746,930610,245760,253952⟩ ⟨1,865074,901775,557056,589824⟩ ⟨1,883424,901775,0,1048576⟩ t6_157 = true := combine6_splitT4 (combine6_splitT4 (t6_157_s_c_0) (t6_157_s_c_1)) (combine6_splitT4 (t6_157_s_c_2) (t6_157_s_c_3))
private def t6_158_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_0 : checkPolar6DTree ⟨1,922746,930610,245760,253952⟩ ⟨1,865074,901775,557056,589824⟩ ⟨2,883424,901775,0,262144⟩ t6_158_s_t_0 = true := by decide +kernel
private def t6_158_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_1 : checkPolar6DTree ⟨1,922746,930610,245760,253952⟩ ⟨1,865074,901775,557056,589824⟩ ⟨2,883424,901775,262144,524288⟩ t6_158_s_t_1 = true := by decide +kernel
private def t6_158_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_2 : checkPolar6DTree ⟨1,922746,930610,245760,253952⟩ ⟨1,865074,901775,557056,589824⟩ ⟨2,883424,901775,524288,786432⟩ t6_158_s_t_2 = true := by decide +kernel
private def t6_158_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_3 : checkPolar6DTree ⟨1,922746,930610,245760,253952⟩ ⟨1,865074,901775,557056,589824⟩ ⟨2,883424,901775,786432,1048576⟩ t6_158_s_t_3 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT4 (.splitT4 (t6_158_s_t_0) (t6_158_s_t_1)) (.splitT4 (t6_158_s_t_2) (t6_158_s_t_3))
private theorem c6_158 : checkPolar6DTree ⟨1,922746,930610,245760,253952⟩ ⟨1,865074,901775,557056,589824⟩ ⟨2,883424,901775,0,1048576⟩ t6_158 = true := combine6_splitT4 (combine6_splitT4 (t6_158_s_c_0) (t6_158_s_c_1)) (combine6_splitT4 (t6_158_s_c_2) (t6_158_s_c_3))
private def t6_159_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_0 : checkPolar6DTree ⟨1,922746,930610,245760,253952⟩ ⟨1,865074,901775,557056,589824⟩ ⟨3,883424,901775,0,262144⟩ t6_159_s_t_0 = true := by decide +kernel
private def t6_159_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_1 : checkPolar6DTree ⟨1,922746,930610,245760,253952⟩ ⟨1,865074,901775,557056,589824⟩ ⟨3,883424,901775,262144,524288⟩ t6_159_s_t_1 = true := by decide +kernel
private def t6_159_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_2 : checkPolar6DTree ⟨1,922746,930610,245760,253952⟩ ⟨1,865074,901775,557056,589824⟩ ⟨3,883424,901775,524288,786432⟩ t6_159_s_t_2 = true := by decide +kernel
private def t6_159_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_3 : checkPolar6DTree ⟨1,922746,930610,245760,253952⟩ ⟨1,865074,901775,557056,589824⟩ ⟨3,883424,901775,786432,1048576⟩ t6_159_s_t_3 = true := by decide +kernel
private def t6_159 : Polar6DTree := .splitT4 (.splitT4 (t6_159_s_t_0) (t6_159_s_t_1)) (.splitT4 (t6_159_s_t_2) (t6_159_s_t_3))
private theorem c6_159 : checkPolar6DTree ⟨1,922746,930610,245760,253952⟩ ⟨1,865074,901775,557056,589824⟩ ⟨3,883424,901775,0,1048576⟩ t6_159 = true := combine6_splitT4 (combine6_splitT4 (t6_159_s_c_0) (t6_159_s_c_1)) (combine6_splitT4 (t6_159_s_c_2) (t6_159_s_c_3))
private def t4_160 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_160 : checkPolar4DTree 892599 ⟨1,930610,938474,245760,253952⟩ ⟨1,865074,901775,557056,589824⟩ t4_160 = true := by decide +kernel
private def t6_161_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_161_s_c_0 : checkPolar6DTree ⟨1,930610,938474,245760,253952⟩ ⟨1,865074,901775,557056,589824⟩ ⟨0,892599,901775,0,262144⟩ t6_161_s_t_0 = true := by decide +kernel
private def t6_161_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_161_s_c_1 : checkPolar6DTree ⟨1,930610,938474,245760,253952⟩ ⟨1,865074,901775,557056,589824⟩ ⟨0,892599,901775,262144,393216⟩ t6_161_s_t_1 = true := by decide +kernel
private def t6_161_s_t_2 : Polar6DTree := .leaf3Combo ⟨39,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨12,-64⟩ 6
private theorem t6_161_s_c_2 : checkPolar6DTree ⟨1,930610,938474,245760,253952⟩ ⟨1,865074,901775,557056,589824⟩ ⟨0,892599,901775,393216,524288⟩ t6_161_s_t_2 = true := by decide +kernel
private def t6_161_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_161_s_c_3 : checkPolar6DTree ⟨1,930610,938474,245760,253952⟩ ⟨1,865074,901775,557056,589824⟩ ⟨0,892599,901775,524288,655360⟩ t6_161_s_t_3 = true := by decide +kernel
private def t6_161_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_161_s_c_4 : checkPolar6DTree ⟨1,930610,938474,245760,253952⟩ ⟨1,865074,901775,557056,589824⟩ ⟨0,892599,901775,655360,786432⟩ t6_161_s_t_4 = true := by decide +kernel
private def t6_161_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_161_s_c_5 : checkPolar6DTree ⟨1,930610,938474,245760,253952⟩ ⟨1,865074,901775,557056,589824⟩ ⟨0,892599,901775,786432,1048576⟩ t6_161_s_t_5 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (t6_161_s_t_0) (.splitT4 (t6_161_s_t_1) (t6_161_s_t_2))) (.splitT4 (.splitT4 (t6_161_s_t_3) (t6_161_s_t_4)) (t6_161_s_t_5))
private theorem c6_161 : checkPolar6DTree ⟨1,930610,938474,245760,253952⟩ ⟨1,865074,901775,557056,589824⟩ ⟨0,892599,901775,0,1048576⟩ t6_161 = true := combine6_splitT4 (combine6_splitT4 (t6_161_s_c_0) (combine6_splitT4 (t6_161_s_c_1) (t6_161_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_161_s_c_3) (t6_161_s_c_4)) (t6_161_s_c_5))
private def t6_162_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_162_s_c_0 : checkPolar6DTree ⟨1,930610,938474,245760,253952⟩ ⟨1,865074,901775,557056,589824⟩ ⟨1,892599,901775,0,262144⟩ t6_162_s_t_0 = true := by decide +kernel
private def t6_162_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_162_s_c_1 : checkPolar6DTree ⟨1,930610,938474,245760,253952⟩ ⟨1,865074,901775,557056,589824⟩ ⟨1,892599,901775,262144,524288⟩ t6_162_s_t_1 = true := by decide +kernel
private def t6_162_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_162_s_c_2 : checkPolar6DTree ⟨1,930610,938474,245760,253952⟩ ⟨1,865074,901775,557056,589824⟩ ⟨1,892599,901775,524288,786432⟩ t6_162_s_t_2 = true := by decide +kernel
private def t6_162_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_3 : checkPolar6DTree ⟨1,930610,938474,245760,253952⟩ ⟨1,865074,901775,557056,589824⟩ ⟨1,892599,901775,786432,1048576⟩ t6_162_s_t_3 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (t6_162_s_t_0) (t6_162_s_t_1)) (.splitT4 (t6_162_s_t_2) (t6_162_s_t_3))
private theorem c6_162 : checkPolar6DTree ⟨1,930610,938474,245760,253952⟩ ⟨1,865074,901775,557056,589824⟩ ⟨1,892599,901775,0,1048576⟩ t6_162 = true := combine6_splitT4 (combine6_splitT4 (t6_162_s_c_0) (t6_162_s_c_1)) (combine6_splitT4 (t6_162_s_c_2) (t6_162_s_c_3))
private def t6_163_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_0 : checkPolar6DTree ⟨1,930610,938474,245760,253952⟩ ⟨1,865074,901775,557056,589824⟩ ⟨2,892599,901775,0,262144⟩ t6_163_s_t_0 = true := by decide +kernel
private def t6_163_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_1 : checkPolar6DTree ⟨1,930610,938474,245760,253952⟩ ⟨1,865074,901775,557056,589824⟩ ⟨2,892599,901775,262144,524288⟩ t6_163_s_t_1 = true := by decide +kernel
private def t6_163_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_2 : checkPolar6DTree ⟨1,930610,938474,245760,253952⟩ ⟨1,865074,901775,557056,589824⟩ ⟨2,892599,901775,524288,786432⟩ t6_163_s_t_2 = true := by decide +kernel
private def t6_163_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_3 : checkPolar6DTree ⟨1,930610,938474,245760,253952⟩ ⟨1,865074,901775,557056,589824⟩ ⟨2,892599,901775,786432,1048576⟩ t6_163_s_t_3 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (t6_163_s_t_0) (t6_163_s_t_1)) (.splitT4 (t6_163_s_t_2) (t6_163_s_t_3))
private theorem c6_163 : checkPolar6DTree ⟨1,930610,938474,245760,253952⟩ ⟨1,865074,901775,557056,589824⟩ ⟨2,892599,901775,0,1048576⟩ t6_163 = true := combine6_splitT4 (combine6_splitT4 (t6_163_s_c_0) (t6_163_s_c_1)) (combine6_splitT4 (t6_163_s_c_2) (t6_163_s_c_3))
private def t6_164_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_0 : checkPolar6DTree ⟨1,930610,938474,245760,253952⟩ ⟨1,865074,901775,557056,589824⟩ ⟨3,892599,901775,0,262144⟩ t6_164_s_t_0 = true := by decide +kernel
private def t6_164_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_1 : checkPolar6DTree ⟨1,930610,938474,245760,253952⟩ ⟨1,865074,901775,557056,589824⟩ ⟨3,892599,901775,262144,524288⟩ t6_164_s_t_1 = true := by decide +kernel
private def t6_164_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_2 : checkPolar6DTree ⟨1,930610,938474,245760,253952⟩ ⟨1,865074,901775,557056,589824⟩ ⟨3,892599,901775,524288,786432⟩ t6_164_s_t_2 = true := by decide +kernel
private def t6_164_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_3 : checkPolar6DTree ⟨1,930610,938474,245760,253952⟩ ⟨1,865074,901775,557056,589824⟩ ⟨3,892599,901775,786432,1048576⟩ t6_164_s_t_3 = true := by decide +kernel
private def t6_164 : Polar6DTree := .splitT4 (.splitT4 (t6_164_s_t_0) (t6_164_s_t_1)) (.splitT4 (t6_164_s_t_2) (t6_164_s_t_3))
private theorem c6_164 : checkPolar6DTree ⟨1,930610,938474,245760,253952⟩ ⟨1,865074,901775,557056,589824⟩ ⟨3,892599,901775,0,1048576⟩ t6_164 = true := combine6_splitT4 (combine6_splitT4 (t6_164_s_c_0) (t6_164_s_c_1)) (combine6_splitT4 (t6_164_s_c_2) (t6_164_s_c_3))
private def t4_165 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_165 : checkPolar4DTree 1048576 ⟨1,922746,938474,253952,262144⟩ ⟨1,828374,865074,557056,589824⟩ t4_165 = true := by decide +kernel
private def t4_166 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_166 : checkPolar4DTree 888011 ⟨1,922746,930610,253952,262144⟩ ⟨1,865074,901775,557056,589824⟩ t4_166 = true := by decide +kernel
private def t6_167_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_167_s_c_0 : checkPolar6DTree ⟨1,922746,930610,253952,262144⟩ ⟨1,865074,901775,557056,589824⟩ ⟨0,888011,901775,0,262144⟩ t6_167_s_t_0 = true := by decide +kernel
private def t6_167_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_167_s_c_1 : checkPolar6DTree ⟨1,922746,930610,253952,262144⟩ ⟨1,865074,901775,557056,589824⟩ ⟨0,888011,901775,262144,393216⟩ t6_167_s_t_1 = true := by decide +kernel
private def t6_167_s_t_2 : Polar6DTree := .leaf3Combo ⟨41,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨12,-64⟩ 6
private theorem t6_167_s_c_2 : checkPolar6DTree ⟨1,922746,930610,253952,262144⟩ ⟨1,865074,901775,557056,589824⟩ ⟨0,888011,901775,393216,524288⟩ t6_167_s_t_2 = true := by decide +kernel
private def t6_167_s_t_3 : Polar6DTree := .leaf3Combo ⟨55,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,-128⟩ 7
private theorem t6_167_s_c_3 : checkPolar6DTree ⟨1,922746,930610,253952,262144⟩ ⟨1,865074,901775,557056,589824⟩ ⟨0,888011,901775,524288,655360⟩ t6_167_s_t_3 = true := by decide +kernel
private def t6_167_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_167_s_c_4 : checkPolar6DTree ⟨1,922746,930610,253952,262144⟩ ⟨1,865074,901775,557056,589824⟩ ⟨0,888011,901775,655360,786432⟩ t6_167_s_t_4 = true := by decide +kernel
private def t6_167_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_167_s_c_5 : checkPolar6DTree ⟨1,922746,930610,253952,262144⟩ ⟨1,865074,901775,557056,589824⟩ ⟨0,888011,901775,786432,1048576⟩ t6_167_s_t_5 = true := by decide +kernel
private def t6_167 : Polar6DTree := .splitT4 (.splitT4 (t6_167_s_t_0) (.splitT4 (t6_167_s_t_1) (t6_167_s_t_2))) (.splitT4 (.splitT4 (t6_167_s_t_3) (t6_167_s_t_4)) (t6_167_s_t_5))
private theorem c6_167 : checkPolar6DTree ⟨1,922746,930610,253952,262144⟩ ⟨1,865074,901775,557056,589824⟩ ⟨0,888011,901775,0,1048576⟩ t6_167 = true := combine6_splitT4 (combine6_splitT4 (t6_167_s_c_0) (combine6_splitT4 (t6_167_s_c_1) (t6_167_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_167_s_c_3) (t6_167_s_c_4)) (t6_167_s_c_5))
private def t6_168_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_168_s_c_0 : checkPolar6DTree ⟨1,922746,930610,253952,262144⟩ ⟨1,865074,901775,557056,589824⟩ ⟨1,888011,901775,0,262144⟩ t6_168_s_t_0 = true := by decide +kernel
private def t6_168_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_168_s_c_1 : checkPolar6DTree ⟨1,922746,930610,253952,262144⟩ ⟨1,865074,901775,557056,589824⟩ ⟨1,888011,901775,262144,524288⟩ t6_168_s_t_1 = true := by decide +kernel
private def t6_168_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_168_s_c_2 : checkPolar6DTree ⟨1,922746,930610,253952,262144⟩ ⟨1,865074,901775,557056,589824⟩ ⟨1,888011,901775,524288,786432⟩ t6_168_s_t_2 = true := by decide +kernel
private def t6_168_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_3 : checkPolar6DTree ⟨1,922746,930610,253952,262144⟩ ⟨1,865074,901775,557056,589824⟩ ⟨1,888011,901775,786432,1048576⟩ t6_168_s_t_3 = true := by decide +kernel
private def t6_168 : Polar6DTree := .splitT4 (.splitT4 (t6_168_s_t_0) (t6_168_s_t_1)) (.splitT4 (t6_168_s_t_2) (t6_168_s_t_3))
private theorem c6_168 : checkPolar6DTree ⟨1,922746,930610,253952,262144⟩ ⟨1,865074,901775,557056,589824⟩ ⟨1,888011,901775,0,1048576⟩ t6_168 = true := combine6_splitT4 (combine6_splitT4 (t6_168_s_c_0) (t6_168_s_c_1)) (combine6_splitT4 (t6_168_s_c_2) (t6_168_s_c_3))
private def t6_169_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_0 : checkPolar6DTree ⟨1,922746,930610,253952,262144⟩ ⟨1,865074,901775,557056,589824⟩ ⟨2,888011,901775,0,262144⟩ t6_169_s_t_0 = true := by decide +kernel
private def t6_169_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_1 : checkPolar6DTree ⟨1,922746,930610,253952,262144⟩ ⟨1,865074,901775,557056,589824⟩ ⟨2,888011,901775,262144,524288⟩ t6_169_s_t_1 = true := by decide +kernel
private def t6_169_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_2 : checkPolar6DTree ⟨1,922746,930610,253952,262144⟩ ⟨1,865074,901775,557056,589824⟩ ⟨2,888011,901775,524288,786432⟩ t6_169_s_t_2 = true := by decide +kernel
private def t6_169_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_3 : checkPolar6DTree ⟨1,922746,930610,253952,262144⟩ ⟨1,865074,901775,557056,589824⟩ ⟨2,888011,901775,786432,1048576⟩ t6_169_s_t_3 = true := by decide +kernel
private def t6_169 : Polar6DTree := .splitT4 (.splitT4 (t6_169_s_t_0) (t6_169_s_t_1)) (.splitT4 (t6_169_s_t_2) (t6_169_s_t_3))
private theorem c6_169 : checkPolar6DTree ⟨1,922746,930610,253952,262144⟩ ⟨1,865074,901775,557056,589824⟩ ⟨2,888011,901775,0,1048576⟩ t6_169 = true := combine6_splitT4 (combine6_splitT4 (t6_169_s_c_0) (t6_169_s_c_1)) (combine6_splitT4 (t6_169_s_c_2) (t6_169_s_c_3))
private def t6_170_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_170_s_c_0 : checkPolar6DTree ⟨1,922746,930610,253952,262144⟩ ⟨1,865074,901775,557056,589824⟩ ⟨3,888011,901775,0,262144⟩ t6_170_s_t_0 = true := by decide +kernel
private def t6_170_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_170_s_c_1 : checkPolar6DTree ⟨1,922746,930610,253952,262144⟩ ⟨1,865074,901775,557056,589824⟩ ⟨3,888011,901775,262144,524288⟩ t6_170_s_t_1 = true := by decide +kernel
private def t6_170_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_170_s_c_2 : checkPolar6DTree ⟨1,922746,930610,253952,262144⟩ ⟨1,865074,901775,557056,589824⟩ ⟨3,888011,901775,524288,786432⟩ t6_170_s_t_2 = true := by decide +kernel
private def t6_170_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_170_s_c_3 : checkPolar6DTree ⟨1,922746,930610,253952,262144⟩ ⟨1,865074,901775,557056,589824⟩ ⟨3,888011,901775,786432,1048576⟩ t6_170_s_t_3 = true := by decide +kernel
private def t6_170 : Polar6DTree := .splitT4 (.splitT4 (t6_170_s_t_0) (t6_170_s_t_1)) (.splitT4 (t6_170_s_t_2) (t6_170_s_t_3))
private theorem c6_170 : checkPolar6DTree ⟨1,922746,930610,253952,262144⟩ ⟨1,865074,901775,557056,589824⟩ ⟨3,888011,901775,0,1048576⟩ t6_170 = true := combine6_splitT4 (combine6_splitT4 (t6_170_s_c_0) (t6_170_s_c_1)) (combine6_splitT4 (t6_170_s_c_2) (t6_170_s_c_3))
private def t4_171 : Polar4DTree := .leaf2Pure 1 8
private theorem c4_171 : checkPolar4DTree 897187 ⟨1,930610,938474,253952,262144⟩ ⟨1,865074,901775,557056,589824⟩ t4_171 = true := by decide +kernel
private def t6_172_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_172_s_c_0 : checkPolar6DTree ⟨1,930610,938474,253952,262144⟩ ⟨1,865074,901775,557056,589824⟩ ⟨0,897187,901775,0,262144⟩ t6_172_s_t_0 = true := by decide +kernel
private def t6_172_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_172_s_c_1 : checkPolar6DTree ⟨1,930610,938474,253952,262144⟩ ⟨1,865074,901775,557056,589824⟩ ⟨0,897187,901775,262144,393216⟩ t6_172_s_t_1 = true := by decide +kernel
private def t6_172_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_172_s_c_2 : checkPolar6DTree ⟨1,930610,938474,253952,262144⟩ ⟨1,865074,901775,557056,589824⟩ ⟨0,897187,901775,393216,524288⟩ t6_172_s_t_2 = true := by decide +kernel
private def t6_172_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_172_s_c_3 : checkPolar6DTree ⟨1,930610,938474,253952,262144⟩ ⟨1,865074,901775,557056,589824⟩ ⟨0,897187,901775,524288,655360⟩ t6_172_s_t_3 = true := by decide +kernel
private def t6_172_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_172_s_c_4 : checkPolar6DTree ⟨1,930610,938474,253952,262144⟩ ⟨1,865074,901775,557056,589824⟩ ⟨0,897187,901775,655360,786432⟩ t6_172_s_t_4 = true := by decide +kernel
private def t6_172_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_172_s_c_5 : checkPolar6DTree ⟨1,930610,938474,253952,262144⟩ ⟨1,865074,901775,557056,589824⟩ ⟨0,897187,901775,786432,1048576⟩ t6_172_s_t_5 = true := by decide +kernel
private def t6_172 : Polar6DTree := .splitT4 (.splitT4 (t6_172_s_t_0) (.splitT4 (t6_172_s_t_1) (t6_172_s_t_2))) (.splitT4 (.splitT4 (t6_172_s_t_3) (t6_172_s_t_4)) (t6_172_s_t_5))
private theorem c6_172 : checkPolar6DTree ⟨1,930610,938474,253952,262144⟩ ⟨1,865074,901775,557056,589824⟩ ⟨0,897187,901775,0,1048576⟩ t6_172 = true := combine6_splitT4 (combine6_splitT4 (t6_172_s_c_0) (combine6_splitT4 (t6_172_s_c_1) (t6_172_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_172_s_c_3) (t6_172_s_c_4)) (t6_172_s_c_5))
private def t6_173_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_173_s_c_0 : checkPolar6DTree ⟨1,930610,938474,253952,262144⟩ ⟨1,865074,901775,557056,589824⟩ ⟨1,897187,901775,0,262144⟩ t6_173_s_t_0 = true := by decide +kernel
private def t6_173_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_173_s_c_1 : checkPolar6DTree ⟨1,930610,938474,253952,262144⟩ ⟨1,865074,901775,557056,589824⟩ ⟨1,897187,901775,262144,524288⟩ t6_173_s_t_1 = true := by decide +kernel
private def t6_173_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_173_s_c_2 : checkPolar6DTree ⟨1,930610,938474,253952,262144⟩ ⟨1,865074,901775,557056,589824⟩ ⟨1,897187,901775,524288,786432⟩ t6_173_s_t_2 = true := by decide +kernel
private def t6_173_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_3 : checkPolar6DTree ⟨1,930610,938474,253952,262144⟩ ⟨1,865074,901775,557056,589824⟩ ⟨1,897187,901775,786432,1048576⟩ t6_173_s_t_3 = true := by decide +kernel
private def t6_173 : Polar6DTree := .splitT4 (.splitT4 (t6_173_s_t_0) (t6_173_s_t_1)) (.splitT4 (t6_173_s_t_2) (t6_173_s_t_3))
private theorem c6_173 : checkPolar6DTree ⟨1,930610,938474,253952,262144⟩ ⟨1,865074,901775,557056,589824⟩ ⟨1,897187,901775,0,1048576⟩ t6_173 = true := combine6_splitT4 (combine6_splitT4 (t6_173_s_c_0) (t6_173_s_c_1)) (combine6_splitT4 (t6_173_s_c_2) (t6_173_s_c_3))
private def t6_174_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_174_s_c_0 : checkPolar6DTree ⟨1,930610,938474,253952,262144⟩ ⟨1,865074,901775,557056,589824⟩ ⟨2,897187,901775,0,262144⟩ t6_174_s_t_0 = true := by decide +kernel
private def t6_174_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_174_s_c_1 : checkPolar6DTree ⟨1,930610,938474,253952,262144⟩ ⟨1,865074,901775,557056,589824⟩ ⟨2,897187,901775,262144,524288⟩ t6_174_s_t_1 = true := by decide +kernel
private def t6_174_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_174_s_c_2 : checkPolar6DTree ⟨1,930610,938474,253952,262144⟩ ⟨1,865074,901775,557056,589824⟩ ⟨2,897187,901775,524288,786432⟩ t6_174_s_t_2 = true := by decide +kernel
private def t6_174_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_174_s_c_3 : checkPolar6DTree ⟨1,930610,938474,253952,262144⟩ ⟨1,865074,901775,557056,589824⟩ ⟨2,897187,901775,786432,1048576⟩ t6_174_s_t_3 = true := by decide +kernel
private def t6_174 : Polar6DTree := .splitT4 (.splitT4 (t6_174_s_t_0) (t6_174_s_t_1)) (.splitT4 (t6_174_s_t_2) (t6_174_s_t_3))
private theorem c6_174 : checkPolar6DTree ⟨1,930610,938474,253952,262144⟩ ⟨1,865074,901775,557056,589824⟩ ⟨2,897187,901775,0,1048576⟩ t6_174 = true := combine6_splitT4 (combine6_splitT4 (t6_174_s_c_0) (t6_174_s_c_1)) (combine6_splitT4 (t6_174_s_c_2) (t6_174_s_c_3))
private def t6_175_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_175_s_c_0 : checkPolar6DTree ⟨1,930610,938474,253952,262144⟩ ⟨1,865074,901775,557056,589824⟩ ⟨3,897187,901775,0,262144⟩ t6_175_s_t_0 = true := by decide +kernel
private def t6_175_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_175_s_c_1 : checkPolar6DTree ⟨1,930610,938474,253952,262144⟩ ⟨1,865074,901775,557056,589824⟩ ⟨3,897187,901775,262144,524288⟩ t6_175_s_t_1 = true := by decide +kernel
private def t6_175_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_175_s_c_2 : checkPolar6DTree ⟨1,930610,938474,253952,262144⟩ ⟨1,865074,901775,557056,589824⟩ ⟨3,897187,901775,524288,786432⟩ t6_175_s_t_2 = true := by decide +kernel
private def t6_175_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_175_s_c_3 : checkPolar6DTree ⟨1,930610,938474,253952,262144⟩ ⟨1,865074,901775,557056,589824⟩ ⟨3,897187,901775,786432,1048576⟩ t6_175_s_t_3 = true := by decide +kernel
private def t6_175 : Polar6DTree := .splitT4 (.splitT4 (t6_175_s_t_0) (t6_175_s_t_1)) (.splitT4 (t6_175_s_t_2) (t6_175_s_t_3))
private theorem c6_175 : checkPolar6DTree ⟨1,930610,938474,253952,262144⟩ ⟨1,865074,901775,557056,589824⟩ ⟨3,897187,901775,0,1048576⟩ t6_175 = true := combine6_splitT4 (combine6_splitT4 (t6_175_s_c_0) (t6_175_s_c_1)) (combine6_splitT4 (t6_175_s_c_2) (t6_175_s_c_3))
private def t4_176_s_t_0 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_176_s_c_0 : checkPolar4DTree 1048576 ⟨1,938474,954203,245760,253952⟩ ⟨1,828374,865074,557056,589824⟩ t4_176_s_t_0 = true := by decide +kernel
private def t4_176_s_t_1 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_176_s_c_1 : checkPolar4DTree 1048576 ⟨1,938474,954203,245760,253952⟩ ⟨1,865074,901775,557056,589824⟩ t4_176_s_t_1 = true := by decide +kernel
private def t4_176_s_t_2 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_176_s_c_2 : checkPolar4DTree 1048576 ⟨1,938474,954203,253952,262144⟩ ⟨1,828374,901775,557056,589824⟩ t4_176_s_t_2 = true := by decide +kernel
private def t4_176 : Polar4DTree := .splitT2 (.splitR3 (t4_176_s_t_0) (t4_176_s_t_1)) (t4_176_s_t_2)
private theorem c4_176 : checkPolar4DTree 1048576 ⟨1,938474,954203,245760,262144⟩ ⟨1,828374,901775,557056,589824⟩ t4_176 = true := combine4_splitT2 (combine4_splitR3 (t4_176_s_c_0) (t4_176_s_c_1)) (t4_176_s_c_2)
private def t4_177 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_177 : checkPolar4DTree 1048576 ⟨1,954203,985661,229376,262144⟩ ⟨1,828374,901775,557056,589824⟩ t4_177 = true := by decide +kernel
private def t4_178 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_178 : checkPolar4DTree 1048576 ⟨1,985661,1048576,196608,262144⟩ ⟨1,828374,901775,524288,589824⟩ t4_178 = true := by decide +kernel

def s2_tree_2669 : Polar4DTree :=
  .splitR3 (t4_0) (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t4_1) (.splitR2 (.splitT3 (.splitT2 (.splitR2 (.splitR3 (t4_2) (.dropTo6D 885717 (t4_3) (t6_4) (t6_5) (t6_6) (t6_7))) (t4_8)) (.splitR2 (.splitR3 (t4_9) (.dropTo6D 892599 (t4_10) (t6_11) (t6_12) (t6_13) (t6_14))) (t4_15))) (.splitT2 (.splitR2 (.splitR3 (t4_16) (.dropTo6D 878836 (t4_17) (t6_18) (t6_19) (t6_20) (t6_21))) (.splitT2 (.dropTo6D 894893 (t4_22) (t6_23) (t6_24) (t6_25) (t6_26)) (.dropTo6D 897187 (t4_27) (t6_28) (t6_29) (t6_30) (t6_31)))) (.splitR2 (.splitT2 (.dropTo6D 885717 (t4_32) (t6_33) (t6_34) (t6_35) (t6_36)) (.dropTo6D 888011 (t4_37) (t6_38) (t6_39) (t6_40) (t6_41))) (t4_42)))) (t4_43))) (.splitR3 (t4_44) (.splitR2 (.splitT2 (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 890305 (t4_45) (t6_46) (t6_47) (t6_48) (t6_49)) (.dropTo6D 899481 (t4_50) (t6_51) (t6_52) (t6_53) (t6_54))) (.splitR2 (.dropTo6D 894893 (t4_55) (t6_56) (t6_57) (t6_58) (t6_59)) (t4_60))) (t4_61)) (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 899481 (t4_62) (t6_63) (t6_64) (t6_65) (t6_66)) (t4_67)) (t4_68)) (t4_69))) (t4_70)))) (.splitT2 (.splitR3 (t4_71) (.splitR2 (.splitT3 (.splitT2 (.splitR2 (.dropTo6D 871955 (t4_72) (t6_73) (t6_74) (t6_75) (t6_76)) (.splitT2 (.dropTo6D 890305 (t4_77) (t6_78) (t6_79) (t6_80) (t6_81)) (.dropTo6D 892599 (t4_82) (t6_83) (t6_84) (t6_85) (t6_86)))) (.splitR3 (t4_87) (.splitR2 (.dropTo6D 878836 (t4_88) (t6_89) (t6_90) (t6_91) (t6_92)) (.dropTo6D 897187 (t4_93) (t6_94) (t6_95) (t6_96) (t6_97))))) (.splitT2 (.dropTo6D 869661 (t4_98) (t6_99) (t6_100) (t6_101) (t6_102)) (.splitR2 (.dropTo6D 871955 (t4_103) (t6_104) (t6_105) (t6_106) (t6_107)) (.splitT2 (.dropTo6D 890305 (t4_108) (t6_109) (t6_110) (t6_111) (t6_112)) (.dropTo6D 892599 (t4_113) (t6_114) (t6_115) (t6_116) (t6_117)))))) (t4_118))) (.splitR2 (.splitT2 (.splitR2 (.splitR3 (t4_119) (.splitT2 (.splitR2 (.dropTo6D 878836 (t4_120) (t6_121) (t6_122) (t6_123) (t6_124)) (.dropTo6D 885717 (t4_125) (t6_126) (t6_127) (t6_128) (t6_129))) (.splitT3 (.dropTo6D 888011 (t4_130) (t6_131) (t6_132) (t6_133) (t6_134)) (.dropTo6D 883424 (t4_135) (t6_136) (t6_137) (t6_138) (t6_139))))) (.splitT2 (.splitR3 (t4_140) (.splitR2 (.dropTo6D 894893 (t4_141) (t6_142) (t6_143) (t6_144) (t6_145)) (t4_146))) (.splitR3 (t4_147) (.splitR2 (.dropTo6D 897187 (t4_148) (t6_149) (t6_150) (t6_151) (t6_152)) (t4_153))))) (.splitR2 (.splitT2 (.splitR3 (t4_154) (.splitR2 (.dropTo6D 883424 (t4_155) (t6_156) (t6_157) (t6_158) (t6_159)) (.dropTo6D 892599 (t4_160) (t6_161) (t6_162) (t6_163) (t6_164)))) (.splitR3 (t4_165) (.splitR2 (.dropTo6D 888011 (t4_166) (t6_167) (t6_168) (t6_169) (t6_170)) (.dropTo6D 897187 (t4_171) (t6_172) (t6_173) (t6_174) (t6_175))))) (t4_176))) (t4_177)))) (t4_178))

theorem s2_cert_2669 : checkPolar4DTree 1048576 ⟨1,922746,1048576,196608,262144⟩ ⟨1,754974,901775,524288,589824⟩ s2_tree_2669 = true :=
  combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_1) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_2) (combine4_dropTo6D (c4_3) (c6_4) (c6_5) (c6_6) (c6_7))) (c4_8)) (combine4_splitR2 (combine4_splitR3 (c4_9) (combine4_dropTo6D (c4_10) (c6_11) (c6_12) (c6_13) (c6_14))) (c4_15))) (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_16) (combine4_dropTo6D (c4_17) (c6_18) (c6_19) (c6_20) (c6_21))) (combine4_splitT2 (combine4_dropTo6D (c4_22) (c6_23) (c6_24) (c6_25) (c6_26)) (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (c6_30) (c6_31)))) (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_32) (c6_33) (c6_34) (c6_35) (c6_36)) (combine4_dropTo6D (c4_37) (c6_38) (c6_39) (c6_40) (c6_41))) (c4_42)))) (c4_43))) (combine4_splitR3 (c4_44) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_45) (c6_46) (c6_47) (c6_48) (c6_49)) (combine4_dropTo6D (c4_50) (c6_51) (c6_52) (c6_53) (c6_54))) (combine4_splitR2 (combine4_dropTo6D (c4_55) (c6_56) (c6_57) (c6_58) (c6_59)) (c4_60))) (c4_61)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_62) (c6_63) (c6_64) (c6_65) (c6_66)) (c4_67)) (c4_68)) (c4_69))) (c4_70)))) (combine4_splitT2 (combine4_splitR3 (c4_71) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_72) (c6_73) (c6_74) (c6_75) (c6_76)) (combine4_splitT2 (combine4_dropTo6D (c4_77) (c6_78) (c6_79) (c6_80) (c6_81)) (combine4_dropTo6D (c4_82) (c6_83) (c6_84) (c6_85) (c6_86)))) (combine4_splitR3 (c4_87) (combine4_splitR2 (combine4_dropTo6D (c4_88) (c6_89) (c6_90) (c6_91) (c6_92)) (combine4_dropTo6D (c4_93) (c6_94) (c6_95) (c6_96) (c6_97))))) (combine4_splitT2 (combine4_dropTo6D (c4_98) (c6_99) (c6_100) (c6_101) (c6_102)) (combine4_splitR2 (combine4_dropTo6D (c4_103) (c6_104) (c6_105) (c6_106) (c6_107)) (combine4_splitT2 (combine4_dropTo6D (c4_108) (c6_109) (c6_110) (c6_111) (c6_112)) (combine4_dropTo6D (c4_113) (c6_114) (c6_115) (c6_116) (c6_117)))))) (c4_118))) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_119) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_120) (c6_121) (c6_122) (c6_123) (c6_124)) (combine4_dropTo6D (c4_125) (c6_126) (c6_127) (c6_128) (c6_129))) (combine4_splitT3 (combine4_dropTo6D (c4_130) (c6_131) (c6_132) (c6_133) (c6_134)) (combine4_dropTo6D (c4_135) (c6_136) (c6_137) (c6_138) (c6_139))))) (combine4_splitT2 (combine4_splitR3 (c4_140) (combine4_splitR2 (combine4_dropTo6D (c4_141) (c6_142) (c6_143) (c6_144) (c6_145)) (c4_146))) (combine4_splitR3 (c4_147) (combine4_splitR2 (combine4_dropTo6D (c4_148) (c6_149) (c6_150) (c6_151) (c6_152)) (c4_153))))) (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_154) (combine4_splitR2 (combine4_dropTo6D (c4_155) (c6_156) (c6_157) (c6_158) (c6_159)) (combine4_dropTo6D (c4_160) (c6_161) (c6_162) (c6_163) (c6_164)))) (combine4_splitR3 (c4_165) (combine4_splitR2 (combine4_dropTo6D (c4_166) (c6_167) (c6_168) (c6_169) (c6_170)) (combine4_dropTo6D (c4_171) (c6_172) (c6_173) (c6_174) (c6_175))))) (c4_176))) (c4_177)))) (c4_178))

end DualSmale
