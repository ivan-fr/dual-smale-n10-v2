import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,938474,589824,606208⟩ ⟨0,828374,865074,983040,1048576⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨32,3⟩ ⟨0,0⟩ 6
private theorem c4_1 : checkPolar4DTree 885717 ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,983040,1015808⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,885717,901775,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,885717,901775,262144,524288⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,885717,901775,524288,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,885717,901775,786432,1048576⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,885717,901775,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,885717,901775,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,885717,901775,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,885717,901775,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,885717,901775,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,885717,901775,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,885717,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,885717,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,885717,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,885717,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,885717,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,885717,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,885717,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,885717,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,885717,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,885717,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t4_6 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,14⟩ ⟨0,0⟩ 7
private theorem c4_6 : checkPolar4DTree 892599 ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,983040,1015808⟩ t4_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,892599,901775,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,892599,901775,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,892599,901775,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,892599,901775,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,892599,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,892599,901775,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,892599,901775,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,892599,901775,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,892599,901775,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,892599,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,892599,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,892599,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,892599,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,892599,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,892599,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,892599,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,892599,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,892599,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,892599,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,892599,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t4_11 : Polar4DTree := .leaf2Combo ⟨0,29⟩ ⟨128,24⟩ ⟨0,0⟩ 9
private theorem c4_11 : checkPolar4DTree 885717 ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,1015808,1048576⟩ t4_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,885717,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,885717,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,885717,901775,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,885717,901775,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,885717,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,885717,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,885717,901775,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,885717,901775,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,885717,901775,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,885717,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,885717,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,885717,901775,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,885717,901775,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,885717,901775,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,885717,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,885717,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,885717,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,885717,901775,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,885717,901775,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,885717,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t4_16 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨32,5⟩ ⟨0,0⟩ 8
private theorem c4_16 : checkPolar4DTree 892599 ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,1015808,1048576⟩ t4_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,892599,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,892599,901775,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,892599,901775,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,892599,901775,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,892599,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,892599,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,892599,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,892599,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,892599,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,892599,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,892599,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,892599,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,892599,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,892599,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,892599,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,892599,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,892599,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,892599,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,892599,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,892599,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t4_21 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨32,6⟩ ⟨0,0⟩ 5
private theorem c4_21 : checkPolar4DTree 1048576 ⟨0,922746,938474,598016,606208⟩ ⟨0,865074,883424,983040,1015808⟩ t4_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem c4_22 : checkPolar4DTree 885717 ⟨0,922746,938474,598016,606208⟩ ⟨0,883424,901775,983040,1015808⟩ t4_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨0,885717,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨0,885717,901775,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨0,885717,901775,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨0,885717,901775,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨0,885717,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨1,885717,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨1,885717,901775,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨1,885717,901775,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨1,885717,901775,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨1,885717,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨2,885717,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨2,885717,901775,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨2,885717,901775,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨2,885717,901775,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨2,885717,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨3,885717,901775,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨3,885717,901775,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨3,885717,901775,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨3,885717,901775,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨3,885717,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t4_27 : Polar4DTree := .leaf2Combo ⟨0,29⟩ ⟨128,18⟩ ⟨0,0⟩ 7
private theorem c4_27 : checkPolar4DTree 885717 ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,1015808,1048576⟩ t4_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,885717,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,885717,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,885717,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,885717,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,885717,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,885717,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,885717,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,885717,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,885717,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,885717,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,885717,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,885717,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,885717,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,885717,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,885717,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,885717,901775,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,885717,901775,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,885717,901775,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,885717,901775,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,885717,901775,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t4_32 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨32,3⟩ ⟨0,0⟩ 7
private theorem c4_32 : checkPolar4DTree 892599 ⟨0,930610,938474,598016,606208⟩ ⟨0,865074,901775,1015808,1048576⟩ t4_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,930610,938474,598016,606208⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,892599,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,930610,938474,598016,606208⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,892599,901775,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,930610,938474,598016,606208⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,892599,901775,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,930610,938474,598016,606208⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,892599,901775,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,930610,938474,598016,606208⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,892599,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,930610,938474,598016,606208⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,892599,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,930610,938474,598016,606208⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,892599,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,930610,938474,598016,606208⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,892599,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,930610,938474,598016,606208⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,892599,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,930610,938474,598016,606208⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,892599,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,930610,938474,598016,606208⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,892599,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,930610,938474,598016,606208⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,892599,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,930610,938474,598016,606208⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,892599,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,930610,938474,598016,606208⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,892599,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,930610,938474,598016,606208⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,892599,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,930610,938474,598016,606208⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,892599,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,930610,938474,598016,606208⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,892599,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,930610,938474,598016,606208⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,892599,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,930610,938474,598016,606208⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,892599,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,930610,938474,598016,606208⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,892599,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t4_37 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_37 : checkPolar4DTree 1048576 ⟨0,938474,954203,589824,606208⟩ ⟨0,828374,865074,983040,1048576⟩ t4_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_38 : checkPolar4DTree 1048576 ⟨0,938474,954203,589824,598016⟩ ⟨0,865074,883424,983040,1015808⟩ t4_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨64,-20⟩ ⟨0,0⟩ 6
private theorem c4_39 : checkPolar4DTree 899481 ⟨0,938474,954203,589824,598016⟩ ⟨0,883424,901775,983040,1015808⟩ t4_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,938474,954203,589824,598016⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨0,899481,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,938474,954203,589824,598016⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨0,899481,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,938474,954203,589824,598016⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨0,899481,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,938474,954203,589824,598016⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨0,899481,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,938474,954203,589824,598016⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨0,899481,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,938474,954203,589824,598016⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨1,899481,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,938474,954203,589824,598016⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨1,899481,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,938474,954203,589824,598016⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨1,899481,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,938474,954203,589824,598016⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨1,899481,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,938474,954203,589824,598016⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨1,899481,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,938474,954203,589824,598016⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨2,899481,901775,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,938474,954203,589824,598016⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨2,899481,901775,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,938474,954203,589824,598016⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨2,899481,901775,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,938474,954203,589824,598016⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨2,899481,901775,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨0,938474,954203,589824,598016⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨2,899481,901775,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,938474,954203,589824,598016⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨3,899481,901775,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,938474,954203,589824,598016⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨3,899481,901775,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,938474,954203,589824,598016⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨3,899481,901775,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,938474,954203,589824,598016⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨3,899481,901775,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,938474,954203,589824,598016⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨3,899481,901775,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t4_44 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem c4_44 : checkPolar4DTree 899481 ⟨0,938474,946338,598016,606208⟩ ⟨0,865074,901775,983040,1015808⟩ t4_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,938474,946338,598016,606208⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,899481,901775,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,938474,946338,598016,606208⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,899481,901775,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,938474,946338,598016,606208⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,899481,901775,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,938474,946338,598016,606208⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,899481,901775,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨0,938474,946338,598016,606208⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,899481,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,938474,946338,598016,606208⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,899481,901775,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,938474,946338,598016,606208⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,899481,901775,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,938474,946338,598016,606208⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,899481,901775,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,938474,946338,598016,606208⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,899481,901775,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,938474,946338,598016,606208⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,899481,901775,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,938474,946338,598016,606208⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,899481,901775,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,938474,946338,598016,606208⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,899481,901775,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,938474,946338,598016,606208⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,899481,901775,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,938474,946338,598016,606208⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,899481,901775,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,938474,946338,598016,606208⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,899481,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,938474,946338,598016,606208⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,899481,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,938474,946338,598016,606208⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,899481,901775,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,938474,946338,598016,606208⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,899481,901775,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,938474,946338,598016,606208⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,899481,901775,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,938474,946338,598016,606208⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,899481,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t4_49 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨32,5⟩ ⟨0,0⟩ 5
private theorem c4_49 : checkPolar4DTree 1048576 ⟨0,946338,954203,598016,606208⟩ ⟨0,865074,901775,983040,1015808⟩ t4_49 = true := by decide +kernel
private def t4_50 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem c4_50 : checkPolar4DTree 897187 ⟨0,938474,946338,589824,598016⟩ ⟨0,865074,901775,1015808,1048576⟩ t4_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,938474,946338,589824,598016⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,897187,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,938474,946338,589824,598016⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,897187,901775,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,938474,946338,589824,598016⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,897187,901775,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,938474,946338,589824,598016⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,897187,901775,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,938474,946338,589824,598016⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,897187,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,938474,946338,589824,598016⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,897187,901775,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,938474,946338,589824,598016⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,897187,901775,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,938474,946338,589824,598016⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,897187,901775,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,938474,946338,589824,598016⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,897187,901775,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨0,938474,946338,589824,598016⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,897187,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,938474,946338,589824,598016⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,897187,901775,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,938474,946338,589824,598016⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,897187,901775,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,938474,946338,589824,598016⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,897187,901775,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,938474,946338,589824,598016⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,897187,901775,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,938474,946338,589824,598016⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,897187,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,938474,946338,589824,598016⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,897187,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,938474,946338,589824,598016⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,897187,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,938474,946338,589824,598016⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,897187,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,938474,946338,589824,598016⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,897187,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,938474,946338,589824,598016⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,897187,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t4_55 : Polar4DTree := .leaf2Combo ⟨0,10⟩ ⟨64,9⟩ ⟨0,0⟩ 8
private theorem c4_55 : checkPolar4DTree 1048576 ⟨0,946338,954203,589824,598016⟩ ⟨0,865074,901775,1015808,1048576⟩ t4_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem c4_56 : checkPolar4DTree 897187 ⟨0,938474,946338,598016,606208⟩ ⟨0,865074,901775,1015808,1048576⟩ t4_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,938474,946338,598016,606208⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,897187,901775,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,938474,946338,598016,606208⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,897187,901775,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,938474,946338,598016,606208⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,897187,901775,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,938474,946338,598016,606208⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,897187,901775,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,938474,946338,598016,606208⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,897187,901775,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,938474,946338,598016,606208⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,897187,901775,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,938474,946338,598016,606208⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,897187,901775,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,938474,946338,598016,606208⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,897187,901775,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,938474,946338,598016,606208⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,897187,901775,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,938474,946338,598016,606208⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,897187,901775,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,938474,946338,598016,606208⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,897187,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,938474,946338,598016,606208⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,897187,901775,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,938474,946338,598016,606208⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,897187,901775,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,938474,946338,598016,606208⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,897187,901775,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,938474,946338,598016,606208⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,897187,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,938474,946338,598016,606208⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,897187,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,938474,946338,598016,606208⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,897187,901775,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,938474,946338,598016,606208⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,897187,901775,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,938474,946338,598016,606208⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,897187,901775,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,938474,946338,598016,606208⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,897187,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t4_61 : Polar4DTree := .leaf2Combo ⟨0,10⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem c4_61 : checkPolar4DTree 1048576 ⟨0,946338,954203,598016,606208⟩ ⟨0,865074,901775,1015808,1048576⟩ t4_61 = true := by decide +kernel
private def t4_62 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem c4_62 : checkPolar4DTree 1048576 ⟨0,922746,938474,606208,622592⟩ ⟨0,828374,865074,983040,1048576⟩ t4_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .leaf2Combo ⟨0,14⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem c4_63 : checkPolar4DTree 885717 ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,983040,1015808⟩ t4_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,885717,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,885717,901775,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,885717,901775,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,885717,901775,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,885717,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,885717,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,885717,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,885717,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,885717,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,885717,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,885717,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,885717,901775,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,885717,901775,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,885717,901775,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,885717,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,885717,901775,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,885717,901775,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,885717,901775,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,885717,901775,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,885717,901775,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t4_68 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem c4_68 : checkPolar4DTree 892599 ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,983040,1015808⟩ t4_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,892599,901775,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,892599,901775,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,892599,901775,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,892599,901775,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,892599,901775,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,892599,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,892599,901775,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,892599,901775,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,892599,901775,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,892599,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,892599,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,892599,901775,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,892599,901775,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,892599,901775,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,892599,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,892599,901775,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,892599,901775,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,892599,901775,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,892599,901775,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,892599,901775,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t4_73 : Polar4DTree := .leaf2Combo ⟨0,29⟩ ⟨128,9⟩ ⟨0,0⟩ 7
private theorem c4_73 : checkPolar4DTree 885717 ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,1015808,1048576⟩ t4_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,885717,901775,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,885717,901775,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,885717,901775,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,885717,901775,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,885717,901775,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,885717,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,885717,901775,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,885717,901775,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,885717,901775,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,885717,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,885717,901775,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,885717,901775,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,885717,901775,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,885717,901775,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,885717,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,885717,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,885717,901775,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,885717,901775,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,885717,901775,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,885717,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t4_78 : Polar4DTree := .leaf2Combo ⟨0,27⟩ ⟨128,14⟩ ⟨0,0⟩ 9
private theorem c4_78 : checkPolar4DTree 892599 ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,1015808,1048576⟩ t4_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,892599,901775,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,892599,901775,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,892599,901775,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,892599,901775,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,892599,901775,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,892599,901775,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,892599,901775,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,892599,901775,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,892599,901775,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,892599,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,892599,901775,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,892599,901775,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,892599,901775,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,892599,901775,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,892599,901775,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,892599,901775,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,892599,901775,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,892599,901775,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,892599,901775,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,892599,901775,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t4_83 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,8⟩ ⟨0,0⟩ 7
private theorem c4_83 : checkPolar4DTree 885717 ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,983040,1015808⟩ t4_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,885717,901775,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,885717,901775,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,885717,901775,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,885717,901775,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,885717,901775,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,885717,901775,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,885717,901775,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,885717,901775,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,885717,901775,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,885717,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,885717,901775,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,885717,901775,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,885717,901775,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,885717,901775,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,885717,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,885717,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,885717,901775,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,885717,901775,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,885717,901775,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,885717,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t4_88 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem c4_88 : checkPolar4DTree 892599 ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,983040,1015808⟩ t4_88 = true := by decide +kernel
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,892599,901775,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,892599,901775,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,892599,901775,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,892599,901775,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,892599,901775,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,892599,901775,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,892599,901775,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,892599,901775,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,892599,901775,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,892599,901775,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,892599,901775,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,892599,901775,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,892599,901775,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,892599,901775,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,892599,901775,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,892599,901775,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,892599,901775,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,892599,901775,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,892599,901775,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,892599,901775,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t4_93 : Polar4DTree := .leaf2Combo ⟨0,29⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem c4_93 : checkPolar4DTree 885717 ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,1015808,1048576⟩ t4_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,885717,901775,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,885717,901775,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,885717,901775,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,885717,901775,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,885717,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,885717,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,885717,901775,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,885717,901775,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,885717,901775,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,885717,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,885717,901775,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,885717,901775,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,885717,901775,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,885717,901775,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,885717,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,885717,901775,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,885717,901775,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,885717,901775,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,885717,901775,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,885717,901775,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t4_98 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem c4_98 : checkPolar4DTree 890305 ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,1015808,1048576⟩ t4_98 = true := by decide +kernel
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,890305,901775,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,890305,901775,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,890305,901775,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,890305,901775,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,890305,901775,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,890305,901775,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,890305,901775,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,890305,901775,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,890305,901775,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,890305,901775,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,890305,901775,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,890305,901775,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,890305,901775,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,890305,901775,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,890305,901775,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,890305,901775,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,890305,901775,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,890305,901775,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,890305,901775,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,890305,901775,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t4_103 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_103 : checkPolar4DTree 1048576 ⟨0,938474,954203,606208,622592⟩ ⟨0,828374,865074,983040,1048576⟩ t4_103 = true := by decide +kernel
private def t4_104 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨32,5⟩ ⟨0,0⟩ 7
private theorem c4_104 : checkPolar4DTree 899481 ⟨0,938474,946338,606208,614400⟩ ⟨0,865074,901775,983040,1015808⟩ t4_104 = true := by decide +kernel
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,938474,946338,606208,614400⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,899481,901775,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,938474,946338,606208,614400⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,899481,901775,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,938474,946338,606208,614400⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,899481,901775,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,938474,946338,606208,614400⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,899481,901775,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨0,938474,946338,606208,614400⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,899481,901775,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,938474,946338,606208,614400⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,899481,901775,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,938474,946338,606208,614400⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,899481,901775,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,938474,946338,606208,614400⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,899481,901775,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,938474,946338,606208,614400⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,899481,901775,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨0,938474,946338,606208,614400⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,899481,901775,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,938474,946338,606208,614400⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,899481,901775,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,938474,946338,606208,614400⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,899481,901775,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,938474,946338,606208,614400⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,899481,901775,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,938474,946338,606208,614400⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,899481,901775,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨0,938474,946338,606208,614400⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,899481,901775,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,938474,946338,606208,614400⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,899481,901775,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,938474,946338,606208,614400⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,899481,901775,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,938474,946338,606208,614400⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,899481,901775,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,938474,946338,606208,614400⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,899481,901775,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨0,938474,946338,606208,614400⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,899481,901775,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t4_109 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem c4_109 : checkPolar4DTree 1048576 ⟨0,946338,954203,606208,614400⟩ ⟨0,865074,901775,983040,1015808⟩ t4_109 = true := by decide +kernel
private def t4_110 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem c4_110 : checkPolar4DTree 897187 ⟨0,938474,946338,606208,614400⟩ ⟨0,865074,901775,1015808,1048576⟩ t4_110 = true := by decide +kernel
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,938474,946338,606208,614400⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,897187,901775,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,938474,946338,606208,614400⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,897187,901775,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,938474,946338,606208,614400⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,897187,901775,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,938474,946338,606208,614400⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,897187,901775,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨0,938474,946338,606208,614400⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,897187,901775,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,938474,946338,606208,614400⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,897187,901775,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,938474,946338,606208,614400⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,897187,901775,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,938474,946338,606208,614400⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,897187,901775,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,938474,946338,606208,614400⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,897187,901775,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨0,938474,946338,606208,614400⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,897187,901775,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,938474,946338,606208,614400⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,897187,901775,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,938474,946338,606208,614400⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,897187,901775,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,938474,946338,606208,614400⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,897187,901775,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,938474,946338,606208,614400⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,897187,901775,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨0,938474,946338,606208,614400⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,897187,901775,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,938474,946338,606208,614400⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,897187,901775,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,938474,946338,606208,614400⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,897187,901775,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,938474,946338,606208,614400⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,897187,901775,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,938474,946338,606208,614400⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,897187,901775,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨0,938474,946338,606208,614400⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,897187,901775,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t4_115 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_115 : checkPolar4DTree 1048576 ⟨0,946338,954203,606208,614400⟩ ⟨0,865074,901775,1015808,1048576⟩ t4_115 = true := by decide +kernel
private def t4_116 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem c4_116 : checkPolar4DTree 899481 ⟨0,938474,946338,614400,622592⟩ ⟨0,865074,901775,983040,1015808⟩ t4_116 = true := by decide +kernel
private def t6_117_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,938474,946338,614400,622592⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,899481,901775,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,938474,946338,614400,622592⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,899481,901775,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,938474,946338,614400,622592⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,899481,901775,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,938474,946338,614400,622592⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,899481,901775,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨0,938474,946338,614400,622592⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,899481,901775,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,938474,946338,614400,622592⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,899481,901775,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,938474,946338,614400,622592⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,899481,901775,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,938474,946338,614400,622592⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,899481,901775,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,938474,946338,614400,622592⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,899481,901775,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨0,938474,946338,614400,622592⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,899481,901775,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,938474,946338,614400,622592⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,899481,901775,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,938474,946338,614400,622592⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,899481,901775,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,938474,946338,614400,622592⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,899481,901775,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,938474,946338,614400,622592⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,899481,901775,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨0,938474,946338,614400,622592⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,899481,901775,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,938474,946338,614400,622592⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,899481,901775,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,938474,946338,614400,622592⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,899481,901775,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,938474,946338,614400,622592⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,899481,901775,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,938474,946338,614400,622592⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,899481,901775,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨0,938474,946338,614400,622592⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,899481,901775,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t4_121 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_121 : checkPolar4DTree 1048576 ⟨0,946338,954203,614400,622592⟩ ⟨0,865074,901775,983040,1015808⟩ t4_121 = true := by decide +kernel
private def t4_122 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨16,2⟩ ⟨0,0⟩ 6
private theorem c4_122 : checkPolar4DTree 897187 ⟨0,938474,946338,614400,622592⟩ ⟨0,865074,901775,1015808,1048576⟩ t4_122 = true := by decide +kernel
private def t6_123_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,938474,946338,614400,622592⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,897187,901775,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,938474,946338,614400,622592⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,897187,901775,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,938474,946338,614400,622592⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,897187,901775,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,938474,946338,614400,622592⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,897187,901775,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨0,938474,946338,614400,622592⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,897187,901775,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,938474,946338,614400,622592⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,897187,901775,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,938474,946338,614400,622592⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,897187,901775,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,938474,946338,614400,622592⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,897187,901775,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,938474,946338,614400,622592⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,897187,901775,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨0,938474,946338,614400,622592⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,897187,901775,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,938474,946338,614400,622592⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,897187,901775,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,938474,946338,614400,622592⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,897187,901775,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,938474,946338,614400,622592⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,897187,901775,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,938474,946338,614400,622592⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,897187,901775,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨0,938474,946338,614400,622592⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,897187,901775,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,938474,946338,614400,622592⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,897187,901775,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,938474,946338,614400,622592⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,897187,901775,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,938474,946338,614400,622592⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,897187,901775,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,938474,946338,614400,622592⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,897187,901775,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨0,938474,946338,614400,622592⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,897187,901775,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t4_127 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_127 : checkPolar4DTree 1048576 ⟨0,946338,954203,614400,622592⟩ ⟨0,865074,901775,1015808,1048576⟩ t4_127 = true := by decide +kernel
private def t4_128_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,13⟩ ⟨0,0⟩ 6
private theorem t4_128_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,589824,606208⟩ ⟨0,828374,901775,983040,1048576⟩ t4_128_s_t_0 = true := by decide +kernel
private def t4_128_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨32,3⟩ ⟨0,0⟩ 7
private theorem t4_128_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,606208,622592⟩ ⟨0,828374,901775,983040,1048576⟩ t4_128_s_t_1 = true := by decide +kernel
private def t4_128 : Polar4DTree := .splitT2 (t4_128_s_t_0) (t4_128_s_t_1)
private theorem c4_128 : checkPolar4DTree 1048576 ⟨0,954203,985661,589824,622592⟩ ⟨0,828374,901775,983040,1048576⟩ t4_128 = true := combine4_splitT2 (t4_128_s_c_0) (t4_128_s_c_1)
private def t4_129 : Polar4DTree := .leaf2Combo ⟨0,29⟩ ⟨128,18⟩ ⟨0,0⟩ 8
private theorem c4_129 : checkPolar4DTree 878836 ⟨0,922746,938474,622592,638976⟩ ⟨0,828374,901775,983040,1048576⟩ t4_129 = true := by decide +kernel
private def t6_130_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,922746,938474,622592,638976⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,878836,901775,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,922746,938474,622592,638976⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,878836,901775,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨0,922746,938474,622592,638976⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,878836,901775,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨0,922746,938474,622592,638976⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,878836,901775,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨0,922746,938474,622592,638976⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,878836,901775,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,922746,938474,622592,638976⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨1,878836,901775,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,922746,938474,622592,638976⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨1,878836,901775,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨0,922746,938474,622592,638976⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨1,878836,901775,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨0,922746,938474,622592,638976⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨1,878836,901775,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨0,922746,938474,622592,638976⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨1,878836,901775,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨0,922746,938474,622592,638976⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨2,878836,901775,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨0,922746,938474,622592,638976⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨2,878836,901775,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨0,922746,938474,622592,638976⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨2,878836,901775,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨0,922746,938474,622592,638976⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨2,878836,901775,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨0,922746,938474,622592,638976⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨2,878836,901775,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨0,922746,938474,622592,638976⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨3,878836,901775,0,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨0,922746,938474,622592,638976⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨3,878836,901775,262144,524288⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨0,922746,938474,622592,638976⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨3,878836,901775,524288,786432⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨0,922746,938474,622592,638976⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨3,878836,901775,786432,1048576⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (t6_133_s_t_0) (t6_133_s_t_1)) (.splitT4 (t6_133_s_t_2) (t6_133_s_t_3))
private theorem c6_133 : checkPolar6DTree ⟨0,922746,938474,622592,638976⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨3,878836,901775,0,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (t6_133_s_c_1)) (combine6_splitT4 (t6_133_s_c_2) (t6_133_s_c_3))
private def t4_134 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_134 : checkPolar4DTree 1048576 ⟨0,938474,954203,622592,638976⟩ ⟨0,828374,865074,983040,1048576⟩ t4_134 = true := by decide +kernel
private def t4_135 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨32,5⟩ ⟨0,0⟩ 7
private theorem c4_135 : checkPolar4DTree 899481 ⟨0,938474,946338,622592,630784⟩ ⟨0,865074,901775,983040,1015808⟩ t4_135 = true := by decide +kernel
private def t6_136_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨0,938474,946338,622592,630784⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,899481,901775,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨0,938474,946338,622592,630784⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,899481,901775,262144,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨0,938474,946338,622592,630784⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,899481,901775,524288,786432⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨0,938474,946338,622592,630784⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,899481,901775,786432,1048576⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT4 (t6_136_s_t_2) (t6_136_s_t_3))
private theorem c6_136 : checkPolar6DTree ⟨0,938474,946338,622592,630784⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,899481,901775,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT4 (t6_136_s_c_2) (t6_136_s_c_3))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨0,938474,946338,622592,630784⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,899481,901775,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨0,938474,946338,622592,630784⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,899481,901775,262144,524288⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨0,938474,946338,622592,630784⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,899481,901775,524288,786432⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨0,938474,946338,622592,630784⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,899481,901775,786432,1048576⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))
private theorem c6_137 : checkPolar6DTree ⟨0,938474,946338,622592,630784⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,899481,901775,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨0,938474,946338,622592,630784⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,899481,901775,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨0,938474,946338,622592,630784⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,899481,901775,262144,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨0,938474,946338,622592,630784⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,899481,901775,524288,786432⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨0,938474,946338,622592,630784⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,899481,901775,786432,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨0,938474,946338,622592,630784⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,899481,901775,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))
private def t6_139_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨0,938474,946338,622592,630784⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,899481,901775,0,262144⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨0,938474,946338,622592,630784⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,899481,901775,262144,524288⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨0,938474,946338,622592,630784⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,899481,901775,524288,786432⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨0,938474,946338,622592,630784⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,899481,901775,786432,1048576⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (t6_139_s_t_0) (t6_139_s_t_1)) (.splitT4 (t6_139_s_t_2) (t6_139_s_t_3))
private theorem c6_139 : checkPolar6DTree ⟨0,938474,946338,622592,630784⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,899481,901775,0,1048576⟩ t6_139 = true := combine6_splitT4 (combine6_splitT4 (t6_139_s_c_0) (t6_139_s_c_1)) (combine6_splitT4 (t6_139_s_c_2) (t6_139_s_c_3))
private def t4_140 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_140 : checkPolar4DTree 1048576 ⟨0,946338,954203,622592,630784⟩ ⟨0,865074,901775,983040,1015808⟩ t4_140 = true := by decide +kernel
private def t4_141 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem c4_141 : checkPolar4DTree 897187 ⟨0,938474,946338,622592,630784⟩ ⟨0,865074,901775,1015808,1048576⟩ t4_141 = true := by decide +kernel
private def t6_142_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨0,938474,946338,622592,630784⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,897187,901775,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨0,938474,946338,622592,630784⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,897187,901775,262144,524288⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨0,938474,946338,622592,630784⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,897187,901775,524288,786432⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨0,938474,946338,622592,630784⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,897187,901775,786432,1048576⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT4 (t6_142_s_t_2) (t6_142_s_t_3))
private theorem c6_142 : checkPolar6DTree ⟨0,938474,946338,622592,630784⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,897187,901775,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT4 (t6_142_s_c_2) (t6_142_s_c_3))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨0,938474,946338,622592,630784⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,897187,901775,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨0,938474,946338,622592,630784⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,897187,901775,262144,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨0,938474,946338,622592,630784⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,897187,901775,524288,786432⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨0,938474,946338,622592,630784⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,897187,901775,786432,1048576⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT4 (t6_143_s_t_2) (t6_143_s_t_3))
private theorem c6_143 : checkPolar6DTree ⟨0,938474,946338,622592,630784⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,897187,901775,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT4 (t6_143_s_c_2) (t6_143_s_c_3))
private def t6_144_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨0,938474,946338,622592,630784⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,897187,901775,0,262144⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨0,938474,946338,622592,630784⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,897187,901775,262144,524288⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨0,938474,946338,622592,630784⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,897187,901775,524288,786432⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨0,938474,946338,622592,630784⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,897187,901775,786432,1048576⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (t6_144_s_t_1)) (.splitT4 (t6_144_s_t_2) (t6_144_s_t_3))
private theorem c6_144 : checkPolar6DTree ⟨0,938474,946338,622592,630784⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,897187,901775,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (t6_144_s_c_1)) (combine6_splitT4 (t6_144_s_c_2) (t6_144_s_c_3))
private def t6_145_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨0,938474,946338,622592,630784⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,897187,901775,0,262144⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨0,938474,946338,622592,630784⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,897187,901775,262144,524288⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨0,938474,946338,622592,630784⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,897187,901775,524288,786432⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨0,938474,946338,622592,630784⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,897187,901775,786432,1048576⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (t6_145_s_t_0) (t6_145_s_t_1)) (.splitT4 (t6_145_s_t_2) (t6_145_s_t_3))
private theorem c6_145 : checkPolar6DTree ⟨0,938474,946338,622592,630784⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,897187,901775,0,1048576⟩ t6_145 = true := combine6_splitT4 (combine6_splitT4 (t6_145_s_c_0) (t6_145_s_c_1)) (combine6_splitT4 (t6_145_s_c_2) (t6_145_s_c_3))
private def t4_146 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_146 : checkPolar4DTree 1048576 ⟨0,946338,954203,622592,630784⟩ ⟨0,865074,901775,1015808,1048576⟩ t4_146 = true := by decide +kernel
private def t4_147 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_147 : checkPolar4DTree 1048576 ⟨0,938474,954203,630784,638976⟩ ⟨0,865074,883424,983040,1015808⟩ t4_147 = true := by decide +kernel
private def t4_148 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem c4_148 : checkPolar4DTree 899481 ⟨0,938474,954203,630784,638976⟩ ⟨0,883424,901775,983040,1015808⟩ t4_148 = true := by decide +kernel
private def t6_149_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_149_s_c_0 : checkPolar6DTree ⟨0,938474,954203,630784,638976⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨0,899481,901775,0,262144⟩ t6_149_s_t_0 = true := by decide +kernel
private def t6_149_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_149_s_c_1 : checkPolar6DTree ⟨0,938474,954203,630784,638976⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨0,899481,901775,262144,524288⟩ t6_149_s_t_1 = true := by decide +kernel
private def t6_149_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_149_s_c_2 : checkPolar6DTree ⟨0,938474,954203,630784,638976⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨0,899481,901775,524288,786432⟩ t6_149_s_t_2 = true := by decide +kernel
private def t6_149_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_149_s_c_3 : checkPolar6DTree ⟨0,938474,954203,630784,638976⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨0,899481,901775,786432,1048576⟩ t6_149_s_t_3 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (t6_149_s_t_0) (t6_149_s_t_1)) (.splitT4 (t6_149_s_t_2) (t6_149_s_t_3))
private theorem c6_149 : checkPolar6DTree ⟨0,938474,954203,630784,638976⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨0,899481,901775,0,1048576⟩ t6_149 = true := combine6_splitT4 (combine6_splitT4 (t6_149_s_c_0) (t6_149_s_c_1)) (combine6_splitT4 (t6_149_s_c_2) (t6_149_s_c_3))
private def t6_150_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_150_s_c_0 : checkPolar6DTree ⟨0,938474,954203,630784,638976⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨1,899481,901775,0,262144⟩ t6_150_s_t_0 = true := by decide +kernel
private def t6_150_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_150_s_c_1 : checkPolar6DTree ⟨0,938474,954203,630784,638976⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨1,899481,901775,262144,524288⟩ t6_150_s_t_1 = true := by decide +kernel
private def t6_150_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_150_s_c_2 : checkPolar6DTree ⟨0,938474,954203,630784,638976⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨1,899481,901775,524288,786432⟩ t6_150_s_t_2 = true := by decide +kernel
private def t6_150_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_150_s_c_3 : checkPolar6DTree ⟨0,938474,954203,630784,638976⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨1,899481,901775,786432,1048576⟩ t6_150_s_t_3 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (t6_150_s_t_0) (t6_150_s_t_1)) (.splitT4 (t6_150_s_t_2) (t6_150_s_t_3))
private theorem c6_150 : checkPolar6DTree ⟨0,938474,954203,630784,638976⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨1,899481,901775,0,1048576⟩ t6_150 = true := combine6_splitT4 (combine6_splitT4 (t6_150_s_c_0) (t6_150_s_c_1)) (combine6_splitT4 (t6_150_s_c_2) (t6_150_s_c_3))
private def t6_151_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_151_s_c_0 : checkPolar6DTree ⟨0,938474,954203,630784,638976⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨2,899481,901775,0,262144⟩ t6_151_s_t_0 = true := by decide +kernel
private def t6_151_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_151_s_c_1 : checkPolar6DTree ⟨0,938474,954203,630784,638976⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨2,899481,901775,262144,524288⟩ t6_151_s_t_1 = true := by decide +kernel
private def t6_151_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_151_s_c_2 : checkPolar6DTree ⟨0,938474,954203,630784,638976⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨2,899481,901775,524288,786432⟩ t6_151_s_t_2 = true := by decide +kernel
private def t6_151_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_3 : checkPolar6DTree ⟨0,938474,954203,630784,638976⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨2,899481,901775,786432,1048576⟩ t6_151_s_t_3 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (t6_151_s_t_0) (t6_151_s_t_1)) (.splitT4 (t6_151_s_t_2) (t6_151_s_t_3))
private theorem c6_151 : checkPolar6DTree ⟨0,938474,954203,630784,638976⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨2,899481,901775,0,1048576⟩ t6_151 = true := combine6_splitT4 (combine6_splitT4 (t6_151_s_c_0) (t6_151_s_c_1)) (combine6_splitT4 (t6_151_s_c_2) (t6_151_s_c_3))
private def t6_152_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_0 : checkPolar6DTree ⟨0,938474,954203,630784,638976⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨3,899481,901775,0,262144⟩ t6_152_s_t_0 = true := by decide +kernel
private def t6_152_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_1 : checkPolar6DTree ⟨0,938474,954203,630784,638976⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨3,899481,901775,262144,524288⟩ t6_152_s_t_1 = true := by decide +kernel
private def t6_152_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_2 : checkPolar6DTree ⟨0,938474,954203,630784,638976⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨3,899481,901775,524288,786432⟩ t6_152_s_t_2 = true := by decide +kernel
private def t6_152_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_3 : checkPolar6DTree ⟨0,938474,954203,630784,638976⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨3,899481,901775,786432,1048576⟩ t6_152_s_t_3 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (t6_152_s_t_0) (t6_152_s_t_1)) (.splitT4 (t6_152_s_t_2) (t6_152_s_t_3))
private theorem c6_152 : checkPolar6DTree ⟨0,938474,954203,630784,638976⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨3,899481,901775,0,1048576⟩ t6_152 = true := combine6_splitT4 (combine6_splitT4 (t6_152_s_c_0) (t6_152_s_c_1)) (combine6_splitT4 (t6_152_s_c_2) (t6_152_s_c_3))
private def t4_153 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem c4_153 : checkPolar4DTree 897187 ⟨0,938474,946338,630784,638976⟩ ⟨0,865074,901775,1015808,1048576⟩ t4_153 = true := by decide +kernel
private def t6_154_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_154_s_c_0 : checkPolar6DTree ⟨0,938474,946338,630784,638976⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,897187,901775,0,262144⟩ t6_154_s_t_0 = true := by decide +kernel
private def t6_154_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_154_s_c_1 : checkPolar6DTree ⟨0,938474,946338,630784,638976⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,897187,901775,262144,524288⟩ t6_154_s_t_1 = true := by decide +kernel
private def t6_154_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_154_s_c_2 : checkPolar6DTree ⟨0,938474,946338,630784,638976⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,897187,901775,524288,786432⟩ t6_154_s_t_2 = true := by decide +kernel
private def t6_154_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_154_s_c_3 : checkPolar6DTree ⟨0,938474,946338,630784,638976⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,897187,901775,786432,1048576⟩ t6_154_s_t_3 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (t6_154_s_t_0) (t6_154_s_t_1)) (.splitT4 (t6_154_s_t_2) (t6_154_s_t_3))
private theorem c6_154 : checkPolar6DTree ⟨0,938474,946338,630784,638976⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,897187,901775,0,1048576⟩ t6_154 = true := combine6_splitT4 (combine6_splitT4 (t6_154_s_c_0) (t6_154_s_c_1)) (combine6_splitT4 (t6_154_s_c_2) (t6_154_s_c_3))
private def t6_155_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_155_s_c_0 : checkPolar6DTree ⟨0,938474,946338,630784,638976⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,897187,901775,0,262144⟩ t6_155_s_t_0 = true := by decide +kernel
private def t6_155_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_155_s_c_1 : checkPolar6DTree ⟨0,938474,946338,630784,638976⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,897187,901775,262144,524288⟩ t6_155_s_t_1 = true := by decide +kernel
private def t6_155_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_155_s_c_2 : checkPolar6DTree ⟨0,938474,946338,630784,638976⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,897187,901775,524288,786432⟩ t6_155_s_t_2 = true := by decide +kernel
private def t6_155_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_155_s_c_3 : checkPolar6DTree ⟨0,938474,946338,630784,638976⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,897187,901775,786432,1048576⟩ t6_155_s_t_3 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (t6_155_s_t_0) (t6_155_s_t_1)) (.splitT4 (t6_155_s_t_2) (t6_155_s_t_3))
private theorem c6_155 : checkPolar6DTree ⟨0,938474,946338,630784,638976⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,897187,901775,0,1048576⟩ t6_155 = true := combine6_splitT4 (combine6_splitT4 (t6_155_s_c_0) (t6_155_s_c_1)) (combine6_splitT4 (t6_155_s_c_2) (t6_155_s_c_3))
private def t6_156_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_156_s_c_0 : checkPolar6DTree ⟨0,938474,946338,630784,638976⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,897187,901775,0,262144⟩ t6_156_s_t_0 = true := by decide +kernel
private def t6_156_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_156_s_c_1 : checkPolar6DTree ⟨0,938474,946338,630784,638976⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,897187,901775,262144,524288⟩ t6_156_s_t_1 = true := by decide +kernel
private def t6_156_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_156_s_c_2 : checkPolar6DTree ⟨0,938474,946338,630784,638976⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,897187,901775,524288,786432⟩ t6_156_s_t_2 = true := by decide +kernel
private def t6_156_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_3 : checkPolar6DTree ⟨0,938474,946338,630784,638976⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,897187,901775,786432,1048576⟩ t6_156_s_t_3 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (t6_156_s_t_0) (t6_156_s_t_1)) (.splitT4 (t6_156_s_t_2) (t6_156_s_t_3))
private theorem c6_156 : checkPolar6DTree ⟨0,938474,946338,630784,638976⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,897187,901775,0,1048576⟩ t6_156 = true := combine6_splitT4 (combine6_splitT4 (t6_156_s_c_0) (t6_156_s_c_1)) (combine6_splitT4 (t6_156_s_c_2) (t6_156_s_c_3))
private def t6_157_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_0 : checkPolar6DTree ⟨0,938474,946338,630784,638976⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,897187,901775,0,262144⟩ t6_157_s_t_0 = true := by decide +kernel
private def t6_157_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_1 : checkPolar6DTree ⟨0,938474,946338,630784,638976⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,897187,901775,262144,524288⟩ t6_157_s_t_1 = true := by decide +kernel
private def t6_157_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_2 : checkPolar6DTree ⟨0,938474,946338,630784,638976⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,897187,901775,524288,786432⟩ t6_157_s_t_2 = true := by decide +kernel
private def t6_157_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_3 : checkPolar6DTree ⟨0,938474,946338,630784,638976⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,897187,901775,786432,1048576⟩ t6_157_s_t_3 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (t6_157_s_t_0) (t6_157_s_t_1)) (.splitT4 (t6_157_s_t_2) (t6_157_s_t_3))
private theorem c6_157 : checkPolar6DTree ⟨0,938474,946338,630784,638976⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,897187,901775,0,1048576⟩ t6_157 = true := combine6_splitT4 (combine6_splitT4 (t6_157_s_c_0) (t6_157_s_c_1)) (combine6_splitT4 (t6_157_s_c_2) (t6_157_s_c_3))
private def t4_158 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_158 : checkPolar4DTree 1048576 ⟨0,946338,954203,630784,638976⟩ ⟨0,865074,901775,1015808,1048576⟩ t4_158 = true := by decide +kernel
private def t4_159 : Polar4DTree := .leaf2Combo ⟨0,29⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem c4_159 : checkPolar4DTree 876542 ⟨0,922746,938474,638976,655360⟩ ⟨0,828374,901775,983040,1048576⟩ t4_159 = true := by decide +kernel
private def t6_160_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_160_s_c_0 : checkPolar6DTree ⟨0,922746,938474,638976,655360⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,876542,901775,0,262144⟩ t6_160_s_t_0 = true := by decide +kernel
private def t6_160_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_160_s_c_1 : checkPolar6DTree ⟨0,922746,938474,638976,655360⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,876542,901775,262144,524288⟩ t6_160_s_t_1 = true := by decide +kernel
private def t6_160_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_160_s_c_2 : checkPolar6DTree ⟨0,922746,938474,638976,655360⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,876542,901775,524288,786432⟩ t6_160_s_t_2 = true := by decide +kernel
private def t6_160_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_160_s_c_3 : checkPolar6DTree ⟨0,922746,938474,638976,655360⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,876542,901775,786432,1048576⟩ t6_160_s_t_3 = true := by decide +kernel
private def t6_160 : Polar6DTree := .splitT4 (.splitT4 (t6_160_s_t_0) (t6_160_s_t_1)) (.splitT4 (t6_160_s_t_2) (t6_160_s_t_3))
private theorem c6_160 : checkPolar6DTree ⟨0,922746,938474,638976,655360⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,876542,901775,0,1048576⟩ t6_160 = true := combine6_splitT4 (combine6_splitT4 (t6_160_s_c_0) (t6_160_s_c_1)) (combine6_splitT4 (t6_160_s_c_2) (t6_160_s_c_3))
private def t6_161_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_161_s_c_0 : checkPolar6DTree ⟨0,922746,938474,638976,655360⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨1,876542,901775,0,262144⟩ t6_161_s_t_0 = true := by decide +kernel
private def t6_161_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_161_s_c_1 : checkPolar6DTree ⟨0,922746,938474,638976,655360⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨1,876542,901775,262144,524288⟩ t6_161_s_t_1 = true := by decide +kernel
private def t6_161_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_161_s_c_2 : checkPolar6DTree ⟨0,922746,938474,638976,655360⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨1,876542,901775,524288,786432⟩ t6_161_s_t_2 = true := by decide +kernel
private def t6_161_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_161_s_c_3 : checkPolar6DTree ⟨0,922746,938474,638976,655360⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨1,876542,901775,786432,1048576⟩ t6_161_s_t_3 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (t6_161_s_t_0) (t6_161_s_t_1)) (.splitT4 (t6_161_s_t_2) (t6_161_s_t_3))
private theorem c6_161 : checkPolar6DTree ⟨0,922746,938474,638976,655360⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨1,876542,901775,0,1048576⟩ t6_161 = true := combine6_splitT4 (combine6_splitT4 (t6_161_s_c_0) (t6_161_s_c_1)) (combine6_splitT4 (t6_161_s_c_2) (t6_161_s_c_3))
private def t6_162_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_162_s_c_0 : checkPolar6DTree ⟨0,922746,938474,638976,655360⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨2,876542,901775,0,262144⟩ t6_162_s_t_0 = true := by decide +kernel
private def t6_162_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_162_s_c_1 : checkPolar6DTree ⟨0,922746,938474,638976,655360⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨2,876542,901775,262144,524288⟩ t6_162_s_t_1 = true := by decide +kernel
private def t6_162_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_162_s_c_2 : checkPolar6DTree ⟨0,922746,938474,638976,655360⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨2,876542,901775,524288,786432⟩ t6_162_s_t_2 = true := by decide +kernel
private def t6_162_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_3 : checkPolar6DTree ⟨0,922746,938474,638976,655360⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨2,876542,901775,786432,1048576⟩ t6_162_s_t_3 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (t6_162_s_t_0) (t6_162_s_t_1)) (.splitT4 (t6_162_s_t_2) (t6_162_s_t_3))
private theorem c6_162 : checkPolar6DTree ⟨0,922746,938474,638976,655360⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨2,876542,901775,0,1048576⟩ t6_162 = true := combine6_splitT4 (combine6_splitT4 (t6_162_s_c_0) (t6_162_s_c_1)) (combine6_splitT4 (t6_162_s_c_2) (t6_162_s_c_3))
private def t6_163_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_163_s_c_0 : checkPolar6DTree ⟨0,922746,938474,638976,655360⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨3,876542,901775,0,262144⟩ t6_163_s_t_0 = true := by decide +kernel
private def t6_163_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_1 : checkPolar6DTree ⟨0,922746,938474,638976,655360⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨3,876542,901775,262144,524288⟩ t6_163_s_t_1 = true := by decide +kernel
private def t6_163_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_2 : checkPolar6DTree ⟨0,922746,938474,638976,655360⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨3,876542,901775,524288,786432⟩ t6_163_s_t_2 = true := by decide +kernel
private def t6_163_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_3 : checkPolar6DTree ⟨0,922746,938474,638976,655360⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨3,876542,901775,786432,1048576⟩ t6_163_s_t_3 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (t6_163_s_t_0) (t6_163_s_t_1)) (.splitT4 (t6_163_s_t_2) (t6_163_s_t_3))
private theorem c6_163 : checkPolar6DTree ⟨0,922746,938474,638976,655360⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨3,876542,901775,0,1048576⟩ t6_163 = true := combine6_splitT4 (combine6_splitT4 (t6_163_s_c_0) (t6_163_s_c_1)) (combine6_splitT4 (t6_163_s_c_2) (t6_163_s_c_3))
private def t4_164 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_164 : checkPolar4DTree 1048576 ⟨0,938474,954203,638976,655360⟩ ⟨0,828374,865074,983040,1048576⟩ t4_164 = true := by decide +kernel
private def t4_165 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨64,-30⟩ ⟨0,0⟩ 7
private theorem c4_165 : checkPolar4DTree 899481 ⟨0,938474,946338,638976,647168⟩ ⟨0,865074,901775,983040,1015808⟩ t4_165 = true := by decide +kernel
private def t6_166_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_166_s_c_0 : checkPolar6DTree ⟨0,938474,946338,638976,647168⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,899481,901775,0,262144⟩ t6_166_s_t_0 = true := by decide +kernel
private def t6_166_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_166_s_c_1 : checkPolar6DTree ⟨0,938474,946338,638976,647168⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,899481,901775,262144,524288⟩ t6_166_s_t_1 = true := by decide +kernel
private def t6_166_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_166_s_c_2 : checkPolar6DTree ⟨0,938474,946338,638976,647168⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,899481,901775,524288,786432⟩ t6_166_s_t_2 = true := by decide +kernel
private def t6_166_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_166_s_c_3 : checkPolar6DTree ⟨0,938474,946338,638976,647168⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,899481,901775,786432,1048576⟩ t6_166_s_t_3 = true := by decide +kernel
private def t6_166 : Polar6DTree := .splitT4 (.splitT4 (t6_166_s_t_0) (t6_166_s_t_1)) (.splitT4 (t6_166_s_t_2) (t6_166_s_t_3))
private theorem c6_166 : checkPolar6DTree ⟨0,938474,946338,638976,647168⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,899481,901775,0,1048576⟩ t6_166 = true := combine6_splitT4 (combine6_splitT4 (t6_166_s_c_0) (t6_166_s_c_1)) (combine6_splitT4 (t6_166_s_c_2) (t6_166_s_c_3))
private def t6_167_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_167_s_c_0 : checkPolar6DTree ⟨0,938474,946338,638976,647168⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,899481,901775,0,262144⟩ t6_167_s_t_0 = true := by decide +kernel
private def t6_167_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_167_s_c_1 : checkPolar6DTree ⟨0,938474,946338,638976,647168⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,899481,901775,262144,524288⟩ t6_167_s_t_1 = true := by decide +kernel
private def t6_167_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_167_s_c_2 : checkPolar6DTree ⟨0,938474,946338,638976,647168⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,899481,901775,524288,786432⟩ t6_167_s_t_2 = true := by decide +kernel
private def t6_167_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_167_s_c_3 : checkPolar6DTree ⟨0,938474,946338,638976,647168⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,899481,901775,786432,1048576⟩ t6_167_s_t_3 = true := by decide +kernel
private def t6_167 : Polar6DTree := .splitT4 (.splitT4 (t6_167_s_t_0) (t6_167_s_t_1)) (.splitT4 (t6_167_s_t_2) (t6_167_s_t_3))
private theorem c6_167 : checkPolar6DTree ⟨0,938474,946338,638976,647168⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,899481,901775,0,1048576⟩ t6_167 = true := combine6_splitT4 (combine6_splitT4 (t6_167_s_c_0) (t6_167_s_c_1)) (combine6_splitT4 (t6_167_s_c_2) (t6_167_s_c_3))
private def t6_168_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_168_s_c_0 : checkPolar6DTree ⟨0,938474,946338,638976,647168⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,899481,901775,0,262144⟩ t6_168_s_t_0 = true := by decide +kernel
private def t6_168_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_168_s_c_1 : checkPolar6DTree ⟨0,938474,946338,638976,647168⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,899481,901775,262144,524288⟩ t6_168_s_t_1 = true := by decide +kernel
private def t6_168_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_168_s_c_2 : checkPolar6DTree ⟨0,938474,946338,638976,647168⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,899481,901775,524288,786432⟩ t6_168_s_t_2 = true := by decide +kernel
private def t6_168_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_3 : checkPolar6DTree ⟨0,938474,946338,638976,647168⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,899481,901775,786432,1048576⟩ t6_168_s_t_3 = true := by decide +kernel
private def t6_168 : Polar6DTree := .splitT4 (.splitT4 (t6_168_s_t_0) (t6_168_s_t_1)) (.splitT4 (t6_168_s_t_2) (t6_168_s_t_3))
private theorem c6_168 : checkPolar6DTree ⟨0,938474,946338,638976,647168⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,899481,901775,0,1048576⟩ t6_168 = true := combine6_splitT4 (combine6_splitT4 (t6_168_s_c_0) (t6_168_s_c_1)) (combine6_splitT4 (t6_168_s_c_2) (t6_168_s_c_3))
private def t6_169_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_0 : checkPolar6DTree ⟨0,938474,946338,638976,647168⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,899481,901775,0,262144⟩ t6_169_s_t_0 = true := by decide +kernel
private def t6_169_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_1 : checkPolar6DTree ⟨0,938474,946338,638976,647168⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,899481,901775,262144,524288⟩ t6_169_s_t_1 = true := by decide +kernel
private def t6_169_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_2 : checkPolar6DTree ⟨0,938474,946338,638976,647168⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,899481,901775,524288,786432⟩ t6_169_s_t_2 = true := by decide +kernel
private def t6_169_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_3 : checkPolar6DTree ⟨0,938474,946338,638976,647168⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,899481,901775,786432,1048576⟩ t6_169_s_t_3 = true := by decide +kernel
private def t6_169 : Polar6DTree := .splitT4 (.splitT4 (t6_169_s_t_0) (t6_169_s_t_1)) (.splitT4 (t6_169_s_t_2) (t6_169_s_t_3))
private theorem c6_169 : checkPolar6DTree ⟨0,938474,946338,638976,647168⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,899481,901775,0,1048576⟩ t6_169 = true := combine6_splitT4 (combine6_splitT4 (t6_169_s_c_0) (t6_169_s_c_1)) (combine6_splitT4 (t6_169_s_c_2) (t6_169_s_c_3))
private def t4_170 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_170 : checkPolar4DTree 1048576 ⟨0,946338,954203,638976,647168⟩ ⟨0,865074,901775,983040,1015808⟩ t4_170 = true := by decide +kernel
private def t4_171 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_171 : checkPolar4DTree 1048576 ⟨0,938474,954203,638976,647168⟩ ⟨0,865074,883424,1015808,1048576⟩ t4_171 = true := by decide +kernel
private def t4_172 : Polar4DTree := .leaf2Combo ⟨0,23⟩ ⟨128,5⟩ ⟨0,0⟩ 7
private theorem c4_172 : checkPolar4DTree 899481 ⟨0,938474,954203,638976,647168⟩ ⟨0,883424,901775,1015808,1048576⟩ t4_172 = true := by decide +kernel
private def t6_173_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_173_s_c_0 : checkPolar6DTree ⟨0,938474,954203,638976,647168⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨0,899481,901775,0,262144⟩ t6_173_s_t_0 = true := by decide +kernel
private def t6_173_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_173_s_c_1 : checkPolar6DTree ⟨0,938474,954203,638976,647168⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨0,899481,901775,262144,524288⟩ t6_173_s_t_1 = true := by decide +kernel
private def t6_173_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_173_s_c_2 : checkPolar6DTree ⟨0,938474,954203,638976,647168⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨0,899481,901775,524288,786432⟩ t6_173_s_t_2 = true := by decide +kernel
private def t6_173_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_173_s_c_3 : checkPolar6DTree ⟨0,938474,954203,638976,647168⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨0,899481,901775,786432,1048576⟩ t6_173_s_t_3 = true := by decide +kernel
private def t6_173 : Polar6DTree := .splitT4 (.splitT4 (t6_173_s_t_0) (t6_173_s_t_1)) (.splitT4 (t6_173_s_t_2) (t6_173_s_t_3))
private theorem c6_173 : checkPolar6DTree ⟨0,938474,954203,638976,647168⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨0,899481,901775,0,1048576⟩ t6_173 = true := combine6_splitT4 (combine6_splitT4 (t6_173_s_c_0) (t6_173_s_c_1)) (combine6_splitT4 (t6_173_s_c_2) (t6_173_s_c_3))
private def t6_174_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_174_s_c_0 : checkPolar6DTree ⟨0,938474,954203,638976,647168⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨1,899481,901775,0,262144⟩ t6_174_s_t_0 = true := by decide +kernel
private def t6_174_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_174_s_c_1 : checkPolar6DTree ⟨0,938474,954203,638976,647168⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨1,899481,901775,262144,524288⟩ t6_174_s_t_1 = true := by decide +kernel
private def t6_174_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_174_s_c_2 : checkPolar6DTree ⟨0,938474,954203,638976,647168⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨1,899481,901775,524288,786432⟩ t6_174_s_t_2 = true := by decide +kernel
private def t6_174_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_174_s_c_3 : checkPolar6DTree ⟨0,938474,954203,638976,647168⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨1,899481,901775,786432,1048576⟩ t6_174_s_t_3 = true := by decide +kernel
private def t6_174 : Polar6DTree := .splitT4 (.splitT4 (t6_174_s_t_0) (t6_174_s_t_1)) (.splitT4 (t6_174_s_t_2) (t6_174_s_t_3))
private theorem c6_174 : checkPolar6DTree ⟨0,938474,954203,638976,647168⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨1,899481,901775,0,1048576⟩ t6_174 = true := combine6_splitT4 (combine6_splitT4 (t6_174_s_c_0) (t6_174_s_c_1)) (combine6_splitT4 (t6_174_s_c_2) (t6_174_s_c_3))
private def t6_175_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_175_s_c_0 : checkPolar6DTree ⟨0,938474,954203,638976,647168⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨2,899481,901775,0,262144⟩ t6_175_s_t_0 = true := by decide +kernel
private def t6_175_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_175_s_c_1 : checkPolar6DTree ⟨0,938474,954203,638976,647168⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨2,899481,901775,262144,524288⟩ t6_175_s_t_1 = true := by decide +kernel
private def t6_175_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_175_s_c_2 : checkPolar6DTree ⟨0,938474,954203,638976,647168⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨2,899481,901775,524288,786432⟩ t6_175_s_t_2 = true := by decide +kernel
private def t6_175_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_175_s_c_3 : checkPolar6DTree ⟨0,938474,954203,638976,647168⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨2,899481,901775,786432,1048576⟩ t6_175_s_t_3 = true := by decide +kernel
private def t6_175 : Polar6DTree := .splitT4 (.splitT4 (t6_175_s_t_0) (t6_175_s_t_1)) (.splitT4 (t6_175_s_t_2) (t6_175_s_t_3))
private theorem c6_175 : checkPolar6DTree ⟨0,938474,954203,638976,647168⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨2,899481,901775,0,1048576⟩ t6_175 = true := combine6_splitT4 (combine6_splitT4 (t6_175_s_c_0) (t6_175_s_c_1)) (combine6_splitT4 (t6_175_s_c_2) (t6_175_s_c_3))
private def t6_176_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_176_s_c_0 : checkPolar6DTree ⟨0,938474,954203,638976,647168⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨3,899481,901775,0,262144⟩ t6_176_s_t_0 = true := by decide +kernel
private def t6_176_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_176_s_c_1 : checkPolar6DTree ⟨0,938474,954203,638976,647168⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨3,899481,901775,262144,524288⟩ t6_176_s_t_1 = true := by decide +kernel
private def t6_176_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_176_s_c_2 : checkPolar6DTree ⟨0,938474,954203,638976,647168⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨3,899481,901775,524288,786432⟩ t6_176_s_t_2 = true := by decide +kernel
private def t6_176_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_176_s_c_3 : checkPolar6DTree ⟨0,938474,954203,638976,647168⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨3,899481,901775,786432,1048576⟩ t6_176_s_t_3 = true := by decide +kernel
private def t6_176 : Polar6DTree := .splitT4 (.splitT4 (t6_176_s_t_0) (t6_176_s_t_1)) (.splitT4 (t6_176_s_t_2) (t6_176_s_t_3))
private theorem c6_176 : checkPolar6DTree ⟨0,938474,954203,638976,647168⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨3,899481,901775,0,1048576⟩ t6_176 = true := combine6_splitT4 (combine6_splitT4 (t6_176_s_c_0) (t6_176_s_c_1)) (combine6_splitT4 (t6_176_s_c_2) (t6_176_s_c_3))
private def t4_177 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem c4_177 : checkPolar4DTree 899481 ⟨0,938474,946338,647168,655360⟩ ⟨0,865074,901775,983040,1015808⟩ t4_177 = true := by decide +kernel
private def t6_178_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_178_s_c_0 : checkPolar6DTree ⟨0,938474,946338,647168,655360⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,899481,901775,0,262144⟩ t6_178_s_t_0 = true := by decide +kernel
private def t6_178_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_178_s_c_1 : checkPolar6DTree ⟨0,938474,946338,647168,655360⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,899481,901775,262144,524288⟩ t6_178_s_t_1 = true := by decide +kernel
private def t6_178_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_178_s_c_2 : checkPolar6DTree ⟨0,938474,946338,647168,655360⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,899481,901775,524288,786432⟩ t6_178_s_t_2 = true := by decide +kernel
private def t6_178_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_178_s_c_3 : checkPolar6DTree ⟨0,938474,946338,647168,655360⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,899481,901775,786432,1048576⟩ t6_178_s_t_3 = true := by decide +kernel
private def t6_178 : Polar6DTree := .splitT4 (.splitT4 (t6_178_s_t_0) (t6_178_s_t_1)) (.splitT4 (t6_178_s_t_2) (t6_178_s_t_3))
private theorem c6_178 : checkPolar6DTree ⟨0,938474,946338,647168,655360⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,899481,901775,0,1048576⟩ t6_178 = true := combine6_splitT4 (combine6_splitT4 (t6_178_s_c_0) (t6_178_s_c_1)) (combine6_splitT4 (t6_178_s_c_2) (t6_178_s_c_3))
private def t6_179_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_179_s_c_0 : checkPolar6DTree ⟨0,938474,946338,647168,655360⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,899481,901775,0,262144⟩ t6_179_s_t_0 = true := by decide +kernel
private def t6_179_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_179_s_c_1 : checkPolar6DTree ⟨0,938474,946338,647168,655360⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,899481,901775,262144,524288⟩ t6_179_s_t_1 = true := by decide +kernel
private def t6_179_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_179_s_c_2 : checkPolar6DTree ⟨0,938474,946338,647168,655360⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,899481,901775,524288,786432⟩ t6_179_s_t_2 = true := by decide +kernel
private def t6_179_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_179_s_c_3 : checkPolar6DTree ⟨0,938474,946338,647168,655360⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,899481,901775,786432,1048576⟩ t6_179_s_t_3 = true := by decide +kernel
private def t6_179 : Polar6DTree := .splitT4 (.splitT4 (t6_179_s_t_0) (t6_179_s_t_1)) (.splitT4 (t6_179_s_t_2) (t6_179_s_t_3))
private theorem c6_179 : checkPolar6DTree ⟨0,938474,946338,647168,655360⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,899481,901775,0,1048576⟩ t6_179 = true := combine6_splitT4 (combine6_splitT4 (t6_179_s_c_0) (t6_179_s_c_1)) (combine6_splitT4 (t6_179_s_c_2) (t6_179_s_c_3))
private def t6_180_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_180_s_c_0 : checkPolar6DTree ⟨0,938474,946338,647168,655360⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,899481,901775,0,262144⟩ t6_180_s_t_0 = true := by decide +kernel
private def t6_180_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_180_s_c_1 : checkPolar6DTree ⟨0,938474,946338,647168,655360⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,899481,901775,262144,524288⟩ t6_180_s_t_1 = true := by decide +kernel
private def t6_180_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_180_s_c_2 : checkPolar6DTree ⟨0,938474,946338,647168,655360⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,899481,901775,524288,786432⟩ t6_180_s_t_2 = true := by decide +kernel
private def t6_180_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_180_s_c_3 : checkPolar6DTree ⟨0,938474,946338,647168,655360⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,899481,901775,786432,1048576⟩ t6_180_s_t_3 = true := by decide +kernel
private def t6_180 : Polar6DTree := .splitT4 (.splitT4 (t6_180_s_t_0) (t6_180_s_t_1)) (.splitT4 (t6_180_s_t_2) (t6_180_s_t_3))
private theorem c6_180 : checkPolar6DTree ⟨0,938474,946338,647168,655360⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,899481,901775,0,1048576⟩ t6_180 = true := combine6_splitT4 (combine6_splitT4 (t6_180_s_c_0) (t6_180_s_c_1)) (combine6_splitT4 (t6_180_s_c_2) (t6_180_s_c_3))
private def t6_181_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_181_s_c_0 : checkPolar6DTree ⟨0,938474,946338,647168,655360⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,899481,901775,0,262144⟩ t6_181_s_t_0 = true := by decide +kernel
private def t6_181_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_181_s_c_1 : checkPolar6DTree ⟨0,938474,946338,647168,655360⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,899481,901775,262144,524288⟩ t6_181_s_t_1 = true := by decide +kernel
private def t6_181_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_181_s_c_2 : checkPolar6DTree ⟨0,938474,946338,647168,655360⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,899481,901775,524288,786432⟩ t6_181_s_t_2 = true := by decide +kernel
private def t6_181_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_181_s_c_3 : checkPolar6DTree ⟨0,938474,946338,647168,655360⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,899481,901775,786432,1048576⟩ t6_181_s_t_3 = true := by decide +kernel
private def t6_181 : Polar6DTree := .splitT4 (.splitT4 (t6_181_s_t_0) (t6_181_s_t_1)) (.splitT4 (t6_181_s_t_2) (t6_181_s_t_3))
private theorem c6_181 : checkPolar6DTree ⟨0,938474,946338,647168,655360⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,899481,901775,0,1048576⟩ t6_181 = true := combine6_splitT4 (combine6_splitT4 (t6_181_s_c_0) (t6_181_s_c_1)) (combine6_splitT4 (t6_181_s_c_2) (t6_181_s_c_3))
private def t4_182 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_182 : checkPolar4DTree 1048576 ⟨0,946338,954203,647168,655360⟩ ⟨0,865074,901775,983040,1015808⟩ t4_182 = true := by decide +kernel
private def t4_183 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c4_183 : checkPolar4DTree 897187 ⟨0,938474,946338,647168,655360⟩ ⟨0,865074,901775,1015808,1048576⟩ t4_183 = true := by decide +kernel
private def t6_184_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_184_s_c_0 : checkPolar6DTree ⟨0,938474,946338,647168,655360⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,897187,901775,0,262144⟩ t6_184_s_t_0 = true := by decide +kernel
private def t6_184_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_184_s_c_1 : checkPolar6DTree ⟨0,938474,946338,647168,655360⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,897187,901775,262144,524288⟩ t6_184_s_t_1 = true := by decide +kernel
private def t6_184_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_184_s_c_2 : checkPolar6DTree ⟨0,938474,946338,647168,655360⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,897187,901775,524288,786432⟩ t6_184_s_t_2 = true := by decide +kernel
private def t6_184_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_184_s_c_3 : checkPolar6DTree ⟨0,938474,946338,647168,655360⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,897187,901775,786432,1048576⟩ t6_184_s_t_3 = true := by decide +kernel
private def t6_184 : Polar6DTree := .splitT4 (.splitT4 (t6_184_s_t_0) (t6_184_s_t_1)) (.splitT4 (t6_184_s_t_2) (t6_184_s_t_3))
private theorem c6_184 : checkPolar6DTree ⟨0,938474,946338,647168,655360⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,897187,901775,0,1048576⟩ t6_184 = true := combine6_splitT4 (combine6_splitT4 (t6_184_s_c_0) (t6_184_s_c_1)) (combine6_splitT4 (t6_184_s_c_2) (t6_184_s_c_3))
private def t6_185_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_185_s_c_0 : checkPolar6DTree ⟨0,938474,946338,647168,655360⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,897187,901775,0,262144⟩ t6_185_s_t_0 = true := by decide +kernel
private def t6_185_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_185_s_c_1 : checkPolar6DTree ⟨0,938474,946338,647168,655360⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,897187,901775,262144,524288⟩ t6_185_s_t_1 = true := by decide +kernel
private def t6_185_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_185_s_c_2 : checkPolar6DTree ⟨0,938474,946338,647168,655360⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,897187,901775,524288,786432⟩ t6_185_s_t_2 = true := by decide +kernel
private def t6_185_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_185_s_c_3 : checkPolar6DTree ⟨0,938474,946338,647168,655360⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,897187,901775,786432,1048576⟩ t6_185_s_t_3 = true := by decide +kernel
private def t6_185 : Polar6DTree := .splitT4 (.splitT4 (t6_185_s_t_0) (t6_185_s_t_1)) (.splitT4 (t6_185_s_t_2) (t6_185_s_t_3))
private theorem c6_185 : checkPolar6DTree ⟨0,938474,946338,647168,655360⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,897187,901775,0,1048576⟩ t6_185 = true := combine6_splitT4 (combine6_splitT4 (t6_185_s_c_0) (t6_185_s_c_1)) (combine6_splitT4 (t6_185_s_c_2) (t6_185_s_c_3))
private def t6_186_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_186_s_c_0 : checkPolar6DTree ⟨0,938474,946338,647168,655360⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,897187,901775,0,262144⟩ t6_186_s_t_0 = true := by decide +kernel
private def t6_186_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_186_s_c_1 : checkPolar6DTree ⟨0,938474,946338,647168,655360⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,897187,901775,262144,524288⟩ t6_186_s_t_1 = true := by decide +kernel
private def t6_186_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_186_s_c_2 : checkPolar6DTree ⟨0,938474,946338,647168,655360⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,897187,901775,524288,786432⟩ t6_186_s_t_2 = true := by decide +kernel
private def t6_186_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_186_s_c_3 : checkPolar6DTree ⟨0,938474,946338,647168,655360⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,897187,901775,786432,1048576⟩ t6_186_s_t_3 = true := by decide +kernel
private def t6_186 : Polar6DTree := .splitT4 (.splitT4 (t6_186_s_t_0) (t6_186_s_t_1)) (.splitT4 (t6_186_s_t_2) (t6_186_s_t_3))
private theorem c6_186 : checkPolar6DTree ⟨0,938474,946338,647168,655360⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,897187,901775,0,1048576⟩ t6_186 = true := combine6_splitT4 (combine6_splitT4 (t6_186_s_c_0) (t6_186_s_c_1)) (combine6_splitT4 (t6_186_s_c_2) (t6_186_s_c_3))
private def t6_187_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_187_s_c_0 : checkPolar6DTree ⟨0,938474,946338,647168,655360⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,897187,901775,0,262144⟩ t6_187_s_t_0 = true := by decide +kernel
private def t6_187_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_187_s_c_1 : checkPolar6DTree ⟨0,938474,946338,647168,655360⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,897187,901775,262144,524288⟩ t6_187_s_t_1 = true := by decide +kernel
private def t6_187_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_187_s_c_2 : checkPolar6DTree ⟨0,938474,946338,647168,655360⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,897187,901775,524288,786432⟩ t6_187_s_t_2 = true := by decide +kernel
private def t6_187_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_187_s_c_3 : checkPolar6DTree ⟨0,938474,946338,647168,655360⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,897187,901775,786432,1048576⟩ t6_187_s_t_3 = true := by decide +kernel
private def t6_187 : Polar6DTree := .splitT4 (.splitT4 (t6_187_s_t_0) (t6_187_s_t_1)) (.splitT4 (t6_187_s_t_2) (t6_187_s_t_3))
private theorem c6_187 : checkPolar6DTree ⟨0,938474,946338,647168,655360⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,897187,901775,0,1048576⟩ t6_187 = true := combine6_splitT4 (combine6_splitT4 (t6_187_s_c_0) (t6_187_s_c_1)) (combine6_splitT4 (t6_187_s_c_2) (t6_187_s_c_3))
private def t4_188 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_188 : checkPolar4DTree 1048576 ⟨0,946338,954203,647168,655360⟩ ⟨0,865074,901775,1015808,1048576⟩ t4_188 = true := by decide +kernel
private def t4_189_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t4_189_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,622592,638976⟩ ⟨0,828374,901775,983040,1048576⟩ t4_189_s_t_0 = true := by decide +kernel
private def t4_189_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t4_189_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,638976,655360⟩ ⟨0,828374,901775,983040,1048576⟩ t4_189_s_t_1 = true := by decide +kernel
private def t4_189 : Polar4DTree := .splitT2 (t4_189_s_t_0) (t4_189_s_t_1)
private theorem c4_189 : checkPolar4DTree 1048576 ⟨0,954203,985661,622592,655360⟩ ⟨0,828374,901775,983040,1048576⟩ t4_189 = true := combine4_splitT2 (t4_189_s_c_0) (t4_189_s_c_1)
private def t4_190 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_190 : checkPolar4DTree 1048576 ⟨0,985661,1048576,589824,655360⟩ ⟨0,828374,901775,983040,1048576⟩ t4_190 = true := by decide +kernel

