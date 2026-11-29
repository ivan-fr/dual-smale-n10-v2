import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,938474,655360,671744⟩ ⟨0,828374,865074,720896,753664⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨0,23⟩ ⟨128,17⟩ ⟨0,0⟩ 7
private theorem c4_1 : checkPolar4DTree 899481 ⟨0,922746,930610,655360,663552⟩ ⟨0,865074,901775,720896,753664⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,930610,655360,663552⟩ ⟨0,865074,901775,720896,753664⟩ ⟨0,899481,901775,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,930610,655360,663552⟩ ⟨0,865074,901775,720896,753664⟩ ⟨0,899481,901775,262144,524288⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,930610,655360,663552⟩ ⟨0,865074,901775,720896,753664⟩ ⟨0,899481,901775,524288,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,930610,655360,663552⟩ ⟨0,865074,901775,720896,753664⟩ ⟨0,899481,901775,786432,1048576⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,930610,655360,663552⟩ ⟨0,865074,901775,720896,753664⟩ ⟨0,899481,901775,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,930610,655360,663552⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,899481,901775,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,930610,655360,663552⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,899481,901775,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,930610,655360,663552⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,899481,901775,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,930610,655360,663552⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,899481,901775,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,930610,655360,663552⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,899481,901775,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,930610,655360,663552⟩ ⟨0,865074,901775,720896,753664⟩ ⟨2,899481,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,930610,655360,663552⟩ ⟨0,865074,901775,720896,753664⟩ ⟨2,899481,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,930610,655360,663552⟩ ⟨0,865074,901775,720896,753664⟩ ⟨2,899481,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,930610,655360,663552⟩ ⟨0,865074,901775,720896,753664⟩ ⟨2,899481,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,930610,655360,663552⟩ ⟨0,865074,901775,720896,753664⟩ ⟨2,899481,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,930610,655360,663552⟩ ⟨0,865074,901775,720896,753664⟩ ⟨3,899481,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,930610,655360,663552⟩ ⟨0,865074,901775,720896,753664⟩ ⟨3,899481,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,930610,655360,663552⟩ ⟨0,865074,901775,720896,753664⟩ ⟨3,899481,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,930610,655360,663552⟩ ⟨0,865074,901775,720896,753664⟩ ⟨3,899481,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,930610,655360,663552⟩ ⟨0,865074,901775,720896,753664⟩ ⟨3,899481,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t4_6 : Polar4DTree := .leaf2Combo ⟨4,8⟩ ⟨64,-11⟩ ⟨0,0⟩ 7
private theorem c4_6 : checkPolar4DTree 1048576 ⟨0,930610,938474,655360,663552⟩ ⟨0,865074,901775,720896,753664⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Combo ⟨0,23⟩ ⟨128,14⟩ ⟨0,0⟩ 9
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,720896,737280⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem c4_8 : checkPolar4DTree 899481 ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,737280,753664⟩ t4_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,899481,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,899481,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,899481,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,899481,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,899481,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,899481,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,899481,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,899481,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,899481,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,899481,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,899481,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,899481,901775,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,899481,901775,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,899481,901775,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,899481,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,899481,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,899481,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,899481,901775,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,899481,901775,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,899481,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t4_13_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_13_s_c_0 : checkPolar4DTree 1048576 ⟨0,938474,954203,655360,671744⟩ ⟨0,828374,865074,720896,753664⟩ t4_13_s_t_0 = true := by decide +kernel
private def t4_13_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_13_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,954203,655360,671744⟩ ⟨0,865074,901775,720896,753664⟩ t4_13_s_t_1 = true := by decide +kernel
private def t4_13 : Polar4DTree := .splitR3 (t4_13_s_t_0) (t4_13_s_t_1)
private theorem c4_13 : checkPolar4DTree 1048576 ⟨0,938474,954203,655360,671744⟩ ⟨0,828374,901775,720896,753664⟩ t4_13 = true := combine4_splitR3 (t4_13_s_c_0) (t4_13_s_c_1)
private def t4_14 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_14 : checkPolar4DTree 1048576 ⟨0,922746,938474,655360,671744⟩ ⟨0,828374,865074,753664,786432⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem c4_15 : checkPolar4DTree 897187 ⟨0,922746,930610,655360,663552⟩ ⟨0,865074,901775,753664,786432⟩ t4_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,930610,655360,663552⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,897187,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,930610,655360,663552⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,897187,901775,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,930610,655360,663552⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,897187,901775,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,922746,930610,655360,663552⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,897187,901775,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,930610,655360,663552⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,897187,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,930610,655360,663552⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,897187,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,930610,655360,663552⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,897187,901775,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,930610,655360,663552⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,897187,901775,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,922746,930610,655360,663552⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,897187,901775,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,930610,655360,663552⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,897187,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,930610,655360,663552⟩ ⟨0,865074,901775,753664,786432⟩ ⟨2,897187,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,930610,655360,663552⟩ ⟨0,865074,901775,753664,786432⟩ ⟨2,897187,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,930610,655360,663552⟩ ⟨0,865074,901775,753664,786432⟩ ⟨2,897187,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,930610,655360,663552⟩ ⟨0,865074,901775,753664,786432⟩ ⟨2,897187,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,930610,655360,663552⟩ ⟨0,865074,901775,753664,786432⟩ ⟨2,897187,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,930610,655360,663552⟩ ⟨0,865074,901775,753664,786432⟩ ⟨3,897187,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,930610,655360,663552⟩ ⟨0,865074,901775,753664,786432⟩ ⟨3,897187,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,922746,930610,655360,663552⟩ ⟨0,865074,901775,753664,786432⟩ ⟨3,897187,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,922746,930610,655360,663552⟩ ⟨0,865074,901775,753664,786432⟩ ⟨3,897187,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,930610,655360,663552⟩ ⟨0,865074,901775,753664,786432⟩ ⟨3,897187,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t4_20 : Polar4DTree := .leaf2Combo ⟨5,8⟩ ⟨64,-13⟩ ⟨0,0⟩ 9
private theorem c4_20 : checkPolar4DTree 1048576 ⟨0,930610,938474,655360,663552⟩ ⟨0,865074,901775,753664,786432⟩ t4_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem c4_21 : checkPolar4DTree 897187 ⟨0,922746,930610,663552,671744⟩ ⟨0,865074,901775,753664,786432⟩ t4_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,930610,663552,671744⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,897187,901775,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,922746,930610,663552,671744⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,897187,901775,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,922746,930610,663552,671744⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,897187,901775,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,922746,930610,663552,671744⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,897187,901775,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,930610,663552,671744⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,897187,901775,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,930610,663552,671744⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,897187,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,930610,663552,671744⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,897187,901775,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,930610,663552,671744⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,897187,901775,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,922746,930610,663552,671744⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,897187,901775,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,930610,663552,671744⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,897187,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,930610,663552,671744⟩ ⟨0,865074,901775,753664,786432⟩ ⟨2,897187,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,930610,663552,671744⟩ ⟨0,865074,901775,753664,786432⟩ ⟨2,897187,901775,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,922746,930610,663552,671744⟩ ⟨0,865074,901775,753664,786432⟩ ⟨2,897187,901775,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,922746,930610,663552,671744⟩ ⟨0,865074,901775,753664,786432⟩ ⟨2,897187,901775,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,930610,663552,671744⟩ ⟨0,865074,901775,753664,786432⟩ ⟨2,897187,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,930610,663552,671744⟩ ⟨0,865074,901775,753664,786432⟩ ⟨3,897187,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,922746,930610,663552,671744⟩ ⟨0,865074,901775,753664,786432⟩ ⟨3,897187,901775,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,922746,930610,663552,671744⟩ ⟨0,865074,901775,753664,786432⟩ ⟨3,897187,901775,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,922746,930610,663552,671744⟩ ⟨0,865074,901775,753664,786432⟩ ⟨3,897187,901775,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,930610,663552,671744⟩ ⟨0,865074,901775,753664,786432⟩ ⟨3,897187,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t4_26 : Polar4DTree := .leaf2Combo ⟨5,9⟩ ⟨64,-27⟩ ⟨0,0⟩ 7
private theorem c4_26 : checkPolar4DTree 1048576 ⟨0,930610,938474,663552,671744⟩ ⟨0,865074,901775,753664,786432⟩ t4_26 = true := by decide +kernel
private def t4_27_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_27_s_c_0 : checkPolar4DTree 1048576 ⟨0,938474,954203,655360,671744⟩ ⟨0,828374,865074,753664,786432⟩ t4_27_s_t_0 = true := by decide +kernel
private def t4_27_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t4_27_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,954203,655360,671744⟩ ⟨0,865074,901775,753664,786432⟩ t4_27_s_t_1 = true := by decide +kernel
private def t4_27 : Polar4DTree := .splitR3 (t4_27_s_t_0) (t4_27_s_t_1)
private theorem c4_27 : checkPolar4DTree 1048576 ⟨0,938474,954203,655360,671744⟩ ⟨0,828374,901775,753664,786432⟩ t4_27 = true := combine4_splitR3 (t4_27_s_c_0) (t4_27_s_c_1)
private def t4_28 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_28 : checkPolar4DTree 1048576 ⟨0,922746,938474,671744,688128⟩ ⟨0,828374,865074,720896,753664⟩ t4_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Combo ⟨0,23⟩ ⟨128,14⟩ ⟨0,0⟩ 7
private theorem c4_29 : checkPolar4DTree 899481 ⟨0,922746,930610,671744,679936⟩ ⟨0,865074,901775,720896,753664⟩ t4_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,930610,671744,679936⟩ ⟨0,865074,901775,720896,753664⟩ ⟨0,899481,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,930610,671744,679936⟩ ⟨0,865074,901775,720896,753664⟩ ⟨0,899481,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,922746,930610,671744,679936⟩ ⟨0,865074,901775,720896,753664⟩ ⟨0,899481,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,922746,930610,671744,679936⟩ ⟨0,865074,901775,720896,753664⟩ ⟨0,899481,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,930610,671744,679936⟩ ⟨0,865074,901775,720896,753664⟩ ⟨0,899481,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,930610,671744,679936⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,899481,901775,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,922746,930610,671744,679936⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,899481,901775,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,922746,930610,671744,679936⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,899481,901775,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,922746,930610,671744,679936⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,899481,901775,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,930610,671744,679936⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,899481,901775,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,930610,671744,679936⟩ ⟨0,865074,901775,720896,753664⟩ ⟨2,899481,901775,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,922746,930610,671744,679936⟩ ⟨0,865074,901775,720896,753664⟩ ⟨2,899481,901775,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,922746,930610,671744,679936⟩ ⟨0,865074,901775,720896,753664⟩ ⟨2,899481,901775,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,922746,930610,671744,679936⟩ ⟨0,865074,901775,720896,753664⟩ ⟨2,899481,901775,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,930610,671744,679936⟩ ⟨0,865074,901775,720896,753664⟩ ⟨2,899481,901775,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,930610,671744,679936⟩ ⟨0,865074,901775,720896,753664⟩ ⟨3,899481,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,922746,930610,671744,679936⟩ ⟨0,865074,901775,720896,753664⟩ ⟨3,899481,901775,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,922746,930610,671744,679936⟩ ⟨0,865074,901775,720896,753664⟩ ⟨3,899481,901775,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,922746,930610,671744,679936⟩ ⟨0,865074,901775,720896,753664⟩ ⟨3,899481,901775,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,930610,671744,679936⟩ ⟨0,865074,901775,720896,753664⟩ ⟨3,899481,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t4_34 : Polar4DTree := .leaf2Combo ⟨5,9⟩ ⟨64,-27⟩ ⟨0,0⟩ 6
private theorem c4_34 : checkPolar4DTree 1048576 ⟨0,930610,938474,671744,679936⟩ ⟨0,865074,901775,720896,753664⟩ t4_34 = true := by decide +kernel
private def t4_35 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem c4_35 : checkPolar4DTree 897187 ⟨0,922746,930610,679936,688128⟩ ⟨0,865074,901775,720896,753664⟩ t4_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,930610,679936,688128⟩ ⟨0,865074,901775,720896,753664⟩ ⟨0,897187,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,922746,930610,679936,688128⟩ ⟨0,865074,901775,720896,753664⟩ ⟨0,897187,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,922746,930610,679936,688128⟩ ⟨0,865074,901775,720896,753664⟩ ⟨0,897187,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,922746,930610,679936,688128⟩ ⟨0,865074,901775,720896,753664⟩ ⟨0,897187,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,930610,679936,688128⟩ ⟨0,865074,901775,720896,753664⟩ ⟨0,897187,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,930610,679936,688128⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,897187,901775,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,922746,930610,679936,688128⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,897187,901775,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,922746,930610,679936,688128⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,897187,901775,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,922746,930610,679936,688128⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,897187,901775,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,930610,679936,688128⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,897187,901775,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,930610,679936,688128⟩ ⟨0,865074,901775,720896,753664⟩ ⟨2,897187,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,922746,930610,679936,688128⟩ ⟨0,865074,901775,720896,753664⟩ ⟨2,897187,901775,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,922746,930610,679936,688128⟩ ⟨0,865074,901775,720896,753664⟩ ⟨2,897187,901775,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,922746,930610,679936,688128⟩ ⟨0,865074,901775,720896,753664⟩ ⟨2,897187,901775,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,930610,679936,688128⟩ ⟨0,865074,901775,720896,753664⟩ ⟨2,897187,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,930610,679936,688128⟩ ⟨0,865074,901775,720896,753664⟩ ⟨3,897187,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,930610,679936,688128⟩ ⟨0,865074,901775,720896,753664⟩ ⟨3,897187,901775,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,922746,930610,679936,688128⟩ ⟨0,865074,901775,720896,753664⟩ ⟨3,897187,901775,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,922746,930610,679936,688128⟩ ⟨0,865074,901775,720896,753664⟩ ⟨3,897187,901775,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,930610,679936,688128⟩ ⟨0,865074,901775,720896,753664⟩ ⟨3,897187,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t4_40 : Polar4DTree := .leaf2Combo ⟨5,9⟩ ⟨64,-27⟩ ⟨0,0⟩ 7
private theorem c4_40 : checkPolar4DTree 1048576 ⟨0,930610,938474,679936,688128⟩ ⟨0,865074,901775,720896,753664⟩ t4_40 = true := by decide +kernel
private def t4_41 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_41 : checkPolar4DTree 1048576 ⟨0,922746,938474,671744,688128⟩ ⟨0,828374,865074,753664,786432⟩ t4_41 = true := by decide +kernel
private def t4_42 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem c4_42 : checkPolar4DTree 897187 ⟨0,922746,930610,671744,679936⟩ ⟨0,865074,901775,753664,786432⟩ t4_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,922746,930610,671744,679936⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,897187,901775,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,922746,930610,671744,679936⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,897187,901775,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,922746,930610,671744,679936⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,897187,901775,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,922746,930610,671744,679936⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,897187,901775,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,930610,671744,679936⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,897187,901775,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,930610,671744,679936⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,897187,901775,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,922746,930610,671744,679936⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,897187,901775,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,922746,930610,671744,679936⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,897187,901775,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,922746,930610,671744,679936⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,897187,901775,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,930610,671744,679936⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,897187,901775,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,930610,671744,679936⟩ ⟨0,865074,901775,753664,786432⟩ ⟨2,897187,901775,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,922746,930610,671744,679936⟩ ⟨0,865074,901775,753664,786432⟩ ⟨2,897187,901775,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,922746,930610,671744,679936⟩ ⟨0,865074,901775,753664,786432⟩ ⟨2,897187,901775,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,922746,930610,671744,679936⟩ ⟨0,865074,901775,753664,786432⟩ ⟨2,897187,901775,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,930610,671744,679936⟩ ⟨0,865074,901775,753664,786432⟩ ⟨2,897187,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,930610,671744,679936⟩ ⟨0,865074,901775,753664,786432⟩ ⟨3,897187,901775,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,922746,930610,671744,679936⟩ ⟨0,865074,901775,753664,786432⟩ ⟨3,897187,901775,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,922746,930610,671744,679936⟩ ⟨0,865074,901775,753664,786432⟩ ⟨3,897187,901775,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,922746,930610,671744,679936⟩ ⟨0,865074,901775,753664,786432⟩ ⟨3,897187,901775,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,930610,671744,679936⟩ ⟨0,865074,901775,753664,786432⟩ ⟨3,897187,901775,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t4_47 : Polar4DTree := .leaf2Combo ⟨5,9⟩ ⟨64,-27⟩ ⟨0,0⟩ 7
private theorem c4_47 : checkPolar4DTree 1048576 ⟨0,930610,938474,671744,679936⟩ ⟨0,865074,901775,753664,786432⟩ t4_47 = true := by decide +kernel
private def t4_48 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_48 : checkPolar4DTree 1048576 ⟨0,922746,938474,679936,688128⟩ ⟨0,865074,883424,753664,786432⟩ t4_48 = true := by decide +kernel
private def t4_49 : Polar4DTree := .leaf2Combo ⟨0,10⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem c4_49 : checkPolar4DTree 899481 ⟨0,922746,938474,679936,688128⟩ ⟨0,883424,901775,753664,786432⟩ t4_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,899481,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,899481,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,899481,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,899481,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,899481,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,899481,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,899481,901775,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,899481,901775,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,899481,901775,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,899481,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,899481,901775,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,899481,901775,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,899481,901775,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,899481,901775,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,899481,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,899481,901775,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,899481,901775,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,899481,901775,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,899481,901775,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,899481,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t4_54_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_54_s_c_0 : checkPolar4DTree 1048576 ⟨0,938474,954203,671744,688128⟩ ⟨0,828374,865074,720896,753664⟩ t4_54_s_t_0 = true := by decide +kernel
private def t4_54_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t4_54_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,954203,671744,688128⟩ ⟨0,865074,901775,720896,753664⟩ t4_54_s_t_1 = true := by decide +kernel
private def t4_54_s_t_2 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_54_s_c_2 : checkPolar4DTree 1048576 ⟨0,938474,954203,671744,688128⟩ ⟨0,828374,865074,753664,786432⟩ t4_54_s_t_2 = true := by decide +kernel
private def t4_54_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t4_54_s_c_3 : checkPolar4DTree 1048576 ⟨0,938474,954203,671744,688128⟩ ⟨0,865074,901775,753664,786432⟩ t4_54_s_t_3 = true := by decide +kernel
private def t4_54 : Polar4DTree := .splitT3 (.splitR3 (t4_54_s_t_0) (t4_54_s_t_1)) (.splitR3 (t4_54_s_t_2) (t4_54_s_t_3))
private theorem c4_54 : checkPolar4DTree 1048576 ⟨0,938474,954203,671744,688128⟩ ⟨0,828374,901775,720896,786432⟩ t4_54 = true := combine4_splitT3 (combine4_splitR3 (t4_54_s_c_0) (t4_54_s_c_1)) (combine4_splitR3 (t4_54_s_c_2) (t4_54_s_c_3))
private def t4_55_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_55_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,655360,671744⟩ ⟨0,828374,901775,720896,786432⟩ t4_55_s_t_0 = true := by decide +kernel
private def t4_55_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t4_55_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,671744,688128⟩ ⟨0,828374,901775,720896,786432⟩ t4_55_s_t_1 = true := by decide +kernel
private def t4_55 : Polar4DTree := .splitT2 (t4_55_s_t_0) (t4_55_s_t_1)
private theorem c4_55 : checkPolar4DTree 1048576 ⟨0,954203,985661,655360,688128⟩ ⟨0,828374,901775,720896,786432⟩ t4_55 = true := combine4_splitT2 (t4_55_s_c_0) (t4_55_s_c_1)
private def t4_56 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_56 : checkPolar4DTree 1048576 ⟨0,922746,938474,688128,704512⟩ ⟨0,828374,865074,720896,753664⟩ t4_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem c4_57 : checkPolar4DTree 897187 ⟨0,922746,930610,688128,696320⟩ ⟨0,865074,901775,720896,753664⟩ t4_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,922746,930610,688128,696320⟩ ⟨0,865074,901775,720896,753664⟩ ⟨0,897187,901775,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,922746,930610,688128,696320⟩ ⟨0,865074,901775,720896,753664⟩ ⟨0,897187,901775,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,922746,930610,688128,696320⟩ ⟨0,865074,901775,720896,753664⟩ ⟨0,897187,901775,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,922746,930610,688128,696320⟩ ⟨0,865074,901775,720896,753664⟩ ⟨0,897187,901775,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,930610,688128,696320⟩ ⟨0,865074,901775,720896,753664⟩ ⟨0,897187,901775,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,922746,930610,688128,696320⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,897187,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,922746,930610,688128,696320⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,897187,901775,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,922746,930610,688128,696320⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,897187,901775,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,922746,930610,688128,696320⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,897187,901775,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,930610,688128,696320⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,897187,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,922746,930610,688128,696320⟩ ⟨0,865074,901775,720896,753664⟩ ⟨2,897187,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,922746,930610,688128,696320⟩ ⟨0,865074,901775,720896,753664⟩ ⟨2,897187,901775,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,922746,930610,688128,696320⟩ ⟨0,865074,901775,720896,753664⟩ ⟨2,897187,901775,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,922746,930610,688128,696320⟩ ⟨0,865074,901775,720896,753664⟩ ⟨2,897187,901775,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,930610,688128,696320⟩ ⟨0,865074,901775,720896,753664⟩ ⟨2,897187,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,922746,930610,688128,696320⟩ ⟨0,865074,901775,720896,753664⟩ ⟨3,897187,901775,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,922746,930610,688128,696320⟩ ⟨0,865074,901775,720896,753664⟩ ⟨3,897187,901775,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,922746,930610,688128,696320⟩ ⟨0,865074,901775,720896,753664⟩ ⟨3,897187,901775,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,922746,930610,688128,696320⟩ ⟨0,865074,901775,720896,753664⟩ ⟨3,897187,901775,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,930610,688128,696320⟩ ⟨0,865074,901775,720896,753664⟩ ⟨3,897187,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t4_62 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨32,6⟩ ⟨0,0⟩ 6
private theorem c4_62 : checkPolar4DTree 1048576 ⟨0,930610,938474,688128,696320⟩ ⟨0,865074,901775,720896,753664⟩ t4_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .leaf2Combo ⟨0,23⟩ ⟨128,2⟩ ⟨0,0⟩ 8
private theorem c4_63 : checkPolar4DTree 899481 ⟨0,922746,938474,696320,704512⟩ ⟨0,865074,901775,720896,737280⟩ t4_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,899481,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,899481,901775,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,899481,901775,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,899481,901775,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,899481,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,899481,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,899481,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,899481,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,899481,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,899481,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,899481,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,899481,901775,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,899481,901775,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,899481,901775,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,899481,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,899481,901775,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,899481,901775,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,899481,901775,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,899481,901775,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,899481,901775,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t4_68 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem c4_68 : checkPolar4DTree 897187 ⟨0,922746,938474,696320,704512⟩ ⟨0,865074,901775,737280,753664⟩ t4_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,897187,901775,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,897187,901775,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,897187,901775,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,897187,901775,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,897187,901775,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,897187,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,897187,901775,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,897187,901775,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,897187,901775,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,897187,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,897187,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,897187,901775,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,897187,901775,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,897187,901775,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,897187,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,897187,901775,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,897187,901775,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,897187,901775,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,897187,901775,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,897187,901775,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t4_73 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_73 : checkPolar4DTree 1048576 ⟨0,922746,938474,688128,704512⟩ ⟨0,828374,865074,753664,786432⟩ t4_73 = true := by decide +kernel
private def t4_74 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_74 : checkPolar4DTree 1048576 ⟨0,922746,938474,688128,696320⟩ ⟨0,865074,883424,753664,786432⟩ t4_74 = true := by decide +kernel
private def t4_75 : Polar4DTree := .leaf2Combo ⟨0,10⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem c4_75 : checkPolar4DTree 899481 ⟨0,922746,938474,688128,696320⟩ ⟨0,883424,901775,753664,786432⟩ t4_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,899481,901775,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,899481,901775,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,899481,901775,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,899481,901775,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,899481,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,899481,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,899481,901775,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,899481,901775,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,899481,901775,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,899481,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,899481,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,899481,901775,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,899481,901775,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,899481,901775,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,899481,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,899481,901775,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,899481,901775,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,899481,901775,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,899481,901775,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,899481,901775,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t4_80 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_80 : checkPolar4DTree 1048576 ⟨0,922746,938474,696320,704512⟩ ⟨0,865074,883424,753664,786432⟩ t4_80 = true := by decide +kernel
private def t4_81 : Polar4DTree := .leaf2Combo ⟨0,10⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem c4_81 : checkPolar4DTree 899481 ⟨0,922746,938474,696320,704512⟩ ⟨0,883424,901775,753664,786432⟩ t4_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,899481,901775,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,899481,901775,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,899481,901775,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,899481,901775,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,899481,901775,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,899481,901775,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,899481,901775,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,899481,901775,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,899481,901775,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,899481,901775,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,899481,901775,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,899481,901775,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,899481,901775,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,899481,901775,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,899481,901775,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,899481,901775,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,899481,901775,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,899481,901775,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,899481,901775,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,899481,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t4_86_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_86_s_c_0 : checkPolar4DTree 1048576 ⟨0,938474,954203,688128,704512⟩ ⟨0,828374,865074,720896,753664⟩ t4_86_s_t_0 = true := by decide +kernel
private def t4_86_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t4_86_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,954203,688128,704512⟩ ⟨0,865074,901775,720896,753664⟩ t4_86_s_t_1 = true := by decide +kernel
private def t4_86_s_t_2 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_86_s_c_2 : checkPolar4DTree 1048576 ⟨0,938474,954203,688128,704512⟩ ⟨0,828374,865074,753664,786432⟩ t4_86_s_t_2 = true := by decide +kernel
private def t4_86_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t4_86_s_c_3 : checkPolar4DTree 1048576 ⟨0,938474,954203,688128,704512⟩ ⟨0,865074,901775,753664,786432⟩ t4_86_s_t_3 = true := by decide +kernel
private def t4_86 : Polar4DTree := .splitT3 (.splitR3 (t4_86_s_t_0) (t4_86_s_t_1)) (.splitR3 (t4_86_s_t_2) (t4_86_s_t_3))
private theorem c4_86 : checkPolar4DTree 1048576 ⟨0,938474,954203,688128,704512⟩ ⟨0,828374,901775,720896,786432⟩ t4_86 = true := combine4_splitT3 (combine4_splitR3 (t4_86_s_c_0) (t4_86_s_c_1)) (combine4_splitR3 (t4_86_s_c_2) (t4_86_s_c_3))
private def t4_87 : Polar4DTree := .leaf2Pure 1 8
private theorem c4_87 : checkPolar4DTree 1048576 ⟨0,922746,938474,704512,720896⟩ ⟨0,828374,865074,720896,753664⟩ t4_87 = true := by decide +kernel
private def t4_88 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨16,-1⟩ ⟨0,0⟩ 5
private theorem c4_88 : checkPolar4DTree 897187 ⟨0,922746,938474,704512,712704⟩ ⟨0,865074,901775,720896,737280⟩ t4_88 = true := by decide +kernel
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,897187,901775,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,897187,901775,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,897187,901775,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,897187,901775,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,897187,901775,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,897187,901775,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,897187,901775,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,897187,901775,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,897187,901775,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,897187,901775,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,897187,901775,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,897187,901775,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,897187,901775,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,897187,901775,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,897187,901775,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,897187,901775,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,897187,901775,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,897187,901775,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,897187,901775,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,897187,901775,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t4_93 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem c4_93 : checkPolar4DTree 897187 ⟨0,922746,938474,704512,712704⟩ ⟨0,865074,901775,737280,753664⟩ t4_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,897187,901775,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,897187,901775,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,897187,901775,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,897187,901775,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,897187,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,897187,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,897187,901775,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,897187,901775,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,897187,901775,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,897187,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,897187,901775,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,897187,901775,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,897187,901775,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,897187,901775,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,897187,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,897187,901775,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,897187,901775,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,897187,901775,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,897187,901775,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,897187,901775,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t4_98 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem c4_98 : checkPolar4DTree 897187 ⟨0,922746,938474,712704,720896⟩ ⟨0,865074,901775,720896,737280⟩ t4_98 = true := by decide +kernel
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,897187,901775,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,897187,901775,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,897187,901775,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,897187,901775,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,897187,901775,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,897187,901775,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,897187,901775,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,897187,901775,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,897187,901775,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,897187,901775,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,897187,901775,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,897187,901775,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,897187,901775,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,897187,901775,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,897187,901775,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,897187,901775,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,897187,901775,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,897187,901775,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,897187,901775,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,897187,901775,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t4_103 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨128,10⟩ ⟨0,0⟩ 7
private theorem c4_103 : checkPolar4DTree 897187 ⟨0,922746,938474,712704,720896⟩ ⟨0,865074,901775,737280,753664⟩ t4_103 = true := by decide +kernel
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,897187,901775,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,897187,901775,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,897187,901775,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,897187,901775,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,897187,901775,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,897187,901775,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,897187,901775,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,897187,901775,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,897187,901775,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,897187,901775,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,897187,901775,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,897187,901775,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,897187,901775,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,897187,901775,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,897187,901775,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,897187,901775,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,897187,901775,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,897187,901775,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,897187,901775,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,897187,901775,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t4_108 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_108 : checkPolar4DTree 1048576 ⟨0,922746,938474,704512,720896⟩ ⟨0,828374,865074,753664,786432⟩ t4_108 = true := by decide +kernel
private def t4_109 : Polar4DTree := .leaf2Combo ⟨0,23⟩ ⟨128,-10⟩ ⟨0,0⟩ 7
private theorem c4_109 : checkPolar4DTree 897187 ⟨0,922746,930610,704512,712704⟩ ⟨0,865074,901775,753664,786432⟩ t4_109 = true := by decide +kernel
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,922746,930610,704512,712704⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,897187,901775,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,922746,930610,704512,712704⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,897187,901775,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,922746,930610,704512,712704⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,897187,901775,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,922746,930610,704512,712704⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,897187,901775,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨0,922746,930610,704512,712704⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,897187,901775,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,922746,930610,704512,712704⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,897187,901775,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,922746,930610,704512,712704⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,897187,901775,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,922746,930610,704512,712704⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,897187,901775,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,922746,930610,704512,712704⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,897187,901775,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨0,922746,930610,704512,712704⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,897187,901775,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,922746,930610,704512,712704⟩ ⟨0,865074,901775,753664,786432⟩ ⟨2,897187,901775,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,922746,930610,704512,712704⟩ ⟨0,865074,901775,753664,786432⟩ ⟨2,897187,901775,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,922746,930610,704512,712704⟩ ⟨0,865074,901775,753664,786432⟩ ⟨2,897187,901775,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,922746,930610,704512,712704⟩ ⟨0,865074,901775,753664,786432⟩ ⟨2,897187,901775,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨0,922746,930610,704512,712704⟩ ⟨0,865074,901775,753664,786432⟩ ⟨2,897187,901775,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,922746,930610,704512,712704⟩ ⟨0,865074,901775,753664,786432⟩ ⟨3,897187,901775,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,922746,930610,704512,712704⟩ ⟨0,865074,901775,753664,786432⟩ ⟨3,897187,901775,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,922746,930610,704512,712704⟩ ⟨0,865074,901775,753664,786432⟩ ⟨3,897187,901775,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,922746,930610,704512,712704⟩ ⟨0,865074,901775,753664,786432⟩ ⟨3,897187,901775,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨0,922746,930610,704512,712704⟩ ⟨0,865074,901775,753664,786432⟩ ⟨3,897187,901775,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t4_114 : Polar4DTree := .leaf2Combo ⟨0,10⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem c4_114 : checkPolar4DTree 1048576 ⟨0,930610,938474,704512,712704⟩ ⟨0,865074,901775,753664,786432⟩ t4_114 = true := by decide +kernel
private def t4_115 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_115 : checkPolar4DTree 1048576 ⟨0,922746,938474,712704,720896⟩ ⟨0,865074,883424,753664,786432⟩ t4_115 = true := by decide +kernel
private def t4_116 : Polar4DTree := .leaf2Combo ⟨0,20⟩ ⟨128,9⟩ ⟨0,0⟩ 7
private theorem c4_116 : checkPolar4DTree 899481 ⟨0,922746,938474,712704,720896⟩ ⟨0,883424,901775,753664,786432⟩ t4_116 = true := by decide +kernel
private def t6_117_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,899481,901775,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,899481,901775,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,899481,901775,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,899481,901775,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,899481,901775,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,899481,901775,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,899481,901775,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,899481,901775,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,899481,901775,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,899481,901775,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,899481,901775,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,899481,901775,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,899481,901775,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,899481,901775,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,899481,901775,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,899481,901775,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,899481,901775,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,899481,901775,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,899481,901775,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,899481,901775,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t4_121_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_121_s_c_0 : checkPolar4DTree 1048576 ⟨0,938474,954203,704512,720896⟩ ⟨0,828374,865074,720896,753664⟩ t4_121_s_t_0 = true := by decide +kernel
private def t4_121_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,10⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t4_121_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,954203,704512,720896⟩ ⟨0,865074,901775,720896,753664⟩ t4_121_s_t_1 = true := by decide +kernel
private def t4_121_s_t_2 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_121_s_c_2 : checkPolar4DTree 1048576 ⟨0,938474,954203,704512,720896⟩ ⟨0,828374,865074,753664,786432⟩ t4_121_s_t_2 = true := by decide +kernel
private def t4_121_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t4_121_s_c_3 : checkPolar4DTree 1048576 ⟨0,938474,954203,704512,720896⟩ ⟨0,865074,901775,753664,786432⟩ t4_121_s_t_3 = true := by decide +kernel
private def t4_121 : Polar4DTree := .splitT3 (.splitR3 (t4_121_s_t_0) (t4_121_s_t_1)) (.splitR3 (t4_121_s_t_2) (t4_121_s_t_3))
private theorem c4_121 : checkPolar4DTree 1048576 ⟨0,938474,954203,704512,720896⟩ ⟨0,828374,901775,720896,786432⟩ t4_121 = true := combine4_splitT3 (combine4_splitR3 (t4_121_s_c_0) (t4_121_s_c_1)) (combine4_splitR3 (t4_121_s_c_2) (t4_121_s_c_3))
private def t4_122_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨128,13⟩ ⟨0,0⟩ 7
private theorem t4_122_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,688128,704512⟩ ⟨0,828374,901775,720896,786432⟩ t4_122_s_t_0 = true := by decide +kernel
private def t4_122_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨32,4⟩ ⟨0,0⟩ 7
private theorem t4_122_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,704512,720896⟩ ⟨0,828374,901775,720896,753664⟩ t4_122_s_t_1 = true := by decide +kernel
private def t4_122_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_122_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,704512,720896⟩ ⟨0,828374,901775,753664,786432⟩ t4_122_s_t_2 = true := by decide +kernel
private def t4_122 : Polar4DTree := .splitT2 (t4_122_s_t_0) (.splitT3 (t4_122_s_t_1) (t4_122_s_t_2))
private theorem c4_122 : checkPolar4DTree 1048576 ⟨0,954203,985661,688128,720896⟩ ⟨0,828374,901775,720896,786432⟩ t4_122 = true := combine4_splitT2 (t4_122_s_c_0) (combine4_splitT3 (t4_122_s_c_1) (t4_122_s_c_2))
private def t4_123 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_123 : checkPolar4DTree 1048576 ⟨0,985661,1048576,655360,720896⟩ ⟨0,828374,901775,720896,786432⟩ t4_123 = true := by decide +kernel

