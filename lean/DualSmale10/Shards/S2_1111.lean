import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,655360,720896⟩ ⟨1,754974,828374,196608,262144⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,1048576,720896,786432⟩ ⟨1,754974,828374,196608,262144⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitT2 (t4_0_s_t_0) (t4_0_s_t_1)
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,655360,786432⟩ ⟨1,754974,828374,196608,262144⟩ t4_0 = true := combine4_splitT2 (t4_0_s_c_0) (t4_0_s_c_1)
private def t4_1_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 6
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,655360,688128⟩ ⟨1,828374,865074,196608,229376⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨32,1⟩ ⟨0,-1⟩ 5
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,655360,671744⟩ ⟨1,865074,901775,196608,212992⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1_s_t_2 : Polar4DTree := .leaf2Combo ⟨1,7⟩ ⟨64,-8⟩ ⟨-1,-2⟩ 4
private theorem t4_1_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,954203,671744,688128⟩ ⟨1,865074,901775,196608,212992⟩ t4_1_s_t_2 = true := by decide +kernel
private def t4_1_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,10⟩ ⟨64,1⟩ ⟨0,-2⟩ 6
private theorem t4_1_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,954203,655360,688128⟩ ⟨1,865074,901775,212992,229376⟩ t4_1_s_t_3 = true := by decide +kernel
private def t4_1_s_t_4 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨64,-3⟩ ⟨-1,-1⟩ 4
private theorem t4_1_s_c_4 : checkPolar4DTree 1048576 ⟨0,954203,985661,655360,688128⟩ ⟨1,865074,901775,196608,229376⟩ t4_1_s_t_4 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitR3 (t4_1_s_t_0) (.splitR2 (.splitT3 (.splitT2 (t4_1_s_t_1) (t4_1_s_t_2)) (t4_1_s_t_3)) (t4_1_s_t_4))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,985661,655360,688128⟩ ⟨1,828374,901775,196608,229376⟩ t4_1 = true := combine4_splitR3 (t4_1_s_c_0) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (t4_1_s_c_1) (t4_1_s_c_2)) (t4_1_s_c_3)) (t4_1_s_c_4))
private def t4_2_s_t_0 : Polar4DTree := .leaf2Combo ⟨1,10⟩ ⟨64,-8⟩ ⟨-1,-2⟩ 8
private theorem t4_2_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,938474,688128,704512⟩ ⟨1,828374,901775,196608,229376⟩ t4_2_s_t_0 = true := by decide +kernel
private def t4_2_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,8⟩ ⟨64,0⟩ ⟨-1,-1⟩ 5
private theorem t4_2_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,954203,688128,704512⟩ ⟨1,828374,901775,196608,229376⟩ t4_2_s_t_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitR2 (t4_2_s_t_0) (t4_2_s_t_1)
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,922746,954203,688128,704512⟩ ⟨1,828374,901775,196608,229376⟩ t4_2 = true := combine4_splitR2 (t4_2_s_c_0) (t4_2_s_c_1)
private def t4_3 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ 5
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,922746,954203,704512,720896⟩ ⟨1,828374,865074,196608,229376⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,-7⟩ ⟨-1,-2⟩ 4
private theorem c4_4 : checkPolar4DTree 897187 ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,196608,212992⟩ t4_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,897187,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,897187,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,897187,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,897187,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,897187,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,897187,901775,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,897187,901775,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,897187,901775,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,897187,901775,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,897187,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,897187,901775,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,897187,901775,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,897187,901775,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,897187,901775,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,897187,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,897187,901775,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,897187,901775,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,897187,901775,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,897187,901775,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,897187,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t4_9 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,-4⟩ ⟨-1,-2⟩ 4
private theorem c4_9 : checkPolar4DTree 897187 ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,196608,212992⟩ t4_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,897187,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,897187,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,897187,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,897187,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,897187,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,897187,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,897187,901775,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,897187,901775,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,897187,901775,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,897187,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,897187,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,897187,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,897187,901775,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,897187,901775,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,897187,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,897187,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,897187,901775,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,897187,901775,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,897187,901775,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,897187,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t4_14 : Polar4DTree := .leaf2Combo ⟨-1,10⟩ ⟨64,0⟩ ⟨0,-2⟩ 6
private theorem c4_14 : checkPolar4DTree 1048576 ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,212992,229376⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Combo ⟨-2,9⟩ ⟨64,14⟩ ⟨0,-2⟩ 4
private theorem c4_15 : checkPolar4DTree 897187 ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,212992,229376⟩ t4_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,897187,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,897187,901775,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,897187,901775,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,897187,901775,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,897187,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,897187,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,897187,901775,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,897187,901775,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,897187,901775,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,897187,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,897187,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,897187,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,897187,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,897187,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,897187,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,897187,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,897187,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,897187,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,897187,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,897187,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t4_20 : Polar4DTree := .leaf2Combo ⟨0,8⟩ ⟨64,0⟩ ⟨-1,-1⟩ 5
private theorem c4_20 : checkPolar4DTree 1048576 ⟨0,938474,954203,704512,720896⟩ ⟨1,865074,901775,196608,229376⟩ t4_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨64,-3⟩ ⟨-1,-1⟩ 6
private theorem c4_21 : checkPolar4DTree 1048576 ⟨0,954203,985661,688128,720896⟩ ⟨1,828374,901775,196608,229376⟩ t4_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Combo ⟨-1,10⟩ ⟨64,10⟩ ⟨0,-2⟩ 6
private theorem c4_22 : checkPolar4DTree 1048576 ⟨0,922746,985661,655360,688128⟩ ⟨1,828374,901775,229376,262144⟩ t4_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 6
private theorem c4_23 : checkPolar4DTree 1048576 ⟨0,922746,954203,688128,720896⟩ ⟨1,828374,865074,229376,262144⟩ t4_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,2⟩ ⟨0,-2⟩ 5
private theorem c4_24 : checkPolar4DTree 1048576 ⟨0,922746,954203,688128,704512⟩ ⟨1,865074,901775,229376,262144⟩ t4_24 = true := by decide +kernel
private def t4_25 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,-2⟩ 4
private theorem c4_25 : checkPolar4DTree 1048576 ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,229376,245760⟩ t4_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Combo ⟨-1,9⟩ ⟨64,1⟩ ⟨0,-2⟩ 4
private theorem c4_26 : checkPolar4DTree 897187 ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,229376,245760⟩ t4_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,229376,245760⟩ ⟨0,897187,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,229376,245760⟩ ⟨0,897187,901775,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,229376,245760⟩ ⟨0,897187,901775,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,229376,245760⟩ ⟨0,897187,901775,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,229376,245760⟩ ⟨0,897187,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,229376,245760⟩ ⟨1,897187,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,229376,245760⟩ ⟨1,897187,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,229376,245760⟩ ⟨1,897187,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,229376,245760⟩ ⟨1,897187,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,229376,245760⟩ ⟨1,897187,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,229376,245760⟩ ⟨2,897187,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,229376,245760⟩ ⟨2,897187,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,229376,245760⟩ ⟨2,897187,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,229376,245760⟩ ⟨2,897187,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,229376,245760⟩ ⟨2,897187,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,229376,245760⟩ ⟨3,897187,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,229376,245760⟩ ⟨3,897187,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,229376,245760⟩ ⟨3,897187,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,229376,245760⟩ ⟨3,897187,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,229376,245760⟩ ⟨3,897187,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t4_31 : Polar4DTree := .leaf2Combo ⟨0,10⟩ ⟨64,-3⟩ ⟨0,-3⟩ 4
private theorem c4_31 : checkPolar4DTree 890305 ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,245760,262144⟩ t4_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,245760,262144⟩ ⟨0,890305,901775,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,245760,262144⟩ ⟨0,890305,901775,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,245760,262144⟩ ⟨0,890305,901775,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,245760,262144⟩ ⟨0,890305,901775,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,245760,262144⟩ ⟨0,890305,901775,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,245760,262144⟩ ⟨1,890305,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,245760,262144⟩ ⟨1,890305,901775,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,245760,262144⟩ ⟨1,890305,901775,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,245760,262144⟩ ⟨1,890305,901775,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,245760,262144⟩ ⟨1,890305,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,245760,262144⟩ ⟨2,890305,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,245760,262144⟩ ⟨2,890305,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,245760,262144⟩ ⟨2,890305,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,245760,262144⟩ ⟨2,890305,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,245760,262144⟩ ⟨2,890305,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,245760,262144⟩ ⟨3,890305,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,245760,262144⟩ ⟨3,890305,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,245760,262144⟩ ⟨3,890305,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,245760,262144⟩ ⟨3,890305,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,245760,262144⟩ ⟨3,890305,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t4_36 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,3⟩ ⟨0,-3⟩ 4
private theorem c4_36 : checkPolar4DTree 897187 ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,245760,262144⟩ t4_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,245760,262144⟩ ⟨0,897187,901775,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,245760,262144⟩ ⟨0,897187,901775,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,245760,262144⟩ ⟨0,897187,901775,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,245760,262144⟩ ⟨0,897187,901775,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,245760,262144⟩ ⟨0,897187,901775,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,245760,262144⟩ ⟨1,897187,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,245760,262144⟩ ⟨1,897187,901775,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,245760,262144⟩ ⟨1,897187,901775,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,245760,262144⟩ ⟨1,897187,901775,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,245760,262144⟩ ⟨1,897187,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,245760,262144⟩ ⟨2,897187,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,245760,262144⟩ ⟨2,897187,901775,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,245760,262144⟩ ⟨2,897187,901775,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,245760,262144⟩ ⟨2,897187,901775,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,245760,262144⟩ ⟨2,897187,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,245760,262144⟩ ⟨3,897187,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,245760,262144⟩ ⟨3,897187,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,245760,262144⟩ ⟨3,897187,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,245760,262144⟩ ⟨3,897187,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,245760,262144⟩ ⟨3,897187,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t4_41 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,-2⟩ 4
private theorem c4_41 : checkPolar4DTree 1048576 ⟨0,938474,954203,704512,720896⟩ ⟨1,865074,901775,229376,262144⟩ t4_41 = true := by decide +kernel
private def t4_42 : Polar4DTree := .leaf2Combo ⟨0,8⟩ ⟨64,-8⟩ ⟨-1,-1⟩ 5
private theorem c4_42 : checkPolar4DTree 1048576 ⟨0,954203,985661,688128,720896⟩ ⟨1,828374,901775,229376,262144⟩ t4_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨64,-9⟩ ⟨-1,-1⟩ 6
private theorem c4_43 : checkPolar4DTree 1048576 ⟨0,985661,1048576,655360,720896⟩ ⟨1,828374,901775,196608,262144⟩ t4_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ 4
private theorem c4_44 : checkPolar4DTree 1048576 ⟨0,922746,938474,720896,737280⟩ ⟨1,828374,865074,196608,229376⟩ t4_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,-1⟩ ⟨-1,-2⟩ 4
private theorem c4_45 : checkPolar4DTree 897187 ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,196608,212992⟩ t4_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,897187,901775,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,897187,901775,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,897187,901775,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,897187,901775,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,897187,901775,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,897187,901775,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,897187,901775,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,897187,901775,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,897187,901775,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,897187,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,897187,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,897187,901775,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,897187,901775,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,897187,901775,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,897187,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,897187,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,897187,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,897187,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,897187,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,897187,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t4_50 : Polar4DTree := .leaf2Combo ⟨-1,11⟩ ⟨64,0⟩ ⟨0,-2⟩ 5
private theorem c4_50 : checkPolar4DTree 894893 ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,212992,229376⟩ t4_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,894893,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,894893,901775,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,894893,901775,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,894893,901775,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,894893,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,894893,901775,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,894893,901775,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,894893,901775,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,894893,901775,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,894893,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,894893,901775,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,894893,901775,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,894893,901775,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,894893,901775,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,894893,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,894893,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,894893,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,894893,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,894893,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,894893,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t4_55 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,-4⟩ ⟨-1,-2⟩ 4
private theorem c4_55 : checkPolar4DTree 897187 ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,196608,212992⟩ t4_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,897187,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,897187,901775,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,897187,901775,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,897187,901775,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,897187,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,897187,901775,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,897187,901775,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,897187,901775,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,897187,901775,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,897187,901775,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,897187,901775,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,897187,901775,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,897187,901775,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,897187,901775,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,897187,901775,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,897187,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,897187,901775,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,897187,901775,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,897187,901775,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,897187,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t4_60 : Polar4DTree := .leaf2Combo ⟨-1,11⟩ ⟨64,1⟩ ⟨0,-2⟩ 5
private theorem c4_60 : checkPolar4DTree 894893 ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,212992,229376⟩ t4_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,894893,901775,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,894893,901775,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,894893,901775,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,894893,901775,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,894893,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,894893,901775,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,894893,901775,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,894893,901775,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,894893,901775,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,894893,901775,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,894893,901775,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,894893,901775,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,894893,901775,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,894893,901775,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,894893,901775,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,894893,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,894893,901775,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,894893,901775,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,894893,901775,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,894893,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t4_65 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨-1,-2⟩ 6
private theorem c4_65 : checkPolar4DTree 1048576 ⟨0,938474,954203,720896,737280⟩ ⟨1,828374,901775,196608,229376⟩ t4_65 = true := by decide +kernel
private def t4_66 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ 4
private theorem c4_66 : checkPolar4DTree 1048576 ⟨0,922746,938474,737280,753664⟩ ⟨1,828374,865074,196608,229376⟩ t4_66 = true := by decide +kernel
private def t4_67 : Polar4DTree := .leaf2Combo ⟨-1,17⟩ ⟨128,-1⟩ ⟨-2,-4⟩ 5
private theorem c4_67 : checkPolar4DTree 899481 ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,196608,212992⟩ t4_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,899481,901775,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,899481,901775,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,899481,901775,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,899481,901775,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,899481,901775,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,899481,901775,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,899481,901775,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,899481,901775,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,899481,901775,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,899481,901775,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,899481,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,899481,901775,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,899481,901775,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,899481,901775,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,899481,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,899481,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,899481,901775,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,899481,901775,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,899481,901775,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,899481,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t4_72 : Polar4DTree := .leaf2Combo ⟨-1,11⟩ ⟨64,1⟩ ⟨0,-2⟩ 7
private theorem c4_72 : checkPolar4DTree 894893 ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,212992,229376⟩ t4_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,894893,901775,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,894893,901775,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,894893,901775,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,894893,901775,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,894893,901775,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,894893,901775,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,894893,901775,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,894893,901775,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,894893,901775,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,894893,901775,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,894893,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,894893,901775,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,894893,901775,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,894893,901775,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,894893,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,894893,901775,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,894893,901775,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,894893,901775,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,894893,901775,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,894893,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t4_77 : Polar4DTree := .leaf2Combo ⟨0,8⟩ ⟨64,-2⟩ ⟨-1,-3⟩ 5
private theorem c4_77 : checkPolar4DTree 897187 ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,196608,212992⟩ t4_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,897187,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,897187,901775,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,897187,901775,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,897187,901775,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,897187,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,897187,901775,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,897187,901775,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,897187,901775,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,897187,901775,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,897187,901775,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,897187,901775,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,897187,901775,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,897187,901775,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,897187,901775,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,897187,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,897187,901775,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,897187,901775,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,897187,901775,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,897187,901775,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,897187,901775,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t4_82 : Polar4DTree := .leaf2Combo ⟨-1,23⟩ ⟨128,0⟩ ⟨0,-5⟩ 7
private theorem c4_82 : checkPolar4DTree 892599 ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,212992,229376⟩ t4_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,892599,901775,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,892599,901775,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,892599,901775,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,892599,901775,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,892599,901775,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,892599,901775,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,892599,901775,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,892599,901775,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,892599,901775,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,892599,901775,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,892599,901775,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,892599,901775,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,892599,901775,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,892599,901775,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,892599,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,892599,901775,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,892599,901775,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,892599,901775,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,892599,901775,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,892599,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t4_87 : Polar4DTree := .leaf2Combo ⟨-2,8⟩ ⟨64,8⟩ ⟨-1,-2⟩ 6
private theorem c4_87 : checkPolar4DTree 1048576 ⟨0,938474,954203,737280,753664⟩ ⟨1,828374,901775,196608,229376⟩ t4_87 = true := by decide +kernel
private def t4_88 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 4
private theorem c4_88 : checkPolar4DTree 1048576 ⟨0,922746,938474,720896,737280⟩ ⟨1,828374,865074,229376,262144⟩ t4_88 = true := by decide +kernel
private def t4_89 : Polar4DTree := .leaf2Combo ⟨-1,10⟩ ⟨64,1⟩ ⟨0,-2⟩ 6
private theorem c4_89 : checkPolar4DTree 888011 ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,229376,262144⟩ t4_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,229376,262144⟩ ⟨0,888011,901775,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,229376,262144⟩ ⟨0,888011,901775,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,229376,262144⟩ ⟨0,888011,901775,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,229376,262144⟩ ⟨0,888011,901775,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,229376,262144⟩ ⟨0,888011,901775,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,229376,262144⟩ ⟨1,888011,901775,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,229376,262144⟩ ⟨1,888011,901775,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,229376,262144⟩ ⟨1,888011,901775,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,229376,262144⟩ ⟨1,888011,901775,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,229376,262144⟩ ⟨1,888011,901775,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,229376,262144⟩ ⟨2,888011,901775,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,229376,262144⟩ ⟨2,888011,901775,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,229376,262144⟩ ⟨2,888011,901775,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,229376,262144⟩ ⟨2,888011,901775,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,229376,262144⟩ ⟨2,888011,901775,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,229376,262144⟩ ⟨3,888011,901775,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,229376,262144⟩ ⟨3,888011,901775,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,229376,262144⟩ ⟨3,888011,901775,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,229376,262144⟩ ⟨3,888011,901775,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,229376,262144⟩ ⟨3,888011,901775,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t4_94_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ 4
private theorem t4_94_s_c_0 : checkPolar4DTree 1048576 ⟨0,938474,954203,720896,737280⟩ ⟨1,828374,865074,229376,262144⟩ t4_94_s_t_0 = true := by decide +kernel
private def t4_94_s_t_1 : Polar4DTree := .leaf2Combo ⟨-1,10⟩ ⟨64,0⟩ ⟨0,-2⟩ 5
private theorem t4_94_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,954203,720896,737280⟩ ⟨1,865074,901775,229376,262144⟩ t4_94_s_t_1 = true := by decide +kernel
private def t4_94 : Polar4DTree := .splitR3 (t4_94_s_t_0) (t4_94_s_t_1)
private theorem c4_94 : checkPolar4DTree 1048576 ⟨0,938474,954203,720896,737280⟩ ⟨1,828374,901775,229376,262144⟩ t4_94 = true := combine4_splitR3 (t4_94_s_c_0) (t4_94_s_c_1)
private def t4_95 : Polar4DTree := .leaf2Combo ⟨-2,14⟩ ⟨64,9⟩ ⟨0,-2⟩ 4
private theorem c4_95 : checkPolar4DTree 876542 ⟨0,922746,938474,737280,753664⟩ ⟨1,828374,901775,229376,262144⟩ t4_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨1,828374,901775,229376,262144⟩ ⟨0,876542,901775,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨128,7⟩ ⟨-3,-2⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨1,828374,901775,229376,262144⟩ ⟨0,876542,901775,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨1,828374,901775,229376,262144⟩ ⟨0,876542,901775,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨1,828374,901775,229376,262144⟩ ⟨0,876542,901775,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨1,828374,901775,229376,262144⟩ ⟨0,876542,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨1,828374,901775,229376,262144⟩ ⟨1,876542,901775,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨1,828374,901775,229376,262144⟩ ⟨1,876542,901775,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨1,828374,901775,229376,262144⟩ ⟨1,876542,901775,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨1,828374,901775,229376,262144⟩ ⟨1,876542,901775,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨1,828374,901775,229376,262144⟩ ⟨1,876542,901775,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨1,828374,901775,229376,262144⟩ ⟨2,876542,901775,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨1,828374,901775,229376,262144⟩ ⟨2,876542,901775,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨1,828374,901775,229376,262144⟩ ⟨2,876542,901775,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨1,828374,901775,229376,262144⟩ ⟨2,876542,901775,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨1,828374,901775,229376,262144⟩ ⟨2,876542,901775,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨1,828374,901775,229376,262144⟩ ⟨3,876542,901775,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨1,828374,901775,229376,262144⟩ ⟨3,876542,901775,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨1,828374,901775,229376,262144⟩ ⟨3,876542,901775,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨1,828374,901775,229376,262144⟩ ⟨3,876542,901775,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨1,828374,901775,229376,262144⟩ ⟨3,876542,901775,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t4_100_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ 4
private theorem t4_100_s_c_0 : checkPolar4DTree 1048576 ⟨0,938474,954203,737280,753664⟩ ⟨1,828374,865074,229376,262144⟩ t4_100_s_t_0 = true := by decide +kernel
private def t4_100_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨32,0⟩ ⟨0,-1⟩ 5
private theorem t4_100_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,954203,737280,753664⟩ ⟨1,865074,901775,229376,262144⟩ t4_100_s_t_1 = true := by decide +kernel
private def t4_100 : Polar4DTree := .splitR3 (t4_100_s_t_0) (t4_100_s_t_1)
private theorem c4_100 : checkPolar4DTree 1048576 ⟨0,938474,954203,737280,753664⟩ ⟨1,828374,901775,229376,262144⟩ t4_100 = true := combine4_splitR3 (t4_100_s_c_0) (t4_100_s_c_1)
private def t4_101_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,8⟩ ⟨64,-8⟩ ⟨-1,-1⟩ 7
private theorem t4_101_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,720896,753664⟩ ⟨1,828374,901775,196608,229376⟩ t4_101_s_t_0 = true := by decide +kernel
private def t4_101_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,8⟩ ⟨64,0⟩ ⟨-1,-1⟩ 5
private theorem t4_101_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,720896,753664⟩ ⟨1,828374,901775,229376,262144⟩ t4_101_s_t_1 = true := by decide +kernel
private def t4_101 : Polar4DTree := .splitT3 (t4_101_s_t_0) (t4_101_s_t_1)
private theorem c4_101 : checkPolar4DTree 1048576 ⟨0,954203,985661,720896,753664⟩ ⟨1,828374,901775,196608,262144⟩ t4_101 = true := combine4_splitT3 (t4_101_s_c_0) (t4_101_s_c_1)
private def t4_102 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ 4
private theorem c4_102 : checkPolar4DTree 1048576 ⟨0,922746,938474,753664,770048⟩ ⟨1,828374,865074,196608,229376⟩ t4_102 = true := by decide +kernel
private def t4_103 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨64,0⟩ ⟨-1,-2⟩ 8
private theorem c4_103 : checkPolar4DTree 894893 ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,196608,212992⟩ t4_103 = true := by decide +kernel
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,894893,901775,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 7
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,894893,901775,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,894893,901775,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,894893,901775,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,894893,901775,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,894893,901775,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,894893,901775,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,894893,901775,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,894893,901775,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,894893,901775,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,894893,901775,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,894893,901775,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,894893,901775,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,894893,901775,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,894893,901775,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,894893,901775,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,894893,901775,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,894893,901775,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,894893,901775,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,894893,901775,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t4_108 : Polar4DTree := .leaf2Combo ⟨0,14⟩ ⟨128,-7⟩ ⟨-3,-5⟩ 5
private theorem c4_108 : checkPolar4DTree 897187 ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,196608,212992⟩ t4_108 = true := by decide +kernel
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,897187,901775,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-6⟩ ⟨-2,-1⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,897187,901775,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,897187,901775,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,897187,901775,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,897187,901775,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,897187,901775,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,897187,901775,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,897187,901775,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,897187,901775,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,897187,901775,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,897187,901775,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,897187,901775,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,897187,901775,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,897187,901775,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,897187,901775,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,897187,901775,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,897187,901775,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,897187,901775,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,897187,901775,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,897187,901775,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t4_113 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,-2⟩ ⟨-1,-2⟩ 5
private theorem c4_113 : checkPolar4DTree 897187 ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,212992,229376⟩ t4_113 = true := by decide +kernel
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,897187,901775,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,897187,901775,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,897187,901775,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,897187,901775,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,897187,901775,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,897187,901775,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,897187,901775,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,897187,901775,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,897187,901775,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,897187,901775,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,897187,901775,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,897187,901775,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,897187,901775,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,897187,901775,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,897187,901775,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,897187,901775,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,897187,901775,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,897187,901775,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,897187,901775,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,897187,901775,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t4_118 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,-1⟩ ⟨-1,-2⟩ 4
private theorem c4_118 : checkPolar4DTree 892599 ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,212992,229376⟩ t4_118 = true := by decide +kernel
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,892599,901775,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 6
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,892599,901775,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,892599,901775,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,892599,901775,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,892599,901775,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,892599,901775,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,892599,901775,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,892599,901775,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,892599,901775,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,892599,901775,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,892599,901775,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,892599,901775,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,892599,901775,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,892599,901775,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,892599,901775,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,892599,901775,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,892599,901775,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,892599,901775,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,892599,901775,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,892599,901775,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t4_123 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨64,-8⟩ ⟨-2,-1⟩ 6
private theorem c4_123 : checkPolar4DTree 1048576 ⟨0,938474,954203,753664,770048⟩ ⟨1,828374,901775,196608,229376⟩ t4_123 = true := by decide +kernel
private def t4_124 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ 4
private theorem c4_124 : checkPolar4DTree 1048576 ⟨0,922746,938474,770048,786432⟩ ⟨1,828374,865074,196608,229376⟩ t4_124 = true := by decide +kernel
private def t4_125 : Polar4DTree := .leaf2Combo ⟨0,14⟩ ⟨128,-7⟩ ⟨-3,-5⟩ 6
private theorem c4_125 : checkPolar4DTree 897187 ⟨0,922746,938474,770048,778240⟩ ⟨1,865074,901775,196608,212992⟩ t4_125 = true := by decide +kernel
private def t6_126_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,897187,901775,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-3⟩ ⟨-2,-1⟩ ⟨0,0⟩ 6
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,897187,901775,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,897187,901775,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,897187,901775,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,897187,901775,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,897187,901775,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,897187,901775,262144,524288⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,897187,901775,524288,786432⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,897187,901775,786432,1048576⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,897187,901775,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (t6_127_s_c_2) (t6_127_s_c_3))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,897187,901775,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,897187,901775,262144,524288⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,897187,901775,524288,786432⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,897187,901775,786432,1048576⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (t6_128_s_t_2) (t6_128_s_t_3))
private theorem c6_128 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,897187,901775,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (t6_128_s_c_2) (t6_128_s_c_3))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,897187,901775,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,897187,901775,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,897187,901775,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,897187,901775,786432,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,897187,901775,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t4_130 : Polar4DTree := .leaf2Combo ⟨0,14⟩ ⟨128,-4⟩ ⟨-3,-5⟩ 8
private theorem c4_130 : checkPolar4DTree 897187 ⟨0,922746,938474,778240,786432⟩ ⟨1,865074,901775,196608,212992⟩ t4_130 = true := by decide +kernel
private def t6_131_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,897187,901775,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-6⟩ ⟨-2,-1⟩ ⟨0,0⟩ 7
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,897187,901775,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,897187,901775,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,897187,901775,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,897187,901775,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,897187,901775,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,897187,901775,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,897187,901775,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,897187,901775,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,897187,901775,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,897187,901775,0,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,897187,901775,262144,524288⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,897187,901775,524288,786432⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,897187,901775,786432,1048576⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (t6_133_s_t_0) (t6_133_s_t_1)) (.splitT4 (t6_133_s_t_2) (t6_133_s_t_3))
private theorem c6_133 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,897187,901775,0,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (t6_133_s_c_1)) (combine6_splitT4 (t6_133_s_c_2) (t6_133_s_c_3))
private def t6_134_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,897187,901775,0,262144⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,897187,901775,262144,524288⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,897187,901775,524288,786432⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,897187,901775,786432,1048576⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (t6_134_s_t_0) (t6_134_s_t_1)) (.splitT4 (t6_134_s_t_2) (t6_134_s_t_3))
private theorem c6_134 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,897187,901775,0,1048576⟩ t6_134 = true := combine6_splitT4 (combine6_splitT4 (t6_134_s_c_0) (t6_134_s_c_1)) (combine6_splitT4 (t6_134_s_c_2) (t6_134_s_c_3))
private def t4_135 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨128,3⟩ ⟨-3,-5⟩ 6
private theorem c4_135 : checkPolar4DTree 1048576 ⟨0,922746,938474,770048,786432⟩ ⟨1,865074,901775,212992,229376⟩ t4_135 = true := by decide +kernel
private def t4_136_s_t_0 : Polar4DTree := .leaf2Pure 1 8
private theorem t4_136_s_c_0 : checkPolar4DTree 1048576 ⟨0,938474,954203,770048,786432⟩ ⟨1,828374,865074,196608,229376⟩ t4_136_s_t_0 = true := by decide +kernel
private def t4_136_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨64,0⟩ ⟨-1,-2⟩ 7
private theorem t4_136_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,954203,770048,786432⟩ ⟨1,865074,901775,196608,229376⟩ t4_136_s_t_1 = true := by decide +kernel
private def t4_136 : Polar4DTree := .splitR3 (t4_136_s_t_0) (t4_136_s_t_1)
private theorem c4_136 : checkPolar4DTree 1048576 ⟨0,938474,954203,770048,786432⟩ ⟨1,828374,901775,196608,229376⟩ t4_136 = true := combine4_splitR3 (t4_136_s_c_0) (t4_136_s_c_1)
private def t4_137 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨64,-8⟩ ⟨-2,-1⟩ 6
private theorem c4_137 : checkPolar4DTree 1048576 ⟨0,954203,985661,753664,786432⟩ ⟨1,828374,901775,196608,229376⟩ t4_137 = true := by decide +kernel
private def t4_138 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 5
private theorem c4_138 : checkPolar4DTree 1048576 ⟨0,922746,954203,753664,786432⟩ ⟨1,828374,865074,229376,262144⟩ t4_138 = true := by decide +kernel
private def t4_139 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨128,0⟩ ⟨-7,-6⟩ 7
private theorem c4_139 : checkPolar4DTree 1048576 ⟨0,922746,954203,753664,786432⟩ ⟨1,865074,901775,229376,245760⟩ t4_139 = true := by decide +kernel
private def t4_140 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨64,6⟩ ⟨0,-3⟩ 4
private theorem c4_140 : checkPolar4DTree 881130 ⟨0,922746,938474,753664,770048⟩ ⟨1,865074,901775,245760,262144⟩ t4_140 = true := by decide +kernel
private def t6_141_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,865074,901775,245760,262144⟩ ⟨0,881130,901775,0,262144⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,865074,901775,245760,262144⟩ ⟨0,881130,901775,262144,524288⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,865074,901775,245760,262144⟩ ⟨0,881130,901775,524288,786432⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,865074,901775,245760,262144⟩ ⟨0,881130,901775,786432,1048576⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (t6_141_s_t_0) (t6_141_s_t_1)) (.splitT4 (t6_141_s_t_2) (t6_141_s_t_3))
private theorem c6_141 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,865074,901775,245760,262144⟩ ⟨0,881130,901775,0,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (t6_141_s_c_1)) (combine6_splitT4 (t6_141_s_c_2) (t6_141_s_c_3))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,865074,901775,245760,262144⟩ ⟨1,881130,901775,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,865074,901775,245760,262144⟩ ⟨1,881130,901775,262144,524288⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,865074,901775,245760,262144⟩ ⟨1,881130,901775,524288,786432⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,865074,901775,245760,262144⟩ ⟨1,881130,901775,786432,1048576⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT4 (t6_142_s_t_2) (t6_142_s_t_3))
private theorem c6_142 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,865074,901775,245760,262144⟩ ⟨1,881130,901775,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT4 (t6_142_s_c_2) (t6_142_s_c_3))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,865074,901775,245760,262144⟩ ⟨2,881130,901775,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,865074,901775,245760,262144⟩ ⟨2,881130,901775,262144,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,865074,901775,245760,262144⟩ ⟨2,881130,901775,524288,786432⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,865074,901775,245760,262144⟩ ⟨2,881130,901775,786432,1048576⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT4 (t6_143_s_t_2) (t6_143_s_t_3))
private theorem c6_143 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,865074,901775,245760,262144⟩ ⟨2,881130,901775,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT4 (t6_143_s_c_2) (t6_143_s_c_3))
private def t6_144_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,865074,901775,245760,262144⟩ ⟨3,881130,901775,0,262144⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,865074,901775,245760,262144⟩ ⟨3,881130,901775,262144,524288⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,865074,901775,245760,262144⟩ ⟨3,881130,901775,524288,786432⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,865074,901775,245760,262144⟩ ⟨3,881130,901775,786432,1048576⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (t6_144_s_t_1)) (.splitT4 (t6_144_s_t_2) (t6_144_s_t_3))
private theorem c6_144 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,865074,901775,245760,262144⟩ ⟨3,881130,901775,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (t6_144_s_c_1)) (combine6_splitT4 (t6_144_s_c_2) (t6_144_s_c_3))
private def t4_145 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,-2⟩ ⟨0,-2⟩ 5
private theorem c4_145 : checkPolar4DTree 1048576 ⟨0,938474,954203,753664,770048⟩ ⟨1,865074,901775,245760,262144⟩ t4_145 = true := by decide +kernel
private def t4_146 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨64,18⟩ ⟨0,-4⟩ 6
private theorem c4_146 : checkPolar4DTree 1048576 ⟨0,922746,954203,770048,786432⟩ ⟨1,865074,901775,245760,262144⟩ t4_146 = true := by decide +kernel
private def t4_147 : Polar4DTree := .leaf2Combo ⟨0,8⟩ ⟨64,-2⟩ ⟨-1,-1⟩ 5
private theorem c4_147 : checkPolar4DTree 1048576 ⟨0,954203,985661,753664,786432⟩ ⟨1,828374,901775,229376,262144⟩ t4_147 = true := by decide +kernel
private def t4_148 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_148 : checkPolar4DTree 1048576 ⟨0,985661,1048576,720896,786432⟩ ⟨1,828374,901775,196608,262144⟩ t4_148 = true := by decide +kernel

