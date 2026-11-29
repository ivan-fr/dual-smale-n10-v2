import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,983040,1015808⟩ ⟨0,828374,865074,196608,229376⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨32,-8⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,985661,983040,1015808⟩ ⟨0,865074,901775,196608,212992⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,922746,985661,983040,1015808⟩ ⟨0,865074,883424,212992,229376⟩ t4_2 = true := by decide +kernel
private def t4_3_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_3_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,983040,1015808⟩ ⟨0,883424,892599,212992,221184⟩ t4_3_s_t_0 = true := by decide +kernel
private def t4_3_s_t_1 : Polar4DTree := .leaf2Combo ⟨32,-3⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem t4_3_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,212992,221184⟩ t4_3_s_t_1 = true := by decide +kernel
private def t4_3 : Polar4DTree := .splitR3 (t4_3_s_t_0) (t4_3_s_t_1)
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,922746,954203,983040,1015808⟩ ⟨0,883424,901775,212992,221184⟩ t4_3 = true := combine4_splitR3 (t4_3_s_c_0) (t4_3_s_c_1)
private def t4_4 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,954203,985661,983040,1015808⟩ ⟨0,883424,892599,212992,221184⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem c4_5 : checkPolar4DTree 899481 ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,212992,221184⟩ t4_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,212992,221184⟩ ⟨0,899481,901775,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,212992,221184⟩ ⟨0,899481,901775,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,212992,221184⟩ ⟨0,899481,901775,524288,655360⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,212992,221184⟩ ⟨0,899481,901775,655360,786432⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,212992,221184⟩ ⟨0,899481,901775,786432,1048576⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3)) (t6_6_s_t_4))
private theorem c6_6 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,212992,221184⟩ ⟨0,899481,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3)) (t6_6_s_c_4))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,212992,221184⟩ ⟨1,899481,901775,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,212992,221184⟩ ⟨1,899481,901775,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,212992,221184⟩ ⟨1,899481,901775,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,212992,221184⟩ ⟨1,899481,901775,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,212992,221184⟩ ⟨1,899481,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,212992,221184⟩ ⟨2,899481,901775,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,212992,221184⟩ ⟨2,899481,901775,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,212992,221184⟩ ⟨2,899481,901775,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,212992,221184⟩ ⟨2,899481,901775,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,212992,221184⟩ ⟨2,899481,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,212992,221184⟩ ⟨3,899481,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,212992,221184⟩ ⟨3,899481,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,212992,221184⟩ ⟨3,899481,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,212992,221184⟩ ⟨3,899481,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,212992,221184⟩ ⟨3,899481,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t4_10 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_10 : checkPolar4DTree 1048576 ⟨0,922746,954203,983040,1015808⟩ ⟨0,883424,892599,221184,229376⟩ t4_10 = true := by decide +kernel
private def t4_11 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨-3,-4⟩ ⟨0,0⟩ 6
private theorem c4_11 : checkPolar4DTree 897187 ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,221184,229376⟩ t4_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,221184,229376⟩ ⟨0,897187,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,221184,229376⟩ ⟨0,897187,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,221184,229376⟩ ⟨0,897187,901775,524288,655360⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,221184,229376⟩ ⟨0,897187,901775,655360,786432⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,221184,229376⟩ ⟨0,897187,901775,786432,1048576⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3)) (t6_12_s_t_4))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,221184,229376⟩ ⟨0,897187,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3)) (t6_12_s_c_4))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,221184,229376⟩ ⟨1,897187,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,221184,229376⟩ ⟨1,897187,901775,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,221184,229376⟩ ⟨1,897187,901775,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,221184,229376⟩ ⟨1,897187,901775,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,221184,229376⟩ ⟨1,897187,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,221184,229376⟩ ⟨2,897187,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,221184,229376⟩ ⟨2,897187,901775,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,221184,229376⟩ ⟨2,897187,901775,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,221184,229376⟩ ⟨2,897187,901775,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,221184,229376⟩ ⟨2,897187,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,221184,229376⟩ ⟨3,897187,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,221184,229376⟩ ⟨3,897187,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,221184,229376⟩ ⟨3,897187,901775,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,221184,229376⟩ ⟨3,897187,901775,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,221184,229376⟩ ⟨3,897187,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t4_16 : Polar4DTree := .leaf2Combo ⟨64,-12⟩ ⟨-3,-5⟩ ⟨0,0⟩ 4
private theorem c4_16 : checkPolar4DTree 1048576 ⟨0,954203,985661,983040,1015808⟩ ⟨0,883424,892599,221184,229376⟩ t4_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨-2,-3⟩ ⟨0,0⟩ 8
private theorem c4_17 : checkPolar4DTree 894893 ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,221184,229376⟩ t4_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,221184,229376⟩ ⟨0,894893,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,221184,229376⟩ ⟨0,894893,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,221184,229376⟩ ⟨0,894893,901775,524288,655360⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,221184,229376⟩ ⟨0,894893,901775,655360,786432⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,221184,229376⟩ ⟨0,894893,901775,786432,1048576⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3)) (t6_18_s_t_4))
private theorem c6_18 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,221184,229376⟩ ⟨0,894893,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3)) (t6_18_s_c_4))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,221184,229376⟩ ⟨1,894893,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,221184,229376⟩ ⟨1,894893,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,221184,229376⟩ ⟨1,894893,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,221184,229376⟩ ⟨1,894893,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,221184,229376⟩ ⟨1,894893,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,221184,229376⟩ ⟨2,894893,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,221184,229376⟩ ⟨2,894893,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,221184,229376⟩ ⟨2,894893,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,221184,229376⟩ ⟨2,894893,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,221184,229376⟩ ⟨2,894893,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,221184,229376⟩ ⟨3,894893,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,221184,229376⟩ ⟨3,894893,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,221184,229376⟩ ⟨3,894893,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,221184,229376⟩ ⟨3,894893,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,221184,229376⟩ ⟨3,894893,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t4_22 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_22 : checkPolar4DTree 1048576 ⟨0,922746,985661,1015808,1048576⟩ ⟨0,828374,865074,196608,229376⟩ t4_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Combo ⟨64,29⟩ ⟨0,-6⟩ ⟨0,0⟩ 8
private theorem c4_23 : checkPolar4DTree 1048576 ⟨0,922746,985661,1015808,1048576⟩ ⟨0,865074,901775,196608,212992⟩ t4_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_24 : checkPolar4DTree 1048576 ⟨0,922746,985661,1015808,1048576⟩ ⟨0,865074,883424,212992,229376⟩ t4_24 = true := by decide +kernel
private def t4_25 : Polar4DTree := .leaf2Combo ⟨128,44⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_25 : checkPolar4DTree 1048576 ⟨0,922746,954203,1015808,1048576⟩ ⟨0,883424,901775,212992,221184⟩ t4_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Combo ⟨64,21⟩ ⟨0,-6⟩ ⟨0,0⟩ 5
private theorem c4_26 : checkPolar4DTree 899481 ⟨0,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,212992,221184⟩ t4_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,212992,221184⟩ ⟨0,899481,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,212992,221184⟩ ⟨0,899481,901775,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,212992,221184⟩ ⟨0,899481,901775,524288,655360⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,212992,221184⟩ ⟨0,899481,901775,655360,786432⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,212992,221184⟩ ⟨0,899481,901775,786432,1048576⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3)) (t6_27_s_t_4))
private theorem c6_27 : checkPolar6DTree ⟨0,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,212992,221184⟩ ⟨0,899481,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3)) (t6_27_s_c_4))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,212992,221184⟩ ⟨1,899481,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,212992,221184⟩ ⟨1,899481,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,212992,221184⟩ ⟨1,899481,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,212992,221184⟩ ⟨1,899481,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,212992,221184⟩ ⟨1,899481,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,212992,221184⟩ ⟨2,899481,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,212992,221184⟩ ⟨2,899481,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,212992,221184⟩ ⟨2,899481,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,212992,221184⟩ ⟨2,899481,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,212992,221184⟩ ⟨2,899481,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,212992,221184⟩ ⟨3,899481,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,212992,221184⟩ ⟨3,899481,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,212992,221184⟩ ⟨3,899481,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,212992,221184⟩ ⟨3,899481,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,212992,221184⟩ ⟨3,899481,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t4_31 : Polar4DTree := .leaf2Combo ⟨64,-16⟩ ⟨-5,-6⟩ ⟨0,0⟩ 7
private theorem c4_31 : checkPolar4DTree 899481 ⟨0,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,212992,221184⟩ t4_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,212992,221184⟩ ⟨0,899481,901775,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,212992,221184⟩ ⟨0,899481,901775,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,212992,221184⟩ ⟨0,899481,901775,524288,655360⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,212992,221184⟩ ⟨0,899481,901775,655360,786432⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,212992,221184⟩ ⟨0,899481,901775,786432,1048576⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3)) (t6_32_s_t_4))
private theorem c6_32 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,212992,221184⟩ ⟨0,899481,901775,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3)) (t6_32_s_c_4))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,212992,221184⟩ ⟨1,899481,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,212992,221184⟩ ⟨1,899481,901775,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,212992,221184⟩ ⟨1,899481,901775,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,212992,221184⟩ ⟨1,899481,901775,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,212992,221184⟩ ⟨1,899481,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,212992,221184⟩ ⟨2,899481,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,212992,221184⟩ ⟨2,899481,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,212992,221184⟩ ⟨2,899481,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,212992,221184⟩ ⟨2,899481,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,212992,221184⟩ ⟨2,899481,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,212992,221184⟩ ⟨3,899481,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,212992,221184⟩ ⟨3,899481,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,212992,221184⟩ ⟨3,899481,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,212992,221184⟩ ⟨3,899481,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,212992,221184⟩ ⟨3,899481,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t4_36 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_36 : checkPolar4DTree 1048576 ⟨0,922746,954203,1015808,1048576⟩ ⟨0,883424,892599,221184,229376⟩ t4_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .leaf2Combo ⟨38,28⟩ ⟨0,-4⟩ ⟨64,-13⟩ 7
private theorem c4_37 : checkPolar4DTree 899481 ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,221184,229376⟩ t4_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,221184,229376⟩ ⟨0,899481,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,221184,229376⟩ ⟨0,899481,901775,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,221184,229376⟩ ⟨0,899481,901775,524288,655360⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,221184,229376⟩ ⟨0,899481,901775,655360,786432⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,221184,229376⟩ ⟨0,899481,901775,786432,1048576⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3)) (t6_38_s_t_4))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,221184,229376⟩ ⟨0,899481,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3)) (t6_38_s_c_4))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,221184,229376⟩ ⟨1,899481,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,221184,229376⟩ ⟨1,899481,901775,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,221184,229376⟩ ⟨1,899481,901775,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,221184,229376⟩ ⟨1,899481,901775,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,221184,229376⟩ ⟨1,899481,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,221184,229376⟩ ⟨2,899481,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,221184,229376⟩ ⟨2,899481,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,221184,229376⟩ ⟨2,899481,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,221184,229376⟩ ⟨2,899481,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,221184,229376⟩ ⟨2,899481,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,221184,229376⟩ ⟨3,899481,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,221184,229376⟩ ⟨3,899481,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,221184,229376⟩ ⟨3,899481,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,221184,229376⟩ ⟨3,899481,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,221184,229376⟩ ⟨3,899481,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t4_42 : Polar4DTree := .leaf2Combo ⟨64,13⟩ ⟨0,-5⟩ ⟨0,0⟩ 5
private theorem c4_42 : checkPolar4DTree 1048576 ⟨0,954203,985661,1015808,1048576⟩ ⟨0,883424,892599,221184,229376⟩ t4_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .leaf2Combo ⟨128,101⟩ ⟨0,-23⟩ ⟨116,0⟩ 6
private theorem c4_43 : checkPolar4DTree 897187 ⟨0,954203,985661,1015808,1048576⟩ ⟨0,892599,901775,221184,229376⟩ t4_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,892599,901775,221184,229376⟩ ⟨0,897187,901775,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,892599,901775,221184,229376⟩ ⟨0,897187,901775,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,892599,901775,221184,229376⟩ ⟨0,897187,901775,524288,655360⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,892599,901775,221184,229376⟩ ⟨0,897187,901775,655360,786432⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,892599,901775,221184,229376⟩ ⟨0,897187,901775,786432,1048576⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3)) (t6_44_s_t_4))
private theorem c6_44 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,892599,901775,221184,229376⟩ ⟨0,897187,901775,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3)) (t6_44_s_c_4))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,892599,901775,221184,229376⟩ ⟨1,897187,901775,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,892599,901775,221184,229376⟩ ⟨1,897187,901775,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,892599,901775,221184,229376⟩ ⟨1,897187,901775,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,892599,901775,221184,229376⟩ ⟨1,897187,901775,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,892599,901775,221184,229376⟩ ⟨1,897187,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,892599,901775,221184,229376⟩ ⟨2,897187,901775,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,892599,901775,221184,229376⟩ ⟨2,897187,901775,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,892599,901775,221184,229376⟩ ⟨2,897187,901775,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,892599,901775,221184,229376⟩ ⟨2,897187,901775,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,892599,901775,221184,229376⟩ ⟨2,897187,901775,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,892599,901775,221184,229376⟩ ⟨3,897187,901775,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,892599,901775,221184,229376⟩ ⟨3,897187,901775,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,892599,901775,221184,229376⟩ ⟨3,897187,901775,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,892599,901775,221184,229376⟩ ⟨3,897187,901775,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,892599,901775,221184,229376⟩ ⟨3,897187,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t4_48 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_48 : checkPolar4DTree 1048576 ⟨0,922746,985661,983040,1015808⟩ ⟨0,828374,865074,229376,262144⟩ t4_48 = true := by decide +kernel
private def t4_49 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_49 : checkPolar4DTree 1048576 ⟨0,922746,954203,983040,1015808⟩ ⟨0,865074,883424,229376,245760⟩ t4_49 = true := by decide +kernel
private def t4_50 : Polar4DTree := .leaf2Combo ⟨64,-9⟩ ⟨-3,-4⟩ ⟨0,0⟩ 5
private theorem c4_50 : checkPolar4DTree 1048576 ⟨0,922746,954203,983040,1015808⟩ ⟨0,883424,892599,229376,237568⟩ t4_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_51 : checkPolar4DTree 897187 ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,229376,237568⟩ t4_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,229376,237568⟩ ⟨0,897187,901775,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,229376,237568⟩ ⟨0,897187,901775,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,229376,237568⟩ ⟨0,897187,901775,524288,655360⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,229376,237568⟩ ⟨0,897187,901775,655360,786432⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,229376,237568⟩ ⟨0,897187,901775,786432,1048576⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3)) (t6_52_s_t_4))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,229376,237568⟩ ⟨0,897187,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3)) (t6_52_s_c_4))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,50⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,229376,237568⟩ ⟨1,897187,901775,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,229376,237568⟩ ⟨1,897187,901775,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,229376,237568⟩ ⟨1,897187,901775,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,229376,237568⟩ ⟨1,897187,901775,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,229376,237568⟩ ⟨1,897187,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,229376,237568⟩ ⟨2,897187,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,229376,237568⟩ ⟨2,897187,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,229376,237568⟩ ⟨2,897187,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,229376,237568⟩ ⟨2,897187,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,229376,237568⟩ ⟨2,897187,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,229376,237568⟩ ⟨3,897187,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,229376,237568⟩ ⟨3,897187,901775,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,229376,237568⟩ ⟨3,897187,901775,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,229376,237568⟩ ⟨3,897187,901775,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,229376,237568⟩ ⟨3,897187,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t4_56 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem c4_56 : checkPolar4DTree 897187 ⟨0,922746,938474,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ t4_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,922746,938474,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,897187,901775,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,922746,938474,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,897187,901775,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,922746,938474,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,897187,901775,524288,655360⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,922746,938474,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,897187,901775,655360,786432⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨-21,49⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,922746,938474,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,897187,901775,786432,1048576⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3)) (t6_57_s_t_4))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,938474,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,897187,901775,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3)) (t6_57_s_c_4))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,922746,938474,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,897187,901775,0,131072⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,922746,938474,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,897187,901775,131072,262144⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,922746,938474,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,897187,901775,262144,524288⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,922746,938474,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,897187,901775,524288,786432⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,922746,938474,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,897187,901775,786432,1048576⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (t6_58_s_t_2)) (.splitT4 (t6_58_s_t_3) (t6_58_s_t_4))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,938474,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,897187,901775,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (t6_58_s_c_2)) (combine6_splitT4 (t6_58_s_c_3) (t6_58_s_c_4))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,922746,938474,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,897187,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,922746,938474,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,897187,901775,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,922746,938474,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,897187,901775,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,922746,938474,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,897187,901775,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,938474,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,897187,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,922746,938474,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,897187,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,922746,938474,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,897187,901775,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,922746,938474,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,897187,901775,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,922746,938474,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,897187,901775,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,938474,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,897187,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t4_61 : Polar4DTree := .leaf2Combo ⟨20,26⟩ ⟨0,-5⟩ ⟨64,0⟩ 5
private theorem c4_61 : checkPolar4DTree 894893 ⟨0,938474,954203,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ t4_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,894893,901775,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,894893,901775,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,894893,901775,524288,655360⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,894893,901775,655360,786432⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨-26,43⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,894893,901775,786432,1048576⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3)) (t6_62_s_t_4))
private theorem c6_62 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,894893,901775,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3)) (t6_62_s_c_4))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,22⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,894893,901775,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,894893,901775,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,894893,901775,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,894893,901775,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,894893,901775,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,894893,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,894893,901775,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,894893,901775,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,894893,901775,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,894893,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,894893,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,894893,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,894893,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,894893,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,894893,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t4_66 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem c4_66 : checkPolar4DTree 1048576 ⟨0,954203,985661,983040,999424⟩ ⟨0,865074,883424,229376,245760⟩ t4_66 = true := by decide +kernel
private def t4_67 : Polar4DTree := .leaf2Combo ⟨32,27⟩ ⟨0,-7⟩ ⟨64,-7⟩ 4
private theorem c4_67 : checkPolar4DTree 892599 ⟨0,954203,969932,983040,999424⟩ ⟨0,883424,901775,229376,245760⟩ t4_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨0,883424,901775,229376,245760⟩ ⟨0,892599,901775,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨0,883424,901775,229376,245760⟩ ⟨0,892599,901775,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨0,883424,901775,229376,245760⟩ ⟨0,892599,901775,524288,655360⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨0,883424,901775,229376,245760⟩ ⟨0,892599,901775,655360,786432⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨0,883424,901775,229376,245760⟩ ⟨0,892599,901775,786432,1048576⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3)) (t6_68_s_t_4))
private theorem c6_68 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨0,883424,901775,229376,245760⟩ ⟨0,892599,901775,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3)) (t6_68_s_c_4))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨0,883424,901775,229376,245760⟩ ⟨1,892599,901775,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨0,883424,901775,229376,245760⟩ ⟨1,892599,901775,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨0,883424,901775,229376,245760⟩ ⟨1,892599,901775,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨0,883424,901775,229376,245760⟩ ⟨1,892599,901775,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨0,883424,901775,229376,245760⟩ ⟨1,892599,901775,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨0,883424,901775,229376,245760⟩ ⟨2,892599,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨0,883424,901775,229376,245760⟩ ⟨2,892599,901775,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨0,883424,901775,229376,245760⟩ ⟨2,892599,901775,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨0,883424,901775,229376,245760⟩ ⟨2,892599,901775,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨0,883424,901775,229376,245760⟩ ⟨2,892599,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨0,883424,901775,229376,245760⟩ ⟨3,892599,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨0,883424,901775,229376,245760⟩ ⟨3,892599,901775,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨0,883424,901775,229376,245760⟩ ⟨3,892599,901775,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨0,883424,901775,229376,245760⟩ ⟨3,892599,901775,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨0,883424,901775,229376,245760⟩ ⟨3,892599,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t4_72 : Polar4DTree := .leaf2Combo ⟨30,29⟩ ⟨0,-7⟩ ⟨64,-10⟩ 5
private theorem c4_72 : checkPolar4DTree 892599 ⟨0,969932,985661,983040,999424⟩ ⟨0,883424,901775,229376,245760⟩ t4_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨0,883424,901775,229376,245760⟩ ⟨0,892599,901775,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨0,883424,901775,229376,245760⟩ ⟨0,892599,901775,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨0,883424,901775,229376,245760⟩ ⟨0,892599,901775,524288,655360⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨0,883424,901775,229376,245760⟩ ⟨0,892599,901775,655360,786432⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨0,883424,901775,229376,245760⟩ ⟨0,892599,901775,786432,1048576⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3)) (t6_73_s_t_4))
private theorem c6_73 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨0,883424,901775,229376,245760⟩ ⟨0,892599,901775,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3)) (t6_73_s_c_4))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨0,883424,901775,229376,245760⟩ ⟨1,892599,901775,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨0,883424,901775,229376,245760⟩ ⟨1,892599,901775,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨0,883424,901775,229376,245760⟩ ⟨1,892599,901775,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨0,883424,901775,229376,245760⟩ ⟨1,892599,901775,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨0,883424,901775,229376,245760⟩ ⟨1,892599,901775,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨0,883424,901775,229376,245760⟩ ⟨2,892599,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨0,883424,901775,229376,245760⟩ ⟨2,892599,901775,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨0,883424,901775,229376,245760⟩ ⟨2,892599,901775,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨0,883424,901775,229376,245760⟩ ⟨2,892599,901775,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨0,883424,901775,229376,245760⟩ ⟨2,892599,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨0,883424,901775,229376,245760⟩ ⟨3,892599,901775,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨0,883424,901775,229376,245760⟩ ⟨3,892599,901775,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨0,883424,901775,229376,245760⟩ ⟨3,892599,901775,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨0,883424,901775,229376,245760⟩ ⟨3,892599,901775,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨0,883424,901775,229376,245760⟩ ⟨3,892599,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t4_77 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_77 : checkPolar4DTree 1048576 ⟨0,954203,969932,999424,1015808⟩ ⟨0,865074,883424,229376,245760⟩ t4_77 = true := by decide +kernel
private def t4_78 : Polar4DTree := .leaf2Combo ⟨22,33⟩ ⟨3,-3⟩ ⟨64,3⟩ 6
private theorem c4_78 : checkPolar4DTree 894893 ⟨0,954203,969932,999424,1015808⟩ ⟨0,883424,901775,229376,245760⟩ t4_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨0,883424,901775,229376,245760⟩ ⟨0,894893,901775,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨0,883424,901775,229376,245760⟩ ⟨0,894893,901775,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨0,883424,901775,229376,245760⟩ ⟨0,894893,901775,524288,655360⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨0,883424,901775,229376,245760⟩ ⟨0,894893,901775,655360,786432⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨0,883424,901775,229376,245760⟩ ⟨0,894893,901775,786432,1048576⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3)) (t6_79_s_t_4))
private theorem c6_79 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨0,883424,901775,229376,245760⟩ ⟨0,894893,901775,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3)) (t6_79_s_c_4))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨0,883424,901775,229376,245760⟩ ⟨1,894893,901775,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨0,883424,901775,229376,245760⟩ ⟨1,894893,901775,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨0,883424,901775,229376,245760⟩ ⟨1,894893,901775,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨0,883424,901775,229376,245760⟩ ⟨1,894893,901775,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨0,883424,901775,229376,245760⟩ ⟨1,894893,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨0,883424,901775,229376,245760⟩ ⟨2,894893,901775,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨0,883424,901775,229376,245760⟩ ⟨2,894893,901775,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨0,883424,901775,229376,245760⟩ ⟨2,894893,901775,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨0,883424,901775,229376,245760⟩ ⟨2,894893,901775,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨0,883424,901775,229376,245760⟩ ⟨2,894893,901775,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨0,883424,901775,229376,245760⟩ ⟨3,894893,901775,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨0,883424,901775,229376,245760⟩ ⟨3,894893,901775,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨0,883424,901775,229376,245760⟩ ⟨3,894893,901775,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨0,883424,901775,229376,245760⟩ ⟨3,894893,901775,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨0,883424,901775,229376,245760⟩ ⟨3,894893,901775,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t4_83 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3
private theorem c4_83 : checkPolar4DTree 1048576 ⟨0,969932,985661,999424,1015808⟩ ⟨0,865074,883424,229376,245760⟩ t4_83 = true := by decide +kernel
private def t4_84 : Polar4DTree := .leaf2Combo ⟨43,33⟩ ⟨0,-7⟩ ⟨64,-14⟩ 5
private theorem c4_84 : checkPolar4DTree 892599 ⟨0,969932,985661,999424,1015808⟩ ⟨0,883424,901775,229376,245760⟩ t4_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨0,883424,901775,229376,245760⟩ ⟨0,892599,901775,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨0,883424,901775,229376,245760⟩ ⟨0,892599,901775,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨0,883424,901775,229376,245760⟩ ⟨0,892599,901775,524288,655360⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨0,883424,901775,229376,245760⟩ ⟨0,892599,901775,655360,786432⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨0,883424,901775,229376,245760⟩ ⟨0,892599,901775,786432,1048576⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3)) (t6_85_s_t_4))
private theorem c6_85 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨0,883424,901775,229376,245760⟩ ⟨0,892599,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3)) (t6_85_s_c_4))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨0,883424,901775,229376,245760⟩ ⟨1,892599,901775,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨0,883424,901775,229376,245760⟩ ⟨1,892599,901775,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨0,883424,901775,229376,245760⟩ ⟨1,892599,901775,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨0,883424,901775,229376,245760⟩ ⟨1,892599,901775,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨0,883424,901775,229376,245760⟩ ⟨1,892599,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨0,883424,901775,229376,245760⟩ ⟨2,892599,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨0,883424,901775,229376,245760⟩ ⟨2,892599,901775,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨0,883424,901775,229376,245760⟩ ⟨2,892599,901775,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨0,883424,901775,229376,245760⟩ ⟨2,892599,901775,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨0,883424,901775,229376,245760⟩ ⟨2,892599,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨0,883424,901775,229376,245760⟩ ⟨3,892599,901775,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨0,883424,901775,229376,245760⟩ ⟨3,892599,901775,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨0,883424,901775,229376,245760⟩ ⟨3,892599,901775,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨0,883424,901775,229376,245760⟩ ⟨3,892599,901775,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨0,883424,901775,229376,245760⟩ ⟨3,892599,901775,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t4_89 : Polar4DTree := .leaf2Combo ⟨24,26⟩ ⟨0,-3⟩ ⟨64,-9⟩ 7
private theorem c4_89 : checkPolar4DTree 1048576 ⟨0,922746,985661,983040,1015808⟩ ⟨0,865074,883424,245760,262144⟩ t4_89 = true := by decide +kernel
private def t4_90 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_90 : checkPolar4DTree 1048576 ⟨0,922746,954203,983040,1015808⟩ ⟨0,883424,892599,245760,253952⟩ t4_90 = true := by decide +kernel
private def t4_91 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem c4_91 : checkPolar4DTree 899481 ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,245760,253952⟩ t4_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,245760,253952⟩ ⟨0,899481,901775,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,245760,253952⟩ ⟨0,899481,901775,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,245760,253952⟩ ⟨0,899481,901775,524288,655360⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,245760,253952⟩ ⟨0,899481,901775,655360,786432⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,245760,253952⟩ ⟨0,899481,901775,786432,917504⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,245760,253952⟩ ⟨0,899481,901775,917504,1048576⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3)) (.splitT4 (t6_92_s_t_4) (t6_92_s_t_5)))
private theorem c6_92 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,245760,253952⟩ ⟨0,899481,901775,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3)) (combine6_splitT4 (t6_92_s_c_4) (t6_92_s_c_5)))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨-26,40⟩ ⟨64,15⟩ ⟨0,2⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,245760,253952⟩ ⟨1,899481,901775,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,245760,253952⟩ ⟨1,899481,901775,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,245760,253952⟩ ⟨1,899481,901775,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,245760,253952⟩ ⟨1,899481,901775,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,245760,253952⟩ ⟨1,899481,901775,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,245760,253952⟩ ⟨2,899481,901775,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,245760,253952⟩ ⟨2,899481,901775,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,245760,253952⟩ ⟨2,899481,901775,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,245760,253952⟩ ⟨2,899481,901775,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,245760,253952⟩ ⟨2,899481,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,245760,253952⟩ ⟨3,899481,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,245760,253952⟩ ⟨3,899481,901775,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,245760,253952⟩ ⟨3,899481,901775,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,245760,253952⟩ ⟨3,899481,901775,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,245760,253952⟩ ⟨3,899481,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t4_96 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_96 : checkPolar4DTree 888298 ⟨0,954203,985661,983040,1015808⟩ ⟨0,883424,892599,245760,253952⟩ t4_96 = true := by decide +kernel
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,883424,892599,245760,253952⟩ ⟨0,888298,892599,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,883424,892599,245760,253952⟩ ⟨0,888298,892599,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,883424,892599,245760,253952⟩ ⟨0,888298,892599,524288,655360⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,883424,892599,245760,253952⟩ ⟨0,888298,892599,655360,786432⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,883424,892599,245760,253952⟩ ⟨0,888298,892599,786432,1048576⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3)) (t6_97_s_t_4))
private theorem c6_97 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,883424,892599,245760,253952⟩ ⟨0,888298,892599,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3)) (t6_97_s_c_4))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,883424,892599,245760,253952⟩ ⟨1,888298,892599,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,883424,892599,245760,253952⟩ ⟨1,888298,892599,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,883424,892599,245760,253952⟩ ⟨1,888298,892599,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,883424,892599,245760,253952⟩ ⟨1,888298,892599,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,883424,892599,245760,253952⟩ ⟨1,888298,892599,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,883424,892599,245760,253952⟩ ⟨2,888298,892599,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,883424,892599,245760,253952⟩ ⟨2,888298,892599,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,883424,892599,245760,253952⟩ ⟨2,888298,892599,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,883424,892599,245760,253952⟩ ⟨2,888298,892599,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,883424,892599,245760,253952⟩ ⟨2,888298,892599,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,883424,892599,245760,253952⟩ ⟨3,888298,892599,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,883424,892599,245760,253952⟩ ⟨3,888298,892599,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,883424,892599,245760,253952⟩ ⟨3,888298,892599,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,883424,892599,245760,253952⟩ ⟨3,888298,892599,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,883424,892599,245760,253952⟩ ⟨3,888298,892599,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t4_101 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_101 : checkPolar4DTree 892599 ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,245760,253952⟩ t4_101 = true := by decide +kernel
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,245760,253952⟩ ⟨0,892599,901775,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,245760,253952⟩ ⟨0,892599,901775,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,245760,253952⟩ ⟨0,892599,901775,524288,655360⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨14,-16⟩ ⟨64,15⟩ ⟨0,0⟩ 4
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,245760,253952⟩ ⟨0,892599,901775,655360,786432⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,245760,253952⟩ ⟨0,892599,901775,786432,1048576⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3)) (t6_102_s_t_4))
private theorem c6_102 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,245760,253952⟩ ⟨0,892599,901775,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3)) (t6_102_s_c_4))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,245760,253952⟩ ⟨1,892599,901775,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,245760,253952⟩ ⟨1,892599,901775,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,245760,253952⟩ ⟨1,892599,901775,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,245760,253952⟩ ⟨1,892599,901775,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,245760,253952⟩ ⟨1,892599,901775,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,245760,253952⟩ ⟨2,892599,901775,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,245760,253952⟩ ⟨2,892599,901775,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,245760,253952⟩ ⟨2,892599,901775,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,245760,253952⟩ ⟨2,892599,901775,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,245760,253952⟩ ⟨2,892599,901775,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,245760,253952⟩ ⟨3,892599,901775,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,245760,253952⟩ ⟨3,892599,901775,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,245760,253952⟩ ⟨3,892599,901775,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,245760,253952⟩ ⟨3,892599,901775,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,245760,253952⟩ ⟨3,892599,901775,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t4_106 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_106 : checkPolar4DTree 1048576 ⟨0,922746,954203,983040,1015808⟩ ⟨0,883424,892599,253952,262144⟩ t4_106 = true := by decide +kernel
private def t4_107 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_107 : checkPolar4DTree 899481 ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,253952,262144⟩ t4_107 = true := by decide +kernel
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,253952,262144⟩ ⟨0,899481,901775,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,253952,262144⟩ ⟨0,899481,901775,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,253952,262144⟩ ⟨0,899481,901775,524288,655360⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-7⟩ ⟨32,3⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,253952,262144⟩ ⟨0,899481,901775,655360,786432⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨11,-40⟩ ⟨64,-12⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,253952,262144⟩ ⟨0,899481,901775,786432,1048576⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3)) (t6_108_s_t_4))
private theorem c6_108 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,253952,262144⟩ ⟨0,899481,901775,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3)) (t6_108_s_c_4))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨-14,43⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,253952,262144⟩ ⟨1,899481,901775,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-29⟩ ⟨-38,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,253952,262144⟩ ⟨1,899481,901775,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,253952,262144⟩ ⟨1,899481,901775,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,253952,262144⟩ ⟨1,899481,901775,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,253952,262144⟩ ⟨1,899481,901775,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,253952,262144⟩ ⟨2,899481,901775,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,253952,262144⟩ ⟨2,899481,901775,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,253952,262144⟩ ⟨2,899481,901775,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,253952,262144⟩ ⟨2,899481,901775,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,253952,262144⟩ ⟨2,899481,901775,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,253952,262144⟩ ⟨3,899481,901775,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,253952,262144⟩ ⟨3,899481,901775,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,253952,262144⟩ ⟨3,899481,901775,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,253952,262144⟩ ⟨3,899481,901775,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,892599,901775,253952,262144⟩ ⟨3,899481,901775,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t4_112 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_112 : checkPolar4DTree 888298 ⟨0,954203,985661,983040,1015808⟩ ⟨0,883424,892599,253952,262144⟩ t4_112 = true := by decide +kernel
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,883424,892599,253952,262144⟩ ⟨0,888298,892599,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,883424,892599,253952,262144⟩ ⟨0,888298,892599,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨25,42⟩ ⟨27,-27⟩ ⟨128,27⟩ ⟨0,0⟩ 7
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,883424,892599,253952,262144⟩ ⟨0,888298,892599,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,883424,892599,253952,262144⟩ ⟨0,888298,892599,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,883424,892599,253952,262144⟩ ⟨0,888298,892599,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,883424,892599,253952,262144⟩ ⟨1,888298,892599,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,883424,892599,253952,262144⟩ ⟨1,888298,892599,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,883424,892599,253952,262144⟩ ⟨1,888298,892599,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,883424,892599,253952,262144⟩ ⟨1,888298,892599,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,883424,892599,253952,262144⟩ ⟨1,888298,892599,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,883424,892599,253952,262144⟩ ⟨2,888298,892599,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,883424,892599,253952,262144⟩ ⟨2,888298,892599,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,883424,892599,253952,262144⟩ ⟨2,888298,892599,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,883424,892599,253952,262144⟩ ⟨2,888298,892599,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,883424,892599,253952,262144⟩ ⟨2,888298,892599,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,883424,892599,253952,262144⟩ ⟨3,888298,892599,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,883424,892599,253952,262144⟩ ⟨3,888298,892599,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,883424,892599,253952,262144⟩ ⟨3,888298,892599,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,883424,892599,253952,262144⟩ ⟨3,888298,892599,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,883424,892599,253952,262144⟩ ⟨3,888298,892599,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t4_117 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_117 : checkPolar4DTree 892599 ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,253952,262144⟩ t4_117 = true := by decide +kernel
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,253952,262144⟩ ⟨0,892599,901775,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,253952,262144⟩ ⟨0,892599,901775,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,253952,262144⟩ ⟨0,892599,901775,524288,655360⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-19⟩ ⟨64,-5⟩ ⟨0,0⟩ 4
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,253952,262144⟩ ⟨0,892599,901775,655360,786432⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,253952,262144⟩ ⟨0,892599,901775,786432,1048576⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3)) (t6_118_s_t_4))
private theorem c6_118 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,253952,262144⟩ ⟨0,892599,901775,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3)) (t6_118_s_c_4))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,253952,262144⟩ ⟨1,892599,901775,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,253952,262144⟩ ⟨1,892599,901775,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,253952,262144⟩ ⟨1,892599,901775,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,253952,262144⟩ ⟨1,892599,901775,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,253952,262144⟩ ⟨1,892599,901775,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,253952,262144⟩ ⟨2,892599,901775,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,253952,262144⟩ ⟨2,892599,901775,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,253952,262144⟩ ⟨2,892599,901775,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,253952,262144⟩ ⟨2,892599,901775,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,253952,262144⟩ ⟨2,892599,901775,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,253952,262144⟩ ⟨3,892599,901775,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,253952,262144⟩ ⟨3,892599,901775,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,253952,262144⟩ ⟨3,892599,901775,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,253952,262144⟩ ⟨3,892599,901775,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,892599,901775,253952,262144⟩ ⟨3,892599,901775,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t4_122 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_122 : checkPolar4DTree 1048576 ⟨0,922746,985661,1015808,1048576⟩ ⟨0,828374,865074,229376,262144⟩ t4_122 = true := by decide +kernel
private def t4_123 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_123 : checkPolar4DTree 1048576 ⟨0,922746,954203,1015808,1048576⟩ ⟨0,865074,883424,229376,245760⟩ t4_123 = true := by decide +kernel
private def t4_124 : Polar4DTree := .leaf2Combo ⟨64,21⟩ ⟨0,-5⟩ ⟨0,0⟩ 4
private theorem c4_124 : checkPolar4DTree 1048576 ⟨0,922746,954203,1015808,1048576⟩ ⟨0,883424,892599,229376,237568⟩ t4_124 = true := by decide +kernel
private def t4_125 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_125 : checkPolar4DTree 897187 ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,229376,237568⟩ t4_125 = true := by decide +kernel
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,229376,237568⟩ ⟨0,897187,901775,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,229376,237568⟩ ⟨0,897187,901775,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,229376,237568⟩ ⟨0,897187,901775,524288,655360⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,229376,237568⟩ ⟨0,897187,901775,655360,786432⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_126_s_c_4 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,229376,237568⟩ ⟨0,897187,901775,786432,1048576⟩ t6_126_s_t_4 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3)) (t6_126_s_t_4))
private theorem c6_126 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,229376,237568⟩ ⟨0,897187,901775,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3)) (t6_126_s_c_4))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Combo ⟨-16,55⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,229376,237568⟩ ⟨1,897187,901775,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,229376,237568⟩ ⟨1,897187,901775,262144,524288⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,229376,237568⟩ ⟨1,897187,901775,524288,786432⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,229376,237568⟩ ⟨1,897187,901775,786432,1048576⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,229376,237568⟩ ⟨1,897187,901775,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (t6_127_s_c_2) (t6_127_s_c_3))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,229376,237568⟩ ⟨2,897187,901775,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,229376,237568⟩ ⟨2,897187,901775,262144,524288⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,229376,237568⟩ ⟨2,897187,901775,524288,786432⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,229376,237568⟩ ⟨2,897187,901775,786432,1048576⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (t6_128_s_t_2) (t6_128_s_t_3))
private theorem c6_128 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,229376,237568⟩ ⟨2,897187,901775,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (t6_128_s_c_2) (t6_128_s_c_3))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,229376,237568⟩ ⟨3,897187,901775,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,229376,237568⟩ ⟨3,897187,901775,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,229376,237568⟩ ⟨3,897187,901775,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,229376,237568⟩ ⟨3,897187,901775,786432,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,229376,237568⟩ ⟨3,897187,901775,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t4_130 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem c4_130 : checkPolar4DTree 897187 ⟨0,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,237568,245760⟩ t4_130 = true := by decide +kernel
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,897187,901775,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,897187,901775,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,897187,901775,524288,655360⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,897187,901775,655360,786432⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131_s_t_4 : Polar6DTree := .leaf3Combo ⟨-24,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_131_s_c_4 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,897187,901775,786432,1048576⟩ t6_131_s_t_4 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3)) (t6_131_s_t_4))
private theorem c6_131 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,897187,901775,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3)) (t6_131_s_c_4))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,897187,901775,0,131072⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,897187,901775,131072,262144⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,897187,901775,262144,524288⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,897187,901775,524288,786432⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_4 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,897187,901775,786432,1048576⟩ t6_132_s_t_4 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (t6_132_s_t_2)) (.splitT4 (t6_132_s_t_3) (t6_132_s_t_4))
private theorem c6_132 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,897187,901775,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (t6_132_s_c_2)) (combine6_splitT4 (t6_132_s_c_3) (t6_132_s_c_4))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,897187,901775,0,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,897187,901775,262144,524288⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,897187,901775,524288,786432⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,897187,901775,786432,1048576⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (t6_133_s_t_0) (t6_133_s_t_1)) (.splitT4 (t6_133_s_t_2) (t6_133_s_t_3))
private theorem c6_133 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,897187,901775,0,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (t6_133_s_c_1)) (combine6_splitT4 (t6_133_s_c_2) (t6_133_s_c_3))
private def t6_134_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,897187,901775,0,262144⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,897187,901775,262144,524288⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,897187,901775,524288,786432⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,897187,901775,786432,1048576⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (t6_134_s_t_0) (t6_134_s_t_1)) (.splitT4 (t6_134_s_t_2) (t6_134_s_t_3))
private theorem c6_134 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,897187,901775,0,1048576⟩ t6_134 = true := combine6_splitT4 (combine6_splitT4 (t6_134_s_c_0) (t6_134_s_c_1)) (combine6_splitT4 (t6_134_s_c_2) (t6_134_s_c_3))
private def t4_135 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_135 : checkPolar4DTree 892599 ⟨0,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,237568,245760⟩ t4_135 = true := by decide +kernel
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,892599,901775,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,892599,901775,262144,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,892599,901775,524288,655360⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,892599,901775,655360,786432⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136_s_t_4 : Polar6DTree := .leaf3Combo ⟨-11,55⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_136_s_c_4 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,892599,901775,786432,1048576⟩ t6_136_s_t_4 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT4 (.splitT4 (t6_136_s_t_2) (t6_136_s_t_3)) (t6_136_s_t_4))
private theorem c6_136 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,892599,901775,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_136_s_c_2) (t6_136_s_c_3)) (t6_136_s_c_4))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Combo ⟨-20,43⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,892599,901775,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,892599,901775,262144,524288⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,892599,901775,524288,786432⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,892599,901775,786432,1048576⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))
private theorem c6_137 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,892599,901775,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,892599,901775,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,892599,901775,262144,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,892599,901775,524288,786432⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,892599,901775,786432,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,892599,901775,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))
private def t6_139_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,892599,901775,0,262144⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,892599,901775,262144,524288⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,892599,901775,524288,786432⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,892599,901775,786432,1048576⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (t6_139_s_t_0) (t6_139_s_t_1)) (.splitT4 (t6_139_s_t_2) (t6_139_s_t_3))
private theorem c6_139 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,892599,901775,0,1048576⟩ t6_139 = true := combine6_splitT4 (combine6_splitT4 (t6_139_s_c_0) (t6_139_s_c_1)) (combine6_splitT4 (t6_139_s_c_2) (t6_139_s_c_3))
private def t4_140 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,-6⟩ ⟨0,0⟩ 5
private theorem c4_140 : checkPolar4DTree 1048576 ⟨0,954203,985661,1015808,1048576⟩ ⟨0,865074,883424,229376,245760⟩ t4_140 = true := by decide +kernel
private def t4_141 : Polar4DTree := .leaf2Combo ⟨128,-28⟩ ⟨-9,-13⟩ ⟨0,0⟩ 7
private theorem c4_141 : checkPolar4DTree 1048576 ⟨0,954203,985661,1015808,1048576⟩ ⟨0,883424,892599,229376,237568⟩ t4_141 = true := by decide +kernel
private def t4_142 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem c4_142 : checkPolar4DTree 892599 ⟨0,954203,985661,1015808,1048576⟩ ⟨0,892599,901775,229376,237568⟩ t4_142 = true := by decide +kernel
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,892599,901775,229376,237568⟩ ⟨0,892599,901775,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,892599,901775,229376,237568⟩ ⟨0,892599,901775,262144,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,892599,901775,229376,237568⟩ ⟨0,892599,901775,524288,655360⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,892599,901775,229376,237568⟩ ⟨0,892599,901775,655360,786432⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_143_s_c_4 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,892599,901775,229376,237568⟩ ⟨0,892599,901775,786432,1048576⟩ t6_143_s_t_4 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT4 (.splitT4 (t6_143_s_t_2) (t6_143_s_t_3)) (t6_143_s_t_4))
private theorem c6_143 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,892599,901775,229376,237568⟩ ⟨0,892599,901775,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_143_s_c_2) (t6_143_s_c_3)) (t6_143_s_c_4))
private def t6_144_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,892599,901775,229376,237568⟩ ⟨1,892599,901775,0,262144⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,892599,901775,229376,237568⟩ ⟨1,892599,901775,262144,524288⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,892599,901775,229376,237568⟩ ⟨1,892599,901775,524288,786432⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,892599,901775,229376,237568⟩ ⟨1,892599,901775,786432,1048576⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (t6_144_s_t_1)) (.splitT4 (t6_144_s_t_2) (t6_144_s_t_3))
private theorem c6_144 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,892599,901775,229376,237568⟩ ⟨1,892599,901775,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (t6_144_s_c_1)) (combine6_splitT4 (t6_144_s_c_2) (t6_144_s_c_3))
private def t6_145_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,892599,901775,229376,237568⟩ ⟨2,892599,901775,0,262144⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,892599,901775,229376,237568⟩ ⟨2,892599,901775,262144,524288⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,892599,901775,229376,237568⟩ ⟨2,892599,901775,524288,786432⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,892599,901775,229376,237568⟩ ⟨2,892599,901775,786432,1048576⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (t6_145_s_t_0) (t6_145_s_t_1)) (.splitT4 (t6_145_s_t_2) (t6_145_s_t_3))
private theorem c6_145 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,892599,901775,229376,237568⟩ ⟨2,892599,901775,0,1048576⟩ t6_145 = true := combine6_splitT4 (combine6_splitT4 (t6_145_s_c_0) (t6_145_s_c_1)) (combine6_splitT4 (t6_145_s_c_2) (t6_145_s_c_3))
private def t6_146_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_0 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,892599,901775,229376,237568⟩ ⟨3,892599,901775,0,262144⟩ t6_146_s_t_0 = true := by decide +kernel
private def t6_146_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_1 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,892599,901775,229376,237568⟩ ⟨3,892599,901775,262144,524288⟩ t6_146_s_t_1 = true := by decide +kernel
private def t6_146_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_146_s_c_2 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,892599,901775,229376,237568⟩ ⟨3,892599,901775,524288,786432⟩ t6_146_s_t_2 = true := by decide +kernel
private def t6_146_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_146_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,892599,901775,229376,237568⟩ ⟨3,892599,901775,786432,1048576⟩ t6_146_s_t_3 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (t6_146_s_t_0) (t6_146_s_t_1)) (.splitT4 (t6_146_s_t_2) (t6_146_s_t_3))
private theorem c6_146 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,892599,901775,229376,237568⟩ ⟨3,892599,901775,0,1048576⟩ t6_146 = true := combine6_splitT4 (combine6_splitT4 (t6_146_s_c_0) (t6_146_s_c_1)) (combine6_splitT4 (t6_146_s_c_2) (t6_146_s_c_3))
private def t4_147 : Polar4DTree := .leaf2Combo ⟨64,-9⟩ ⟨-4,-6⟩ ⟨0,0⟩ 5
private theorem c4_147 : checkPolar4DTree 886147 ⟨0,954203,985661,1015808,1048576⟩ ⟨0,883424,892599,237568,245760⟩ t4_147 = true := by decide +kernel
private def t6_148_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,883424,892599,237568,245760⟩ ⟨0,886147,892599,0,262144⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,883424,892599,237568,245760⟩ ⟨0,886147,892599,262144,524288⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,883424,892599,237568,245760⟩ ⟨0,886147,892599,524288,655360⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_148_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,883424,892599,237568,245760⟩ ⟨0,886147,892599,655360,786432⟩ t6_148_s_t_3 = true := by decide +kernel
private def t6_148_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_148_s_c_4 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,883424,892599,237568,245760⟩ ⟨0,886147,892599,786432,1048576⟩ t6_148_s_t_4 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (t6_148_s_t_0) (t6_148_s_t_1)) (.splitT4 (.splitT4 (t6_148_s_t_2) (t6_148_s_t_3)) (t6_148_s_t_4))
private theorem c6_148 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,883424,892599,237568,245760⟩ ⟨0,886147,892599,0,1048576⟩ t6_148 = true := combine6_splitT4 (combine6_splitT4 (t6_148_s_c_0) (t6_148_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_148_s_c_2) (t6_148_s_c_3)) (t6_148_s_c_4))
private def t6_149_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_149_s_c_0 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,883424,892599,237568,245760⟩ ⟨1,886147,892599,0,262144⟩ t6_149_s_t_0 = true := by decide +kernel
private def t6_149_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_149_s_c_1 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,883424,892599,237568,245760⟩ ⟨1,886147,892599,262144,524288⟩ t6_149_s_t_1 = true := by decide +kernel
private def t6_149_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_2 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,883424,892599,237568,245760⟩ ⟨1,886147,892599,524288,786432⟩ t6_149_s_t_2 = true := by decide +kernel
private def t6_149_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,883424,892599,237568,245760⟩ ⟨1,886147,892599,786432,1048576⟩ t6_149_s_t_3 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (t6_149_s_t_0) (t6_149_s_t_1)) (.splitT4 (t6_149_s_t_2) (t6_149_s_t_3))
private theorem c6_149 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,883424,892599,237568,245760⟩ ⟨1,886147,892599,0,1048576⟩ t6_149 = true := combine6_splitT4 (combine6_splitT4 (t6_149_s_c_0) (t6_149_s_c_1)) (combine6_splitT4 (t6_149_s_c_2) (t6_149_s_c_3))
private def t6_150_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_0 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,883424,892599,237568,245760⟩ ⟨2,886147,892599,0,262144⟩ t6_150_s_t_0 = true := by decide +kernel
private def t6_150_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_1 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,883424,892599,237568,245760⟩ ⟨2,886147,892599,262144,524288⟩ t6_150_s_t_1 = true := by decide +kernel
private def t6_150_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_150_s_c_2 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,883424,892599,237568,245760⟩ ⟨2,886147,892599,524288,786432⟩ t6_150_s_t_2 = true := by decide +kernel
private def t6_150_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_150_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,883424,892599,237568,245760⟩ ⟨2,886147,892599,786432,1048576⟩ t6_150_s_t_3 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (t6_150_s_t_0) (t6_150_s_t_1)) (.splitT4 (t6_150_s_t_2) (t6_150_s_t_3))
private theorem c6_150 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,883424,892599,237568,245760⟩ ⟨2,886147,892599,0,1048576⟩ t6_150 = true := combine6_splitT4 (combine6_splitT4 (t6_150_s_c_0) (t6_150_s_c_1)) (combine6_splitT4 (t6_150_s_c_2) (t6_150_s_c_3))
private def t6_151_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_151_s_c_0 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,883424,892599,237568,245760⟩ ⟨3,886147,892599,0,262144⟩ t6_151_s_t_0 = true := by decide +kernel
private def t6_151_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_151_s_c_1 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,883424,892599,237568,245760⟩ ⟨3,886147,892599,262144,524288⟩ t6_151_s_t_1 = true := by decide +kernel
private def t6_151_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_151_s_c_2 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,883424,892599,237568,245760⟩ ⟨3,886147,892599,524288,786432⟩ t6_151_s_t_2 = true := by decide +kernel
private def t6_151_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_151_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,883424,892599,237568,245760⟩ ⟨3,886147,892599,786432,1048576⟩ t6_151_s_t_3 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (t6_151_s_t_0) (t6_151_s_t_1)) (.splitT4 (t6_151_s_t_2) (t6_151_s_t_3))
private theorem c6_151 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,883424,892599,237568,245760⟩ ⟨3,886147,892599,0,1048576⟩ t6_151 = true := combine6_splitT4 (combine6_splitT4 (t6_151_s_c_0) (t6_151_s_c_1)) (combine6_splitT4 (t6_151_s_c_2) (t6_151_s_c_3))
private def t4_152 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_152 : checkPolar4DTree 892599 ⟨0,954203,985661,1015808,1048576⟩ ⟨0,892599,901775,237568,245760⟩ t4_152 = true := by decide +kernel
private def t6_153_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_0 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,892599,901775,237568,245760⟩ ⟨0,892599,901775,0,262144⟩ t6_153_s_t_0 = true := by decide +kernel
private def t6_153_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_153_s_c_1 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,892599,901775,237568,245760⟩ ⟨0,892599,901775,262144,524288⟩ t6_153_s_t_1 = true := by decide +kernel
private def t6_153_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_153_s_c_2 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,892599,901775,237568,245760⟩ ⟨0,892599,901775,524288,655360⟩ t6_153_s_t_2 = true := by decide +kernel
private def t6_153_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_153_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,892599,901775,237568,245760⟩ ⟨0,892599,901775,655360,786432⟩ t6_153_s_t_3 = true := by decide +kernel
private def t6_153_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_153_s_c_4 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,892599,901775,237568,245760⟩ ⟨0,892599,901775,786432,1048576⟩ t6_153_s_t_4 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (t6_153_s_t_0) (t6_153_s_t_1)) (.splitT4 (.splitT4 (t6_153_s_t_2) (t6_153_s_t_3)) (t6_153_s_t_4))
private theorem c6_153 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,892599,901775,237568,245760⟩ ⟨0,892599,901775,0,1048576⟩ t6_153 = true := combine6_splitT4 (combine6_splitT4 (t6_153_s_c_0) (t6_153_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_153_s_c_2) (t6_153_s_c_3)) (t6_153_s_c_4))
private def t6_154_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_154_s_c_0 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,892599,901775,237568,245760⟩ ⟨1,892599,901775,0,262144⟩ t6_154_s_t_0 = true := by decide +kernel
private def t6_154_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_154_s_c_1 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,892599,901775,237568,245760⟩ ⟨1,892599,901775,262144,524288⟩ t6_154_s_t_1 = true := by decide +kernel
private def t6_154_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_154_s_c_2 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,892599,901775,237568,245760⟩ ⟨1,892599,901775,524288,786432⟩ t6_154_s_t_2 = true := by decide +kernel
private def t6_154_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,892599,901775,237568,245760⟩ ⟨1,892599,901775,786432,1048576⟩ t6_154_s_t_3 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (t6_154_s_t_0) (t6_154_s_t_1)) (.splitT4 (t6_154_s_t_2) (t6_154_s_t_3))
private theorem c6_154 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,892599,901775,237568,245760⟩ ⟨1,892599,901775,0,1048576⟩ t6_154 = true := combine6_splitT4 (combine6_splitT4 (t6_154_s_c_0) (t6_154_s_c_1)) (combine6_splitT4 (t6_154_s_c_2) (t6_154_s_c_3))
private def t6_155_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_0 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,892599,901775,237568,245760⟩ ⟨2,892599,901775,0,262144⟩ t6_155_s_t_0 = true := by decide +kernel
private def t6_155_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_1 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,892599,901775,237568,245760⟩ ⟨2,892599,901775,262144,524288⟩ t6_155_s_t_1 = true := by decide +kernel
private def t6_155_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_155_s_c_2 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,892599,901775,237568,245760⟩ ⟨2,892599,901775,524288,786432⟩ t6_155_s_t_2 = true := by decide +kernel
private def t6_155_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_155_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,892599,901775,237568,245760⟩ ⟨2,892599,901775,786432,1048576⟩ t6_155_s_t_3 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (t6_155_s_t_0) (t6_155_s_t_1)) (.splitT4 (t6_155_s_t_2) (t6_155_s_t_3))
private theorem c6_155 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,892599,901775,237568,245760⟩ ⟨2,892599,901775,0,1048576⟩ t6_155 = true := combine6_splitT4 (combine6_splitT4 (t6_155_s_c_0) (t6_155_s_c_1)) (combine6_splitT4 (t6_155_s_c_2) (t6_155_s_c_3))
private def t6_156_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_0 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,892599,901775,237568,245760⟩ ⟨3,892599,901775,0,262144⟩ t6_156_s_t_0 = true := by decide +kernel
private def t6_156_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_1 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,892599,901775,237568,245760⟩ ⟨3,892599,901775,262144,524288⟩ t6_156_s_t_1 = true := by decide +kernel
private def t6_156_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_156_s_c_2 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,892599,901775,237568,245760⟩ ⟨3,892599,901775,524288,786432⟩ t6_156_s_t_2 = true := by decide +kernel
private def t6_156_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_156_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,892599,901775,237568,245760⟩ ⟨3,892599,901775,786432,1048576⟩ t6_156_s_t_3 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (t6_156_s_t_0) (t6_156_s_t_1)) (.splitT4 (t6_156_s_t_2) (t6_156_s_t_3))
private theorem c6_156 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,892599,901775,237568,245760⟩ ⟨3,892599,901775,0,1048576⟩ t6_156 = true := combine6_splitT4 (combine6_splitT4 (t6_156_s_c_0) (t6_156_s_c_1)) (combine6_splitT4 (t6_156_s_c_2) (t6_156_s_c_3))
private def t4_157 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_157 : checkPolar4DTree 1048576 ⟨0,922746,954203,1015808,1048576⟩ ⟨0,865074,883424,245760,262144⟩ t4_157 = true := by decide +kernel
private def t4_158 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_158 : checkPolar4DTree 1048576 ⟨0,922746,954203,1015808,1048576⟩ ⟨0,883424,892599,245760,253952⟩ t4_158 = true := by decide +kernel
private def t4_159 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem c4_159 : checkPolar4DTree 899481 ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,245760,253952⟩ t4_159 = true := by decide +kernel
private def t6_160_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_0 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,245760,253952⟩ ⟨0,899481,901775,0,262144⟩ t6_160_s_t_0 = true := by decide +kernel
private def t6_160_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_160_s_c_1 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,245760,253952⟩ ⟨0,899481,901775,262144,524288⟩ t6_160_s_t_1 = true := by decide +kernel
private def t6_160_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_160_s_c_2 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,245760,253952⟩ ⟨0,899481,901775,524288,655360⟩ t6_160_s_t_2 = true := by decide +kernel
private def t6_160_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_160_s_c_3 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,245760,253952⟩ ⟨0,899481,901775,655360,786432⟩ t6_160_s_t_3 = true := by decide +kernel
private def t6_160_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_160_s_c_4 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,245760,253952⟩ ⟨0,899481,901775,786432,917504⟩ t6_160_s_t_4 = true := by decide +kernel
private def t6_160_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_160_s_c_5 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,245760,253952⟩ ⟨0,899481,901775,917504,1048576⟩ t6_160_s_t_5 = true := by decide +kernel
private def t6_160 : Polar6DTree := .splitT4 (.splitT4 (t6_160_s_t_0) (t6_160_s_t_1)) (.splitT4 (.splitT4 (t6_160_s_t_2) (t6_160_s_t_3)) (.splitT4 (t6_160_s_t_4) (t6_160_s_t_5)))
private theorem c6_160 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,245760,253952⟩ ⟨0,899481,901775,0,1048576⟩ t6_160 = true := combine6_splitT4 (combine6_splitT4 (t6_160_s_c_0) (t6_160_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_160_s_c_2) (t6_160_s_c_3)) (combine6_splitT4 (t6_160_s_c_4) (t6_160_s_c_5)))
private def t6_161_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_161_s_c_0 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,245760,253952⟩ ⟨1,899481,901775,0,131072⟩ t6_161_s_t_0 = true := by decide +kernel
private def t6_161_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_161_s_c_1 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,245760,253952⟩ ⟨1,899481,901775,131072,262144⟩ t6_161_s_t_1 = true := by decide +kernel
private def t6_161_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_161_s_c_2 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,245760,253952⟩ ⟨1,899481,901775,262144,524288⟩ t6_161_s_t_2 = true := by decide +kernel
private def t6_161_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_161_s_c_3 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,245760,253952⟩ ⟨1,899481,901775,524288,786432⟩ t6_161_s_t_3 = true := by decide +kernel
private def t6_161_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_4 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,245760,253952⟩ ⟨1,899481,901775,786432,1048576⟩ t6_161_s_t_4 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_161_s_t_0) (t6_161_s_t_1)) (t6_161_s_t_2)) (.splitT4 (t6_161_s_t_3) (t6_161_s_t_4))
private theorem c6_161 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,245760,253952⟩ ⟨1,899481,901775,0,1048576⟩ t6_161 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_161_s_c_0) (t6_161_s_c_1)) (t6_161_s_c_2)) (combine6_splitT4 (t6_161_s_c_3) (t6_161_s_c_4))
private def t6_162_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_0 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,245760,253952⟩ ⟨2,899481,901775,0,262144⟩ t6_162_s_t_0 = true := by decide +kernel
private def t6_162_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_1 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,245760,253952⟩ ⟨2,899481,901775,262144,524288⟩ t6_162_s_t_1 = true := by decide +kernel
private def t6_162_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_162_s_c_2 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,245760,253952⟩ ⟨2,899481,901775,524288,786432⟩ t6_162_s_t_2 = true := by decide +kernel
private def t6_162_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_162_s_c_3 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,245760,253952⟩ ⟨2,899481,901775,786432,1048576⟩ t6_162_s_t_3 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (t6_162_s_t_0) (t6_162_s_t_1)) (.splitT4 (t6_162_s_t_2) (t6_162_s_t_3))
private theorem c6_162 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,245760,253952⟩ ⟨2,899481,901775,0,1048576⟩ t6_162 = true := combine6_splitT4 (combine6_splitT4 (t6_162_s_c_0) (t6_162_s_c_1)) (combine6_splitT4 (t6_162_s_c_2) (t6_162_s_c_3))
private def t6_163_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_0 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,245760,253952⟩ ⟨3,899481,901775,0,262144⟩ t6_163_s_t_0 = true := by decide +kernel
private def t6_163_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_1 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,245760,253952⟩ ⟨3,899481,901775,262144,524288⟩ t6_163_s_t_1 = true := by decide +kernel
private def t6_163_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_163_s_c_2 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,245760,253952⟩ ⟨3,899481,901775,524288,786432⟩ t6_163_s_t_2 = true := by decide +kernel
private def t6_163_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_163_s_c_3 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,245760,253952⟩ ⟨3,899481,901775,786432,1048576⟩ t6_163_s_t_3 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (t6_163_s_t_0) (t6_163_s_t_1)) (.splitT4 (t6_163_s_t_2) (t6_163_s_t_3))
private theorem c6_163 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,245760,253952⟩ ⟨3,899481,901775,0,1048576⟩ t6_163 = true := combine6_splitT4 (combine6_splitT4 (t6_163_s_c_0) (t6_163_s_c_1)) (combine6_splitT4 (t6_163_s_c_2) (t6_163_s_c_3))
private def t4_164 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_164 : checkPolar4DTree 1048576 ⟨0,922746,954203,1015808,1048576⟩ ⟨0,883424,892599,253952,262144⟩ t4_164 = true := by decide +kernel
private def t4_165 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_165 : checkPolar4DTree 899481 ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,253952,262144⟩ t4_165 = true := by decide +kernel
private def t6_166_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_0 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,253952,262144⟩ ⟨0,899481,901775,0,262144⟩ t6_166_s_t_0 = true := by decide +kernel
private def t6_166_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_166_s_c_1 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,253952,262144⟩ ⟨0,899481,901775,262144,524288⟩ t6_166_s_t_1 = true := by decide +kernel
private def t6_166_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_166_s_c_2 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,253952,262144⟩ ⟨0,899481,901775,524288,655360⟩ t6_166_s_t_2 = true := by decide +kernel
private def t6_166_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨6,-12⟩ ⟨64,6⟩ ⟨0,0⟩ 4
private theorem t6_166_s_c_3 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,253952,262144⟩ ⟨0,899481,901775,655360,786432⟩ t6_166_s_t_3 = true := by decide +kernel
private def t6_166_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-32⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_166_s_c_4 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,253952,262144⟩ ⟨0,899481,901775,786432,917504⟩ t6_166_s_t_4 = true := by decide +kernel
private def t6_166_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_166_s_c_5 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,253952,262144⟩ ⟨0,899481,901775,917504,1048576⟩ t6_166_s_t_5 = true := by decide +kernel
private def t6_166 : Polar6DTree := .splitT4 (.splitT4 (t6_166_s_t_0) (t6_166_s_t_1)) (.splitT4 (.splitT4 (t6_166_s_t_2) (t6_166_s_t_3)) (.splitT4 (t6_166_s_t_4) (t6_166_s_t_5)))
private theorem c6_166 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,253952,262144⟩ ⟨0,899481,901775,0,1048576⟩ t6_166 = true := combine6_splitT4 (combine6_splitT4 (t6_166_s_c_0) (t6_166_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_166_s_c_2) (t6_166_s_c_3)) (combine6_splitT4 (t6_166_s_c_4) (t6_166_s_c_5)))
private def t6_167_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_167_s_c_0 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,253952,262144⟩ ⟨1,899481,901775,0,131072⟩ t6_167_s_t_0 = true := by decide +kernel
private def t6_167_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_167_s_c_1 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,253952,262144⟩ ⟨1,899481,901775,131072,262144⟩ t6_167_s_t_1 = true := by decide +kernel
private def t6_167_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_167_s_c_2 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,253952,262144⟩ ⟨1,899481,901775,262144,524288⟩ t6_167_s_t_2 = true := by decide +kernel
private def t6_167_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_167_s_c_3 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,253952,262144⟩ ⟨1,899481,901775,524288,786432⟩ t6_167_s_t_3 = true := by decide +kernel
private def t6_167_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_4 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,253952,262144⟩ ⟨1,899481,901775,786432,1048576⟩ t6_167_s_t_4 = true := by decide +kernel
private def t6_167 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_167_s_t_0) (t6_167_s_t_1)) (t6_167_s_t_2)) (.splitT4 (t6_167_s_t_3) (t6_167_s_t_4))
private theorem c6_167 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,253952,262144⟩ ⟨1,899481,901775,0,1048576⟩ t6_167 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_167_s_c_0) (t6_167_s_c_1)) (t6_167_s_c_2)) (combine6_splitT4 (t6_167_s_c_3) (t6_167_s_c_4))
private def t6_168_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_0 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,253952,262144⟩ ⟨2,899481,901775,0,262144⟩ t6_168_s_t_0 = true := by decide +kernel
private def t6_168_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_1 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,253952,262144⟩ ⟨2,899481,901775,262144,524288⟩ t6_168_s_t_1 = true := by decide +kernel
private def t6_168_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_168_s_c_2 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,253952,262144⟩ ⟨2,899481,901775,524288,786432⟩ t6_168_s_t_2 = true := by decide +kernel
private def t6_168_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_168_s_c_3 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,253952,262144⟩ ⟨2,899481,901775,786432,1048576⟩ t6_168_s_t_3 = true := by decide +kernel
private def t6_168 : Polar6DTree := .splitT4 (.splitT4 (t6_168_s_t_0) (t6_168_s_t_1)) (.splitT4 (t6_168_s_t_2) (t6_168_s_t_3))
private theorem c6_168 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,253952,262144⟩ ⟨2,899481,901775,0,1048576⟩ t6_168 = true := combine6_splitT4 (combine6_splitT4 (t6_168_s_c_0) (t6_168_s_c_1)) (combine6_splitT4 (t6_168_s_c_2) (t6_168_s_c_3))
private def t6_169_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_0 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,253952,262144⟩ ⟨3,899481,901775,0,262144⟩ t6_169_s_t_0 = true := by decide +kernel
private def t6_169_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_1 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,253952,262144⟩ ⟨3,899481,901775,262144,524288⟩ t6_169_s_t_1 = true := by decide +kernel
private def t6_169_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_169_s_c_2 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,253952,262144⟩ ⟨3,899481,901775,524288,786432⟩ t6_169_s_t_2 = true := by decide +kernel
private def t6_169_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_169_s_c_3 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,253952,262144⟩ ⟨3,899481,901775,786432,1048576⟩ t6_169_s_t_3 = true := by decide +kernel
private def t6_169 : Polar6DTree := .splitT4 (.splitT4 (t6_169_s_t_0) (t6_169_s_t_1)) (.splitT4 (t6_169_s_t_2) (t6_169_s_t_3))
private theorem c6_169 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,253952,262144⟩ ⟨3,899481,901775,0,1048576⟩ t6_169 = true := combine6_splitT4 (combine6_splitT4 (t6_169_s_c_0) (t6_169_s_c_1)) (combine6_splitT4 (t6_169_s_c_2) (t6_169_s_c_3))
private def t4_170 : Polar4DTree := .leaf2Combo ⟨22,28⟩ ⟨0,-3⟩ ⟨64,-6⟩ 7
private theorem c4_170 : checkPolar4DTree 883424 ⟨0,954203,985661,1015808,1048576⟩ ⟨0,865074,901775,245760,262144⟩ t4_170 = true := by decide +kernel
private def t6_171_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_171_s_c_0 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,865074,901775,245760,262144⟩ ⟨0,883424,901775,0,262144⟩ t6_171_s_t_0 = true := by decide +kernel
private def t6_171_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_171_s_c_1 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,865074,901775,245760,262144⟩ ⟨0,883424,901775,262144,524288⟩ t6_171_s_t_1 = true := by decide +kernel
private def t6_171_s_t_2 : Polar6DTree := .leaf3Combo ⟨49,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-64⟩ 7
private theorem t6_171_s_c_2 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,865074,901775,245760,262144⟩ ⟨0,883424,901775,524288,655360⟩ t6_171_s_t_2 = true := by decide +kernel
private def t6_171_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_171_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,865074,901775,245760,262144⟩ ⟨0,883424,901775,655360,720896⟩ t6_171_s_t_3 = true := by decide +kernel
private def t6_171_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_171_s_c_4 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,865074,901775,245760,262144⟩ ⟨0,883424,901775,720896,786432⟩ t6_171_s_t_4 = true := by decide +kernel
private def t6_171_s_t_5 : Polar6DTree := .leaf3Combo ⟨-15,43⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_171_s_c_5 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,865074,901775,245760,262144⟩ ⟨0,883424,901775,786432,1048576⟩ t6_171_s_t_5 = true := by decide +kernel
private def t6_171 : Polar6DTree := .splitT4 (.splitT4 (t6_171_s_t_0) (t6_171_s_t_1)) (.splitT4 (.splitT4 (t6_171_s_t_2) (.splitT4 (t6_171_s_t_3) (t6_171_s_t_4))) (t6_171_s_t_5))
private theorem c6_171 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,865074,901775,245760,262144⟩ ⟨0,883424,901775,0,1048576⟩ t6_171 = true := combine6_splitT4 (combine6_splitT4 (t6_171_s_c_0) (t6_171_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_171_s_c_2) (combine6_splitT4 (t6_171_s_c_3) (t6_171_s_c_4))) (t6_171_s_c_5))
private def t6_172_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_172_s_c_0 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,865074,901775,245760,262144⟩ ⟨1,883424,901775,0,262144⟩ t6_172_s_t_0 = true := by decide +kernel
private def t6_172_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_172_s_c_1 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,865074,901775,245760,262144⟩ ⟨1,883424,901775,262144,524288⟩ t6_172_s_t_1 = true := by decide +kernel
private def t6_172_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_172_s_c_2 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,865074,901775,245760,262144⟩ ⟨1,883424,901775,524288,786432⟩ t6_172_s_t_2 = true := by decide +kernel
private def t6_172_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_172_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,865074,901775,245760,262144⟩ ⟨1,883424,901775,786432,1048576⟩ t6_172_s_t_3 = true := by decide +kernel
private def t6_172 : Polar6DTree := .splitT4 (.splitT4 (t6_172_s_t_0) (t6_172_s_t_1)) (.splitT4 (t6_172_s_t_2) (t6_172_s_t_3))
private theorem c6_172 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,865074,901775,245760,262144⟩ ⟨1,883424,901775,0,1048576⟩ t6_172 = true := combine6_splitT4 (combine6_splitT4 (t6_172_s_c_0) (t6_172_s_c_1)) (combine6_splitT4 (t6_172_s_c_2) (t6_172_s_c_3))
private def t6_173_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_0 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,865074,901775,245760,262144⟩ ⟨2,883424,901775,0,262144⟩ t6_173_s_t_0 = true := by decide +kernel
private def t6_173_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_1 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,865074,901775,245760,262144⟩ ⟨2,883424,901775,262144,524288⟩ t6_173_s_t_1 = true := by decide +kernel
private def t6_173_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_2 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,865074,901775,245760,262144⟩ ⟨2,883424,901775,524288,786432⟩ t6_173_s_t_2 = true := by decide +kernel
private def t6_173_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_173_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,865074,901775,245760,262144⟩ ⟨2,883424,901775,786432,1048576⟩ t6_173_s_t_3 = true := by decide +kernel
private def t6_173 : Polar6DTree := .splitT4 (.splitT4 (t6_173_s_t_0) (t6_173_s_t_1)) (.splitT4 (t6_173_s_t_2) (t6_173_s_t_3))
private theorem c6_173 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,865074,901775,245760,262144⟩ ⟨2,883424,901775,0,1048576⟩ t6_173 = true := combine6_splitT4 (combine6_splitT4 (t6_173_s_c_0) (t6_173_s_c_1)) (combine6_splitT4 (t6_173_s_c_2) (t6_173_s_c_3))
private def t6_174_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_174_s_c_0 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,865074,901775,245760,262144⟩ ⟨3,883424,901775,0,262144⟩ t6_174_s_t_0 = true := by decide +kernel
private def t6_174_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_174_s_c_1 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,865074,901775,245760,262144⟩ ⟨3,883424,901775,262144,524288⟩ t6_174_s_t_1 = true := by decide +kernel
private def t6_174_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_174_s_c_2 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,865074,901775,245760,262144⟩ ⟨3,883424,901775,524288,786432⟩ t6_174_s_t_2 = true := by decide +kernel
private def t6_174_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_174_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,865074,901775,245760,262144⟩ ⟨3,883424,901775,786432,1048576⟩ t6_174_s_t_3 = true := by decide +kernel
private def t6_174 : Polar6DTree := .splitT4 (.splitT4 (t6_174_s_t_0) (t6_174_s_t_1)) (.splitT4 (t6_174_s_t_2) (t6_174_s_t_3))
private theorem c6_174 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,865074,901775,245760,262144⟩ ⟨3,883424,901775,0,1048576⟩ t6_174 = true := combine6_splitT4 (combine6_splitT4 (t6_174_s_c_0) (t6_174_s_c_1)) (combine6_splitT4 (t6_174_s_c_2) (t6_174_s_c_3))