def s2_tree_0302 : Polar4DTree :=
  .splitR2 (.splitT2 (.splitR2 (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_0) (.splitT2 (.splitR2 (.dropTo6D 899481 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5)) (t4_6)) (.splitT3 (t4_7) (.dropTo6D 899481 (t4_8) (t6_9) (t6_10) (t6_11) (t6_12))))) (t4_13)) (.splitR2 (.splitR3 (t4_14) (.splitT2 (.splitR2 (.dropTo6D 897187 (t4_15) (t6_16) (t6_17) (t6_18) (t6_19)) (t4_20)) (.splitR2 (.dropTo6D 897187 (t4_21) (t6_22) (t6_23) (t6_24) (t6_25)) (t4_26)))) (t4_27))) (.splitR2 (.splitT3 (.splitR3 (t4_28) (.splitT2 (.splitR2 (.dropTo6D 899481 (t4_29) (t6_30) (t6_31) (t6_32) (t6_33)) (t4_34)) (.splitR2 (.dropTo6D 897187 (t4_35) (t6_36) (t6_37) (t6_38) (t6_39)) (t4_40)))) (.splitR3 (t4_41) (.splitT2 (.splitR2 (.dropTo6D 897187 (t4_42) (t6_43) (t6_44) (t6_45) (t6_46)) (t4_47)) (.splitR3 (t4_48) (.dropTo6D 899481 (t4_49) (t6_50) (t6_51) (t6_52) (t6_53)))))) (t4_54))) (t4_55)) (.splitR2 (.splitT2 (.splitR2 (.splitT3 (.splitR3 (t4_56) (.splitT2 (.splitR2 (.dropTo6D 897187 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61)) (t4_62)) (.splitT3 (.dropTo6D 899481 (t4_63) (t6_64) (t6_65) (t6_66) (t6_67)) (.dropTo6D 897187 (t4_68) (t6_69) (t6_70) (t6_71) (t6_72))))) (.splitR3 (t4_73) (.splitT2 (.splitR3 (t4_74) (.dropTo6D 899481 (t4_75) (t6_76) (t6_77) (t6_78) (t6_79))) (.splitR3 (t4_80) (.dropTo6D 899481 (t4_81) (t6_82) (t6_83) (t6_84) (t6_85)))))) (t4_86)) (.splitR2 (.splitT3 (.splitR3 (t4_87) (.splitT2 (.splitT3 (.dropTo6D 897187 (t4_88) (t6_89) (t6_90) (t6_91) (t6_92)) (.dropTo6D 897187 (t4_93) (t6_94) (t6_95) (t6_96) (t6_97))) (.splitT3 (.dropTo6D 897187 (t4_98) (t6_99) (t6_100) (t6_101) (t6_102)) (.dropTo6D 897187 (t4_103) (t6_104) (t6_105) (t6_106) (t6_107))))) (.splitR3 (t4_108) (.splitT2 (.splitR2 (.dropTo6D 897187 (t4_109) (t6_110) (t6_111) (t6_112) (t6_113)) (t4_114)) (.splitR3 (t4_115) (.dropTo6D 899481 (t4_116) (t6_117) (t6_118) (t6_119) (t6_120)))))) (t4_121))) (t4_122))) (t4_123)

