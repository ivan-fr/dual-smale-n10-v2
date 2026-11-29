import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,327680,393216⟩ ⟨1,754974,828374,524288,589824⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,327680,393216⟩ ⟨1,828374,901775,524288,589824⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨1,985661,1048576,327680,393216⟩ ⟨1,828374,901775,524288,589824⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitR3 (t4_0_s_t_0) (.splitR2 (t4_0_s_t_1) (t4_0_s_t_2))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,327680,393216⟩ ⟨1,754974,901775,524288,589824⟩ t4_0 = true := combine4_splitR3 (t4_0_s_c_0) (combine4_splitR2 (t4_0_s_c_1) (t4_0_s_c_2))
private def t4_1 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,922746,1048576,327680,393216⟩ ⟨1,754974,828374,589824,655360⟩ t4_1 = true := by decide +kernel
private def t4_2_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_2_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,327680,360448⟩ ⟨1,828374,865074,589824,622592⟩ t4_2_s_t_0 = true := by decide +kernel
private def t4_2_s_t_1 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_2_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,327680,360448⟩ ⟨1,865074,901775,589824,622592⟩ t4_2_s_t_1 = true := by decide +kernel
private def t4_2_s_t_2 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_2_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,985661,360448,393216⟩ ⟨1,828374,901775,589824,622592⟩ t4_2_s_t_2 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitT2 (.splitR3 (t4_2_s_t_0) (t4_2_s_t_1)) (t4_2_s_t_2)
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,922746,985661,327680,393216⟩ ⟨1,828374,901775,589824,622592⟩ t4_2 = true := combine4_splitT2 (combine4_splitR3 (t4_2_s_c_0) (t4_2_s_c_1)) (t4_2_s_c_2)
private def t4_3 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,922746,954203,327680,360448⟩ ⟨1,828374,865074,622592,655360⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨128,42⟩ ⟨7,-4⟩ 8
private theorem c4_4 : checkPolar4DTree 899481 ⟨1,922746,938474,327680,335872⟩ ⟨1,865074,901775,622592,638976⟩ t4_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,938474,327680,335872⟩ ⟨1,865074,901775,622592,638976⟩ ⟨0,899481,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,938474,327680,335872⟩ ⟨1,865074,901775,622592,638976⟩ ⟨0,899481,901775,262144,393216⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,938474,327680,335872⟩ ⟨1,865074,901775,622592,638976⟩ ⟨0,899481,901775,393216,524288⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,938474,327680,335872⟩ ⟨1,865074,901775,622592,638976⟩ ⟨0,899481,901775,524288,655360⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,938474,327680,335872⟩ ⟨1,865074,901775,622592,638976⟩ ⟨0,899481,901775,655360,786432⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,922746,938474,327680,335872⟩ ⟨1,865074,901775,622592,638976⟩ ⟨0,899481,901775,786432,1048576⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (.splitT4 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitT4 (.splitT4 (t6_5_s_t_3) (t6_5_s_t_4)) (t6_5_s_t_5))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,938474,327680,335872⟩ ⟨1,865074,901775,622592,638976⟩ ⟨0,899481,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (combine6_splitT4 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_5_s_c_3) (t6_5_s_c_4)) (t6_5_s_c_5))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,938474,327680,335872⟩ ⟨1,865074,901775,622592,638976⟩ ⟨1,899481,901775,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,938474,327680,335872⟩ ⟨1,865074,901775,622592,638976⟩ ⟨1,899481,901775,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,938474,327680,335872⟩ ⟨1,865074,901775,622592,638976⟩ ⟨1,899481,901775,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,938474,327680,335872⟩ ⟨1,865074,901775,622592,638976⟩ ⟨1,899481,901775,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,938474,327680,335872⟩ ⟨1,865074,901775,622592,638976⟩ ⟨1,899481,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,938474,327680,335872⟩ ⟨1,865074,901775,622592,638976⟩ ⟨2,899481,901775,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,938474,327680,335872⟩ ⟨1,865074,901775,622592,638976⟩ ⟨2,899481,901775,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,938474,327680,335872⟩ ⟨1,865074,901775,622592,638976⟩ ⟨2,899481,901775,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,938474,327680,335872⟩ ⟨1,865074,901775,622592,638976⟩ ⟨2,899481,901775,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,938474,327680,335872⟩ ⟨1,865074,901775,622592,638976⟩ ⟨2,899481,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,938474,327680,335872⟩ ⟨1,865074,901775,622592,638976⟩ ⟨3,899481,901775,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,938474,327680,335872⟩ ⟨1,865074,901775,622592,638976⟩ ⟨3,899481,901775,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,938474,327680,335872⟩ ⟨1,865074,901775,622592,638976⟩ ⟨3,899481,901775,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,938474,327680,335872⟩ ⟨1,865074,901775,622592,638976⟩ ⟨3,899481,901775,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,938474,327680,335872⟩ ⟨1,865074,901775,622592,638976⟩ ⟨3,899481,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t4_9 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨3,-5⟩ 8
private theorem c4_9 : checkPolar4DTree 894893 ⟨1,922746,938474,327680,335872⟩ ⟨1,865074,901775,638976,655360⟩ t4_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,938474,327680,335872⟩ ⟨1,865074,901775,638976,655360⟩ ⟨0,894893,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,938474,327680,335872⟩ ⟨1,865074,901775,638976,655360⟩ ⟨0,894893,901775,262144,393216⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,938474,327680,335872⟩ ⟨1,865074,901775,638976,655360⟩ ⟨0,894893,901775,393216,524288⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,938474,327680,335872⟩ ⟨1,865074,901775,638976,655360⟩ ⟨0,894893,901775,524288,655360⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,938474,327680,335872⟩ ⟨1,865074,901775,638976,655360⟩ ⟨0,894893,901775,655360,786432⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,922746,938474,327680,335872⟩ ⟨1,865074,901775,638976,655360⟩ ⟨0,894893,901775,786432,1048576⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (.splitT4 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitT4 (.splitT4 (t6_10_s_t_3) (t6_10_s_t_4)) (t6_10_s_t_5))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,938474,327680,335872⟩ ⟨1,865074,901775,638976,655360⟩ ⟨0,894893,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (combine6_splitT4 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_10_s_c_3) (t6_10_s_c_4)) (t6_10_s_c_5))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,938474,327680,335872⟩ ⟨1,865074,901775,638976,655360⟩ ⟨1,894893,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,938474,327680,335872⟩ ⟨1,865074,901775,638976,655360⟩ ⟨1,894893,901775,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,938474,327680,335872⟩ ⟨1,865074,901775,638976,655360⟩ ⟨1,894893,901775,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,938474,327680,335872⟩ ⟨1,865074,901775,638976,655360⟩ ⟨1,894893,901775,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,938474,327680,335872⟩ ⟨1,865074,901775,638976,655360⟩ ⟨1,894893,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,938474,327680,335872⟩ ⟨1,865074,901775,638976,655360⟩ ⟨2,894893,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,938474,327680,335872⟩ ⟨1,865074,901775,638976,655360⟩ ⟨2,894893,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,938474,327680,335872⟩ ⟨1,865074,901775,638976,655360⟩ ⟨2,894893,901775,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,938474,327680,335872⟩ ⟨1,865074,901775,638976,655360⟩ ⟨2,894893,901775,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,938474,327680,335872⟩ ⟨1,865074,901775,638976,655360⟩ ⟨2,894893,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,938474,327680,335872⟩ ⟨1,865074,901775,638976,655360⟩ ⟨3,894893,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,938474,327680,335872⟩ ⟨1,865074,901775,638976,655360⟩ ⟨3,894893,901775,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,938474,327680,335872⟩ ⟨1,865074,901775,638976,655360⟩ ⟨3,894893,901775,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,938474,327680,335872⟩ ⟨1,865074,901775,638976,655360⟩ ⟨3,894893,901775,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,938474,327680,335872⟩ ⟨1,865074,901775,638976,655360⟩ ⟨3,894893,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t4_14 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_14 : checkPolar4DTree 1048576 ⟨1,922746,938474,335872,344064⟩ ⟨1,865074,901775,622592,638976⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨3,-5⟩ 7
private theorem c4_15 : checkPolar4DTree 897187 ⟨1,922746,938474,335872,344064⟩ ⟨1,865074,901775,638976,655360⟩ t4_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,938474,335872,344064⟩ ⟨1,865074,901775,638976,655360⟩ ⟨0,897187,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,938474,335872,344064⟩ ⟨1,865074,901775,638976,655360⟩ ⟨0,897187,901775,262144,393216⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,938474,335872,344064⟩ ⟨1,865074,901775,638976,655360⟩ ⟨0,897187,901775,393216,524288⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,938474,335872,344064⟩ ⟨1,865074,901775,638976,655360⟩ ⟨0,897187,901775,524288,655360⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,922746,938474,335872,344064⟩ ⟨1,865074,901775,638976,655360⟩ ⟨0,897187,901775,655360,786432⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,922746,938474,335872,344064⟩ ⟨1,865074,901775,638976,655360⟩ ⟨0,897187,901775,786432,1048576⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (.splitT4 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitT4 (.splitT4 (t6_16_s_t_3) (t6_16_s_t_4)) (t6_16_s_t_5))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,938474,335872,344064⟩ ⟨1,865074,901775,638976,655360⟩ ⟨0,897187,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (combine6_splitT4 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_16_s_c_3) (t6_16_s_c_4)) (t6_16_s_c_5))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,938474,335872,344064⟩ ⟨1,865074,901775,638976,655360⟩ ⟨1,897187,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,938474,335872,344064⟩ ⟨1,865074,901775,638976,655360⟩ ⟨1,897187,901775,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,938474,335872,344064⟩ ⟨1,865074,901775,638976,655360⟩ ⟨1,897187,901775,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,938474,335872,344064⟩ ⟨1,865074,901775,638976,655360⟩ ⟨1,897187,901775,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,938474,335872,344064⟩ ⟨1,865074,901775,638976,655360⟩ ⟨1,897187,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,938474,335872,344064⟩ ⟨1,865074,901775,638976,655360⟩ ⟨2,897187,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,938474,335872,344064⟩ ⟨1,865074,901775,638976,655360⟩ ⟨2,897187,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,938474,335872,344064⟩ ⟨1,865074,901775,638976,655360⟩ ⟨2,897187,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,938474,335872,344064⟩ ⟨1,865074,901775,638976,655360⟩ ⟨2,897187,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,938474,335872,344064⟩ ⟨1,865074,901775,638976,655360⟩ ⟨2,897187,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,938474,335872,344064⟩ ⟨1,865074,901775,638976,655360⟩ ⟨3,897187,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,938474,335872,344064⟩ ⟨1,865074,901775,638976,655360⟩ ⟨3,897187,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,938474,335872,344064⟩ ⟨1,865074,901775,638976,655360⟩ ⟨3,897187,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,938474,335872,344064⟩ ⟨1,865074,901775,638976,655360⟩ ⟨3,897187,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,938474,335872,344064⟩ ⟨1,865074,901775,638976,655360⟩ ⟨3,897187,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t4_20 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_20 : checkPolar4DTree 1048576 ⟨1,938474,954203,327680,344064⟩ ⟨1,865074,901775,622592,655360⟩ t4_20 = true := by decide +kernel
private def t4_21_s_t_0 : Polar4DTree := .leaf2Pure 1 8
private theorem t4_21_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,938474,344064,360448⟩ ⟨1,865074,901775,622592,655360⟩ t4_21_s_t_0 = true := by decide +kernel
private def t4_21_s_t_1 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_21_s_c_1 : checkPolar4DTree 1048576 ⟨1,938474,954203,344064,360448⟩ ⟨1,865074,901775,622592,655360⟩ t4_21_s_t_1 = true := by decide +kernel
private def t4_21 : Polar4DTree := .splitR2 (t4_21_s_t_0) (t4_21_s_t_1)
private theorem c4_21 : checkPolar4DTree 1048576 ⟨1,922746,954203,344064,360448⟩ ⟨1,865074,901775,622592,655360⟩ t4_21 = true := combine4_splitR2 (t4_21_s_c_0) (t4_21_s_c_1)
private def t4_22 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_22 : checkPolar4DTree 1048576 ⟨1,954203,985661,327680,360448⟩ ⟨1,828374,901775,622592,655360⟩ t4_22 = true := by decide +kernel
private def t4_23_s_t_0 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_23_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,954203,360448,393216⟩ ⟨1,828374,901775,622592,655360⟩ t4_23_s_t_0 = true := by decide +kernel
private def t4_23_s_t_1 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_23_s_c_1 : checkPolar4DTree 1048576 ⟨1,954203,985661,360448,393216⟩ ⟨1,828374,901775,622592,655360⟩ t4_23_s_t_1 = true := by decide +kernel
private def t4_23 : Polar4DTree := .splitR2 (t4_23_s_t_0) (t4_23_s_t_1)
private theorem c4_23 : checkPolar4DTree 1048576 ⟨1,922746,985661,360448,393216⟩ ⟨1,828374,901775,622592,655360⟩ t4_23 = true := combine4_splitR2 (t4_23_s_c_0) (t4_23_s_c_1)
private def t4_24 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_24 : checkPolar4DTree 1048576 ⟨1,985661,1048576,327680,393216⟩ ⟨1,828374,901775,589824,655360⟩ t4_24 = true := by decide +kernel

