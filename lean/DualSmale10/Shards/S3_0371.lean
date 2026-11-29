import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,196608,229376⟩ ⟨2,754974,828374,0,65536⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,922746,954203,196608,212992⟩ ⟨2,828374,865074,0,32768⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_2 : checkPolar4DTree 897187 ⟨1,922746,938474,196608,204800⟩ ⟨2,865074,901775,0,16384⟩ t4_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,938474,196608,204800⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,897187,901775,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 3
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,938474,196608,204800⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,897187,901775,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,938474,196608,204800⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,897187,901775,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,938474,196608,204800⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,897187,901775,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,938474,196608,204800⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,897187,901775,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,938474,196608,204800⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,897187,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,938474,196608,204800⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,897187,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,938474,196608,204800⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,897187,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,938474,196608,204800⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,897187,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,938474,196608,204800⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,897187,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,938474,196608,204800⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,897187,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,938474,196608,204800⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,897187,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,938474,196608,204800⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,897187,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,938474,196608,204800⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,897187,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,938474,196608,204800⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,897187,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,938474,196608,204800⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,897187,901775,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,938474,196608,204800⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,897187,901775,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,938474,196608,204800⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,897187,901775,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,938474,196608,204800⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,897187,901775,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,938474,196608,204800⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,897187,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t4_7 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_7 : checkPolar4DTree 899481 ⟨1,922746,938474,204800,212992⟩ ⟨2,865074,901775,0,16384⟩ t4_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,938474,204800,212992⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,899481,901775,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,938474,204800,212992⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,899481,901775,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,938474,204800,212992⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,899481,901775,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,938474,204800,212992⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,899481,901775,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,938474,204800,212992⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,899481,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,938474,204800,212992⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,899481,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,938474,204800,212992⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,899481,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,938474,204800,212992⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,899481,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,938474,204800,212992⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,899481,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,938474,204800,212992⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,899481,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,938474,204800,212992⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,899481,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,938474,204800,212992⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,899481,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,938474,204800,212992⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,899481,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,938474,204800,212992⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,899481,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,938474,204800,212992⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,899481,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,938474,204800,212992⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,899481,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,938474,204800,212992⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,899481,901775,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,938474,204800,212992⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,899481,901775,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,938474,204800,212992⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,899481,901775,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,938474,204800,212992⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,899481,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t4_12 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_12 : checkPolar4DTree 897187 ⟨1,938474,954203,196608,204800⟩ ⟨2,865074,901775,0,16384⟩ t4_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,897187,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 3
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,897187,901775,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,897187,901775,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,897187,901775,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,897187,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,897187,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,897187,901775,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,897187,901775,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,897187,901775,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,897187,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,897187,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,897187,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,897187,901775,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,897187,901775,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,897187,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,897187,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,897187,901775,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,897187,901775,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,897187,901775,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,897187,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t4_17 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_17 : checkPolar4DTree 897187 ⟨1,938474,954203,204800,212992⟩ ⟨2,865074,901775,0,16384⟩ t4_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,897187,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,897187,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,897187,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,897187,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,897187,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,897187,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,897187,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,897187,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,897187,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,897187,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,897187,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,897187,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,897187,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,897187,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,897187,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,897187,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,897187,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,897187,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,897187,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,897187,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t4_22 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_22 : checkPolar4DTree 899481 ⟨1,922746,938474,196608,204800⟩ ⟨2,865074,901775,16384,32768⟩ t4_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,938474,196608,204800⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,899481,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,938474,196608,204800⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,899481,901775,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,938474,196608,204800⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,899481,901775,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,938474,196608,204800⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,899481,901775,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,938474,196608,204800⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,899481,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,938474,196608,204800⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,899481,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,938474,196608,204800⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,899481,901775,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,938474,196608,204800⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,899481,901775,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,938474,196608,204800⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,899481,901775,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,938474,196608,204800⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,899481,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,938474,196608,204800⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,899481,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,938474,196608,204800⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,899481,901775,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,938474,196608,204800⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,899481,901775,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,938474,196608,204800⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,899481,901775,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,938474,196608,204800⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,899481,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,938474,196608,204800⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,899481,901775,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,938474,196608,204800⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,899481,901775,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,938474,196608,204800⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,899481,901775,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,938474,196608,204800⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,899481,901775,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,938474,196608,204800⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,899481,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t4_27 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_27 : checkPolar4DTree 1048576 ⟨1,922746,938474,204800,212992⟩ ⟨2,865074,901775,16384,32768⟩ t4_27 = true := by decide +kernel
private def t4_28 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_28 : checkPolar4DTree 899481 ⟨1,938474,954203,196608,204800⟩ ⟨2,865074,901775,16384,32768⟩ t4_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,899481,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 3
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,899481,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,899481,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,899481,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,899481,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,899481,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,899481,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,899481,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,899481,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,899481,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,899481,901775,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,899481,901775,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,899481,901775,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,899481,901775,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,899481,901775,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,899481,901775,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,899481,901775,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,899481,901775,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,899481,901775,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,899481,901775,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t4_33 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_33 : checkPolar4DTree 899481 ⟨1,938474,954203,204800,212992⟩ ⟨2,865074,901775,16384,32768⟩ t4_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,899481,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,899481,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,899481,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,899481,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,899481,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,899481,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,899481,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,899481,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,899481,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,899481,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,899481,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,899481,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,899481,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,899481,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,899481,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,899481,901775,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,899481,901775,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,899481,901775,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,899481,901775,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,938474,954203,204800,212992⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,899481,901775,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t4_38 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_38 : checkPolar4DTree 1048576 ⟨1,922746,954203,212992,229376⟩ ⟨2,828374,865074,0,32768⟩ t4_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_39 : checkPolar4DTree 899481 ⟨1,922746,938474,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ t4_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,938474,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,899481,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,938474,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,899481,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,938474,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,899481,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,938474,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,899481,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,938474,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,899481,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,938474,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,899481,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,938474,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,899481,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,938474,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,899481,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,938474,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,899481,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,938474,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,899481,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,938474,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,899481,901775,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,938474,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,899481,901775,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,938474,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,899481,901775,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,938474,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,899481,901775,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,938474,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,899481,901775,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,938474,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,899481,901775,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,938474,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,899481,901775,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,938474,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,899481,901775,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,938474,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,899481,901775,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,938474,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,899481,901775,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t4_44 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_44 : checkPolar4DTree 1048576 ⟨1,922746,938474,221184,229376⟩ ⟨2,865074,901775,0,16384⟩ t4_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_45 : checkPolar4DTree 899481 ⟨1,938474,954203,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ t4_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,938474,954203,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,899481,901775,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,938474,954203,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,899481,901775,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,938474,954203,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,899481,901775,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,938474,954203,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,899481,901775,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,938474,954203,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,899481,901775,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,938474,954203,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,899481,901775,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,938474,954203,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,899481,901775,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,938474,954203,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,899481,901775,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,938474,954203,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,899481,901775,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,938474,954203,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,899481,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,938474,954203,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,899481,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,938474,954203,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,899481,901775,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,938474,954203,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,899481,901775,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,938474,954203,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,899481,901775,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,938474,954203,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,899481,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,938474,954203,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,899481,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,938474,954203,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,899481,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,938474,954203,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,899481,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,938474,954203,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,899481,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,938474,954203,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,899481,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t4_50 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_50 : checkPolar4DTree 899481 ⟨1,938474,954203,221184,229376⟩ ⟨2,865074,901775,0,16384⟩ t4_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,938474,954203,221184,229376⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,899481,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,938474,954203,221184,229376⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,899481,901775,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,938474,954203,221184,229376⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,899481,901775,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,938474,954203,221184,229376⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,899481,901775,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,938474,954203,221184,229376⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,899481,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,938474,954203,221184,229376⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,899481,901775,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,938474,954203,221184,229376⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,899481,901775,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,938474,954203,221184,229376⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,899481,901775,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,938474,954203,221184,229376⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,899481,901775,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,938474,954203,221184,229376⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,899481,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,938474,954203,221184,229376⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,899481,901775,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,938474,954203,221184,229376⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,899481,901775,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,938474,954203,221184,229376⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,899481,901775,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,938474,954203,221184,229376⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,899481,901775,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,938474,954203,221184,229376⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,899481,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,938474,954203,221184,229376⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,899481,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,938474,954203,221184,229376⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,899481,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,938474,954203,221184,229376⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,899481,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,938474,954203,221184,229376⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,899481,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,938474,954203,221184,229376⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,899481,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t4_55 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_55 : checkPolar4DTree 1048576 ⟨1,922746,938474,212992,229376⟩ ⟨2,865074,901775,16384,32768⟩ t4_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_56 : checkPolar4DTree 899481 ⟨1,938474,954203,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ t4_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,938474,954203,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,899481,901775,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 3
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,938474,954203,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,899481,901775,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,938474,954203,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,899481,901775,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,938474,954203,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,899481,901775,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,938474,954203,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,899481,901775,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,938474,954203,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,899481,901775,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,938474,954203,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,899481,901775,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,938474,954203,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,899481,901775,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,938474,954203,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,899481,901775,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,938474,954203,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,899481,901775,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,938474,954203,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,899481,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,938474,954203,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,899481,901775,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,938474,954203,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,899481,901775,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,938474,954203,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,899481,901775,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,938474,954203,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,899481,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,938474,954203,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,899481,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,938474,954203,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,899481,901775,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,938474,954203,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,899481,901775,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,938474,954203,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,899481,901775,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,938474,954203,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,899481,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t4_61 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_61 : checkPolar4DTree 1048576 ⟨1,938474,954203,221184,229376⟩ ⟨2,865074,901775,16384,32768⟩ t4_61 = true := by decide +kernel
private def t4_62 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_62 : checkPolar4DTree 894893 ⟨1,954203,985661,196608,212992⟩ ⟨2,828374,901775,0,32768⟩ t4_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨2,828374,901775,0,32768⟩ ⟨0,894893,901775,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨2,828374,901775,0,32768⟩ ⟨0,894893,901775,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨2,828374,901775,0,32768⟩ ⟨0,894893,901775,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨2,828374,901775,0,32768⟩ ⟨0,894893,901775,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨2,828374,901775,0,32768⟩ ⟨0,894893,901775,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨2,828374,901775,0,32768⟩ ⟨1,894893,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨2,828374,901775,0,32768⟩ ⟨1,894893,901775,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨2,828374,901775,0,32768⟩ ⟨1,894893,901775,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨2,828374,901775,0,32768⟩ ⟨1,894893,901775,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨2,828374,901775,0,32768⟩ ⟨1,894893,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨2,828374,901775,0,32768⟩ ⟨2,894893,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨2,828374,901775,0,32768⟩ ⟨2,894893,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨2,828374,901775,0,32768⟩ ⟨2,894893,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨2,828374,901775,0,32768⟩ ⟨2,894893,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨2,828374,901775,0,32768⟩ ⟨2,894893,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨2,828374,901775,0,32768⟩ ⟨3,894893,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨2,828374,901775,0,32768⟩ ⟨3,894893,901775,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨2,828374,901775,0,32768⟩ ⟨3,894893,901775,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨2,828374,901775,0,32768⟩ ⟨3,894893,901775,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨2,828374,901775,0,32768⟩ ⟨3,894893,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t4_67 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_67 : checkPolar4DTree 1048576 ⟨1,954203,985661,212992,229376⟩ ⟨2,828374,865074,0,32768⟩ t4_67 = true := by decide +kernel
private def t4_68 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_68 : checkPolar4DTree 897187 ⟨1,954203,969932,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ t4_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,954203,969932,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,897187,901775,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,954203,969932,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,897187,901775,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,954203,969932,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,897187,901775,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,954203,969932,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,897187,901775,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨1,954203,969932,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,897187,901775,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,954203,969932,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,897187,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,954203,969932,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,897187,901775,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,954203,969932,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,897187,901775,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,954203,969932,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,897187,901775,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,954203,969932,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,897187,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,954203,969932,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,897187,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,954203,969932,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,897187,901775,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,954203,969932,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,897187,901775,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,954203,969932,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,897187,901775,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,954203,969932,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,897187,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,954203,969932,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,897187,901775,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,954203,969932,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,897187,901775,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,954203,969932,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,897187,901775,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,954203,969932,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,897187,901775,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,954203,969932,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,897187,901775,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t4_73 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_73 : checkPolar4DTree 899481 ⟨1,954203,969932,221184,229376⟩ ⟨2,865074,901775,0,16384⟩ t4_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,954203,969932,221184,229376⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,899481,901775,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,954203,969932,221184,229376⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,899481,901775,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,954203,969932,221184,229376⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,899481,901775,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,954203,969932,221184,229376⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,899481,901775,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,954203,969932,221184,229376⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,899481,901775,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,954203,969932,221184,229376⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,899481,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,954203,969932,221184,229376⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,899481,901775,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,954203,969932,221184,229376⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,899481,901775,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,954203,969932,221184,229376⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,899481,901775,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,954203,969932,221184,229376⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,899481,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,954203,969932,221184,229376⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,899481,901775,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,954203,969932,221184,229376⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,899481,901775,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,954203,969932,221184,229376⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,899481,901775,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,954203,969932,221184,229376⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,899481,901775,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,954203,969932,221184,229376⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,899481,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,954203,969932,221184,229376⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,899481,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,954203,969932,221184,229376⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,899481,901775,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,954203,969932,221184,229376⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,899481,901775,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,954203,969932,221184,229376⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,899481,901775,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,954203,969932,221184,229376⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,899481,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t4_78 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_78 : checkPolar4DTree 897187 ⟨1,969932,985661,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ t4_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,969932,985661,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,897187,901775,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,969932,985661,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,897187,901775,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,969932,985661,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,897187,901775,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,969932,985661,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,897187,901775,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨1,969932,985661,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,897187,901775,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,969932,985661,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,897187,901775,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,969932,985661,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,897187,901775,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,969932,985661,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,897187,901775,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,969932,985661,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,897187,901775,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨1,969932,985661,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,897187,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,969932,985661,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,897187,901775,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,969932,985661,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,897187,901775,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,969932,985661,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,897187,901775,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,969932,985661,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,897187,901775,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨1,969932,985661,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,897187,901775,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,969932,985661,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,897187,901775,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,969932,985661,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,897187,901775,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,969932,985661,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,897187,901775,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,969932,985661,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,897187,901775,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨1,969932,985661,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,897187,901775,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t4_83 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_83 : checkPolar4DTree 897187 ⟨1,969932,985661,221184,229376⟩ ⟨2,865074,901775,0,16384⟩ t4_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,969932,985661,221184,229376⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,897187,901775,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,969932,985661,221184,229376⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,897187,901775,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,969932,985661,221184,229376⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,897187,901775,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,969932,985661,221184,229376⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,897187,901775,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨1,969932,985661,221184,229376⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,897187,901775,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,969932,985661,221184,229376⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,897187,901775,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,969932,985661,221184,229376⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,897187,901775,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,969932,985661,221184,229376⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,897187,901775,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,969932,985661,221184,229376⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,897187,901775,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨1,969932,985661,221184,229376⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,897187,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,969932,985661,221184,229376⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,897187,901775,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,969932,985661,221184,229376⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,897187,901775,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,969932,985661,221184,229376⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,897187,901775,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,969932,985661,221184,229376⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,897187,901775,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,969932,985661,221184,229376⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,897187,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,969932,985661,221184,229376⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,897187,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,969932,985661,221184,229376⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,897187,901775,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,969932,985661,221184,229376⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,897187,901775,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,969932,985661,221184,229376⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,897187,901775,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,969932,985661,221184,229376⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,897187,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t4_88 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_88 : checkPolar4DTree 899481 ⟨1,954203,969932,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ t4_88 = true := by decide +kernel
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,954203,969932,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,899481,901775,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,954203,969932,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,899481,901775,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,954203,969932,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,899481,901775,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,954203,969932,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,899481,901775,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨1,954203,969932,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,899481,901775,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,954203,969932,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,899481,901775,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,954203,969932,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,899481,901775,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,954203,969932,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,899481,901775,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,954203,969932,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,899481,901775,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨1,954203,969932,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,899481,901775,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,954203,969932,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,899481,901775,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,954203,969932,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,899481,901775,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,954203,969932,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,899481,901775,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,954203,969932,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,899481,901775,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨1,954203,969932,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,899481,901775,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,954203,969932,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,899481,901775,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,954203,969932,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,899481,901775,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,954203,969932,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,899481,901775,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,954203,969932,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,899481,901775,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨1,954203,969932,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,899481,901775,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t4_93 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_93 : checkPolar4DTree 899481 ⟨1,954203,969932,221184,229376⟩ ⟨2,865074,901775,16384,32768⟩ t4_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,954203,969932,221184,229376⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,899481,901775,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,954203,969932,221184,229376⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,899481,901775,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,954203,969932,221184,229376⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,899481,901775,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,954203,969932,221184,229376⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,899481,901775,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨1,954203,969932,221184,229376⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,899481,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,954203,969932,221184,229376⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,899481,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,954203,969932,221184,229376⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,899481,901775,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,954203,969932,221184,229376⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,899481,901775,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,954203,969932,221184,229376⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,899481,901775,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨1,954203,969932,221184,229376⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,899481,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,954203,969932,221184,229376⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,899481,901775,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,954203,969932,221184,229376⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,899481,901775,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,954203,969932,221184,229376⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,899481,901775,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,954203,969932,221184,229376⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,899481,901775,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨1,954203,969932,221184,229376⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,899481,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,954203,969932,221184,229376⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,899481,901775,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,954203,969932,221184,229376⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,899481,901775,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,954203,969932,221184,229376⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,899481,901775,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,954203,969932,221184,229376⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,899481,901775,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨1,954203,969932,221184,229376⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,899481,901775,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t4_98 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_98 : checkPolar4DTree 897187 ⟨1,969932,985661,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ t4_98 = true := by decide +kernel
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,969932,985661,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,897187,901775,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,969932,985661,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,897187,901775,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,969932,985661,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,897187,901775,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,969932,985661,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,897187,901775,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨1,969932,985661,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,897187,901775,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,969932,985661,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,897187,901775,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,969932,985661,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,897187,901775,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,969932,985661,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,897187,901775,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,969932,985661,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,897187,901775,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨1,969932,985661,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,897187,901775,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,969932,985661,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,897187,901775,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,969932,985661,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,897187,901775,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,969932,985661,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,897187,901775,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,969932,985661,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,897187,901775,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨1,969932,985661,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,897187,901775,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,969932,985661,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,897187,901775,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,969932,985661,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,897187,901775,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,969932,985661,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,897187,901775,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,969932,985661,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,897187,901775,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨1,969932,985661,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,897187,901775,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t4_103 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_103 : checkPolar4DTree 899481 ⟨1,969932,985661,221184,229376⟩ ⟨2,865074,901775,16384,32768⟩ t4_103 = true := by decide +kernel
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,969932,985661,221184,229376⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,899481,901775,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,969932,985661,221184,229376⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,899481,901775,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,969932,985661,221184,229376⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,899481,901775,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,969932,985661,221184,229376⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,899481,901775,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨1,969932,985661,221184,229376⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,899481,901775,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,969932,985661,221184,229376⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,899481,901775,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,969932,985661,221184,229376⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,899481,901775,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,969932,985661,221184,229376⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,899481,901775,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,969932,985661,221184,229376⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,899481,901775,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨1,969932,985661,221184,229376⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,899481,901775,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,969932,985661,221184,229376⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,899481,901775,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,969932,985661,221184,229376⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,899481,901775,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,969932,985661,221184,229376⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,899481,901775,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,969932,985661,221184,229376⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,899481,901775,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨1,969932,985661,221184,229376⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,899481,901775,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,969932,985661,221184,229376⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,899481,901775,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,969932,985661,221184,229376⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,899481,901775,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,969932,985661,221184,229376⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,899481,901775,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,969932,985661,221184,229376⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,899481,901775,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨1,969932,985661,221184,229376⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,899481,901775,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t4_108 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_108 : checkPolar4DTree 1048576 ⟨1,922746,954203,196608,212992⟩ ⟨2,828374,865074,32768,65536⟩ t4_108 = true := by decide +kernel
private def t4_109 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_109 : checkPolar4DTree 1048576 ⟨1,922746,938474,196608,212992⟩ ⟨2,865074,901775,32768,49152⟩ t4_109 = true := by decide +kernel
private def t4_110 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_110 : checkPolar4DTree 899481 ⟨1,938474,954203,196608,204800⟩ ⟨2,865074,901775,32768,49152⟩ t4_110 = true := by decide +kernel
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨2,865074,901775,32768,49152⟩ ⟨0,899481,901775,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 4
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨2,865074,901775,32768,49152⟩ ⟨0,899481,901775,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 4
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨2,865074,901775,32768,49152⟩ ⟨0,899481,901775,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨2,865074,901775,32768,49152⟩ ⟨0,899481,901775,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨2,865074,901775,32768,49152⟩ ⟨0,899481,901775,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨2,865074,901775,32768,49152⟩ ⟨1,899481,901775,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨2,865074,901775,32768,49152⟩ ⟨1,899481,901775,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨2,865074,901775,32768,49152⟩ ⟨1,899481,901775,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨2,865074,901775,32768,49152⟩ ⟨1,899481,901775,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨2,865074,901775,32768,49152⟩ ⟨1,899481,901775,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨2,865074,901775,32768,49152⟩ ⟨2,899481,901775,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨2,865074,901775,32768,49152⟩ ⟨2,899481,901775,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨2,865074,901775,32768,49152⟩ ⟨2,899481,901775,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨2,865074,901775,32768,49152⟩ ⟨2,899481,901775,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨2,865074,901775,32768,49152⟩ ⟨2,899481,901775,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨2,865074,901775,32768,49152⟩ ⟨3,899481,901775,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨2,865074,901775,32768,49152⟩ ⟨3,899481,901775,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨2,865074,901775,32768,49152⟩ ⟨3,899481,901775,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨2,865074,901775,32768,49152⟩ ⟨3,899481,901775,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨1,938474,954203,196608,204800⟩ ⟨2,865074,901775,32768,49152⟩ ⟨3,899481,901775,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t4_115 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_115 : checkPolar4DTree 1048576 ⟨1,938474,954203,204800,212992⟩ ⟨2,865074,901775,32768,49152⟩ t4_115 = true := by decide +kernel
private def t4_116 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_116 : checkPolar4DTree 1048576 ⟨1,922746,954203,196608,212992⟩ ⟨2,865074,901775,49152,65536⟩ t4_116 = true := by decide +kernel
private def t4_117 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_117 : checkPolar4DTree 1048576 ⟨1,922746,954203,212992,229376⟩ ⟨2,828374,901775,32768,65536⟩ t4_117 = true := by decide +kernel
private def t4_118 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_118 : checkPolar4DTree 1048576 ⟨1,954203,985661,196608,212992⟩ ⟨2,828374,865074,32768,65536⟩ t4_118 = true := by decide +kernel
private def t4_119 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_119 : checkPolar4DTree 899481 ⟨1,954203,969932,196608,204800⟩ ⟨2,865074,901775,32768,49152⟩ t4_119 = true := by decide +kernel
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,954203,969932,196608,204800⟩ ⟨2,865074,901775,32768,49152⟩ ⟨0,899481,901775,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 3
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,954203,969932,196608,204800⟩ ⟨2,865074,901775,32768,49152⟩ ⟨0,899481,901775,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 4
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,954203,969932,196608,204800⟩ ⟨2,865074,901775,32768,49152⟩ ⟨0,899481,901775,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,954203,969932,196608,204800⟩ ⟨2,865074,901775,32768,49152⟩ ⟨0,899481,901775,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨1,954203,969932,196608,204800⟩ ⟨2,865074,901775,32768,49152⟩ ⟨0,899481,901775,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,954203,969932,196608,204800⟩ ⟨2,865074,901775,32768,49152⟩ ⟨1,899481,901775,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,954203,969932,196608,204800⟩ ⟨2,865074,901775,32768,49152⟩ ⟨1,899481,901775,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,954203,969932,196608,204800⟩ ⟨2,865074,901775,32768,49152⟩ ⟨1,899481,901775,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,954203,969932,196608,204800⟩ ⟨2,865074,901775,32768,49152⟩ ⟨1,899481,901775,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨1,954203,969932,196608,204800⟩ ⟨2,865074,901775,32768,49152⟩ ⟨1,899481,901775,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,954203,969932,196608,204800⟩ ⟨2,865074,901775,32768,49152⟩ ⟨2,899481,901775,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,954203,969932,196608,204800⟩ ⟨2,865074,901775,32768,49152⟩ ⟨2,899481,901775,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,954203,969932,196608,204800⟩ ⟨2,865074,901775,32768,49152⟩ ⟨2,899481,901775,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,954203,969932,196608,204800⟩ ⟨2,865074,901775,32768,49152⟩ ⟨2,899481,901775,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨1,954203,969932,196608,204800⟩ ⟨2,865074,901775,32768,49152⟩ ⟨2,899481,901775,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,954203,969932,196608,204800⟩ ⟨2,865074,901775,32768,49152⟩ ⟨3,899481,901775,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,954203,969932,196608,204800⟩ ⟨2,865074,901775,32768,49152⟩ ⟨3,899481,901775,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,954203,969932,196608,204800⟩ ⟨2,865074,901775,32768,49152⟩ ⟨3,899481,901775,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,954203,969932,196608,204800⟩ ⟨2,865074,901775,32768,49152⟩ ⟨3,899481,901775,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨1,954203,969932,196608,204800⟩ ⟨2,865074,901775,32768,49152⟩ ⟨3,899481,901775,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t4_124 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_124 : checkPolar4DTree 899481 ⟨1,954203,969932,204800,212992⟩ ⟨2,865074,901775,32768,49152⟩ t4_124 = true := by decide +kernel
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,954203,969932,204800,212992⟩ ⟨2,865074,901775,32768,49152⟩ ⟨0,899481,901775,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 3
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,954203,969932,204800,212992⟩ ⟨2,865074,901775,32768,49152⟩ ⟨0,899481,901775,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,954203,969932,204800,212992⟩ ⟨2,865074,901775,32768,49152⟩ ⟨0,899481,901775,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨1,954203,969932,204800,212992⟩ ⟨2,865074,901775,32768,49152⟩ ⟨0,899481,901775,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨1,954203,969932,204800,212992⟩ ⟨2,865074,901775,32768,49152⟩ ⟨0,899481,901775,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨1,954203,969932,204800,212992⟩ ⟨2,865074,901775,32768,49152⟩ ⟨1,899481,901775,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨1,954203,969932,204800,212992⟩ ⟨2,865074,901775,32768,49152⟩ ⟨1,899481,901775,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨1,954203,969932,204800,212992⟩ ⟨2,865074,901775,32768,49152⟩ ⟨1,899481,901775,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨1,954203,969932,204800,212992⟩ ⟨2,865074,901775,32768,49152⟩ ⟨1,899481,901775,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨1,954203,969932,204800,212992⟩ ⟨2,865074,901775,32768,49152⟩ ⟨1,899481,901775,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨1,954203,969932,204800,212992⟩ ⟨2,865074,901775,32768,49152⟩ ⟨2,899481,901775,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨1,954203,969932,204800,212992⟩ ⟨2,865074,901775,32768,49152⟩ ⟨2,899481,901775,262144,524288⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨1,954203,969932,204800,212992⟩ ⟨2,865074,901775,32768,49152⟩ ⟨2,899481,901775,524288,786432⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨1,954203,969932,204800,212992⟩ ⟨2,865074,901775,32768,49152⟩ ⟨2,899481,901775,786432,1048576⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨1,954203,969932,204800,212992⟩ ⟨2,865074,901775,32768,49152⟩ ⟨2,899481,901775,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (t6_127_s_c_2) (t6_127_s_c_3))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨1,954203,969932,204800,212992⟩ ⟨2,865074,901775,32768,49152⟩ ⟨3,899481,901775,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨1,954203,969932,204800,212992⟩ ⟨2,865074,901775,32768,49152⟩ ⟨3,899481,901775,262144,524288⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨1,954203,969932,204800,212992⟩ ⟨2,865074,901775,32768,49152⟩ ⟨3,899481,901775,524288,786432⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨1,954203,969932,204800,212992⟩ ⟨2,865074,901775,32768,49152⟩ ⟨3,899481,901775,786432,1048576⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (t6_128_s_t_2) (t6_128_s_t_3))
private theorem c6_128 : checkPolar6DTree ⟨1,954203,969932,204800,212992⟩ ⟨2,865074,901775,32768,49152⟩ ⟨3,899481,901775,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (t6_128_s_c_2) (t6_128_s_c_3))
private def t4_129 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_129 : checkPolar4DTree 897187 ⟨1,969932,985661,196608,204800⟩ ⟨2,865074,901775,32768,49152⟩ t4_129 = true := by decide +kernel
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨1,969932,985661,196608,204800⟩ ⟨2,865074,901775,32768,49152⟩ ⟨0,897187,901775,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 3
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨1,969932,985661,196608,204800⟩ ⟨2,865074,901775,32768,49152⟩ ⟨0,897187,901775,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨1,969932,985661,196608,204800⟩ ⟨2,865074,901775,32768,49152⟩ ⟨0,897187,901775,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨1,969932,985661,196608,204800⟩ ⟨2,865074,901775,32768,49152⟩ ⟨0,897187,901775,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨1,969932,985661,196608,204800⟩ ⟨2,865074,901775,32768,49152⟩ ⟨0,897187,901775,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨1,969932,985661,196608,204800⟩ ⟨2,865074,901775,32768,49152⟩ ⟨1,897187,901775,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨1,969932,985661,196608,204800⟩ ⟨2,865074,901775,32768,49152⟩ ⟨1,897187,901775,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨1,969932,985661,196608,204800⟩ ⟨2,865074,901775,32768,49152⟩ ⟨1,897187,901775,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨1,969932,985661,196608,204800⟩ ⟨2,865074,901775,32768,49152⟩ ⟨1,897187,901775,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨1,969932,985661,196608,204800⟩ ⟨2,865074,901775,32768,49152⟩ ⟨1,897187,901775,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨1,969932,985661,196608,204800⟩ ⟨2,865074,901775,32768,49152⟩ ⟨2,897187,901775,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨1,969932,985661,196608,204800⟩ ⟨2,865074,901775,32768,49152⟩ ⟨2,897187,901775,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨1,969932,985661,196608,204800⟩ ⟨2,865074,901775,32768,49152⟩ ⟨2,897187,901775,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨1,969932,985661,196608,204800⟩ ⟨2,865074,901775,32768,49152⟩ ⟨2,897187,901775,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨1,969932,985661,196608,204800⟩ ⟨2,865074,901775,32768,49152⟩ ⟨2,897187,901775,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨1,969932,985661,196608,204800⟩ ⟨2,865074,901775,32768,49152⟩ ⟨3,897187,901775,0,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨1,969932,985661,196608,204800⟩ ⟨2,865074,901775,32768,49152⟩ ⟨3,897187,901775,262144,524288⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨1,969932,985661,196608,204800⟩ ⟨2,865074,901775,32768,49152⟩ ⟨3,897187,901775,524288,786432⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨1,969932,985661,196608,204800⟩ ⟨2,865074,901775,32768,49152⟩ ⟨3,897187,901775,786432,1048576⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (t6_133_s_t_0) (t6_133_s_t_1)) (.splitT4 (t6_133_s_t_2) (t6_133_s_t_3))
private theorem c6_133 : checkPolar6DTree ⟨1,969932,985661,196608,204800⟩ ⟨2,865074,901775,32768,49152⟩ ⟨3,897187,901775,0,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (t6_133_s_c_1)) (combine6_splitT4 (t6_133_s_c_2) (t6_133_s_c_3))
private def t4_134 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_134 : checkPolar4DTree 899481 ⟨1,969932,985661,204800,212992⟩ ⟨2,865074,901775,32768,49152⟩ t4_134 = true := by decide +kernel
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨1,969932,985661,204800,212992⟩ ⟨2,865074,901775,32768,49152⟩ ⟨0,899481,901775,0,262144⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨1,969932,985661,204800,212992⟩ ⟨2,865074,901775,32768,49152⟩ ⟨0,899481,901775,262144,524288⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨1,969932,985661,204800,212992⟩ ⟨2,865074,901775,32768,49152⟩ ⟨0,899481,901775,524288,786432⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨1,969932,985661,204800,212992⟩ ⟨2,865074,901775,32768,49152⟩ ⟨0,899481,901775,786432,1048576⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (t6_135_s_t_0) (t6_135_s_t_1)) (.splitT4 (t6_135_s_t_2) (t6_135_s_t_3))
private theorem c6_135 : checkPolar6DTree ⟨1,969932,985661,204800,212992⟩ ⟨2,865074,901775,32768,49152⟩ ⟨0,899481,901775,0,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (t6_135_s_c_1)) (combine6_splitT4 (t6_135_s_c_2) (t6_135_s_c_3))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨1,969932,985661,204800,212992⟩ ⟨2,865074,901775,32768,49152⟩ ⟨1,899481,901775,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨1,969932,985661,204800,212992⟩ ⟨2,865074,901775,32768,49152⟩ ⟨1,899481,901775,262144,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨1,969932,985661,204800,212992⟩ ⟨2,865074,901775,32768,49152⟩ ⟨1,899481,901775,524288,786432⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨1,969932,985661,204800,212992⟩ ⟨2,865074,901775,32768,49152⟩ ⟨1,899481,901775,786432,1048576⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT4 (t6_136_s_t_2) (t6_136_s_t_3))
private theorem c6_136 : checkPolar6DTree ⟨1,969932,985661,204800,212992⟩ ⟨2,865074,901775,32768,49152⟩ ⟨1,899481,901775,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT4 (t6_136_s_c_2) (t6_136_s_c_3))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨1,969932,985661,204800,212992⟩ ⟨2,865074,901775,32768,49152⟩ ⟨2,899481,901775,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨1,969932,985661,204800,212992⟩ ⟨2,865074,901775,32768,49152⟩ ⟨2,899481,901775,262144,524288⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨1,969932,985661,204800,212992⟩ ⟨2,865074,901775,32768,49152⟩ ⟨2,899481,901775,524288,786432⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨1,969932,985661,204800,212992⟩ ⟨2,865074,901775,32768,49152⟩ ⟨2,899481,901775,786432,1048576⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))
private theorem c6_137 : checkPolar6DTree ⟨1,969932,985661,204800,212992⟩ ⟨2,865074,901775,32768,49152⟩ ⟨2,899481,901775,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨1,969932,985661,204800,212992⟩ ⟨2,865074,901775,32768,49152⟩ ⟨3,899481,901775,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨1,969932,985661,204800,212992⟩ ⟨2,865074,901775,32768,49152⟩ ⟨3,899481,901775,262144,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨1,969932,985661,204800,212992⟩ ⟨2,865074,901775,32768,49152⟩ ⟨3,899481,901775,524288,786432⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨1,969932,985661,204800,212992⟩ ⟨2,865074,901775,32768,49152⟩ ⟨3,899481,901775,786432,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨1,969932,985661,204800,212992⟩ ⟨2,865074,901775,32768,49152⟩ ⟨3,899481,901775,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))
private def t4_139 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_139 : checkPolar4DTree 1048576 ⟨1,954203,969932,196608,212992⟩ ⟨2,865074,901775,49152,65536⟩ t4_139 = true := by decide +kernel
private def t4_140 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_140 : checkPolar4DTree 899481 ⟨1,969932,985661,196608,204800⟩ ⟨2,865074,901775,49152,65536⟩ t4_140 = true := by decide +kernel
private def t6_141_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨1,969932,985661,196608,204800⟩ ⟨2,865074,901775,49152,65536⟩ ⟨0,899481,901775,0,262144⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 3
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨1,969932,985661,196608,204800⟩ ⟨2,865074,901775,49152,65536⟩ ⟨0,899481,901775,262144,524288⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 3
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨1,969932,985661,196608,204800⟩ ⟨2,865074,901775,49152,65536⟩ ⟨0,899481,901775,524288,786432⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨1,969932,985661,196608,204800⟩ ⟨2,865074,901775,49152,65536⟩ ⟨0,899481,901775,786432,1048576⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (t6_141_s_t_0) (t6_141_s_t_1)) (.splitT4 (t6_141_s_t_2) (t6_141_s_t_3))
private theorem c6_141 : checkPolar6DTree ⟨1,969932,985661,196608,204800⟩ ⟨2,865074,901775,49152,65536⟩ ⟨0,899481,901775,0,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (t6_141_s_c_1)) (combine6_splitT4 (t6_141_s_c_2) (t6_141_s_c_3))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨1,969932,985661,196608,204800⟩ ⟨2,865074,901775,49152,65536⟩ ⟨1,899481,901775,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨1,969932,985661,196608,204800⟩ ⟨2,865074,901775,49152,65536⟩ ⟨1,899481,901775,262144,524288⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨1,969932,985661,196608,204800⟩ ⟨2,865074,901775,49152,65536⟩ ⟨1,899481,901775,524288,786432⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨1,969932,985661,196608,204800⟩ ⟨2,865074,901775,49152,65536⟩ ⟨1,899481,901775,786432,1048576⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT4 (t6_142_s_t_2) (t6_142_s_t_3))
private theorem c6_142 : checkPolar6DTree ⟨1,969932,985661,196608,204800⟩ ⟨2,865074,901775,49152,65536⟩ ⟨1,899481,901775,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT4 (t6_142_s_c_2) (t6_142_s_c_3))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨1,969932,985661,196608,204800⟩ ⟨2,865074,901775,49152,65536⟩ ⟨2,899481,901775,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨1,969932,985661,196608,204800⟩ ⟨2,865074,901775,49152,65536⟩ ⟨2,899481,901775,262144,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨1,969932,985661,196608,204800⟩ ⟨2,865074,901775,49152,65536⟩ ⟨2,899481,901775,524288,786432⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨1,969932,985661,196608,204800⟩ ⟨2,865074,901775,49152,65536⟩ ⟨2,899481,901775,786432,1048576⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT4 (t6_143_s_t_2) (t6_143_s_t_3))
private theorem c6_143 : checkPolar6DTree ⟨1,969932,985661,196608,204800⟩ ⟨2,865074,901775,49152,65536⟩ ⟨2,899481,901775,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT4 (t6_143_s_c_2) (t6_143_s_c_3))
private def t6_144_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨1,969932,985661,196608,204800⟩ ⟨2,865074,901775,49152,65536⟩ ⟨3,899481,901775,0,262144⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨1,969932,985661,196608,204800⟩ ⟨2,865074,901775,49152,65536⟩ ⟨3,899481,901775,262144,524288⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨1,969932,985661,196608,204800⟩ ⟨2,865074,901775,49152,65536⟩ ⟨3,899481,901775,524288,786432⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨1,969932,985661,196608,204800⟩ ⟨2,865074,901775,49152,65536⟩ ⟨3,899481,901775,786432,1048576⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (t6_144_s_t_1)) (.splitT4 (t6_144_s_t_2) (t6_144_s_t_3))
private theorem c6_144 : checkPolar6DTree ⟨1,969932,985661,196608,204800⟩ ⟨2,865074,901775,49152,65536⟩ ⟨3,899481,901775,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (t6_144_s_c_1)) (combine6_splitT4 (t6_144_s_c_2) (t6_144_s_c_3))
private def t4_145 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_145 : checkPolar4DTree 1048576 ⟨1,969932,985661,204800,212992⟩ ⟨2,865074,901775,49152,65536⟩ t4_145 = true := by decide +kernel
private def t4_146 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_146 : checkPolar4DTree 1048576 ⟨1,954203,985661,212992,229376⟩ ⟨2,828374,865074,32768,65536⟩ t4_146 = true := by decide +kernel
private def t4_147 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_147 : checkPolar4DTree 1048576 ⟨1,954203,969932,212992,229376⟩ ⟨2,865074,901775,32768,49152⟩ t4_147 = true := by decide +kernel
private def t4_148 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_148 : checkPolar4DTree 899481 ⟨1,969932,985661,212992,221184⟩ ⟨2,865074,901775,32768,49152⟩ t4_148 = true := by decide +kernel
private def t6_149_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_149_s_c_0 : checkPolar6DTree ⟨1,969932,985661,212992,221184⟩ ⟨2,865074,901775,32768,49152⟩ ⟨0,899481,901775,0,262144⟩ t6_149_s_t_0 = true := by decide +kernel
private def t6_149_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_149_s_c_1 : checkPolar6DTree ⟨1,969932,985661,212992,221184⟩ ⟨2,865074,901775,32768,49152⟩ ⟨0,899481,901775,262144,524288⟩ t6_149_s_t_1 = true := by decide +kernel
private def t6_149_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_149_s_c_2 : checkPolar6DTree ⟨1,969932,985661,212992,221184⟩ ⟨2,865074,901775,32768,49152⟩ ⟨0,899481,901775,524288,786432⟩ t6_149_s_t_2 = true := by decide +kernel
private def t6_149_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_149_s_c_3 : checkPolar6DTree ⟨1,969932,985661,212992,221184⟩ ⟨2,865074,901775,32768,49152⟩ ⟨0,899481,901775,786432,1048576⟩ t6_149_s_t_3 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (t6_149_s_t_0) (t6_149_s_t_1)) (.splitT4 (t6_149_s_t_2) (t6_149_s_t_3))
private theorem c6_149 : checkPolar6DTree ⟨1,969932,985661,212992,221184⟩ ⟨2,865074,901775,32768,49152⟩ ⟨0,899481,901775,0,1048576⟩ t6_149 = true := combine6_splitT4 (combine6_splitT4 (t6_149_s_c_0) (t6_149_s_c_1)) (combine6_splitT4 (t6_149_s_c_2) (t6_149_s_c_3))
private def t6_150_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_150_s_c_0 : checkPolar6DTree ⟨1,969932,985661,212992,221184⟩ ⟨2,865074,901775,32768,49152⟩ ⟨1,899481,901775,0,262144⟩ t6_150_s_t_0 = true := by decide +kernel
private def t6_150_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_150_s_c_1 : checkPolar6DTree ⟨1,969932,985661,212992,221184⟩ ⟨2,865074,901775,32768,49152⟩ ⟨1,899481,901775,262144,524288⟩ t6_150_s_t_1 = true := by decide +kernel
private def t6_150_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_2 : checkPolar6DTree ⟨1,969932,985661,212992,221184⟩ ⟨2,865074,901775,32768,49152⟩ ⟨1,899481,901775,524288,786432⟩ t6_150_s_t_2 = true := by decide +kernel
private def t6_150_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_3 : checkPolar6DTree ⟨1,969932,985661,212992,221184⟩ ⟨2,865074,901775,32768,49152⟩ ⟨1,899481,901775,786432,1048576⟩ t6_150_s_t_3 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (t6_150_s_t_0) (t6_150_s_t_1)) (.splitT4 (t6_150_s_t_2) (t6_150_s_t_3))
private theorem c6_150 : checkPolar6DTree ⟨1,969932,985661,212992,221184⟩ ⟨2,865074,901775,32768,49152⟩ ⟨1,899481,901775,0,1048576⟩ t6_150 = true := combine6_splitT4 (combine6_splitT4 (t6_150_s_c_0) (t6_150_s_c_1)) (combine6_splitT4 (t6_150_s_c_2) (t6_150_s_c_3))
private def t6_151_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_0 : checkPolar6DTree ⟨1,969932,985661,212992,221184⟩ ⟨2,865074,901775,32768,49152⟩ ⟨2,899481,901775,0,262144⟩ t6_151_s_t_0 = true := by decide +kernel
private def t6_151_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_1 : checkPolar6DTree ⟨1,969932,985661,212992,221184⟩ ⟨2,865074,901775,32768,49152⟩ ⟨2,899481,901775,262144,524288⟩ t6_151_s_t_1 = true := by decide +kernel
private def t6_151_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_2 : checkPolar6DTree ⟨1,969932,985661,212992,221184⟩ ⟨2,865074,901775,32768,49152⟩ ⟨2,899481,901775,524288,786432⟩ t6_151_s_t_2 = true := by decide +kernel
private def t6_151_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_3 : checkPolar6DTree ⟨1,969932,985661,212992,221184⟩ ⟨2,865074,901775,32768,49152⟩ ⟨2,899481,901775,786432,1048576⟩ t6_151_s_t_3 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (t6_151_s_t_0) (t6_151_s_t_1)) (.splitT4 (t6_151_s_t_2) (t6_151_s_t_3))
private theorem c6_151 : checkPolar6DTree ⟨1,969932,985661,212992,221184⟩ ⟨2,865074,901775,32768,49152⟩ ⟨2,899481,901775,0,1048576⟩ t6_151 = true := combine6_splitT4 (combine6_splitT4 (t6_151_s_c_0) (t6_151_s_c_1)) (combine6_splitT4 (t6_151_s_c_2) (t6_151_s_c_3))
private def t6_152_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_0 : checkPolar6DTree ⟨1,969932,985661,212992,221184⟩ ⟨2,865074,901775,32768,49152⟩ ⟨3,899481,901775,0,262144⟩ t6_152_s_t_0 = true := by decide +kernel
private def t6_152_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_1 : checkPolar6DTree ⟨1,969932,985661,212992,221184⟩ ⟨2,865074,901775,32768,49152⟩ ⟨3,899481,901775,262144,524288⟩ t6_152_s_t_1 = true := by decide +kernel
private def t6_152_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_2 : checkPolar6DTree ⟨1,969932,985661,212992,221184⟩ ⟨2,865074,901775,32768,49152⟩ ⟨3,899481,901775,524288,786432⟩ t6_152_s_t_2 = true := by decide +kernel
private def t6_152_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_152_s_c_3 : checkPolar6DTree ⟨1,969932,985661,212992,221184⟩ ⟨2,865074,901775,32768,49152⟩ ⟨3,899481,901775,786432,1048576⟩ t6_152_s_t_3 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (t6_152_s_t_0) (t6_152_s_t_1)) (.splitT4 (t6_152_s_t_2) (t6_152_s_t_3))
private theorem c6_152 : checkPolar6DTree ⟨1,969932,985661,212992,221184⟩ ⟨2,865074,901775,32768,49152⟩ ⟨3,899481,901775,0,1048576⟩ t6_152 = true := combine6_splitT4 (combine6_splitT4 (t6_152_s_c_0) (t6_152_s_c_1)) (combine6_splitT4 (t6_152_s_c_2) (t6_152_s_c_3))
private def t4_153 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_153 : checkPolar4DTree 1048576 ⟨1,969932,985661,221184,229376⟩ ⟨2,865074,901775,32768,49152⟩ t4_153 = true := by decide +kernel
private def t4_154 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_154 : checkPolar4DTree 1048576 ⟨1,954203,985661,212992,229376⟩ ⟨2,865074,901775,49152,65536⟩ t4_154 = true := by decide +kernel
private def t4_155 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_155 : checkPolar4DTree 1048576 ⟨1,922746,985661,229376,262144⟩ ⟨2,754974,828374,0,65536⟩ t4_155 = true := by decide +kernel
private def t4_156_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_156_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,954203,229376,245760⟩ ⟨2,828374,865074,0,32768⟩ t4_156_s_t_0 = true := by decide +kernel
private def t4_156_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_156_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,938474,229376,245760⟩ ⟨2,865074,901775,0,16384⟩ t4_156_s_t_1 = true := by decide +kernel
private def t4_156_s_t_2 : Polar4DTree := .leaf2Pure 0 9
private theorem t4_156_s_c_2 : checkPolar4DTree 1048576 ⟨1,938474,954203,229376,237568⟩ ⟨2,865074,901775,0,16384⟩ t4_156_s_t_2 = true := by decide +kernel
private def t4_156_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_156_s_c_3 : checkPolar4DTree 1048576 ⟨1,938474,954203,237568,245760⟩ ⟨2,865074,901775,0,16384⟩ t4_156_s_t_3 = true := by decide +kernel
private def t4_156_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_156_s_c_4 : checkPolar4DTree 1048576 ⟨1,922746,954203,229376,245760⟩ ⟨2,865074,901775,16384,32768⟩ t4_156_s_t_4 = true := by decide +kernel
private def t4_156_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_156_s_c_5 : checkPolar4DTree 1048576 ⟨1,922746,954203,245760,262144⟩ ⟨2,828374,901775,0,32768⟩ t4_156_s_t_5 = true := by decide +kernel
private def t4_156 : Polar4DTree := .splitT2 (.splitR3 (t4_156_s_t_0) (.splitT3 (.splitR2 (t4_156_s_t_1) (.splitT2 (t4_156_s_t_2) (t4_156_s_t_3))) (t4_156_s_t_4))) (t4_156_s_t_5)
private theorem c4_156 : checkPolar4DTree 1048576 ⟨1,922746,954203,229376,262144⟩ ⟨2,828374,901775,0,32768⟩ t4_156 = true := combine4_splitT2 (combine4_splitR3 (t4_156_s_c_0) (combine4_splitT3 (combine4_splitR2 (t4_156_s_c_1) (combine4_splitT2 (t4_156_s_c_2) (t4_156_s_c_3))) (t4_156_s_c_4))) (t4_156_s_c_5)
private def t4_157 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_157 : checkPolar4DTree 1048576 ⟨1,954203,985661,229376,245760⟩ ⟨2,828374,865074,0,32768⟩ t4_157 = true := by decide +kernel
private def t4_158 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_158 : checkPolar4DTree 899481 ⟨1,954203,969932,229376,237568⟩ ⟨2,865074,901775,0,16384⟩ t4_158 = true := by decide +kernel
private def t6_159_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_159_s_c_0 : checkPolar6DTree ⟨1,954203,969932,229376,237568⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,899481,901775,0,262144⟩ t6_159_s_t_0 = true := by decide +kernel
private def t6_159_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_159_s_c_1 : checkPolar6DTree ⟨1,954203,969932,229376,237568⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,899481,901775,262144,524288⟩ t6_159_s_t_1 = true := by decide +kernel
private def t6_159_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_159_s_c_2 : checkPolar6DTree ⟨1,954203,969932,229376,237568⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,899481,901775,524288,786432⟩ t6_159_s_t_2 = true := by decide +kernel
private def t6_159_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_159_s_c_3 : checkPolar6DTree ⟨1,954203,969932,229376,237568⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,899481,901775,786432,1048576⟩ t6_159_s_t_3 = true := by decide +kernel
private def t6_159 : Polar6DTree := .splitT4 (.splitT4 (t6_159_s_t_0) (t6_159_s_t_1)) (.splitT4 (t6_159_s_t_2) (t6_159_s_t_3))
private theorem c6_159 : checkPolar6DTree ⟨1,954203,969932,229376,237568⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,899481,901775,0,1048576⟩ t6_159 = true := combine6_splitT4 (combine6_splitT4 (t6_159_s_c_0) (t6_159_s_c_1)) (combine6_splitT4 (t6_159_s_c_2) (t6_159_s_c_3))
private def t6_160_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_160_s_c_0 : checkPolar6DTree ⟨1,954203,969932,229376,237568⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,899481,901775,0,262144⟩ t6_160_s_t_0 = true := by decide +kernel
private def t6_160_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_160_s_c_1 : checkPolar6DTree ⟨1,954203,969932,229376,237568⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,899481,901775,262144,524288⟩ t6_160_s_t_1 = true := by decide +kernel
private def t6_160_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_2 : checkPolar6DTree ⟨1,954203,969932,229376,237568⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,899481,901775,524288,786432⟩ t6_160_s_t_2 = true := by decide +kernel
private def t6_160_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_3 : checkPolar6DTree ⟨1,954203,969932,229376,237568⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,899481,901775,786432,1048576⟩ t6_160_s_t_3 = true := by decide +kernel
private def t6_160 : Polar6DTree := .splitT4 (.splitT4 (t6_160_s_t_0) (t6_160_s_t_1)) (.splitT4 (t6_160_s_t_2) (t6_160_s_t_3))
private theorem c6_160 : checkPolar6DTree ⟨1,954203,969932,229376,237568⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,899481,901775,0,1048576⟩ t6_160 = true := combine6_splitT4 (combine6_splitT4 (t6_160_s_c_0) (t6_160_s_c_1)) (combine6_splitT4 (t6_160_s_c_2) (t6_160_s_c_3))
private def t6_161_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_0 : checkPolar6DTree ⟨1,954203,969932,229376,237568⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,899481,901775,0,262144⟩ t6_161_s_t_0 = true := by decide +kernel
private def t6_161_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_1 : checkPolar6DTree ⟨1,954203,969932,229376,237568⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,899481,901775,262144,524288⟩ t6_161_s_t_1 = true := by decide +kernel
private def t6_161_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_2 : checkPolar6DTree ⟨1,954203,969932,229376,237568⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,899481,901775,524288,786432⟩ t6_161_s_t_2 = true := by decide +kernel
private def t6_161_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_3 : checkPolar6DTree ⟨1,954203,969932,229376,237568⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,899481,901775,786432,1048576⟩ t6_161_s_t_3 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (t6_161_s_t_0) (t6_161_s_t_1)) (.splitT4 (t6_161_s_t_2) (t6_161_s_t_3))
private theorem c6_161 : checkPolar6DTree ⟨1,954203,969932,229376,237568⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,899481,901775,0,1048576⟩ t6_161 = true := combine6_splitT4 (combine6_splitT4 (t6_161_s_c_0) (t6_161_s_c_1)) (combine6_splitT4 (t6_161_s_c_2) (t6_161_s_c_3))
private def t6_162_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_0 : checkPolar6DTree ⟨1,954203,969932,229376,237568⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,899481,901775,0,262144⟩ t6_162_s_t_0 = true := by decide +kernel
private def t6_162_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_1 : checkPolar6DTree ⟨1,954203,969932,229376,237568⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,899481,901775,262144,524288⟩ t6_162_s_t_1 = true := by decide +kernel
private def t6_162_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_2 : checkPolar6DTree ⟨1,954203,969932,229376,237568⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,899481,901775,524288,786432⟩ t6_162_s_t_2 = true := by decide +kernel
private def t6_162_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_162_s_c_3 : checkPolar6DTree ⟨1,954203,969932,229376,237568⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,899481,901775,786432,1048576⟩ t6_162_s_t_3 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (t6_162_s_t_0) (t6_162_s_t_1)) (.splitT4 (t6_162_s_t_2) (t6_162_s_t_3))
private theorem c6_162 : checkPolar6DTree ⟨1,954203,969932,229376,237568⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,899481,901775,0,1048576⟩ t6_162 = true := combine6_splitT4 (combine6_splitT4 (t6_162_s_c_0) (t6_162_s_c_1)) (combine6_splitT4 (t6_162_s_c_2) (t6_162_s_c_3))
private def t4_163 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_163 : checkPolar4DTree 899481 ⟨1,954203,969932,237568,245760⟩ ⟨2,865074,901775,0,16384⟩ t4_163 = true := by decide +kernel
private def t6_164_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_164_s_c_0 : checkPolar6DTree ⟨1,954203,969932,237568,245760⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,899481,901775,0,262144⟩ t6_164_s_t_0 = true := by decide +kernel
private def t6_164_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_164_s_c_1 : checkPolar6DTree ⟨1,954203,969932,237568,245760⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,899481,901775,262144,524288⟩ t6_164_s_t_1 = true := by decide +kernel
private def t6_164_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_164_s_c_2 : checkPolar6DTree ⟨1,954203,969932,237568,245760⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,899481,901775,524288,786432⟩ t6_164_s_t_2 = true := by decide +kernel
private def t6_164_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_164_s_c_3 : checkPolar6DTree ⟨1,954203,969932,237568,245760⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,899481,901775,786432,1048576⟩ t6_164_s_t_3 = true := by decide +kernel
private def t6_164 : Polar6DTree := .splitT4 (.splitT4 (t6_164_s_t_0) (t6_164_s_t_1)) (.splitT4 (t6_164_s_t_2) (t6_164_s_t_3))
private theorem c6_164 : checkPolar6DTree ⟨1,954203,969932,237568,245760⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,899481,901775,0,1048576⟩ t6_164 = true := combine6_splitT4 (combine6_splitT4 (t6_164_s_c_0) (t6_164_s_c_1)) (combine6_splitT4 (t6_164_s_c_2) (t6_164_s_c_3))
private def t6_165_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_165_s_c_0 : checkPolar6DTree ⟨1,954203,969932,237568,245760⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,899481,901775,0,262144⟩ t6_165_s_t_0 = true := by decide +kernel
private def t6_165_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_165_s_c_1 : checkPolar6DTree ⟨1,954203,969932,237568,245760⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,899481,901775,262144,524288⟩ t6_165_s_t_1 = true := by decide +kernel
private def t6_165_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_2 : checkPolar6DTree ⟨1,954203,969932,237568,245760⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,899481,901775,524288,786432⟩ t6_165_s_t_2 = true := by decide +kernel
private def t6_165_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_3 : checkPolar6DTree ⟨1,954203,969932,237568,245760⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,899481,901775,786432,1048576⟩ t6_165_s_t_3 = true := by decide +kernel
private def t6_165 : Polar6DTree := .splitT4 (.splitT4 (t6_165_s_t_0) (t6_165_s_t_1)) (.splitT4 (t6_165_s_t_2) (t6_165_s_t_3))
private theorem c6_165 : checkPolar6DTree ⟨1,954203,969932,237568,245760⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,899481,901775,0,1048576⟩ t6_165 = true := combine6_splitT4 (combine6_splitT4 (t6_165_s_c_0) (t6_165_s_c_1)) (combine6_splitT4 (t6_165_s_c_2) (t6_165_s_c_3))
private def t6_166_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_0 : checkPolar6DTree ⟨1,954203,969932,237568,245760⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,899481,901775,0,262144⟩ t6_166_s_t_0 = true := by decide +kernel
private def t6_166_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_1 : checkPolar6DTree ⟨1,954203,969932,237568,245760⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,899481,901775,262144,524288⟩ t6_166_s_t_1 = true := by decide +kernel
private def t6_166_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_2 : checkPolar6DTree ⟨1,954203,969932,237568,245760⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,899481,901775,524288,786432⟩ t6_166_s_t_2 = true := by decide +kernel
private def t6_166_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_3 : checkPolar6DTree ⟨1,954203,969932,237568,245760⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,899481,901775,786432,1048576⟩ t6_166_s_t_3 = true := by decide +kernel
private def t6_166 : Polar6DTree := .splitT4 (.splitT4 (t6_166_s_t_0) (t6_166_s_t_1)) (.splitT4 (t6_166_s_t_2) (t6_166_s_t_3))
private theorem c6_166 : checkPolar6DTree ⟨1,954203,969932,237568,245760⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,899481,901775,0,1048576⟩ t6_166 = true := combine6_splitT4 (combine6_splitT4 (t6_166_s_c_0) (t6_166_s_c_1)) (combine6_splitT4 (t6_166_s_c_2) (t6_166_s_c_3))
private def t6_167_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_0 : checkPolar6DTree ⟨1,954203,969932,237568,245760⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,899481,901775,0,262144⟩ t6_167_s_t_0 = true := by decide +kernel
private def t6_167_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_1 : checkPolar6DTree ⟨1,954203,969932,237568,245760⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,899481,901775,262144,524288⟩ t6_167_s_t_1 = true := by decide +kernel
private def t6_167_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_2 : checkPolar6DTree ⟨1,954203,969932,237568,245760⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,899481,901775,524288,786432⟩ t6_167_s_t_2 = true := by decide +kernel
private def t6_167_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_167_s_c_3 : checkPolar6DTree ⟨1,954203,969932,237568,245760⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,899481,901775,786432,1048576⟩ t6_167_s_t_3 = true := by decide +kernel
private def t6_167 : Polar6DTree := .splitT4 (.splitT4 (t6_167_s_t_0) (t6_167_s_t_1)) (.splitT4 (t6_167_s_t_2) (t6_167_s_t_3))
private theorem c6_167 : checkPolar6DTree ⟨1,954203,969932,237568,245760⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,899481,901775,0,1048576⟩ t6_167 = true := combine6_splitT4 (combine6_splitT4 (t6_167_s_c_0) (t6_167_s_c_1)) (combine6_splitT4 (t6_167_s_c_2) (t6_167_s_c_3))
private def t4_168 : Polar4DTree := .leaf2Pure 0 8
private theorem c4_168 : checkPolar4DTree 899481 ⟨1,969932,985661,229376,237568⟩ ⟨2,865074,901775,0,16384⟩ t4_168 = true := by decide +kernel
private def t6_169_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_169_s_c_0 : checkPolar6DTree ⟨1,969932,985661,229376,237568⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,899481,901775,0,262144⟩ t6_169_s_t_0 = true := by decide +kernel
private def t6_169_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_169_s_c_1 : checkPolar6DTree ⟨1,969932,985661,229376,237568⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,899481,901775,262144,524288⟩ t6_169_s_t_1 = true := by decide +kernel
private def t6_169_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_169_s_c_2 : checkPolar6DTree ⟨1,969932,985661,229376,237568⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,899481,901775,524288,786432⟩ t6_169_s_t_2 = true := by decide +kernel
private def t6_169_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_169_s_c_3 : checkPolar6DTree ⟨1,969932,985661,229376,237568⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,899481,901775,786432,1048576⟩ t6_169_s_t_3 = true := by decide +kernel
private def t6_169 : Polar6DTree := .splitT4 (.splitT4 (t6_169_s_t_0) (t6_169_s_t_1)) (.splitT4 (t6_169_s_t_2) (t6_169_s_t_3))
private theorem c6_169 : checkPolar6DTree ⟨1,969932,985661,229376,237568⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,899481,901775,0,1048576⟩ t6_169 = true := combine6_splitT4 (combine6_splitT4 (t6_169_s_c_0) (t6_169_s_c_1)) (combine6_splitT4 (t6_169_s_c_2) (t6_169_s_c_3))
private def t6_170_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_170_s_c_0 : checkPolar6DTree ⟨1,969932,985661,229376,237568⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,899481,901775,0,262144⟩ t6_170_s_t_0 = true := by decide +kernel
private def t6_170_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_170_s_c_1 : checkPolar6DTree ⟨1,969932,985661,229376,237568⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,899481,901775,262144,524288⟩ t6_170_s_t_1 = true := by decide +kernel
private def t6_170_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_170_s_c_2 : checkPolar6DTree ⟨1,969932,985661,229376,237568⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,899481,901775,524288,786432⟩ t6_170_s_t_2 = true := by decide +kernel
private def t6_170_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_170_s_c_3 : checkPolar6DTree ⟨1,969932,985661,229376,237568⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,899481,901775,786432,1048576⟩ t6_170_s_t_3 = true := by decide +kernel
private def t6_170 : Polar6DTree := .splitT4 (.splitT4 (t6_170_s_t_0) (t6_170_s_t_1)) (.splitT4 (t6_170_s_t_2) (t6_170_s_t_3))
private theorem c6_170 : checkPolar6DTree ⟨1,969932,985661,229376,237568⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,899481,901775,0,1048576⟩ t6_170 = true := combine6_splitT4 (combine6_splitT4 (t6_170_s_c_0) (t6_170_s_c_1)) (combine6_splitT4 (t6_170_s_c_2) (t6_170_s_c_3))
private def t6_171_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_171_s_c_0 : checkPolar6DTree ⟨1,969932,985661,229376,237568⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,899481,901775,0,262144⟩ t6_171_s_t_0 = true := by decide +kernel
private def t6_171_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_171_s_c_1 : checkPolar6DTree ⟨1,969932,985661,229376,237568⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,899481,901775,262144,524288⟩ t6_171_s_t_1 = true := by decide +kernel
private def t6_171_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_171_s_c_2 : checkPolar6DTree ⟨1,969932,985661,229376,237568⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,899481,901775,524288,786432⟩ t6_171_s_t_2 = true := by decide +kernel
private def t6_171_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_171_s_c_3 : checkPolar6DTree ⟨1,969932,985661,229376,237568⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,899481,901775,786432,1048576⟩ t6_171_s_t_3 = true := by decide +kernel
private def t6_171 : Polar6DTree := .splitT4 (.splitT4 (t6_171_s_t_0) (t6_171_s_t_1)) (.splitT4 (t6_171_s_t_2) (t6_171_s_t_3))
private theorem c6_171 : checkPolar6DTree ⟨1,969932,985661,229376,237568⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,899481,901775,0,1048576⟩ t6_171 = true := combine6_splitT4 (combine6_splitT4 (t6_171_s_c_0) (t6_171_s_c_1)) (combine6_splitT4 (t6_171_s_c_2) (t6_171_s_c_3))
private def t6_172_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_172_s_c_0 : checkPolar6DTree ⟨1,969932,985661,229376,237568⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,899481,901775,0,262144⟩ t6_172_s_t_0 = true := by decide +kernel
private def t6_172_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_172_s_c_1 : checkPolar6DTree ⟨1,969932,985661,229376,237568⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,899481,901775,262144,524288⟩ t6_172_s_t_1 = true := by decide +kernel
private def t6_172_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_172_s_c_2 : checkPolar6DTree ⟨1,969932,985661,229376,237568⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,899481,901775,524288,786432⟩ t6_172_s_t_2 = true := by decide +kernel
private def t6_172_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_172_s_c_3 : checkPolar6DTree ⟨1,969932,985661,229376,237568⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,899481,901775,786432,1048576⟩ t6_172_s_t_3 = true := by decide +kernel
private def t6_172 : Polar6DTree := .splitT4 (.splitT4 (t6_172_s_t_0) (t6_172_s_t_1)) (.splitT4 (t6_172_s_t_2) (t6_172_s_t_3))
private theorem c6_172 : checkPolar6DTree ⟨1,969932,985661,229376,237568⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,899481,901775,0,1048576⟩ t6_172 = true := combine6_splitT4 (combine6_splitT4 (t6_172_s_c_0) (t6_172_s_c_1)) (combine6_splitT4 (t6_172_s_c_2) (t6_172_s_c_3))
private def t4_173 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_173 : checkPolar4DTree 899481 ⟨1,969932,985661,237568,245760⟩ ⟨2,865074,901775,0,16384⟩ t4_173 = true := by decide +kernel
private def t6_174_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_174_s_c_0 : checkPolar6DTree ⟨1,969932,985661,237568,245760⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,899481,901775,0,262144⟩ t6_174_s_t_0 = true := by decide +kernel
private def t6_174_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_174_s_c_1 : checkPolar6DTree ⟨1,969932,985661,237568,245760⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,899481,901775,262144,524288⟩ t6_174_s_t_1 = true := by decide +kernel
private def t6_174_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_174_s_c_2 : checkPolar6DTree ⟨1,969932,985661,237568,245760⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,899481,901775,524288,786432⟩ t6_174_s_t_2 = true := by decide +kernel
private def t6_174_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_174_s_c_3 : checkPolar6DTree ⟨1,969932,985661,237568,245760⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,899481,901775,786432,1048576⟩ t6_174_s_t_3 = true := by decide +kernel
private def t6_174 : Polar6DTree := .splitT4 (.splitT4 (t6_174_s_t_0) (t6_174_s_t_1)) (.splitT4 (t6_174_s_t_2) (t6_174_s_t_3))
private theorem c6_174 : checkPolar6DTree ⟨1,969932,985661,237568,245760⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,899481,901775,0,1048576⟩ t6_174 = true := combine6_splitT4 (combine6_splitT4 (t6_174_s_c_0) (t6_174_s_c_1)) (combine6_splitT4 (t6_174_s_c_2) (t6_174_s_c_3))
private def t6_175_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_175_s_c_0 : checkPolar6DTree ⟨1,969932,985661,237568,245760⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,899481,901775,0,262144⟩ t6_175_s_t_0 = true := by decide +kernel
private def t6_175_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_175_s_c_1 : checkPolar6DTree ⟨1,969932,985661,237568,245760⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,899481,901775,262144,524288⟩ t6_175_s_t_1 = true := by decide +kernel
private def t6_175_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_175_s_c_2 : checkPolar6DTree ⟨1,969932,985661,237568,245760⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,899481,901775,524288,786432⟩ t6_175_s_t_2 = true := by decide +kernel
private def t6_175_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_175_s_c_3 : checkPolar6DTree ⟨1,969932,985661,237568,245760⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,899481,901775,786432,1048576⟩ t6_175_s_t_3 = true := by decide +kernel
private def t6_175 : Polar6DTree := .splitT4 (.splitT4 (t6_175_s_t_0) (t6_175_s_t_1)) (.splitT4 (t6_175_s_t_2) (t6_175_s_t_3))
private theorem c6_175 : checkPolar6DTree ⟨1,969932,985661,237568,245760⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,899481,901775,0,1048576⟩ t6_175 = true := combine6_splitT4 (combine6_splitT4 (t6_175_s_c_0) (t6_175_s_c_1)) (combine6_splitT4 (t6_175_s_c_2) (t6_175_s_c_3))
private def t6_176_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_176_s_c_0 : checkPolar6DTree ⟨1,969932,985661,237568,245760⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,899481,901775,0,262144⟩ t6_176_s_t_0 = true := by decide +kernel
private def t6_176_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_176_s_c_1 : checkPolar6DTree ⟨1,969932,985661,237568,245760⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,899481,901775,262144,524288⟩ t6_176_s_t_1 = true := by decide +kernel
private def t6_176_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_176_s_c_2 : checkPolar6DTree ⟨1,969932,985661,237568,245760⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,899481,901775,524288,786432⟩ t6_176_s_t_2 = true := by decide +kernel
private def t6_176_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_176_s_c_3 : checkPolar6DTree ⟨1,969932,985661,237568,245760⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,899481,901775,786432,1048576⟩ t6_176_s_t_3 = true := by decide +kernel
private def t6_176 : Polar6DTree := .splitT4 (.splitT4 (t6_176_s_t_0) (t6_176_s_t_1)) (.splitT4 (t6_176_s_t_2) (t6_176_s_t_3))
private theorem c6_176 : checkPolar6DTree ⟨1,969932,985661,237568,245760⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,899481,901775,0,1048576⟩ t6_176 = true := combine6_splitT4 (combine6_splitT4 (t6_176_s_c_0) (t6_176_s_c_1)) (combine6_splitT4 (t6_176_s_c_2) (t6_176_s_c_3))
private def t6_177_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_177_s_c_0 : checkPolar6DTree ⟨1,969932,985661,237568,245760⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,899481,901775,0,262144⟩ t6_177_s_t_0 = true := by decide +kernel
private def t6_177_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_177_s_c_1 : checkPolar6DTree ⟨1,969932,985661,237568,245760⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,899481,901775,262144,524288⟩ t6_177_s_t_1 = true := by decide +kernel
private def t6_177_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_177_s_c_2 : checkPolar6DTree ⟨1,969932,985661,237568,245760⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,899481,901775,524288,786432⟩ t6_177_s_t_2 = true := by decide +kernel
private def t6_177_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_177_s_c_3 : checkPolar6DTree ⟨1,969932,985661,237568,245760⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,899481,901775,786432,1048576⟩ t6_177_s_t_3 = true := by decide +kernel
private def t6_177 : Polar6DTree := .splitT4 (.splitT4 (t6_177_s_t_0) (t6_177_s_t_1)) (.splitT4 (t6_177_s_t_2) (t6_177_s_t_3))
private theorem c6_177 : checkPolar6DTree ⟨1,969932,985661,237568,245760⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,899481,901775,0,1048576⟩ t6_177 = true := combine6_splitT4 (combine6_splitT4 (t6_177_s_c_0) (t6_177_s_c_1)) (combine6_splitT4 (t6_177_s_c_2) (t6_177_s_c_3))
private def t4_178 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_178 : checkPolar4DTree 1048576 ⟨1,954203,969932,229376,245760⟩ ⟨2,865074,901775,16384,32768⟩ t4_178 = true := by decide +kernel
private def t4_179 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_179 : checkPolar4DTree 899481 ⟨1,969932,985661,229376,237568⟩ ⟨2,865074,901775,16384,32768⟩ t4_179 = true := by decide +kernel
private def t6_180_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_180_s_c_0 : checkPolar6DTree ⟨1,969932,985661,229376,237568⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,899481,901775,0,262144⟩ t6_180_s_t_0 = true := by decide +kernel
private def t6_180_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_180_s_c_1 : checkPolar6DTree ⟨1,969932,985661,229376,237568⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,899481,901775,262144,524288⟩ t6_180_s_t_1 = true := by decide +kernel
private def t6_180_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_180_s_c_2 : checkPolar6DTree ⟨1,969932,985661,229376,237568⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,899481,901775,524288,786432⟩ t6_180_s_t_2 = true := by decide +kernel
private def t6_180_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_180_s_c_3 : checkPolar6DTree ⟨1,969932,985661,229376,237568⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,899481,901775,786432,1048576⟩ t6_180_s_t_3 = true := by decide +kernel
private def t6_180 : Polar6DTree := .splitT4 (.splitT4 (t6_180_s_t_0) (t6_180_s_t_1)) (.splitT4 (t6_180_s_t_2) (t6_180_s_t_3))
private theorem c6_180 : checkPolar6DTree ⟨1,969932,985661,229376,237568⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,899481,901775,0,1048576⟩ t6_180 = true := combine6_splitT4 (combine6_splitT4 (t6_180_s_c_0) (t6_180_s_c_1)) (combine6_splitT4 (t6_180_s_c_2) (t6_180_s_c_3))
private def t6_181_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_181_s_c_0 : checkPolar6DTree ⟨1,969932,985661,229376,237568⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,899481,901775,0,262144⟩ t6_181_s_t_0 = true := by decide +kernel
private def t6_181_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_181_s_c_1 : checkPolar6DTree ⟨1,969932,985661,229376,237568⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,899481,901775,262144,524288⟩ t6_181_s_t_1 = true := by decide +kernel
private def t6_181_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_181_s_c_2 : checkPolar6DTree ⟨1,969932,985661,229376,237568⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,899481,901775,524288,786432⟩ t6_181_s_t_2 = true := by decide +kernel
private def t6_181_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_181_s_c_3 : checkPolar6DTree ⟨1,969932,985661,229376,237568⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,899481,901775,786432,1048576⟩ t6_181_s_t_3 = true := by decide +kernel
private def t6_181 : Polar6DTree := .splitT4 (.splitT4 (t6_181_s_t_0) (t6_181_s_t_1)) (.splitT4 (t6_181_s_t_2) (t6_181_s_t_3))
private theorem c6_181 : checkPolar6DTree ⟨1,969932,985661,229376,237568⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,899481,901775,0,1048576⟩ t6_181 = true := combine6_splitT4 (combine6_splitT4 (t6_181_s_c_0) (t6_181_s_c_1)) (combine6_splitT4 (t6_181_s_c_2) (t6_181_s_c_3))
private def t6_182_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_182_s_c_0 : checkPolar6DTree ⟨1,969932,985661,229376,237568⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,899481,901775,0,262144⟩ t6_182_s_t_0 = true := by decide +kernel
private def t6_182_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_182_s_c_1 : checkPolar6DTree ⟨1,969932,985661,229376,237568⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,899481,901775,262144,524288⟩ t6_182_s_t_1 = true := by decide +kernel
private def t6_182_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_182_s_c_2 : checkPolar6DTree ⟨1,969932,985661,229376,237568⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,899481,901775,524288,786432⟩ t6_182_s_t_2 = true := by decide +kernel
private def t6_182_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_182_s_c_3 : checkPolar6DTree ⟨1,969932,985661,229376,237568⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,899481,901775,786432,1048576⟩ t6_182_s_t_3 = true := by decide +kernel
private def t6_182 : Polar6DTree := .splitT4 (.splitT4 (t6_182_s_t_0) (t6_182_s_t_1)) (.splitT4 (t6_182_s_t_2) (t6_182_s_t_3))
private theorem c6_182 : checkPolar6DTree ⟨1,969932,985661,229376,237568⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,899481,901775,0,1048576⟩ t6_182 = true := combine6_splitT4 (combine6_splitT4 (t6_182_s_c_0) (t6_182_s_c_1)) (combine6_splitT4 (t6_182_s_c_2) (t6_182_s_c_3))
private def t6_183_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_183_s_c_0 : checkPolar6DTree ⟨1,969932,985661,229376,237568⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,899481,901775,0,262144⟩ t6_183_s_t_0 = true := by decide +kernel
private def t6_183_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_183_s_c_1 : checkPolar6DTree ⟨1,969932,985661,229376,237568⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,899481,901775,262144,524288⟩ t6_183_s_t_1 = true := by decide +kernel
private def t6_183_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_183_s_c_2 : checkPolar6DTree ⟨1,969932,985661,229376,237568⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,899481,901775,524288,786432⟩ t6_183_s_t_2 = true := by decide +kernel
private def t6_183_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_183_s_c_3 : checkPolar6DTree ⟨1,969932,985661,229376,237568⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,899481,901775,786432,1048576⟩ t6_183_s_t_3 = true := by decide +kernel
private def t6_183 : Polar6DTree := .splitT4 (.splitT4 (t6_183_s_t_0) (t6_183_s_t_1)) (.splitT4 (t6_183_s_t_2) (t6_183_s_t_3))
private theorem c6_183 : checkPolar6DTree ⟨1,969932,985661,229376,237568⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,899481,901775,0,1048576⟩ t6_183 = true := combine6_splitT4 (combine6_splitT4 (t6_183_s_c_0) (t6_183_s_c_1)) (combine6_splitT4 (t6_183_s_c_2) (t6_183_s_c_3))
private def t4_184 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_184 : checkPolar4DTree 1048576 ⟨1,969932,985661,237568,245760⟩ ⟨2,865074,901775,16384,32768⟩ t4_184 = true := by decide +kernel
private def t4_185 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_185 : checkPolar4DTree 1048576 ⟨1,954203,985661,245760,262144⟩ ⟨2,828374,865074,0,32768⟩ t4_185 = true := by decide +kernel
private def t4_186 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_186 : checkPolar4DTree 1048576 ⟨1,954203,969932,245760,262144⟩ ⟨2,865074,901775,0,16384⟩ t4_186 = true := by decide +kernel
private def t4_187 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_187 : checkPolar4DTree 899481 ⟨1,969932,985661,245760,253952⟩ ⟨2,865074,901775,0,16384⟩ t4_187 = true := by decide +kernel
private def t6_188_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_188_s_c_0 : checkPolar6DTree ⟨1,969932,985661,245760,253952⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,899481,901775,0,262144⟩ t6_188_s_t_0 = true := by decide +kernel
private def t6_188_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_188_s_c_1 : checkPolar6DTree ⟨1,969932,985661,245760,253952⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,899481,901775,262144,524288⟩ t6_188_s_t_1 = true := by decide +kernel
private def t6_188_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_188_s_c_2 : checkPolar6DTree ⟨1,969932,985661,245760,253952⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,899481,901775,524288,786432⟩ t6_188_s_t_2 = true := by decide +kernel
private def t6_188_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_188_s_c_3 : checkPolar6DTree ⟨1,969932,985661,245760,253952⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,899481,901775,786432,1048576⟩ t6_188_s_t_3 = true := by decide +kernel
private def t6_188 : Polar6DTree := .splitT4 (.splitT4 (t6_188_s_t_0) (t6_188_s_t_1)) (.splitT4 (t6_188_s_t_2) (t6_188_s_t_3))
private theorem c6_188 : checkPolar6DTree ⟨1,969932,985661,245760,253952⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,899481,901775,0,1048576⟩ t6_188 = true := combine6_splitT4 (combine6_splitT4 (t6_188_s_c_0) (t6_188_s_c_1)) (combine6_splitT4 (t6_188_s_c_2) (t6_188_s_c_3))
private def t6_189_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_189_s_c_0 : checkPolar6DTree ⟨1,969932,985661,245760,253952⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,899481,901775,0,262144⟩ t6_189_s_t_0 = true := by decide +kernel
private def t6_189_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_189_s_c_1 : checkPolar6DTree ⟨1,969932,985661,245760,253952⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,899481,901775,262144,524288⟩ t6_189_s_t_1 = true := by decide +kernel
private def t6_189_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_189_s_c_2 : checkPolar6DTree ⟨1,969932,985661,245760,253952⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,899481,901775,524288,786432⟩ t6_189_s_t_2 = true := by decide +kernel
private def t6_189_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_189_s_c_3 : checkPolar6DTree ⟨1,969932,985661,245760,253952⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,899481,901775,786432,1048576⟩ t6_189_s_t_3 = true := by decide +kernel
private def t6_189 : Polar6DTree := .splitT4 (.splitT4 (t6_189_s_t_0) (t6_189_s_t_1)) (.splitT4 (t6_189_s_t_2) (t6_189_s_t_3))
private theorem c6_189 : checkPolar6DTree ⟨1,969932,985661,245760,253952⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,899481,901775,0,1048576⟩ t6_189 = true := combine6_splitT4 (combine6_splitT4 (t6_189_s_c_0) (t6_189_s_c_1)) (combine6_splitT4 (t6_189_s_c_2) (t6_189_s_c_3))
private def t6_190_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_190_s_c_0 : checkPolar6DTree ⟨1,969932,985661,245760,253952⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,899481,901775,0,262144⟩ t6_190_s_t_0 = true := by decide +kernel
private def t6_190_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_190_s_c_1 : checkPolar6DTree ⟨1,969932,985661,245760,253952⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,899481,901775,262144,524288⟩ t6_190_s_t_1 = true := by decide +kernel
private def t6_190_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_190_s_c_2 : checkPolar6DTree ⟨1,969932,985661,245760,253952⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,899481,901775,524288,786432⟩ t6_190_s_t_2 = true := by decide +kernel
private def t6_190_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_190_s_c_3 : checkPolar6DTree ⟨1,969932,985661,245760,253952⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,899481,901775,786432,1048576⟩ t6_190_s_t_3 = true := by decide +kernel
private def t6_190 : Polar6DTree := .splitT4 (.splitT4 (t6_190_s_t_0) (t6_190_s_t_1)) (.splitT4 (t6_190_s_t_2) (t6_190_s_t_3))
private theorem c6_190 : checkPolar6DTree ⟨1,969932,985661,245760,253952⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,899481,901775,0,1048576⟩ t6_190 = true := combine6_splitT4 (combine6_splitT4 (t6_190_s_c_0) (t6_190_s_c_1)) (combine6_splitT4 (t6_190_s_c_2) (t6_190_s_c_3))
private def t6_191_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_191_s_c_0 : checkPolar6DTree ⟨1,969932,985661,245760,253952⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,899481,901775,0,262144⟩ t6_191_s_t_0 = true := by decide +kernel
private def t6_191_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_191_s_c_1 : checkPolar6DTree ⟨1,969932,985661,245760,253952⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,899481,901775,262144,524288⟩ t6_191_s_t_1 = true := by decide +kernel
private def t6_191_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_191_s_c_2 : checkPolar6DTree ⟨1,969932,985661,245760,253952⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,899481,901775,524288,786432⟩ t6_191_s_t_2 = true := by decide +kernel
private def t6_191_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_191_s_c_3 : checkPolar6DTree ⟨1,969932,985661,245760,253952⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,899481,901775,786432,1048576⟩ t6_191_s_t_3 = true := by decide +kernel
private def t6_191 : Polar6DTree := .splitT4 (.splitT4 (t6_191_s_t_0) (t6_191_s_t_1)) (.splitT4 (t6_191_s_t_2) (t6_191_s_t_3))
private theorem c6_191 : checkPolar6DTree ⟨1,969932,985661,245760,253952⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,899481,901775,0,1048576⟩ t6_191 = true := combine6_splitT4 (combine6_splitT4 (t6_191_s_c_0) (t6_191_s_c_1)) (combine6_splitT4 (t6_191_s_c_2) (t6_191_s_c_3))
private def t4_192 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_192 : checkPolar4DTree 1048576 ⟨1,969932,985661,253952,262144⟩ ⟨2,865074,901775,0,16384⟩ t4_192 = true := by decide +kernel
private def t4_193 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_193 : checkPolar4DTree 1048576 ⟨1,954203,985661,245760,262144⟩ ⟨2,865074,901775,16384,32768⟩ t4_193 = true := by decide +kernel
private def t4_194 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_194 : checkPolar4DTree 1048576 ⟨1,922746,985661,229376,262144⟩ ⟨2,828374,901775,32768,65536⟩ t4_194 = true := by decide +kernel

