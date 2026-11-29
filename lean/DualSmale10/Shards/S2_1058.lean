import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,524288,589824⟩ ⟨1,754974,828374,131072,196608⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Combo ⟨2,5⟩ ⟨64,7⟩ ⟨-1,-2⟩ 7
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,985661,524288,557056⟩ ⟨1,828374,901775,131072,163840⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,15⟩ ⟨128,37⟩ ⟨0,-3⟩ 6
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,985661,524288,557056⟩ ⟨1,828374,901775,163840,196608⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨64,5⟩ ⟨-1,-2⟩ 6
private theorem t4_0_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,985661,557056,589824⟩ ⟨1,828374,901775,131072,163840⟩ t4_0_s_t_3 = true := by decide +kernel
private def t4_0_s_t_4 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,15⟩ ⟨0,-2⟩ 6
private theorem t4_0_s_c_4 : checkPolar4DTree 1048576 ⟨0,922746,985661,557056,589824⟩ ⟨1,828374,901775,163840,196608⟩ t4_0_s_t_4 = true := by decide +kernel
private def t4_0_s_t_5 : Polar4DTree := .leaf2Combo ⟨2,6⟩ ⟨64,-10⟩ ⟨-1,-1⟩ 5
private theorem t4_0_s_c_5 : checkPolar4DTree 1048576 ⟨0,985661,1048576,524288,589824⟩ ⟨1,828374,901775,131072,196608⟩ t4_0_s_t_5 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitR3 (t4_0_s_t_0) (.splitR2 (.splitT2 (.splitT3 (t4_0_s_t_1) (t4_0_s_t_2)) (.splitT3 (t4_0_s_t_3) (t4_0_s_t_4))) (t4_0_s_t_5))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,524288,589824⟩ ⟨1,754974,901775,131072,196608⟩ t4_0 = true := combine4_splitR3 (t4_0_s_c_0) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (t4_0_s_c_1) (t4_0_s_c_2)) (combine4_splitT3 (t4_0_s_c_3) (t4_0_s_c_4))) (t4_0_s_c_5))
private def t4_1_s_t_0 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,828374,196608,262144⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Combo ⟨3,12⟩ ⟨64,0⟩ ⟨-1,-2⟩ 7
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,985661,524288,557056⟩ ⟨1,828374,901775,196608,229376⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,22⟩ ⟨128,29⟩ ⟨0,-3⟩ 7
private theorem t4_1_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,985661,524288,557056⟩ ⟨1,828374,901775,229376,262144⟩ t4_1_s_t_2 = true := by decide +kernel
private def t4_1_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,16⟩ ⟨128,29⟩ ⟨0,-3⟩ 6
private theorem t4_1_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,985661,557056,589824⟩ ⟨1,828374,901775,196608,229376⟩ t4_1_s_t_3 = true := by decide +kernel
private def t4_1_s_t_4 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨32,11⟩ ⟨0,-1⟩ 7
private theorem t4_1_s_c_4 : checkPolar4DTree 1048576 ⟨0,922746,985661,557056,589824⟩ ⟨1,828374,901775,229376,262144⟩ t4_1_s_t_4 = true := by decide +kernel
private def t4_1_s_t_5 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t4_1_s_c_5 : checkPolar4DTree 1048576 ⟨0,985661,1048576,524288,557056⟩ ⟨1,754974,901775,196608,262144⟩ t4_1_s_t_5 = true := by decide +kernel
private def t4_1_s_t_6 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨32,1⟩ ⟨0,0⟩ 6
private theorem t4_1_s_c_6 : checkPolar4DTree 1048576 ⟨0,985661,1048576,557056,589824⟩ ⟨1,754974,901775,196608,262144⟩ t4_1_s_t_6 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitR2 (.splitR3 (t4_1_s_t_0) (.splitT2 (.splitT3 (t4_1_s_t_1) (t4_1_s_t_2)) (.splitT3 (t4_1_s_t_3) (t4_1_s_t_4)))) (.splitT2 (t4_1_s_t_5) (t4_1_s_t_6))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,1048576,524288,589824⟩ ⟨1,754974,901775,196608,262144⟩ t4_1 = true := combine4_splitR2 (combine4_splitR3 (t4_1_s_c_0) (combine4_splitT2 (combine4_splitT3 (t4_1_s_c_1) (t4_1_s_c_2)) (combine4_splitT3 (t4_1_s_c_3) (t4_1_s_c_4)))) (combine4_splitT2 (t4_1_s_c_5) (t4_1_s_c_6))
private def t4_2 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,922746,1048576,589824,655360⟩ ⟨1,754974,828374,131072,196608⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ 4
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,922746,938474,589824,606208⟩ ⟨1,828374,865074,131072,163840⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨32,3⟩ ⟨0,-1⟩ 4
private theorem c4_4 : checkPolar4DTree 899481 ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,131072,147456⟩ t4_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,131072,147456⟩ ⟨0,899481,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,131072,147456⟩ ⟨0,899481,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,131072,147456⟩ ⟨0,899481,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,131072,147456⟩ ⟨0,899481,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,131072,147456⟩ ⟨0,899481,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,131072,147456⟩ ⟨1,899481,901775,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,131072,147456⟩ ⟨1,899481,901775,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,131072,147456⟩ ⟨1,899481,901775,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,131072,147456⟩ ⟨1,899481,901775,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,131072,147456⟩ ⟨1,899481,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,131072,147456⟩ ⟨2,899481,901775,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,131072,147456⟩ ⟨2,899481,901775,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,131072,147456⟩ ⟨2,899481,901775,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,131072,147456⟩ ⟨2,899481,901775,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,131072,147456⟩ ⟨2,899481,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,131072,147456⟩ ⟨3,899481,901775,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,131072,147456⟩ ⟨3,899481,901775,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,131072,147456⟩ ⟨3,899481,901775,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,131072,147456⟩ ⟨3,899481,901775,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,131072,147456⟩ ⟨3,899481,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t4_9 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,2⟩ ⟨0,-2⟩ 4
private theorem c4_9 : checkPolar4DTree 897187 ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,147456,163840⟩ t4_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,147456,163840⟩ ⟨0,897187,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,147456,163840⟩ ⟨0,897187,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,147456,163840⟩ ⟨0,897187,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,147456,163840⟩ ⟨0,897187,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,147456,163840⟩ ⟨0,897187,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,147456,163840⟩ ⟨1,897187,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,147456,163840⟩ ⟨1,897187,901775,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,147456,163840⟩ ⟨1,897187,901775,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,147456,163840⟩ ⟨1,897187,901775,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,147456,163840⟩ ⟨1,897187,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,147456,163840⟩ ⟨2,897187,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,147456,163840⟩ ⟨2,897187,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,147456,163840⟩ ⟨2,897187,901775,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,147456,163840⟩ ⟨2,897187,901775,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,147456,163840⟩ ⟨2,897187,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,147456,163840⟩ ⟨3,897187,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,147456,163840⟩ ⟨3,897187,901775,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,147456,163840⟩ ⟨3,897187,901775,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,147456,163840⟩ ⟨3,897187,901775,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,147456,163840⟩ ⟨3,897187,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t4_14 : Polar4DTree := .leaf2Combo ⟨0,10⟩ ⟨64,7⟩ ⟨0,-2⟩ 5
private theorem c4_14 : checkPolar4DTree 1048576 ⟨0,922746,938474,598016,606208⟩ ⟨1,865074,901775,131072,163840⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Combo ⟨0,8⟩ ⟨64,8⟩ ⟨-1,-1⟩ 5
private theorem c4_15 : checkPolar4DTree 1048576 ⟨0,938474,954203,589824,606208⟩ ⟨1,828374,901775,131072,163840⟩ t4_15 = true := by decide +kernel
private def t4_16_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ 4
private theorem t4_16_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,938474,606208,622592⟩ ⟨1,828374,865074,131072,163840⟩ t4_16_s_t_0 = true := by decide +kernel
private def t4_16_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,4⟩ ⟨0,-2⟩ 6
private theorem t4_16_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,938474,606208,614400⟩ ⟨1,865074,901775,131072,147456⟩ t4_16_s_t_1 = true := by decide +kernel
private def t4_16_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨32,0⟩ ⟨0,-1⟩ 5
private theorem t4_16_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,938474,606208,614400⟩ ⟨1,865074,901775,147456,163840⟩ t4_16_s_t_2 = true := by decide +kernel
private def t4_16_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,-5⟩ ⟨-1,-2⟩ 4
private theorem t4_16_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,938474,614400,622592⟩ ⟨1,865074,901775,131072,147456⟩ t4_16_s_t_3 = true := by decide +kernel
private def t4_16_s_t_4 : Polar4DTree := .leaf2Combo ⟨0,10⟩ ⟨64,5⟩ ⟨0,-2⟩ 5
private theorem t4_16_s_c_4 : checkPolar4DTree 1048576 ⟨0,922746,938474,614400,622592⟩ ⟨1,865074,901775,147456,163840⟩ t4_16_s_t_4 = true := by decide +kernel
private def t4_16_s_t_5 : Polar4DTree := .leaf2Combo ⟨1,9⟩ ⟨64,-1⟩ ⟨-1,-2⟩ 5
private theorem t4_16_s_c_5 : checkPolar4DTree 1048576 ⟨0,938474,954203,606208,622592⟩ ⟨1,828374,901775,131072,163840⟩ t4_16_s_t_5 = true := by decide +kernel
private def t4_16 : Polar4DTree := .splitR2 (.splitR3 (t4_16_s_t_0) (.splitT2 (.splitT3 (t4_16_s_t_1) (t4_16_s_t_2)) (.splitT3 (t4_16_s_t_3) (t4_16_s_t_4)))) (t4_16_s_t_5)
private theorem c4_16 : checkPolar4DTree 1048576 ⟨0,922746,954203,606208,622592⟩ ⟨1,828374,901775,131072,163840⟩ t4_16 = true := combine4_splitR2 (combine4_splitR3 (t4_16_s_c_0) (combine4_splitT2 (combine4_splitT3 (t4_16_s_c_1) (t4_16_s_c_2)) (combine4_splitT3 (t4_16_s_c_3) (t4_16_s_c_4)))) (t4_16_s_c_5)
private def t4_17 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ 4
private theorem c4_17 : checkPolar4DTree 1048576 ⟨0,922746,938474,589824,606208⟩ ⟨1,828374,865074,163840,196608⟩ t4_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨64,7⟩ ⟨0,-1⟩ 7
private theorem c4_18 : checkPolar4DTree 894893 ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,163840,180224⟩ t4_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,894893,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,894893,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,894893,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,894893,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,894893,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,894893,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,894893,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,894893,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,894893,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,894893,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,894893,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,894893,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,894893,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,894893,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,894893,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,894893,901775,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,894893,901775,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,894893,901775,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,894893,901775,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,894893,901775,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t4_23 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨64,7⟩ ⟨0,-1⟩ 5
private theorem c4_23 : checkPolar4DTree 894893 ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,180224,196608⟩ t4_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,894893,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,894893,901775,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,894893,901775,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,894893,901775,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,894893,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,894893,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,894893,901775,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,894893,901775,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,894893,901775,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,894893,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,894893,901775,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,894893,901775,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,894893,901775,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,894893,901775,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,894893,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,894893,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,894893,901775,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,894893,901775,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,894893,901775,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,894893,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t4_28 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,1⟩ ⟨0,-2⟩ 3
private theorem c4_28 : checkPolar4DTree 894893 ⟨0,922746,938474,598016,606208⟩ ⟨1,865074,901775,163840,180224⟩ t4_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,894893,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,894893,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,894893,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,894893,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,894893,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,894893,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,894893,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,894893,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,894893,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,894893,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,894893,901775,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,894893,901775,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,894893,901775,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,894893,901775,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,894893,901775,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,894893,901775,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,894893,901775,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,894893,901775,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,894893,901775,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,894893,901775,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t4_33 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨64,2⟩ ⟨0,-1⟩ 6
private theorem c4_33 : checkPolar4DTree 894893 ⟨0,922746,938474,598016,606208⟩ ⟨1,865074,901775,180224,196608⟩ t4_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,894893,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,894893,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,894893,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,894893,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,894893,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,894893,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,894893,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,894893,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,894893,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,894893,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,894893,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,894893,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,894893,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,894893,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,894893,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,894893,901775,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,894893,901775,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,894893,901775,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,894893,901775,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,894893,901775,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t4_38 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨64,-5⟩ ⟨-1,-1⟩ 4
private theorem c4_38 : checkPolar4DTree 1048576 ⟨0,938474,954203,589824,606208⟩ ⟨1,828374,901775,163840,196608⟩ t4_38 = true := by decide +kernel
private def t4_39_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 4
private theorem t4_39_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,606208,622592⟩ ⟨1,828374,865074,163840,196608⟩ t4_39_s_t_0 = true := by decide +kernel
private def t4_39_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨64,19⟩ ⟨0,-2⟩ 5
private theorem t4_39_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,606208,622592⟩ ⟨1,865074,901775,163840,196608⟩ t4_39_s_t_1 = true := by decide +kernel
private def t4_39 : Polar4DTree := .splitR3 (t4_39_s_t_0) (t4_39_s_t_1)
private theorem c4_39 : checkPolar4DTree 1048576 ⟨0,922746,954203,606208,622592⟩ ⟨1,828374,901775,163840,196608⟩ t4_39 = true := combine4_splitR3 (t4_39_s_c_0) (t4_39_s_c_1)
private def t4_40 : Polar4DTree := .leaf2Combo ⟨1,8⟩ ⟨64,-11⟩ ⟨-2,-1⟩ 5
private theorem c4_40 : checkPolar4DTree 1048576 ⟨0,954203,985661,589824,622592⟩ ⟨1,828374,901775,131072,196608⟩ t4_40 = true := by decide +kernel
private def t4_41_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ 4
private theorem t4_41_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,622592,638976⟩ ⟨1,828374,865074,131072,163840⟩ t4_41_s_t_0 = true := by decide +kernel
private def t4_41_s_t_1 : Polar4DTree := .leaf2Combo ⟨1,9⟩ ⟨64,-7⟩ ⟨-1,-2⟩ 7
private theorem t4_41_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,622592,638976⟩ ⟨1,865074,901775,131072,163840⟩ t4_41_s_t_1 = true := by decide +kernel
private def t4_41_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ 4
private theorem t4_41_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,954203,638976,655360⟩ ⟨1,828374,865074,131072,163840⟩ t4_41_s_t_2 = true := by decide +kernel
private def t4_41_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨128,0⟩ ⟨-3,-4⟩ 4
private theorem t4_41_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,938474,638976,647168⟩ ⟨1,865074,901775,131072,147456⟩ t4_41_s_t_3 = true := by decide +kernel
private def t4_41_s_t_4 : Polar4DTree := .leaf2Combo ⟨1,9⟩ ⟨64,-7⟩ ⟨-1,-2⟩ 4
private theorem t4_41_s_c_4 : checkPolar4DTree 1048576 ⟨0,922746,938474,638976,647168⟩ ⟨1,865074,901775,147456,163840⟩ t4_41_s_t_4 = true := by decide +kernel
private def t4_41_s_t_5 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨128,10⟩ ⟨-3,-4⟩ 5
private theorem t4_41_s_c_5 : checkPolar4DTree 1048576 ⟨0,922746,938474,647168,655360⟩ ⟨1,865074,901775,131072,163840⟩ t4_41_s_t_5 = true := by decide +kernel
private def t4_41_s_t_6 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨64,6⟩ ⟨-1,-2⟩ 4
private theorem t4_41_s_c_6 : checkPolar4DTree 1048576 ⟨0,938474,954203,638976,655360⟩ ⟨1,865074,901775,131072,163840⟩ t4_41_s_t_6 = true := by decide +kernel
private def t4_41_s_t_7 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨64,-7⟩ ⟨-2,-1⟩ 5
private theorem t4_41_s_c_7 : checkPolar4DTree 1048576 ⟨0,954203,985661,622592,655360⟩ ⟨1,828374,901775,131072,163840⟩ t4_41_s_t_7 = true := by decide +kernel
private def t4_41 : Polar4DTree := .splitR2 (.splitT2 (.splitR3 (t4_41_s_t_0) (t4_41_s_t_1)) (.splitR3 (t4_41_s_t_2) (.splitR2 (.splitT2 (.splitT3 (t4_41_s_t_3) (t4_41_s_t_4)) (t4_41_s_t_5)) (t4_41_s_t_6)))) (t4_41_s_t_7)
private theorem c4_41 : checkPolar4DTree 1048576 ⟨0,922746,985661,622592,655360⟩ ⟨1,828374,901775,131072,163840⟩ t4_41 = true := combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (t4_41_s_c_0) (t4_41_s_c_1)) (combine4_splitR3 (t4_41_s_c_2) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (t4_41_s_c_3) (t4_41_s_c_4)) (t4_41_s_c_5)) (t4_41_s_c_6)))) (t4_41_s_c_7)
private def t4_42_s_t_0 : Polar4DTree := .leaf2Combo ⟨1,9⟩ ⟨64,-6⟩ ⟨-1,-2⟩ 6
private theorem t4_42_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,622592,638976⟩ ⟨1,828374,901775,163840,196608⟩ t4_42_s_t_0 = true := by decide +kernel
private def t4_42_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,5⟩ ⟨-1,-2⟩ 7
private theorem t4_42_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,638976,655360⟩ ⟨1,828374,901775,163840,196608⟩ t4_42_s_t_1 = true := by decide +kernel
private def t4_42_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,8⟩ ⟨64,-1⟩ ⟨-1,-1⟩ 5
private theorem t4_42_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,622592,655360⟩ ⟨1,828374,901775,163840,196608⟩ t4_42_s_t_2 = true := by decide +kernel
private def t4_42 : Polar4DTree := .splitR2 (.splitT2 (t4_42_s_t_0) (t4_42_s_t_1)) (t4_42_s_t_2)
private theorem c4_42 : checkPolar4DTree 1048576 ⟨0,922746,985661,622592,655360⟩ ⟨1,828374,901775,163840,196608⟩ t4_42 = true := combine4_splitR2 (combine4_splitT2 (t4_42_s_c_0) (t4_42_s_c_1)) (t4_42_s_c_2)
private def t4_43 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨64,4⟩ ⟨-2,-1⟩ 6
private theorem c4_43 : checkPolar4DTree 1048576 ⟨0,985661,1048576,589824,655360⟩ ⟨1,828374,901775,131072,196608⟩ t4_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .leaf2Combo ⟨9,29⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem c4_44 : checkPolar4DTree 1048576 ⟨0,922746,1048576,589824,655360⟩ ⟨1,754974,828374,196608,262144⟩ t4_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .leaf2Combo ⟨3,6⟩ ⟨64,-18⟩ ⟨-1,-1⟩ 3
private theorem c4_45 : checkPolar4DTree 1048576 ⟨0,922746,954203,589824,606208⟩ ⟨1,828374,865074,196608,229376⟩ t4_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨64,2⟩ ⟨0,-1⟩ 5
private theorem c4_46 : checkPolar4DTree 890305 ⟨0,922746,938474,589824,606208⟩ ⟨1,865074,901775,196608,229376⟩ t4_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,938474,589824,606208⟩ ⟨1,865074,901775,196608,229376⟩ ⟨0,890305,901775,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,922746,938474,589824,606208⟩ ⟨1,865074,901775,196608,229376⟩ ⟨0,890305,901775,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,922746,938474,589824,606208⟩ ⟨1,865074,901775,196608,229376⟩ ⟨0,890305,901775,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,922746,938474,589824,606208⟩ ⟨1,865074,901775,196608,229376⟩ ⟨0,890305,901775,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,938474,589824,606208⟩ ⟨1,865074,901775,196608,229376⟩ ⟨0,890305,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,938474,589824,606208⟩ ⟨1,865074,901775,196608,229376⟩ ⟨1,890305,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,922746,938474,589824,606208⟩ ⟨1,865074,901775,196608,229376⟩ ⟨1,890305,901775,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,922746,938474,589824,606208⟩ ⟨1,865074,901775,196608,229376⟩ ⟨1,890305,901775,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,922746,938474,589824,606208⟩ ⟨1,865074,901775,196608,229376⟩ ⟨1,890305,901775,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,938474,589824,606208⟩ ⟨1,865074,901775,196608,229376⟩ ⟨1,890305,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,938474,589824,606208⟩ ⟨1,865074,901775,196608,229376⟩ ⟨2,890305,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,922746,938474,589824,606208⟩ ⟨1,865074,901775,196608,229376⟩ ⟨2,890305,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,922746,938474,589824,606208⟩ ⟨1,865074,901775,196608,229376⟩ ⟨2,890305,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,922746,938474,589824,606208⟩ ⟨1,865074,901775,196608,229376⟩ ⟨2,890305,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,938474,589824,606208⟩ ⟨1,865074,901775,196608,229376⟩ ⟨2,890305,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,922746,938474,589824,606208⟩ ⟨1,865074,901775,196608,229376⟩ ⟨3,890305,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,922746,938474,589824,606208⟩ ⟨1,865074,901775,196608,229376⟩ ⟨3,890305,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,922746,938474,589824,606208⟩ ⟨1,865074,901775,196608,229376⟩ ⟨3,890305,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,922746,938474,589824,606208⟩ ⟨1,865074,901775,196608,229376⟩ ⟨3,890305,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,938474,589824,606208⟩ ⟨1,865074,901775,196608,229376⟩ ⟨3,890305,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t4_51 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,-1⟩ 4
private theorem c4_51 : checkPolar4DTree 1048576 ⟨0,938474,954203,589824,606208⟩ ⟨1,865074,901775,196608,229376⟩ t4_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 4
private theorem c4_52 : checkPolar4DTree 1048576 ⟨0,922746,954203,606208,622592⟩ ⟨1,828374,865074,196608,229376⟩ t4_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .leaf2Combo ⟨0,10⟩ ⟨64,13⟩ ⟨0,-3⟩ 4
private theorem c4_53 : checkPolar4DTree 892599 ⟨0,922746,938474,606208,622592⟩ ⟨1,865074,901775,196608,212992⟩ t4_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,922746,938474,606208,622592⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,892599,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,922746,938474,606208,622592⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,892599,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,922746,938474,606208,622592⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,892599,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,922746,938474,606208,622592⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,892599,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,938474,606208,622592⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,892599,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,922746,938474,606208,622592⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,892599,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,922746,938474,606208,622592⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,892599,901775,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,922746,938474,606208,622592⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,892599,901775,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,922746,938474,606208,622592⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,892599,901775,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,938474,606208,622592⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,892599,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,938474,606208,622592⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,892599,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,922746,938474,606208,622592⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,892599,901775,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,922746,938474,606208,622592⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,892599,901775,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,922746,938474,606208,622592⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,892599,901775,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,938474,606208,622592⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,892599,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,922746,938474,606208,622592⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,892599,901775,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,922746,938474,606208,622592⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,892599,901775,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,922746,938474,606208,622592⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,892599,901775,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,922746,938474,606208,622592⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,892599,901775,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,938474,606208,622592⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,892599,901775,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t4_58_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨64,3⟩ ⟨0,-1⟩ 4
private theorem t4_58_s_c_0 : checkPolar4DTree 1048576 ⟨0,938474,954203,606208,614400⟩ ⟨1,865074,901775,196608,212992⟩ t4_58_s_t_0 = true := by decide +kernel
private def t4_58_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,-1⟩ 4
private theorem t4_58_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,954203,614400,622592⟩ ⟨1,865074,901775,196608,212992⟩ t4_58_s_t_1 = true := by decide +kernel
private def t4_58 : Polar4DTree := .splitT2 (t4_58_s_t_0) (t4_58_s_t_1)
private theorem c4_58 : checkPolar4DTree 1048576 ⟨0,938474,954203,606208,622592⟩ ⟨1,865074,901775,196608,212992⟩ t4_58 = true := combine4_splitT2 (t4_58_s_c_0) (t4_58_s_c_1)
private def t4_59 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨128,7⟩ ⟨0,-3⟩ 4
private theorem c4_59 : checkPolar4DTree 1048576 ⟨0,922746,954203,606208,622592⟩ ⟨1,865074,901775,212992,229376⟩ t4_59 = true := by decide +kernel
private def t4_60 : Polar4DTree := .leaf2Combo ⟨0,14⟩ ⟨128,28⟩ ⟨0,-3⟩ 4
private theorem c4_60 : checkPolar4DTree 1048576 ⟨0,922746,954203,589824,606208⟩ ⟨1,828374,901775,229376,262144⟩ t4_60 = true := by decide +kernel
private def t4_61 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨64,11⟩ ⟨0,-1⟩ 5
private theorem c4_61 : checkPolar4DTree 883424 ⟨0,922746,938474,606208,622592⟩ ⟨1,828374,901775,229376,262144⟩ t4_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,922746,938474,606208,622592⟩ ⟨1,828374,901775,229376,262144⟩ ⟨0,883424,901775,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,922746,938474,606208,622592⟩ ⟨1,828374,901775,229376,262144⟩ ⟨0,883424,901775,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,922746,938474,606208,622592⟩ ⟨1,828374,901775,229376,262144⟩ ⟨0,883424,901775,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,922746,938474,606208,622592⟩ ⟨1,828374,901775,229376,262144⟩ ⟨0,883424,901775,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,938474,606208,622592⟩ ⟨1,828374,901775,229376,262144⟩ ⟨0,883424,901775,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,922746,938474,606208,622592⟩ ⟨1,828374,901775,229376,262144⟩ ⟨1,883424,901775,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,922746,938474,606208,622592⟩ ⟨1,828374,901775,229376,262144⟩ ⟨1,883424,901775,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,922746,938474,606208,622592⟩ ⟨1,828374,901775,229376,262144⟩ ⟨1,883424,901775,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,922746,938474,606208,622592⟩ ⟨1,828374,901775,229376,262144⟩ ⟨1,883424,901775,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,938474,606208,622592⟩ ⟨1,828374,901775,229376,262144⟩ ⟨1,883424,901775,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,922746,938474,606208,622592⟩ ⟨1,828374,901775,229376,262144⟩ ⟨2,883424,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,922746,938474,606208,622592⟩ ⟨1,828374,901775,229376,262144⟩ ⟨2,883424,901775,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,922746,938474,606208,622592⟩ ⟨1,828374,901775,229376,262144⟩ ⟨2,883424,901775,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,922746,938474,606208,622592⟩ ⟨1,828374,901775,229376,262144⟩ ⟨2,883424,901775,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,938474,606208,622592⟩ ⟨1,828374,901775,229376,262144⟩ ⟨2,883424,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,922746,938474,606208,622592⟩ ⟨1,828374,901775,229376,262144⟩ ⟨3,883424,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,922746,938474,606208,622592⟩ ⟨1,828374,901775,229376,262144⟩ ⟨3,883424,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,922746,938474,606208,622592⟩ ⟨1,828374,901775,229376,262144⟩ ⟨3,883424,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,922746,938474,606208,622592⟩ ⟨1,828374,901775,229376,262144⟩ ⟨3,883424,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨0,922746,938474,606208,622592⟩ ⟨1,828374,901775,229376,262144⟩ ⟨3,883424,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t4_66_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ 7
private theorem t4_66_s_c_0 : checkPolar4DTree 1048576 ⟨0,938474,954203,606208,622592⟩ ⟨1,828374,865074,229376,262144⟩ t4_66_s_t_0 = true := by decide +kernel
private def t4_66_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨64,0⟩ ⟨0,-1⟩ 4
private theorem t4_66_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,954203,606208,622592⟩ ⟨1,865074,901775,229376,262144⟩ t4_66_s_t_1 = true := by decide +kernel
private def t4_66 : Polar4DTree := .splitR3 (t4_66_s_t_0) (t4_66_s_t_1)
private theorem c4_66 : checkPolar4DTree 1048576 ⟨0,938474,954203,606208,622592⟩ ⟨1,828374,901775,229376,262144⟩ t4_66 = true := combine4_splitR3 (t4_66_s_c_0) (t4_66_s_c_1)
private def t4_67 : Polar4DTree := .leaf2Combo ⟨0,14⟩ ⟨128,0⟩ ⟨-1,-2⟩ 6
private theorem c4_67 : checkPolar4DTree 1048576 ⟨0,954203,985661,589824,622592⟩ ⟨1,828374,901775,196608,262144⟩ t4_67 = true := by decide +kernel
private def t4_68_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨32,5⟩ ⟨0,-1⟩ 7
private theorem t4_68_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,622592,655360⟩ ⟨1,828374,901775,196608,229376⟩ t4_68_s_t_0 = true := by decide +kernel
private def t4_68_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,8⟩ ⟨64,9⟩ ⟨0,-2⟩ 6
private theorem t4_68_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,622592,655360⟩ ⟨1,828374,901775,229376,262144⟩ t4_68_s_t_1 = true := by decide +kernel
private def t4_68_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨64,-2⟩ ⟨-1,-1⟩ 6
private theorem t4_68_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,622592,655360⟩ ⟨1,828374,901775,196608,262144⟩ t4_68_s_t_2 = true := by decide +kernel
private def t4_68 : Polar4DTree := .splitR2 (.splitT3 (t4_68_s_t_0) (t4_68_s_t_1)) (t4_68_s_t_2)
private theorem c4_68 : checkPolar4DTree 1048576 ⟨0,922746,985661,622592,655360⟩ ⟨1,828374,901775,196608,262144⟩ t4_68 = true := combine4_splitR2 (combine4_splitT3 (t4_68_s_c_0) (t4_68_s_c_1)) (t4_68_s_c_2)
private def t4_69 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨64,3⟩ ⟨-1,-1⟩ 6
private theorem c4_69 : checkPolar4DTree 1048576 ⟨0,985661,1048576,589824,655360⟩ ⟨1,828374,901775,196608,262144⟩ t4_69 = true := by decide +kernel