def s2_tree_2782 : Polar4DTree :=
  .splitT3 (t4_0) (.splitR3 (t4_1) (.splitR2 (.splitT3 (t4_2) (.splitT2 (.splitR2 (.splitR3 (t4_3) (.splitT2 (.splitR2 (.splitT2 (.splitT3 (.dropTo6D 899481 (t4_4) (t6_5) (t6_6) (t6_7) (t6_8)) (.dropTo6D 894893 (t4_9) (t6_10) (t6_11) (t6_12) (t6_13))) (.splitT3 (t4_14) (.dropTo6D 897187 (t4_15) (t6_16) (t6_17) (t6_18) (t6_19)))) (t4_20)) (t4_21))) (t4_22)) (t4_23))) (t4_24)))

theorem s2_cert_2782 : checkPolar4DTree 1048576 ⟨1,922746,1048576,327680,393216⟩ ⟨1,754974,901775,524288,655360⟩ s2_tree_2782 = true :=
  combine4_splitT3 (c4_0) (combine4_splitR3 (c4_1) (combine4_splitR2 (combine4_splitT3 (c4_2) (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_3) (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_4) (c6_5) (c6_6) (c6_7) (c6_8)) (combine4_dropTo6D (c4_9) (c6_10) (c6_11) (c6_12) (c6_13))) (combine4_splitT3 (c4_14) (combine4_dropTo6D (c4_15) (c6_16) (c6_17) (c6_18) (c6_19)))) (c4_20)) (c4_21))) (c4_22)) (c4_23))) (c4_24)))

end DualSmale