def s2_tree_0247 : Polar4DTree :=
  .splitR2 (.splitT2 (.splitR2 (.splitT2 (.splitR2 (.splitR3 (t4_0) (.splitT2 (.splitT3 (.splitR2 (.dropTo6D 885717 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5)) (.dropTo6D 892599 (t4_6) (t6_7) (t6_8) (t6_9) (t6_10))) (.splitR2 (.dropTo6D 885717 (t4_11) (t6_12) (t6_13) (t6_14) (t6_15)) (.dropTo6D 892599 (t4_16) (t6_17) (t6_18) (t6_19) (t6_20)))) (.splitT3 (.splitR3 (t4_21) (.dropTo6D 885717 (t4_22) (t6_23) (t6_24) (t6_25) (t6_26))) (.splitR2 (.dropTo6D 885717 (t4_27) (t6_28) (t6_29) (t6_30) (t6_31)) (.dropTo6D 892599 (t4_32) (t6_33) (t6_34) (t6_35) (t6_36)))))) (.splitR3 (t4_37) (.splitT3 (.splitT2 (.splitR3 (t4_38) (.dropTo6D 899481 (t4_39) (t6_40) (t6_41) (t6_42) (t6_43))) (.splitR2 (.dropTo6D 899481 (t4_44) (t6_45) (t6_46) (t6_47) (t6_48)) (t4_49))) (.splitT2 (.splitR2 (.dropTo6D 897187 (t4_50) (t6_51) (t6_52) (t6_53) (t6_54)) (t4_55)) (.splitR2 (.dropTo6D 897187 (t4_56) (t6_57) (t6_58) (t6_59) (t6_60)) (t4_61)))))) (.splitR2 (.splitR3 (t4_62) (.splitT2 (.splitT3 (.splitR2 (.dropTo6D 885717 (t4_63) (t6_64) (t6_65) (t6_66) (t6_67)) (.dropTo6D 892599 (t4_68) (t6_69) (t6_70) (t6_71) (t6_72))) (.splitR2 (.dropTo6D 885717 (t4_73) (t6_74) (t6_75) (t6_76) (t6_77)) (.dropTo6D 892599 (t4_78) (t6_79) (t6_80) (t6_81) (t6_82)))) (.splitT3 (.splitR2 (.dropTo6D 885717 (t4_83) (t6_84) (t6_85) (t6_86) (t6_87)) (.dropTo6D 892599 (t4_88) (t6_89) (t6_90) (t6_91) (t6_92))) (.splitR2 (.dropTo6D 885717 (t4_93) (t6_94) (t6_95) (t6_96) (t6_97)) (.dropTo6D 890305 (t4_98) (t6_99) (t6_100) (t6_101) (t6_102)))))) (.splitR3 (t4_103) (.splitT2 (.splitT3 (.splitR2 (.dropTo6D 899481 (t4_104) (t6_105) (t6_106) (t6_107) (t6_108)) (t4_109)) (.splitR2 (.dropTo6D 897187 (t4_110) (t6_111) (t6_112) (t6_113) (t6_114)) (t4_115))) (.splitT3 (.splitR2 (.dropTo6D 899481 (t4_116) (t6_117) (t6_118) (t6_119) (t6_120)) (t4_121)) (.splitR2 (.dropTo6D 897187 (t4_122) (t6_123) (t6_124) (t6_125) (t6_126)) (t4_127))))))) (t4_128)) (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 878836 (t4_129) (t6_130) (t6_131) (t6_132) (t6_133)) (.splitR3 (t4_134) (.splitT2 (.splitT3 (.splitR2 (.dropTo6D 899481 (t4_135) (t6_136) (t6_137) (t6_138) (t6_139)) (t4_140)) (.splitR2 (.dropTo6D 897187 (t4_141) (t6_142) (t6_143) (t6_144) (t6_145)) (t4_146))) (.splitT3 (.splitR3 (t4_147) (.dropTo6D 899481 (t4_148) (t6_149) (t6_150) (t6_151) (t6_152))) (.splitR2 (.dropTo6D 897187 (t4_153) (t6_154) (t6_155) (t6_156) (t6_157)) (t4_158)))))) (.splitR2 (.dropTo6D 876542 (t4_159) (t6_160) (t6_161) (t6_162) (t6_163)) (.splitR3 (t4_164) (.splitT2 (.splitT3 (.splitR2 (.dropTo6D 899481 (t4_165) (t6_166) (t6_167) (t6_168) (t6_169)) (t4_170)) (.splitR3 (t4_171) (.dropTo6D 899481 (t4_172) (t6_173) (t6_174) (t6_175) (t6_176)))) (.splitT3 (.splitR2 (.dropTo6D 899481 (t4_177) (t6_178) (t6_179) (t6_180) (t6_181)) (t4_182)) (.splitR2 (.dropTo6D 897187 (t4_183) (t6_184) (t6_185) (t6_186) (t6_187)) (t4_188))))))) (t4_189))) (t4_190)