def s2_tree_0483 : Polar4DTree :=
  .splitT3 (.splitT2 (.splitR3 (t4_0) (.splitT3 (t4_1) (.splitR3 (t4_2) (.splitT3 (.splitR2 (t4_3) (.splitR3 (t4_4) (.dropTo6D 899481 (t4_5) (t6_6) (t6_7) (t6_8) (t6_9)))) (.splitR2 (.splitR3 (t4_10) (.dropTo6D 897187 (t4_11) (t6_12) (t6_13) (t6_14) (t6_15))) (.splitR3 (t4_16) (.dropTo6D 894893 (t4_17) (t6_18) (t6_19) (t6_20) (t6_21)))))))) (.splitR3 (t4_22) (.splitT3 (t4_23) (.splitR3 (t4_24) (.splitT3 (.splitR2 (t4_25) (.splitR2 (.dropTo6D 899481 (t4_26) (t6_27) (t6_28) (t6_29) (t6_30)) (.dropTo6D 899481 (t4_31) (t6_32) (t6_33) (t6_34) (t6_35)))) (.splitR2 (.splitR3 (t4_36) (.dropTo6D 899481 (t4_37) (t6_38) (t6_39) (t6_40) (t6_41))) (.splitR3 (t4_42) (.dropTo6D 897187 (t4_43) (t6_44) (t6_45) (t6_46) (t6_47))))))))) (.splitT2 (.splitR3 (t4_48) (.splitT3 (.splitR2 (.splitR3 (t4_49) (.splitT3 (.splitR3 (t4_50) (.dropTo6D 897187 (t4_51) (t6_52) (t6_53) (t6_54) (t6_55))) (.splitR2 (.dropTo6D 897187 (t4_56) (t6_57) (t6_58) (t6_59) (t6_60)) (.dropTo6D 894893 (t4_61) (t6_62) (t6_63) (t6_64) (t6_65))))) (.splitT2 (.splitR3 (t4_66) (.splitR2 (.dropTo6D 892599 (t4_67) (t6_68) (t6_69) (t6_70) (t6_71)) (.dropTo6D 892599 (t4_72) (t6_73) (t6_74) (t6_75) (t6_76)))) (.splitR2 (.splitR3 (t4_77) (.dropTo6D 894893 (t4_78) (t6_79) (t6_80) (t6_81) (t6_82))) (.splitR3 (t4_83) (.dropTo6D 892599 (t4_84) (t6_85) (t6_86) (t6_87) (t6_88)))))) (.splitR3 (t4_89) (.splitT3 (.splitR2 (.splitR3 (t4_90) (.dropTo6D 899481 (t4_91) (t6_92) (t6_93) (t6_94) (t6_95))) (.splitR3 (.dropTo6D 888298 (t4_96) (t6_97) (t6_98) (t6_99) (t6_100)) (.dropTo6D 892599 (t4_101) (t6_102) (t6_103) (t6_104) (t6_105)))) (.splitR2 (.splitR3 (t4_106) (.dropTo6D 899481 (t4_107) (t6_108) (t6_109) (t6_110) (t6_111))) (.splitR3 (.dropTo6D 888298 (t4_112) (t6_113) (t6_114) (t6_115) (t6_116)) (.dropTo6D 892599 (t4_117) (t6_118) (t6_119) (t6_120) (t6_121)))))))) (.splitR3 (t4_122) (.splitT3 (.splitR2 (.splitR3 (t4_123) (.splitT3 (.splitR3 (t4_124) (.dropTo6D 897187 (t4_125) (t6_126) (t6_127) (t6_128) (t6_129))) (.splitR2 (.dropTo6D 897187 (t4_130) (t6_131) (t6_132) (t6_133) (t6_134)) (.dropTo6D 892599 (t4_135) (t6_136) (t6_137) (t6_138) (t6_139))))) (.splitR3 (t4_140) (.splitT3 (.splitR3 (t4_141) (.dropTo6D 892599 (t4_142) (t6_143) (t6_144) (t6_145) (t6_146))) (.splitR3 (.dropTo6D 886147 (t4_147) (t6_148) (t6_149) (t6_150) (t6_151)) (.dropTo6D 892599 (t4_152) (t6_153) (t6_154) (t6_155) (t6_156)))))) (.splitR2 (.splitR3 (t4_157) (.splitT3 (.splitR3 (t4_158) (.dropTo6D 899481 (t4_159) (t6_160) (t6_161) (t6_162) (t6_163))) (.splitR3 (t4_164) (.dropTo6D 899481 (t4_165) (t6_166) (t6_167) (t6_168) (t6_169))))) (.dropTo6D 883424 (t4_170) (t6_171) (t6_172) (t6_173) (t6_174))))))