def s2_tree_1058 : Polar4DTree :=
  .splitT2 (.splitT3 (t4_0) (t4_1)) (.splitT3 (.splitR3 (t4_2) (.splitR2 (.splitT2 (.splitR2 (.splitT3 (.splitT2 (.splitR2 (.splitR3 (t4_3) (.splitT2 (.splitT3 (.dropTo6D 899481 (t4_4) (t6_5) (t6_6) (t6_7) (t6_8)) (.dropTo6D 897187 (t4_9) (t6_10) (t6_11) (t6_12) (t6_13))) (t4_14))) (t4_15)) (t4_16)) (.splitT2 (.splitR2 (.splitR3 (t4_17) (.splitT2 (.splitT3 (.dropTo6D 894893 (t4_18) (t6_19) (t6_20) (t6_21) (t6_22)) (.dropTo6D 894893 (t4_23) (t6_24) (t6_25) (t6_26) (t6_27))) (.splitT3 (.dropTo6D 894893 (t4_28) (t6_29) (t6_30) (t6_31) (t6_32)) (.dropTo6D 894893 (t4_33) (t6_34) (t6_35) (t6_36) (t6_37))))) (t4_38)) (t4_39))) (t4_40)) (.splitT3 (t4_41) (t4_42))) (t4_43))) (.splitR3 (t4_44) (.splitR2 (.splitT2 (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t4_45) (.splitR2 (.dropTo6D 890305 (t4_46) (t6_47) (t6_48) (t6_49) (t6_50)) (t4_51))) (.splitR3 (t4_52) (.splitT3 (.splitR2 (.dropTo6D 892599 (t4_53) (t6_54) (t6_55) (t6_56) (t6_57)) (t4_58)) (t4_59)))) (.splitT2 (t4_60) (.splitR2 (.dropTo6D 883424 (t4_61) (t6_62) (t6_63) (t6_64) (t6_65)) (t4_66)))) (t4_67)) (t4_68)) (t4_69))))