theorem s2_cert_0247 : checkPolar4DTree 1048576 ⟨0,922746,1048576,589824,655360⟩ ⟨0,828374,901775,983040,1048576⟩ s2_tree_0247 = true :=
  combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_0) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5)) (combine4_dropTo6D (c4_6) (c6_7) (c6_8) (c6_9) (c6_10))) (combine4_splitR2 (combine4_dropTo6D (c4_11) (c6_12) (c6_13) (c6_14) (c6_15)) (combine4_dropTo6D (c4_16) (c6_17) (c6_18) (c6_19) (c6_20)))) (combine4_splitT3 (combine4_splitR3 (c4_21) (combine4_dropTo6D (c4_22) (c6_23) (c6_24) (c6_25) (c6_26))) (combine4_splitR2 (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (c6_30) (c6_31)) (combine4_dropTo6D (c4_32) (c6_33) (c6_34) (c6_35) (c6_36)))))) (combine4_splitR3 (c4_37) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_38) (combine4_dropTo6D (c4_39) (c6_40) (c6_41) (c6_42) (c6_43))) (combine4_splitR2 (combine4_dropTo6D (c4_44) (c6_45) (c6_46) (c6_47) (c6_48)) (c4_49))) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_50) (c6_51) (c6_52) (c6_53) (c6_54)) (c4_55)) (combine4_splitR2 (combine4_dropTo6D (c4_56) (c6_57) (c6_58) (c6_59) (c6_60)) (c4_61)))))) (combine4_splitR2 (combine4_splitR3 (c4_62) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_63) (c6_64) (c6_65) (c6_66) (c6_67)) (combine4_dropTo6D (c4_68) (c6_69) (c6_70) (c6_71) (c6_72))) (combine4_splitR2 (combine4_dropTo6D (c4_73) (c6_74) (c6_75) (c6_76) (c6_77)) (combine4_dropTo6D (c4_78) (c6_79) (c6_80) (c6_81) (c6_82)))) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_83) (c6_84) (c6_85) (c6_86) (c6_87)) (combine4_dropTo6D (c4_88) (c6_89) (c6_90) (c6_91) (c6_92))) (combine4_splitR2 (combine4_dropTo6D (c4_93) (c6_94) (c6_95) (c6_96) (c6_97)) (combine4_dropTo6D (c4_98) (c6_99) (c6_100) (c6_101) (c6_102)))))) (combine4_splitR3 (c4_103) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_104) (c6_105) (c6_106) (c6_107) (c6_108)) (c4_109)) (combine4_splitR2 (combine4_dropTo6D (c4_110) (c6_111) (c6_112) (c6_113) (c6_114)) (c4_115))) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_116) (c6_117) (c6_118) (c6_119) (c6_120)) (c4_121)) (combine4_splitR2 (combine4_dropTo6D (c4_122) (c6_123) (c6_124) (c6_125) (c6_126)) (c4_127))))))) (c4_128)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_129) (c6_130) (c6_131) (c6_132) (c6_133)) (combine4_splitR3 (c4_134) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_135) (c6_136) (c6_137) (c6_138) (c6_139)) (c4_140)) (combine4_splitR2 (combine4_dropTo6D (c4_141) (c6_142) (c6_143) (c6_144) (c6_145)) (c4_146))) (combine4_splitT3 (combine4_splitR3 (c4_147) (combine4_dropTo6D (c4_148) (c6_149) (c6_150) (c6_151) (c6_152))) (combine4_splitR2 (combine4_dropTo6D (c4_153) (c6_154) (c6_155) (c6_156) (c6_157)) (c4_158)))))) (combine4_splitR2 (combine4_dropTo6D (c4_159) (c6_160) (c6_161) (c6_162) (c6_163)) (combine4_splitR3 (c4_164) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_165) (c6_166) (c6_167) (c6_168) (c6_169)) (c4_170)) (combine4_splitR3 (c4_171) (combine4_dropTo6D (c4_172) (c6_173) (c6_174) (c6_175) (c6_176)))) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_177) (c6_178) (c6_179) (c6_180) (c6_181)) (c4_182)) (combine4_splitR2 (combine4_dropTo6D (c4_183) (c6_184) (c6_185) (c6_186) (c6_187)) (c4_188))))))) (c4_189))) (c4_190)

end DualSmale
