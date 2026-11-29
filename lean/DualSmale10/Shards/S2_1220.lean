import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 4
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,938474,786432,802816⟩ ⟨1,828374,865074,262144,294912⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,16⟩ ⟨0,-3⟩ 4
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,938474,786432,794624⟩ ⟨1,865074,901775,262144,294912⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,6⟩ ⟨-3,-2⟩ 5
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,262144,294912⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 3
private theorem t4_0_s_c_3 : checkPolar4DTree 1048576 ⟨0,938474,954203,786432,802816⟩ ⟨1,828374,865074,262144,294912⟩ t4_0_s_t_3 = true := by decide +kernel
private def t4_0_s_t_4 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨-3,-3⟩ 4
private theorem t4_0_s_c_4 : checkPolar4DTree 1048576 ⟨0,938474,954203,786432,802816⟩ ⟨1,865074,901775,262144,294912⟩ t4_0_s_t_4 = true := by decide +kernel
private def t4_0_s_t_5 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,7⟩ ⟨-2,-3⟩ 7
private theorem t4_0_s_c_5 : checkPolar4DTree 1048576 ⟨0,922746,954203,786432,802816⟩ ⟨1,828374,901775,294912,327680⟩ t4_0_s_t_5 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitT3 (.splitR2 (.splitR3 (t4_0_s_t_0) (.splitT2 (t4_0_s_t_1) (t4_0_s_t_2))) (.splitR3 (t4_0_s_t_3) (t4_0_s_t_4))) (t4_0_s_t_5)
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,786432,802816⟩ ⟨1,828374,901775,262144,327680⟩ t4_0 = true := combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (t4_0_s_c_0) (combine4_splitT2 (t4_0_s_c_1) (t4_0_s_c_2))) (combine4_splitR3 (t4_0_s_c_3) (t4_0_s_c_4))) (t4_0_s_c_5)
private def t4_1_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 4
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,938474,802816,819200⟩ ⟨1,828374,865074,262144,294912⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨64,13⟩ ⟨0,-3⟩ 6
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,938474,802816,819200⟩ ⟨1,865074,901775,262144,294912⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ 4
private theorem t4_1_s_c_2 : checkPolar4DTree 1048576 ⟨0,938474,954203,802816,819200⟩ ⟨1,828374,865074,262144,294912⟩ t4_1_s_t_2 = true := by decide +kernel
private def t4_1_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,3⟩ ⟨-3,-3⟩ 4
private theorem t4_1_s_c_3 : checkPolar4DTree 1048576 ⟨0,938474,954203,802816,819200⟩ ⟨1,865074,901775,262144,294912⟩ t4_1_s_t_3 = true := by decide +kernel
private def t4_1_s_t_4 : Polar4DTree := .leaf2Combo ⟨3,7⟩ ⟨128,0⟩ ⟨-3,-5⟩ 5
private theorem t4_1_s_c_4 : checkPolar4DTree 1048576 ⟨0,922746,954203,802816,819200⟩ ⟨1,828374,901775,294912,327680⟩ t4_1_s_t_4 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitT3 (.splitR2 (.splitR3 (t4_1_s_t_0) (t4_1_s_t_1)) (.splitR3 (t4_1_s_t_2) (t4_1_s_t_3))) (t4_1_s_t_4)
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,802816,819200⟩ ⟨1,828374,901775,262144,327680⟩ t4_1 = true := combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (t4_1_s_c_0) (t4_1_s_c_1)) (combine4_splitR3 (t4_1_s_c_2) (t4_1_s_c_3))) (t4_1_s_c_4)
private def t4_2 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨128,0⟩ ⟨-6,-3⟩ 7
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,786432,819200⟩ ⟨1,828374,901775,262144,327680⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 4
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,922746,954203,819200,835584⟩ ⟨1,828374,865074,262144,294912⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,8⟩ ⟨-3,-2⟩ 6
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,922746,938474,819200,827392⟩ ⟨1,865074,901775,262144,294912⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Combo ⟨0,2⟩ ⟨64,7⟩ ⟨-2,-3⟩ 4
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,922746,938474,827392,835584⟩ ⟨1,865074,901775,262144,278528⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,8⟩ ⟨-3,-2⟩ 5
private theorem c4_6 : checkPolar4DTree 894893 ⟨0,922746,938474,827392,835584⟩ ⟨1,865074,901775,278528,294912⟩ t4_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,938474,827392,835584⟩ ⟨1,865074,901775,278528,294912⟩ ⟨0,894893,901775,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-10⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,938474,827392,835584⟩ ⟨1,865074,901775,278528,294912⟩ ⟨0,894893,901775,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,938474,827392,835584⟩ ⟨1,865074,901775,278528,294912⟩ ⟨0,894893,901775,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,938474,827392,835584⟩ ⟨1,865074,901775,278528,294912⟩ ⟨0,894893,901775,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,938474,827392,835584⟩ ⟨1,865074,901775,278528,294912⟩ ⟨0,894893,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,938474,827392,835584⟩ ⟨1,865074,901775,278528,294912⟩ ⟨1,894893,901775,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,938474,827392,835584⟩ ⟨1,865074,901775,278528,294912⟩ ⟨1,894893,901775,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,938474,827392,835584⟩ ⟨1,865074,901775,278528,294912⟩ ⟨1,894893,901775,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,938474,827392,835584⟩ ⟨1,865074,901775,278528,294912⟩ ⟨1,894893,901775,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,938474,827392,835584⟩ ⟨1,865074,901775,278528,294912⟩ ⟨1,894893,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,938474,827392,835584⟩ ⟨1,865074,901775,278528,294912⟩ ⟨2,894893,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,938474,827392,835584⟩ ⟨1,865074,901775,278528,294912⟩ ⟨2,894893,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,938474,827392,835584⟩ ⟨1,865074,901775,278528,294912⟩ ⟨2,894893,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,938474,827392,835584⟩ ⟨1,865074,901775,278528,294912⟩ ⟨2,894893,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,938474,827392,835584⟩ ⟨1,865074,901775,278528,294912⟩ ⟨2,894893,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,938474,827392,835584⟩ ⟨1,865074,901775,278528,294912⟩ ⟨3,894893,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,938474,827392,835584⟩ ⟨1,865074,901775,278528,294912⟩ ⟨3,894893,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,938474,827392,835584⟩ ⟨1,865074,901775,278528,294912⟩ ⟨3,894893,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,938474,827392,835584⟩ ⟨1,865074,901775,278528,294912⟩ ⟨3,894893,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,938474,827392,835584⟩ ⟨1,865074,901775,278528,294912⟩ ⟨3,894893,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t4_11 : Polar4DTree := .leaf2Combo ⟨0,2⟩ ⟨64,0⟩ ⟨-3,-1⟩ 8
private theorem c4_11 : checkPolar4DTree 1048576 ⟨0,938474,954203,819200,835584⟩ ⟨1,865074,901775,262144,294912⟩ t4_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 5
private theorem c4_12 : checkPolar4DTree 1048576 ⟨0,922746,954203,819200,835584⟩ ⟨1,828374,865074,294912,327680⟩ t4_12 = true := by decide +kernel
private def t4_13_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,2⟩ ⟨64,7⟩ ⟨-2,-3⟩ 4
private theorem t4_13_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,819200,835584⟩ ⟨1,865074,883424,294912,311296⟩ t4_13_s_t_0 = true := by decide +kernel
private def t4_13_s_t_1 : Polar4DTree := .leaf2Combo ⟨1,3⟩ ⟨64,3⟩ ⟨0,-3⟩ 5
private theorem t4_13_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,819200,835584⟩ ⟨1,883424,901775,294912,311296⟩ t4_13_s_t_1 = true := by decide +kernel
private def t4_13 : Polar4DTree := .splitR3 (t4_13_s_t_0) (t4_13_s_t_1)
private theorem c4_13 : checkPolar4DTree 1048576 ⟨0,922746,954203,819200,835584⟩ ⟨1,865074,901775,294912,311296⟩ t4_13 = true := combine4_splitR3 (t4_13_s_c_0) (t4_13_s_c_1)
private def t4_14 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨64,14⟩ ⟨0,-4⟩ 6
private theorem c4_14 : checkPolar4DTree 1048576 ⟨0,922746,938474,819200,835584⟩ ⟨1,865074,901775,311296,327680⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Combo ⟨0,2⟩ ⟨64,-2⟩ ⟨-2,-1⟩ 7
private theorem c4_15 : checkPolar4DTree 897187 ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,311296,327680⟩ t4_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,311296,327680⟩ ⟨0,897187,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,311296,327680⟩ ⟨0,897187,901775,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,311296,327680⟩ ⟨0,897187,901775,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,311296,327680⟩ ⟨0,897187,901775,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,311296,327680⟩ ⟨0,897187,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,311296,327680⟩ ⟨1,897187,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,311296,327680⟩ ⟨1,897187,901775,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,311296,327680⟩ ⟨1,897187,901775,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,311296,327680⟩ ⟨1,897187,901775,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,311296,327680⟩ ⟨1,897187,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,311296,327680⟩ ⟨2,897187,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,311296,327680⟩ ⟨2,897187,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,311296,327680⟩ ⟨2,897187,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,311296,327680⟩ ⟨2,897187,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,311296,327680⟩ ⟨2,897187,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,311296,327680⟩ ⟨3,897187,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,311296,327680⟩ ⟨3,897187,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,311296,327680⟩ ⟨3,897187,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,311296,327680⟩ ⟨3,897187,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,311296,327680⟩ ⟨3,897187,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t4_20 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,3⟩ ⟨-3,-2⟩ 9
private theorem c4_20 : checkPolar4DTree 899481 ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,311296,327680⟩ t4_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,311296,327680⟩ ⟨0,899481,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,311296,327680⟩ ⟨0,899481,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,311296,327680⟩ ⟨0,899481,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,311296,327680⟩ ⟨0,899481,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,311296,327680⟩ ⟨0,899481,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,311296,327680⟩ ⟨1,899481,901775,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,311296,327680⟩ ⟨1,899481,901775,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,311296,327680⟩ ⟨1,899481,901775,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,311296,327680⟩ ⟨1,899481,901775,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,311296,327680⟩ ⟨1,899481,901775,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,311296,327680⟩ ⟨2,899481,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,311296,327680⟩ ⟨2,899481,901775,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,311296,327680⟩ ⟨2,899481,901775,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,311296,327680⟩ ⟨2,899481,901775,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,311296,327680⟩ ⟨2,899481,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,311296,327680⟩ ⟨3,899481,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,311296,327680⟩ ⟨3,899481,901775,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,311296,327680⟩ ⟨3,899481,901775,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,311296,327680⟩ ⟨3,899481,901775,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,311296,327680⟩ ⟨3,899481,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t4_25 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ 5
private theorem c4_25 : checkPolar4DTree 1048576 ⟨0,922746,954203,835584,851968⟩ ⟨1,828374,865074,262144,294912⟩ t4_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Combo ⟨0,2⟩ ⟨64,8⟩ ⟨-2,-3⟩ 4
private theorem c4_26 : checkPolar4DTree 899481 ⟨0,922746,938474,835584,843776⟩ ⟨1,865074,901775,262144,278528⟩ t4_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨1,865074,901775,262144,278528⟩ ⟨0,899481,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-5⟩ ⟨-1,-1⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨1,865074,901775,262144,278528⟩ ⟨0,899481,901775,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨1,865074,901775,262144,278528⟩ ⟨0,899481,901775,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨1,865074,901775,262144,278528⟩ ⟨0,899481,901775,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨1,865074,901775,262144,278528⟩ ⟨0,899481,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨1,865074,901775,262144,278528⟩ ⟨1,899481,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨1,865074,901775,262144,278528⟩ ⟨1,899481,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨1,865074,901775,262144,278528⟩ ⟨1,899481,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨1,865074,901775,262144,278528⟩ ⟨1,899481,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨1,865074,901775,262144,278528⟩ ⟨1,899481,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨1,865074,901775,262144,278528⟩ ⟨2,899481,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨1,865074,901775,262144,278528⟩ ⟨2,899481,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨1,865074,901775,262144,278528⟩ ⟨2,899481,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨1,865074,901775,262144,278528⟩ ⟨2,899481,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨1,865074,901775,262144,278528⟩ ⟨2,899481,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨1,865074,901775,262144,278528⟩ ⟨3,899481,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨1,865074,901775,262144,278528⟩ ⟨3,899481,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨1,865074,901775,262144,278528⟩ ⟨3,899481,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨1,865074,901775,262144,278528⟩ ⟨3,899481,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨1,865074,901775,262144,278528⟩ ⟨3,899481,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t4_31 : Polar4DTree := .leaf2Combo ⟨0,2⟩ ⟨64,5⟩ ⟨-2,-4⟩ 5
private theorem c4_31 : checkPolar4DTree 890305 ⟨0,922746,938474,835584,843776⟩ ⟨1,865074,901775,278528,294912⟩ t4_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨1,865074,901775,278528,294912⟩ ⟨0,890305,901775,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-8⟩ ⟨-2,-2⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨1,865074,901775,278528,294912⟩ ⟨0,890305,901775,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨1,865074,901775,278528,294912⟩ ⟨0,890305,901775,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨1,865074,901775,278528,294912⟩ ⟨0,890305,901775,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨1,865074,901775,278528,294912⟩ ⟨0,890305,901775,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨1,865074,901775,278528,294912⟩ ⟨1,890305,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨1,865074,901775,278528,294912⟩ ⟨1,890305,901775,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨1,865074,901775,278528,294912⟩ ⟨1,890305,901775,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨1,865074,901775,278528,294912⟩ ⟨1,890305,901775,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨1,865074,901775,278528,294912⟩ ⟨1,890305,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨1,865074,901775,278528,294912⟩ ⟨2,890305,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨1,865074,901775,278528,294912⟩ ⟨2,890305,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨1,865074,901775,278528,294912⟩ ⟨2,890305,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨1,865074,901775,278528,294912⟩ ⟨2,890305,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨1,865074,901775,278528,294912⟩ ⟨2,890305,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨1,865074,901775,278528,294912⟩ ⟨3,890305,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨1,865074,901775,278528,294912⟩ ⟨3,890305,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨1,865074,901775,278528,294912⟩ ⟨3,890305,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨1,865074,901775,278528,294912⟩ ⟨3,890305,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨1,865074,901775,278528,294912⟩ ⟨3,890305,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t4_36 : Polar4DTree := .leaf2Combo ⟨0,1⟩ ⟨64,-1⟩ ⟨-3,-2⟩ 7
private theorem c4_36 : checkPolar4DTree 885717 ⟨0,922746,938474,843776,851968⟩ ⟨1,865074,901775,262144,278528⟩ t4_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,938474,843776,851968⟩ ⟨1,865074,901775,262144,278528⟩ ⟨0,885717,901775,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-5⟩ ⟨-2,-2⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,922746,938474,843776,851968⟩ ⟨1,865074,901775,262144,278528⟩ ⟨0,885717,901775,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,922746,938474,843776,851968⟩ ⟨1,865074,901775,262144,278528⟩ ⟨0,885717,901775,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,922746,938474,843776,851968⟩ ⟨1,865074,901775,262144,278528⟩ ⟨0,885717,901775,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,938474,843776,851968⟩ ⟨1,865074,901775,262144,278528⟩ ⟨0,885717,901775,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,938474,843776,851968⟩ ⟨1,865074,901775,262144,278528⟩ ⟨1,885717,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,922746,938474,843776,851968⟩ ⟨1,865074,901775,262144,278528⟩ ⟨1,885717,901775,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,922746,938474,843776,851968⟩ ⟨1,865074,901775,262144,278528⟩ ⟨1,885717,901775,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,922746,938474,843776,851968⟩ ⟨1,865074,901775,262144,278528⟩ ⟨1,885717,901775,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,938474,843776,851968⟩ ⟨1,865074,901775,262144,278528⟩ ⟨1,885717,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,938474,843776,851968⟩ ⟨1,865074,901775,262144,278528⟩ ⟨2,885717,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,938474,843776,851968⟩ ⟨1,865074,901775,262144,278528⟩ ⟨2,885717,901775,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,922746,938474,843776,851968⟩ ⟨1,865074,901775,262144,278528⟩ ⟨2,885717,901775,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,922746,938474,843776,851968⟩ ⟨1,865074,901775,262144,278528⟩ ⟨2,885717,901775,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,938474,843776,851968⟩ ⟨1,865074,901775,262144,278528⟩ ⟨2,885717,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,938474,843776,851968⟩ ⟨1,865074,901775,262144,278528⟩ ⟨3,885717,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,938474,843776,851968⟩ ⟨1,865074,901775,262144,278528⟩ ⟨3,885717,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,922746,938474,843776,851968⟩ ⟨1,865074,901775,262144,278528⟩ ⟨3,885717,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,922746,938474,843776,851968⟩ ⟨1,865074,901775,262144,278528⟩ ⟨3,885717,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,938474,843776,851968⟩ ⟨1,865074,901775,262144,278528⟩ ⟨3,885717,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t4_41 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨64,18⟩ ⟨0,-4⟩ 5
private theorem c4_41 : checkPolar4DTree 1048576 ⟨0,922746,938474,843776,851968⟩ ⟨1,865074,901775,278528,294912⟩ t4_41 = true := by decide +kernel
private def t4_42_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,2⟩ ⟨64,2⟩ ⟨-3,-2⟩ 5
private theorem t4_42_s_c_0 : checkPolar4DTree 1048576 ⟨0,938474,954203,835584,851968⟩ ⟨1,865074,901775,262144,278528⟩ t4_42_s_t_0 = true := by decide +kernel
private def t4_42_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,1⟩ ⟨64,7⟩ ⟨-1,-2⟩ 4
private theorem t4_42_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,954203,835584,851968⟩ ⟨1,865074,901775,278528,294912⟩ t4_42_s_t_1 = true := by decide +kernel
private def t4_42 : Polar4DTree := .splitT3 (t4_42_s_t_0) (t4_42_s_t_1)
private theorem c4_42 : checkPolar4DTree 1048576 ⟨0,938474,954203,835584,851968⟩ ⟨1,865074,901775,262144,294912⟩ t4_42 = true := combine4_splitT3 (t4_42_s_c_0) (t4_42_s_c_1)
private def t4_43_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 5
private theorem t4_43_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,938474,835584,851968⟩ ⟨1,828374,865074,294912,327680⟩ t4_43_s_t_0 = true := by decide +kernel
private def t4_43_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,17⟩ ⟨0,-3⟩ 4
private theorem t4_43_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,938474,835584,843776⟩ ⟨1,865074,901775,294912,327680⟩ t4_43_s_t_1 = true := by decide +kernel
private def t4_43_s_t_2 : Polar4DTree := .leaf2Combo ⟨1,1⟩ ⟨64,0⟩ ⟨-1,-2⟩ 5
private theorem t4_43_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,938474,843776,851968⟩ ⟨1,865074,901775,294912,327680⟩ t4_43_s_t_2 = true := by decide +kernel
private def t4_43_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,2⟩ ⟨64,6⟩ ⟨-2,-3⟩ 6
private theorem t4_43_s_c_3 : checkPolar4DTree 1048576 ⟨0,938474,954203,835584,851968⟩ ⟨1,828374,901775,294912,327680⟩ t4_43_s_t_3 = true := by decide +kernel
private def t4_43 : Polar4DTree := .splitR2 (.splitR3 (t4_43_s_t_0) (.splitT2 (t4_43_s_t_1) (t4_43_s_t_2))) (t4_43_s_t_3)
private theorem c4_43 : checkPolar4DTree 1048576 ⟨0,922746,954203,835584,851968⟩ ⟨1,828374,901775,294912,327680⟩ t4_43 = true := combine4_splitR2 (combine4_splitR3 (t4_43_s_c_0) (combine4_splitT2 (t4_43_s_c_1) (t4_43_s_c_2))) (t4_43_s_c_3)
private def t4_44_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,1⟩ ⟨64,-9⟩ ⟨-2,-1⟩ 7
private theorem t4_44_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,819200,851968⟩ ⟨1,828374,901775,262144,294912⟩ t4_44_s_t_0 = true := by decide +kernel
private def t4_44_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,2⟩ ⟨64,-4⟩ ⟨-3,-1⟩ 6
private theorem t4_44_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,819200,835584⟩ ⟨1,828374,901775,294912,327680⟩ t4_44_s_t_1 = true := by decide +kernel
private def t4_44_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 9
private theorem t4_44_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,835584,851968⟩ ⟨1,828374,901775,294912,327680⟩ t4_44_s_t_2 = true := by decide +kernel
private def t4_44 : Polar4DTree := .splitT3 (t4_44_s_t_0) (.splitT2 (t4_44_s_t_1) (t4_44_s_t_2))
private theorem c4_44 : checkPolar4DTree 1048576 ⟨0,954203,985661,819200,851968⟩ ⟨1,828374,901775,262144,327680⟩ t4_44 = true := combine4_splitT3 (t4_44_s_c_0) (combine4_splitT2 (t4_44_s_c_1) (t4_44_s_c_2))
private def t4_45 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_45 : checkPolar4DTree 1048576 ⟨0,985661,1048576,786432,851968⟩ ⟨1,828374,901775,262144,327680⟩ t4_45 = true := by decide +kernel