def s3_tree_0371 : Polar4DTree :=
  .splitT2 (.splitR3 (t4_0) (.splitT3 (.splitR2 (.splitT2 (.splitR3 (t4_1) (.splitT3 (.splitR2 (.splitT2 (.dropTo6D 897187 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6)) (.dropTo6D 899481 (t4_7) (t6_8) (t6_9) (t6_10) (t6_11))) (.splitT2 (.dropTo6D 897187 (t4_12) (t6_13) (t6_14) (t6_15) (t6_16)) (.dropTo6D 897187 (t4_17) (t6_18) (t6_19) (t6_20) (t6_21)))) (.splitR2 (.splitT2 (.dropTo6D 899481 (t4_22) (t6_23) (t6_24) (t6_25) (t6_26)) (t4_27)) (.splitT2 (.dropTo6D 899481 (t4_28) (t6_29) (t6_30) (t6_31) (t6_32)) (.dropTo6D 899481 (t4_33) (t6_34) (t6_35) (t6_36) (t6_37)))))) (.splitR3 (t4_38) (.splitT3 (.splitR2 (.splitT2 (.dropTo6D 899481 (t4_39) (t6_40) (t6_41) (t6_42) (t6_43)) (t4_44)) (.splitT2 (.dropTo6D 899481 (t4_45) (t6_46) (t6_47) (t6_48) (t6_49)) (.dropTo6D 899481 (t4_50) (t6_51) (t6_52) (t6_53) (t6_54)))) (.splitR2 (t4_55) (.splitT2 (.dropTo6D 899481 (t4_56) (t6_57) (t6_58) (t6_59) (t6_60)) (t4_61)))))) (.splitT2 (.dropTo6D 894893 (t4_62) (t6_63) (t6_64) (t6_65) (t6_66)) (.splitR3 (t4_67) (.splitT3 (.splitR2 (.splitT2 (.dropTo6D 897187 (t4_68) (t6_69) (t6_70) (t6_71) (t6_72)) (.dropTo6D 899481 (t4_73) (t6_74) (t6_75) (t6_76) (t6_77))) (.splitT2 (.dropTo6D 897187 (t4_78) (t6_79) (t6_80) (t6_81) (t6_82)) (.dropTo6D 897187 (t4_83) (t6_84) (t6_85) (t6_86) (t6_87)))) (.splitR2 (.splitT2 (.dropTo6D 899481 (t4_88) (t6_89) (t6_90) (t6_91) (t6_92)) (.dropTo6D 899481 (t4_93) (t6_94) (t6_95) (t6_96) (t6_97))) (.splitT2 (.dropTo6D 897187 (t4_98) (t6_99) (t6_100) (t6_101) (t6_102)) (.dropTo6D 899481 (t4_103) (t6_104) (t6_105) (t6_106) (t6_107)))))))) (.splitR2 (.splitT2 (.splitR3 (t4_108) (.splitT3 (.splitR2 (t4_109) (.splitT2 (.dropTo6D 899481 (t4_110) (t6_111) (t6_112) (t6_113) (t6_114)) (t4_115))) (t4_116))) (t4_117)) (.splitT2 (.splitR3 (t4_118) (.splitT3 (.splitR2 (.splitT2 (.dropTo6D 899481 (t4_119) (t6_120) (t6_121) (t6_122) (t6_123)) (.dropTo6D 899481 (t4_124) (t6_125) (t6_126) (t6_127) (t6_128))) (.splitT2 (.dropTo6D 897187 (t4_129) (t6_130) (t6_131) (t6_132) (t6_133)) (.dropTo6D 899481 (t4_134) (t6_135) (t6_136) (t6_137) (t6_138)))) (.splitR2 (t4_139) (.splitT2 (.dropTo6D 899481 (t4_140) (t6_141) (t6_142) (t6_143) (t6_144)) (t4_145))))) (.splitR3 (t4_146) (.splitT3 (.splitR2 (t4_147) (.splitT2 (.dropTo6D 899481 (t4_148) (t6_149) (t6_150) (t6_151) (t6_152)) (t4_153))) (t4_154))))))) (.splitR3 (t4_155) (.splitT3 (.splitR2 (t4_156) (.splitT2 (.splitR3 (t4_157) (.splitT3 (.splitR2 (.splitT2 (.dropTo6D 899481 (t4_158) (t6_159) (t6_160) (t6_161) (t6_162)) (.dropTo6D 899481 (t4_163) (t6_164) (t6_165) (t6_166) (t6_167))) (.splitT2 (.dropTo6D 899481 (t4_168) (t6_169) (t6_170) (t6_171) (t6_172)) (.dropTo6D 899481 (t4_173) (t6_174) (t6_175) (t6_176) (t6_177)))) (.splitR2 (t4_178) (.splitT2 (.dropTo6D 899481 (t4_179) (t6_180) (t6_181) (t6_182) (t6_183)) (t4_184))))) (.splitR3 (t4_185) (.splitT3 (.splitR2 (t4_186) (.splitT2 (.dropTo6D 899481 (t4_187) (t6_188) (t6_189) (t6_190) (t6_191)) (t4_192))) (t4_193))))) (t4_194)))