def s2_tree_1111 : Polar4DTree :=
  .splitR3 (t4_0) (.splitT2 (.splitR2 (.splitT3 (.splitT2 (t4_1) (.splitR2 (.splitT2 (t4_2) (.splitR3 (t4_3) (.splitR2 (.splitT3 (.splitT2 (.dropTo6D 897187 (t4_4) (t6_5) (t6_6) (t6_7) (t6_8)) (.dropTo6D 897187 (t4_9) (t6_10) (t6_11) (t6_12) (t6_13))) (.splitT2 (t4_14) (.dropTo6D 897187 (t4_15) (t6_16) (t6_17) (t6_18) (t6_19)))) (t4_20)))) (t4_21))) (.splitT2 (t4_22) (.splitR2 (.splitR3 (t4_23) (.splitT2 (t4_24) (.splitR2 (.splitT3 (.splitT2 (t4_25) (.dropTo6D 897187 (t4_26) (t6_27) (t6_28) (t6_29) (t6_30))) (.splitT2 (.dropTo6D 890305 (t4_31) (t6_32) (t6_33) (t6_34) (t6_35)) (.dropTo6D 897187 (t4_36) (t6_37) (t6_38) (t6_39) (t6_40)))) (t4_41)))) (t4_42)))) (t4_43)) (.splitR2 (.splitT2 (.splitR2 (.splitT3 (.splitT2 (.splitR2 (.splitR3 (t4_44) (.splitT2 (.splitT3 (.dropTo6D 897187 (t4_45) (t6_46) (t6_47) (t6_48) (t6_49)) (.dropTo6D 894893 (t4_50) (t6_51) (t6_52) (t6_53) (t6_54))) (.splitT3 (.dropTo6D 897187 (t4_55) (t6_56) (t6_57) (t6_58) (t6_59)) (.dropTo6D 894893 (t4_60) (t6_61) (t6_62) (t6_63) (t6_64))))) (t4_65)) (.splitR2 (.splitR3 (t4_66) (.splitT2 (.splitT3 (.dropTo6D 899481 (t4_67) (t6_68) (t6_69) (t6_70) (t6_71)) (.dropTo6D 894893 (t4_72) (t6_73) (t6_74) (t6_75) (t6_76))) (.splitT3 (.dropTo6D 897187 (t4_77) (t6_78) (t6_79) (t6_80) (t6_81)) (.dropTo6D 892599 (t4_82) (t6_83) (t6_84) (t6_85) (t6_86))))) (t4_87))) (.splitT2 (.splitR2 (.splitR3 (t4_88) (.dropTo6D 888011 (t4_89) (t6_90) (t6_91) (t6_92) (t6_93))) (t4_94)) (.splitR2 (.dropTo6D 876542 (t4_95) (t6_96) (t6_97) (t6_98) (t6_99)) (t4_100)))) (t4_101)) (.splitT3 (.splitR2 (.splitT2 (.splitR2 (.splitR3 (t4_102) (.splitT3 (.splitT2 (.dropTo6D 894893 (t4_103) (t6_104) (t6_105) (t6_106) (t6_107)) (.dropTo6D 897187 (t4_108) (t6_109) (t6_110) (t6_111) (t6_112))) (.splitT2 (.dropTo6D 897187 (t4_113) (t6_114) (t6_115) (t6_116) (t6_117)) (.dropTo6D 892599 (t4_118) (t6_119) (t6_120) (t6_121) (t6_122))))) (t4_123)) (.splitR2 (.splitR3 (t4_124) (.splitT3 (.splitT2 (.dropTo6D 897187 (t4_125) (t6_126) (t6_127) (t6_128) (t6_129)) (.dropTo6D 897187 (t4_130) (t6_131) (t6_132) (t6_133) (t6_134))) (t4_135))) (t4_136))) (t4_137)) (.splitR2 (.splitR3 (t4_138) (.splitT3 (t4_139) (.splitT2 (.splitR2 (.dropTo6D 881130 (t4_140) (t6_141) (t6_142) (t6_143) (t6_144)) (t4_145)) (t4_146)))) (t4_147)))) (t4_148)))