def s2_tree_1220 : Polar4DTree :=
  .splitR2 (.splitT2 (.splitR2 (.splitT2 (t4_0) (t4_1)) (t4_2)) (.splitR2 (.splitT2 (.splitT3 (.splitR3 (t4_3) (.splitR2 (.splitT2 (t4_4) (.splitT3 (t4_5) (.dropTo6D 894893 (t4_6) (t6_7) (t6_8) (t6_9) (t6_10)))) (t4_11))) (.splitR3 (t4_12) (.splitT3 (t4_13) (.splitR2 (t4_14) (.splitT2 (.dropTo6D 897187 (t4_15) (t6_16) (t6_17) (t6_18) (t6_19)) (.dropTo6D 899481 (t4_20) (t6_21) (t6_22) (t6_23) (t6_24))))))) (.splitT3 (.splitR3 (t4_25) (.splitR2 (.splitT2 (.splitT3 (.dropTo6D 899481 (t4_26) (t6_27) (t6_28) (t6_29) (t6_30)) (.dropTo6D 890305 (t4_31) (t6_32) (t6_33) (t6_34) (t6_35))) (.splitT3 (.dropTo6D 885717 (t4_36) (t6_37) (t6_38) (t6_39) (t6_40)) (t4_41))) (t4_42))) (t4_43))) (t4_44))) (t4_45)