theorem s3_cert_0371 : checkPolar4DTree 1048576 ⟨1,922746,985661,196608,262144⟩ ⟨2,754974,901775,0,65536⟩ s3_tree_0371 = true :=
  combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_1) (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6)) (combine4_dropTo6D (c4_7) (c6_8) (c6_9) (c6_10) (c6_11))) (combine4_splitT2 (combine4_dropTo6D (c4_12) (c6_13) (c6_14) (c6_15) (c6_16)) (combine4_dropTo6D (c4_17) (c6_18) (c6_19) (c6_20) (c6_21)))) (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_22) (c6_23) (c6_24) (c6_25) (c6_26)) (c4_27)) (combine4_splitT2 (combine4_dropTo6D (c4_28) (c6_29) (c6_30) (c6_31) (c6_32)) (combine4_dropTo6D (c4_33) (c6_34) (c6_35) (c6_36) (c6_37)))))) (combine4_splitR3 (c4_38) (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_39) (c6_40) (c6_41) (c6_42) (c6_43)) (c4_44)) (combine4_splitT2 (combine4_dropTo6D (c4_45) (c6_46) (c6_47) (c6_48) (c6_49)) (combine4_dropTo6D (c4_50) (c6_51) (c6_52) (c6_53) (c6_54)))) (combine4_splitR2 (c4_55) (combine4_splitT2 (combine4_dropTo6D (c4_56) (c6_57) (c6_58) (c6_59) (c6_60)) (c4_61)))))) (combine4_splitT2 (combine4_dropTo6D (c4_62) (c6_63) (c6_64) (c6_65) (c6_66)) (combine4_splitR3 (c4_67) (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_68) (c6_69) (c6_70) (c6_71) (c6_72)) (combine4_dropTo6D (c4_73) (c6_74) (c6_75) (c6_76) (c6_77))) (combine4_splitT2 (combine4_dropTo6D (c4_78) (c6_79) (c6_80) (c6_81) (c6_82)) (combine4_dropTo6D (c4_83) (c6_84) (c6_85) (c6_86) (c6_87)))) (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_88) (c6_89) (c6_90) (c6_91) (c6_92)) (combine4_dropTo6D (c4_93) (c6_94) (c6_95) (c6_96) (c6_97))) (combine4_splitT2 (combine4_dropTo6D (c4_98) (c6_99) (c6_100) (c6_101) (c6_102)) (combine4_dropTo6D (c4_103) (c6_104) (c6_105) (c6_106) (c6_107)))))))) (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_108) (combine4_splitT3 (combine4_splitR2 (c4_109) (combine4_splitT2 (combine4_dropTo6D (c4_110) (c6_111) (c6_112) (c6_113) (c6_114)) (c4_115))) (c4_116))) (c4_117)) (combine4_splitT2 (combine4_splitR3 (c4_118) (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_119) (c6_120) (c6_121) (c6_122) (c6_123)) (combine4_dropTo6D (c4_124) (c6_125) (c6_126) (c6_127) (c6_128))) (combine4_splitT2 (combine4_dropTo6D (c4_129) (c6_130) (c6_131) (c6_132) (c6_133)) (combine4_dropTo6D (c4_134) (c6_135) (c6_136) (c6_137) (c6_138)))) (combine4_splitR2 (c4_139) (combine4_splitT2 (combine4_dropTo6D (c4_140) (c6_141) (c6_142) (c6_143) (c6_144)) (c4_145))))) (combine4_splitR3 (c4_146) (combine4_splitT3 (combine4_splitR2 (c4_147) (combine4_splitT2 (combine4_dropTo6D (c4_148) (c6_149) (c6_150) (c6_151) (c6_152)) (c4_153))) (c4_154))))))) (combine4_splitR3 (c4_155) (combine4_splitT3 (combine4_splitR2 (c4_156) (combine4_splitT2 (combine4_splitR3 (c4_157) (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_158) (c6_159) (c6_160) (c6_161) (c6_162)) (combine4_dropTo6D (c4_163) (c6_164) (c6_165) (c6_166) (c6_167))) (combine4_splitT2 (combine4_dropTo6D (c4_168) (c6_169) (c6_170) (c6_171) (c6_172)) (combine4_dropTo6D (c4_173) (c6_174) (c6_175) (c6_176) (c6_177)))) (combine4_splitR2 (c4_178) (combine4_splitT2 (combine4_dropTo6D (c4_179) (c6_180) (c6_181) (c6_182) (c6_183)) (c4_184))))) (combine4_splitR3 (c4_185) (combine4_splitT3 (combine4_splitR2 (c4_186) (combine4_splitT2 (combine4_dropTo6D (c4_187) (c6_188) (c6_189) (c6_190) (c6_191)) (c4_192))) (c4_193))))) (c4_194)))

end DualSmale