theorem s2_cert_1111 : checkPolar4DTree 1048576 ⟨0,922746,1048576,655360,786432⟩ ⟨1,754974,901775,196608,262144⟩ s2_tree_1111 = true :=
  combine4_splitR3 (c4_0) (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (c4_1) (combine4_splitR2 (combine4_splitT2 (c4_2) (combine4_splitR3 (c4_3) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_4) (c6_5) (c6_6) (c6_7) (c6_8)) (combine4_dropTo6D (c4_9) (c6_10) (c6_11) (c6_12) (c6_13))) (combine4_splitT2 (c4_14) (combine4_dropTo6D (c4_15) (c6_16) (c6_17) (c6_18) (c6_19)))) (c4_20)))) (c4_21))) (combine4_splitT2 (c4_22) (combine4_splitR2 (combine4_splitR3 (c4_23) (combine4_splitT2 (c4_24) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (c4_25) (combine4_dropTo6D (c4_26) (c6_27) (c6_28) (c6_29) (c6_30))) (combine4_splitT2 (combine4_dropTo6D (c4_31) (c6_32) (c6_33) (c6_34) (c6_35)) (combine4_dropTo6D (c4_36) (c6_37) (c6_38) (c6_39) (c6_40)))) (c4_41)))) (c4_42)))) (c4_43)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_44) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_45) (c6_46) (c6_47) (c6_48) (c6_49)) (combine4_dropTo6D (c4_50) (c6_51) (c6_52) (c6_53) (c6_54))) (combine4_splitT3 (combine4_dropTo6D (c4_55) (c6_56) (c6_57) (c6_58) (c6_59)) (combine4_dropTo6D (c4_60) (c6_61) (c6_62) (c6_63) (c6_64))))) (c4_65)) (combine4_splitR2 (combine4_splitR3 (c4_66) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_67) (c6_68) (c6_69) (c6_70) (c6_71)) (combine4_dropTo6D (c4_72) (c6_73) (c6_74) (c6_75) (c6_76))) (combine4_splitT3 (combine4_dropTo6D (c4_77) (c6_78) (c6_79) (c6_80) (c6_81)) (combine4_dropTo6D (c4_82) (c6_83) (c6_84) (c6_85) (c6_86))))) (c4_87))) (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_88) (combine4_dropTo6D (c4_89) (c6_90) (c6_91) (c6_92) (c6_93))) (c4_94)) (combine4_splitR2 (combine4_dropTo6D (c4_95) (c6_96) (c6_97) (c6_98) (c6_99)) (c4_100)))) (c4_101)) (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_102) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_103) (c6_104) (c6_105) (c6_106) (c6_107)) (combine4_dropTo6D (c4_108) (c6_109) (c6_110) (c6_111) (c6_112))) (combine4_splitT2 (combine4_dropTo6D (c4_113) (c6_114) (c6_115) (c6_116) (c6_117)) (combine4_dropTo6D (c4_118) (c6_119) (c6_120) (c6_121) (c6_122))))) (c4_123)) (combine4_splitR2 (combine4_splitR3 (c4_124) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_125) (c6_126) (c6_127) (c6_128) (c6_129)) (combine4_dropTo6D (c4_130) (c6_131) (c6_132) (c6_133) (c6_134))) (c4_135))) (c4_136))) (c4_137)) (combine4_splitR2 (combine4_splitR3 (c4_138) (combine4_splitT3 (c4_139) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_140) (c6_141) (c6_142) (c6_143) (c6_144)) (c4_145)) (c4_146)))) (c4_147)))) (c4_148)))

end DualSmale