theorem s2_cert_1058 : checkPolar4DTree 1048576 ⟨0,922746,1048576,524288,655360⟩ ⟨1,754974,901775,131072,262144⟩ s2_tree_1058 = true :=
  combine4_splitT2 (combine4_splitT3 (c4_0) (c4_1)) (combine4_splitT3 (combine4_splitR3 (c4_2) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_3) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_4) (c6_5) (c6_6) (c6_7) (c6_8)) (combine4_dropTo6D (c4_9) (c6_10) (c6_11) (c6_12) (c6_13))) (c4_14))) (c4_15)) (c4_16)) (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_17) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_18) (c6_19) (c6_20) (c6_21) (c6_22)) (combine4_dropTo6D (c4_23) (c6_24) (c6_25) (c6_26) (c6_27))) (combine4_splitT3 (combine4_dropTo6D (c4_28) (c6_29) (c6_30) (c6_31) (c6_32)) (combine4_dropTo6D (c4_33) (c6_34) (c6_35) (c6_36) (c6_37))))) (c4_38)) (c4_39))) (c4_40)) (combine4_splitT3 (c4_41) (c4_42))) (c4_43))) (combine4_splitR3 (c4_44) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_45) (combine4_splitR2 (combine4_dropTo6D (c4_46) (c6_47) (c6_48) (c6_49) (c6_50)) (c4_51))) (combine4_splitR3 (c4_52) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_53) (c6_54) (c6_55) (c6_56) (c6_57)) (c4_58)) (c4_59)))) (combine4_splitT2 (c4_60) (combine4_splitR2 (combine4_dropTo6D (c4_61) (c6_62) (c6_63) (c6_64) (c6_65)) (c4_66)))) (c4_67)) (c4_68)) (c4_69))))

end DualSmale