theorem s2_cert_0483 : checkPolar4DTree 1048576 ⟨0,922746,985661,983040,1048576⟩ ⟨0,828374,901775,196608,262144⟩ s2_tree_0483 = true :=
  combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_splitT3 (c4_1) (combine4_splitR3 (c4_2) (combine4_splitT3 (combine4_splitR2 (c4_3) (combine4_splitR3 (c4_4) (combine4_dropTo6D (c4_5) (c6_6) (c6_7) (c6_8) (c6_9)))) (combine4_splitR2 (combine4_splitR3 (c4_10) (combine4_dropTo6D (c4_11) (c6_12) (c6_13) (c6_14) (c6_15))) (combine4_splitR3 (c4_16) (combine4_dropTo6D (c4_17) (c6_18) (c6_19) (c6_20) (c6_21)))))))) (combine4_splitR3 (c4_22) (combine4_splitT3 (c4_23) (combine4_splitR3 (c4_24) (combine4_splitT3 (combine4_splitR2 (c4_25) (combine4_splitR2 (combine4_dropTo6D (c4_26) (c6_27) (c6_28) (c6_29) (c6_30)) (combine4_dropTo6D (c4_31) (c6_32) (c6_33) (c6_34) (c6_35)))) (combine4_splitR2 (combine4_splitR3 (c4_36) (combine4_dropTo6D (c4_37) (c6_38) (c6_39) (c6_40) (c6_41))) (combine4_splitR3 (c4_42) (combine4_dropTo6D (c4_43) (c6_44) (c6_45) (c6_46) (c6_47))))))))) (combine4_splitT2 (combine4_splitR3 (c4_48) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_49) (combine4_splitT3 (combine4_splitR3 (c4_50) (combine4_dropTo6D (c4_51) (c6_52) (c6_53) (c6_54) (c6_55))) (combine4_splitR2 (combine4_dropTo6D (c4_56) (c6_57) (c6_58) (c6_59) (c6_60)) (combine4_dropTo6D (c4_61) (c6_62) (c6_63) (c6_64) (c6_65))))) (combine4_splitT2 (combine4_splitR3 (c4_66) (combine4_splitR2 (combine4_dropTo6D (c4_67) (c6_68) (c6_69) (c6_70) (c6_71)) (combine4_dropTo6D (c4_72) (c6_73) (c6_74) (c6_75) (c6_76)))) (combine4_splitR2 (combine4_splitR3 (c4_77) (combine4_dropTo6D (c4_78) (c6_79) (c6_80) (c6_81) (c6_82))) (combine4_splitR3 (c4_83) (combine4_dropTo6D (c4_84) (c6_85) (c6_86) (c6_87) (c6_88)))))) (combine4_splitR3 (c4_89) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_90) (combine4_dropTo6D (c4_91) (c6_92) (c6_93) (c6_94) (c6_95))) (combine4_splitR3 (combine4_dropTo6D (c4_96) (c6_97) (c6_98) (c6_99) (c6_100)) (combine4_dropTo6D (c4_101) (c6_102) (c6_103) (c6_104) (c6_105)))) (combine4_splitR2 (combine4_splitR3 (c4_106) (combine4_dropTo6D (c4_107) (c6_108) (c6_109) (c6_110) (c6_111))) (combine4_splitR3 (combine4_dropTo6D (c4_112) (c6_113) (c6_114) (c6_115) (c6_116)) (combine4_dropTo6D (c4_117) (c6_118) (c6_119) (c6_120) (c6_121)))))))) (combine4_splitR3 (c4_122) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_123) (combine4_splitT3 (combine4_splitR3 (c4_124) (combine4_dropTo6D (c4_125) (c6_126) (c6_127) (c6_128) (c6_129))) (combine4_splitR2 (combine4_dropTo6D (c4_130) (c6_131) (c6_132) (c6_133) (c6_134)) (combine4_dropTo6D (c4_135) (c6_136) (c6_137) (c6_138) (c6_139))))) (combine4_splitR3 (c4_140) (combine4_splitT3 (combine4_splitR3 (c4_141) (combine4_dropTo6D (c4_142) (c6_143) (c6_144) (c6_145) (c6_146))) (combine4_splitR3 (combine4_dropTo6D (c4_147) (c6_148) (c6_149) (c6_150) (c6_151)) (combine4_dropTo6D (c4_152) (c6_153) (c6_154) (c6_155) (c6_156)))))) (combine4_splitR2 (combine4_splitR3 (c4_157) (combine4_splitT3 (combine4_splitR3 (c4_158) (combine4_dropTo6D (c4_159) (c6_160) (c6_161) (c6_162) (c6_163))) (combine4_splitR3 (c4_164) (combine4_dropTo6D (c4_165) (c6_166) (c6_167) (c6_168) (c6_169))))) (combine4_dropTo6D (c4_170) (c6_171) (c6_172) (c6_173) (c6_174))))))

end DualSmale