theorem s2_cert_0302 : checkPolar4DTree 1048576 ⟨0,922746,1048576,655360,720896⟩ ⟨0,828374,901775,720896,786432⟩ s2_tree_0302 = true :=
  combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_0) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5)) (c4_6)) (combine4_splitT3 (c4_7) (combine4_dropTo6D (c4_8) (c6_9) (c6_10) (c6_11) (c6_12))))) (c4_13)) (combine4_splitR2 (combine4_splitR3 (c4_14) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_15) (c6_16) (c6_17) (c6_18) (c6_19)) (c4_20)) (combine4_splitR2 (combine4_dropTo6D (c4_21) (c6_22) (c6_23) (c6_24) (c6_25)) (c4_26)))) (c4_27))) (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_28) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_29) (c6_30) (c6_31) (c6_32) (c6_33)) (c4_34)) (combine4_splitR2 (combine4_dropTo6D (c4_35) (c6_36) (c6_37) (c6_38) (c6_39)) (c4_40)))) (combine4_splitR3 (c4_41) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_42) (c6_43) (c6_44) (c6_45) (c6_46)) (c4_47)) (combine4_splitR3 (c4_48) (combine4_dropTo6D (c4_49) (c6_50) (c6_51) (c6_52) (c6_53)))))) (c4_54))) (c4_55)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_56) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61)) (c4_62)) (combine4_splitT3 (combine4_dropTo6D (c4_63) (c6_64) (c6_65) (c6_66) (c6_67)) (combine4_dropTo6D (c4_68) (c6_69) (c6_70) (c6_71) (c6_72))))) (combine4_splitR3 (c4_73) (combine4_splitT2 (combine4_splitR3 (c4_74) (combine4_dropTo6D (c4_75) (c6_76) (c6_77) (c6_78) (c6_79))) (combine4_splitR3 (c4_80) (combine4_dropTo6D (c4_81) (c6_82) (c6_83) (c6_84) (c6_85)))))) (c4_86)) (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_87) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_88) (c6_89) (c6_90) (c6_91) (c6_92)) (combine4_dropTo6D (c4_93) (c6_94) (c6_95) (c6_96) (c6_97))) (combine4_splitT3 (combine4_dropTo6D (c4_98) (c6_99) (c6_100) (c6_101) (c6_102)) (combine4_dropTo6D (c4_103) (c6_104) (c6_105) (c6_106) (c6_107))))) (combine4_splitR3 (c4_108) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_109) (c6_110) (c6_111) (c6_112) (c6_113)) (c4_114)) (combine4_splitR3 (c4_115) (combine4_dropTo6D (c4_116) (c6_117) (c6_118) (c6_119) (c6_120)))))) (c4_121))) (c4_122))) (c4_123)

end DualSmale