theorem s2_cert_1220 : checkPolar4DTree 1048576 ⟨0,922746,1048576,786432,851968⟩ ⟨1,828374,901775,262144,327680⟩ s2_tree_1220 = true :=
  combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (c4_0) (c4_1)) (c4_2)) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_3) (combine4_splitR2 (combine4_splitT2 (c4_4) (combine4_splitT3 (c4_5) (combine4_dropTo6D (c4_6) (c6_7) (c6_8) (c6_9) (c6_10)))) (c4_11))) (combine4_splitR3 (c4_12) (combine4_splitT3 (c4_13) (combine4_splitR2 (c4_14) (combine4_splitT2 (combine4_dropTo6D (c4_15) (c6_16) (c6_17) (c6_18) (c6_19)) (combine4_dropTo6D (c4_20) (c6_21) (c6_22) (c6_23) (c6_24))))))) (combine4_splitT3 (combine4_splitR3 (c4_25) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_26) (c6_27) (c6_28) (c6_29) (c6_30)) (combine4_dropTo6D (c4_31) (c6_32) (c6_33) (c6_34) (c6_35))) (combine4_splitT3 (combine4_dropTo6D (c4_36) (c6_37) (c6_38) (c6_39) (c6_40)) (c4_41))) (c4_42))) (c4_43))) (c4_44))) (c4_45)

end DualSmale
