import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,828374,65536,131072⟩ t4_0 = true := by decide +kernel
private def t4_1_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,11⟩ ⟨-1,-2⟩ 5
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,524288,540672⟩ ⟨1,828374,901775,65536,98304⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Combo ⟨3,6⟩ ⟨64,-15⟩ ⟨-2,-1⟩ 9
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,540672,557056⟩ ⟨1,828374,901775,65536,98304⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ 6
private theorem t4_1_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,524288,557056⟩ ⟨1,828374,901775,65536,98304⟩ t4_1_s_t_2 = true := by decide +kernel
private def t4_1_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,6⟩ ⟨-1,-2⟩ 6
private theorem t4_1_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,985661,524288,557056⟩ ⟨1,828374,901775,98304,131072⟩ t4_1_s_t_3 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitT3 (.splitR2 (.splitT2 (t4_1_s_t_0) (t4_1_s_t_1)) (t4_1_s_t_2)) (t4_1_s_t_3)
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,985661,524288,557056⟩ ⟨1,828374,901775,65536,131072⟩ t4_1 = true := combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (t4_1_s_c_0) (t4_1_s_c_1)) (t4_1_s_c_2)) (t4_1_s_c_3)
private def t4_2_s_t_0 : Polar4DTree := .leaf2Combo ⟨4,11⟩ ⟨128,-11⟩ ⟨-5,-3⟩ 6
private theorem t4_2_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,557056,573440⟩ ⟨1,828374,901775,65536,98304⟩ t4_2_s_t_0 = true := by decide +kernel
private def t4_2_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ 4
private theorem t4_2_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,938474,573440,589824⟩ ⟨1,828374,865074,65536,98304⟩ t4_2_s_t_1 = true := by decide +kernel
private def t4_2_s_t_2 : Polar4DTree := .leaf2Combo ⟨2,16⟩ ⟨128,-2⟩ ⟨-3,-4⟩ 7
private theorem t4_2_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,938474,573440,589824⟩ ⟨1,865074,901775,65536,81920⟩ t4_2_s_t_2 = true := by decide +kernel
private def t4_2_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,10⟩ ⟨-1,-2⟩ 5
private theorem t4_2_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,938474,573440,589824⟩ ⟨1,865074,901775,81920,98304⟩ t4_2_s_t_3 = true := by decide +kernel
private def t4_2_s_t_4 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨64,10⟩ ⟨-2,-1⟩ 7
private theorem t4_2_s_c_4 : checkPolar4DTree 1048576 ⟨0,938474,954203,573440,589824⟩ ⟨1,828374,901775,65536,98304⟩ t4_2_s_t_4 = true := by decide +kernel
private def t4_2_s_t_5 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,8⟩ ⟨-1,-2⟩ 5
private theorem t4_2_s_c_5 : checkPolar4DTree 1048576 ⟨0,922746,954203,557056,573440⟩ ⟨1,828374,901775,98304,131072⟩ t4_2_s_t_5 = true := by decide +kernel
private def t4_2_s_t_6 : Polar4DTree := .leaf2Combo ⟨0,10⟩ ⟨64,6⟩ ⟨-1,-2⟩ 6
private theorem t4_2_s_c_6 : checkPolar4DTree 1048576 ⟨0,922746,938474,573440,589824⟩ ⟨1,828374,901775,98304,131072⟩ t4_2_s_t_6 = true := by decide +kernel
private def t4_2_s_t_7 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨64,-4⟩ ⟨-1,-1⟩ 7
private theorem t4_2_s_c_7 : checkPolar4DTree 1048576 ⟨0,938474,954203,573440,589824⟩ ⟨1,828374,901775,98304,131072⟩ t4_2_s_t_7 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitT3 (.splitT2 (t4_2_s_t_0) (.splitR2 (.splitR3 (t4_2_s_t_1) (.splitT3 (t4_2_s_t_2) (t4_2_s_t_3))) (t4_2_s_t_4))) (.splitT2 (t4_2_s_t_5) (.splitR2 (t4_2_s_t_6) (t4_2_s_t_7)))
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,922746,954203,557056,589824⟩ ⟨1,828374,901775,65536,131072⟩ t4_2 = true := combine4_splitT3 (combine4_splitT2 (t4_2_s_c_0) (combine4_splitR2 (combine4_splitR3 (t4_2_s_c_1) (combine4_splitT3 (t4_2_s_c_2) (t4_2_s_c_3))) (t4_2_s_c_4))) (combine4_splitT2 (t4_2_s_c_5) (combine4_splitR2 (t4_2_s_c_6) (t4_2_s_c_7)))
private def t4_3_s_t_0 : Polar4DTree := .leaf2Combo ⟨1,3⟩ ⟨64,13⟩ ⟨-2,-1⟩ 7
private theorem t4_3_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,557056,589824⟩ ⟨1,828374,901775,65536,98304⟩ t4_3_s_t_0 = true := by decide +kernel
private def t4_3_s_t_1 : Polar4DTree := .leaf2Combo ⟨1,4⟩ ⟨64,-4⟩ ⟨-2,-1⟩ 5
private theorem t4_3_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,557056,589824⟩ ⟨1,828374,901775,98304,131072⟩ t4_3_s_t_1 = true := by decide +kernel
private def t4_3 : Polar4DTree := .splitT3 (t4_3_s_t_0) (t4_3_s_t_1)
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,954203,985661,557056,589824⟩ ⟨1,828374,901775,65536,131072⟩ t4_3 = true := combine4_splitT3 (t4_3_s_c_0) (t4_3_s_c_1)
private def t4_4_s_t_0 : Polar4DTree := .leaf2Pure 1 2
private theorem t4_4_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,524288,589824⟩ ⟨1,754974,828374,65536,131072⟩ t4_4_s_t_0 = true := by decide +kernel
private def t4_4_s_t_1 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_4_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,524288,589824⟩ ⟨1,828374,901775,65536,131072⟩ t4_4_s_t_1 = true := by decide +kernel
private def t4_4 : Polar4DTree := .splitR3 (t4_4_s_t_0) (t4_4_s_t_1)
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,985661,1048576,524288,589824⟩ ⟨1,754974,901775,65536,131072⟩ t4_4 = true := combine4_splitR3 (t4_4_s_c_0) (t4_4_s_c_1)
private def t4_5 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,922746,954203,589824,622592⟩ ⟨1,754974,828374,65536,131072⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ 4
private theorem c4_6 : checkPolar4DTree 1048576 ⟨0,922746,938474,589824,606208⟩ ⟨1,828374,865074,65536,98304⟩ t4_6 = true := by decide +kernel
private def t4_7_s_t_0 : Polar4DTree := .leaf2Combo ⟨1,5⟩ ⟨64,5⟩ ⟨-2,-2⟩ 6
private theorem t4_7_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,65536,81920⟩ t4_7_s_t_0 = true := by decide +kernel
private def t4_7_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,14⟩ ⟨128,4⟩ ⟨-3,-5⟩ 5
private theorem t4_7_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,81920,98304⟩ t4_7_s_t_1 = true := by decide +kernel
private def t4_7 : Polar4DTree := .splitT3 (t4_7_s_t_0) (t4_7_s_t_1)
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,65536,98304⟩ t4_7 = true := combine4_splitT3 (t4_7_s_c_0) (t4_7_s_c_1)
private def t4_8 : Polar4DTree := .leaf2Combo ⟨4,12⟩ ⟨128,-28⟩ ⟨-5,-3⟩ 7
private theorem c4_8 : checkPolar4DTree 899481 ⟨0,922746,938474,598016,606208⟩ ⟨1,865074,901775,65536,81920⟩ t4_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,899481,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,899481,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,899481,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,899481,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,899481,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,899481,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,899481,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,899481,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,899481,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,899481,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,899481,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,899481,901775,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,899481,901775,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,899481,901775,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,899481,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,899481,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,899481,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,899481,901775,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,899481,901775,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,938474,598016,606208⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,899481,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t4_13 : Polar4DTree := .leaf2Combo ⟨3,10⟩ ⟨128,-24⟩ ⟨-5,-3⟩ 4
private theorem c4_13 : checkPolar4DTree 1048576 ⟨0,922746,938474,598016,606208⟩ ⟨1,865074,901775,81920,98304⟩ t4_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,20⟩ ⟨-3,-2⟩ 5
private theorem c4_14 : checkPolar4DTree 1048576 ⟨0,938474,954203,589824,606208⟩ ⟨1,828374,901775,65536,98304⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ 4
private theorem c4_15 : checkPolar4DTree 1048576 ⟨0,922746,938474,589824,606208⟩ ⟨1,828374,865074,98304,131072⟩ t4_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .leaf2Combo ⟨3,9⟩ ⟨64,-12⟩ ⟨-1,-2⟩ 6
private theorem c4_16 : checkPolar4DTree 1048576 ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,98304,114688⟩ t4_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Combo ⟨2,9⟩ ⟨64,-9⟩ ⟨-1,-2⟩ 4
private theorem c4_17 : checkPolar4DTree 899481 ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,114688,131072⟩ t4_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,899481,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,899481,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,899481,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,899481,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,899481,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,899481,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,899481,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,899481,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,899481,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,899481,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,899481,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,899481,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,899481,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,899481,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,899481,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,899481,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,899481,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,899481,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,899481,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,899481,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t4_22 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,6⟩ ⟨-1,-2⟩ 7
private theorem c4_22 : checkPolar4DTree 1048576 ⟨0,922746,938474,598016,606208⟩ ⟨1,865074,901775,98304,131072⟩ t4_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨64,-1⟩ ⟨-2,-1⟩ 5
private theorem c4_23 : checkPolar4DTree 1048576 ⟨0,938474,954203,589824,606208⟩ ⟨1,828374,901775,98304,131072⟩ t4_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,0⟩ 5
private theorem c4_24 : checkPolar4DTree 1048576 ⟨0,922746,938474,606208,622592⟩ ⟨1,828374,865074,65536,98304⟩ t4_24 = true := by decide +kernel
private def t4_25 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,2⟩ ⟨-3,-2⟩ 6
private theorem c4_25 : checkPolar4DTree 1048576 ⟨0,922746,938474,606208,614400⟩ ⟨1,865074,901775,65536,81920⟩ t4_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨128,-6⟩ ⟨-4,-3⟩ 6
private theorem c4_26 : checkPolar4DTree 899481 ⟨0,922746,938474,606208,614400⟩ ⟨1,865074,901775,81920,98304⟩ t4_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,938474,606208,614400⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,899481,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,938474,606208,614400⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,899481,901775,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,922746,938474,606208,614400⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,899481,901775,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,922746,938474,606208,614400⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,899481,901775,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,938474,606208,614400⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,899481,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,938474,606208,614400⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,899481,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,938474,606208,614400⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,899481,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,922746,938474,606208,614400⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,899481,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,922746,938474,606208,614400⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,899481,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,938474,606208,614400⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,899481,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,938474,606208,614400⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,899481,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,922746,938474,606208,614400⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,899481,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,922746,938474,606208,614400⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,899481,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,922746,938474,606208,614400⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,899481,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,938474,606208,614400⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,899481,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,938474,606208,614400⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,899481,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,938474,606208,614400⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,899481,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,922746,938474,606208,614400⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,899481,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,922746,938474,606208,614400⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,899481,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,938474,606208,614400⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,899481,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t4_31 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨128,0⟩ ⟨-7,-4⟩ 5
private theorem c4_31 : checkPolar4DTree 894893 ⟨0,922746,938474,614400,622592⟩ ⟨1,865074,901775,65536,81920⟩ t4_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,938474,614400,622592⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,894893,901775,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,922746,938474,614400,622592⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,894893,901775,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,922746,938474,614400,622592⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,894893,901775,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,922746,938474,614400,622592⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,894893,901775,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,938474,614400,622592⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,894893,901775,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,938474,614400,622592⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,894893,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,922746,938474,614400,622592⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,894893,901775,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,922746,938474,614400,622592⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,894893,901775,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,922746,938474,614400,622592⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,894893,901775,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,938474,614400,622592⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,894893,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,938474,614400,622592⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,894893,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,922746,938474,614400,622592⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,894893,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,922746,938474,614400,622592⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,894893,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,922746,938474,614400,622592⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,894893,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,938474,614400,622592⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,894893,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,938474,614400,622592⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,894893,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,922746,938474,614400,622592⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,894893,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,922746,938474,614400,622592⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,894893,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,922746,938474,614400,622592⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,894893,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,938474,614400,622592⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,894893,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t4_36 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,-11⟩ ⟨-3,-2⟩ 6
private theorem c4_36 : checkPolar4DTree 1048576 ⟨0,922746,938474,614400,622592⟩ ⟨1,865074,901775,81920,98304⟩ t4_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨64,11⟩ ⟨-3,-2⟩ 7
private theorem c4_37 : checkPolar4DTree 1048576 ⟨0,938474,954203,606208,622592⟩ ⟨1,828374,901775,65536,98304⟩ t4_37 = true := by decide +kernel
private def t4_38_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ 4
private theorem t4_38_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,606208,622592⟩ ⟨1,828374,865074,98304,131072⟩ t4_38_s_t_0 = true := by decide +kernel
private def t4_38_s_t_1 : Polar4DTree := .leaf2Combo ⟨2,12⟩ ⟨128,2⟩ ⟨-3,-5⟩ 4
private theorem t4_38_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,938474,606208,614400⟩ ⟨1,865074,901775,98304,114688⟩ t4_38_s_t_1 = true := by decide +kernel
private def t4_38_s_t_2 : Polar4DTree := .leaf2Combo ⟨2,19⟩ ⟨128,-7⟩ ⟨-2,-3⟩ 5
private theorem t4_38_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,938474,606208,614400⟩ ⟨1,865074,901775,114688,131072⟩ t4_38_s_t_2 = true := by decide +kernel
private def t4_38_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,15⟩ ⟨128,2⟩ ⟨-3,-5⟩ 6
private theorem t4_38_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,938474,614400,622592⟩ ⟨1,865074,901775,98304,131072⟩ t4_38_s_t_3 = true := by decide +kernel
private def t4_38_s_t_4 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨64,8⟩ ⟨-1,-2⟩ 5
private theorem t4_38_s_c_4 : checkPolar4DTree 1048576 ⟨0,938474,954203,606208,622592⟩ ⟨1,865074,901775,98304,131072⟩ t4_38_s_t_4 = true := by decide +kernel
private def t4_38 : Polar4DTree := .splitR3 (t4_38_s_t_0) (.splitR2 (.splitT2 (.splitT3 (t4_38_s_t_1) (t4_38_s_t_2)) (t4_38_s_t_3)) (t4_38_s_t_4))
private theorem c4_38 : checkPolar4DTree 1048576 ⟨0,922746,954203,606208,622592⟩ ⟨1,828374,901775,98304,131072⟩ t4_38 = true := combine4_splitR3 (t4_38_s_c_0) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (t4_38_s_c_1) (t4_38_s_c_2)) (t4_38_s_c_3)) (t4_38_s_c_4))
private def t4_39_s_t_0 : Polar4DTree := .leaf2Pure 1 2
private theorem t4_39_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,589824,622592⟩ ⟨1,754974,828374,65536,131072⟩ t4_39_s_t_0 = true := by decide +kernel
private def t4_39_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,8⟩ ⟨128,31⟩ ⟨-5,-3⟩ 6
private theorem t4_39_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,589824,606208⟩ ⟨1,828374,901775,65536,131072⟩ t4_39_s_t_1 = true := by decide +kernel
private def t4_39_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,0⟩ 7
private theorem t4_39_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,606208,622592⟩ ⟨1,828374,901775,65536,98304⟩ t4_39_s_t_2 = true := by decide +kernel
private def t4_39_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ 5
private theorem t4_39_s_c_3 : checkPolar4DTree 1048576 ⟨0,954203,985661,606208,622592⟩ ⟨1,828374,901775,98304,131072⟩ t4_39_s_t_3 = true := by decide +kernel
private def t4_39 : Polar4DTree := .splitR3 (t4_39_s_t_0) (.splitT2 (t4_39_s_t_1) (.splitT3 (t4_39_s_t_2) (t4_39_s_t_3)))
private theorem c4_39 : checkPolar4DTree 1048576 ⟨0,954203,985661,589824,622592⟩ ⟨1,754974,901775,65536,131072⟩ t4_39 = true := combine4_splitR3 (t4_39_s_c_0) (combine4_splitT2 (t4_39_s_c_1) (combine4_splitT3 (t4_39_s_c_2) (t4_39_s_c_3)))
private def t4_40 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_40 : checkPolar4DTree 1048576 ⟨0,922746,985661,622592,655360⟩ ⟨1,754974,828374,65536,131072⟩ t4_40 = true := by decide +kernel
private def t4_41 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_41 : checkPolar4DTree 1048576 ⟨0,922746,954203,622592,638976⟩ ⟨1,828374,865074,65536,98304⟩ t4_41 = true := by decide +kernel
private def t4_42 : Polar4DTree := .leaf2Combo ⟨0,2⟩ ⟨64,9⟩ ⟨-3,-2⟩ 5
private theorem c4_42 : checkPolar4DTree 1048576 ⟨0,922746,938474,622592,638976⟩ ⟨1,865074,883424,65536,81920⟩ t4_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,-3⟩ ⟨-3,-2⟩ 6
private theorem c4_43 : checkPolar4DTree 888011 ⟨0,922746,938474,622592,638976⟩ ⟨1,883424,901775,65536,81920⟩ t4_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,938474,622592,638976⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,888011,901775,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,922746,938474,622592,638976⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,888011,901775,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,922746,938474,622592,638976⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,888011,901775,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,922746,938474,622592,638976⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,888011,901775,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,938474,622592,638976⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,888011,901775,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,938474,622592,638976⟩ ⟨1,883424,901775,65536,81920⟩ ⟨1,888011,901775,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,922746,938474,622592,638976⟩ ⟨1,883424,901775,65536,81920⟩ ⟨1,888011,901775,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,922746,938474,622592,638976⟩ ⟨1,883424,901775,65536,81920⟩ ⟨1,888011,901775,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,922746,938474,622592,638976⟩ ⟨1,883424,901775,65536,81920⟩ ⟨1,888011,901775,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,938474,622592,638976⟩ ⟨1,883424,901775,65536,81920⟩ ⟨1,888011,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,938474,622592,638976⟩ ⟨1,883424,901775,65536,81920⟩ ⟨2,888011,901775,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,922746,938474,622592,638976⟩ ⟨1,883424,901775,65536,81920⟩ ⟨2,888011,901775,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,922746,938474,622592,638976⟩ ⟨1,883424,901775,65536,81920⟩ ⟨2,888011,901775,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,922746,938474,622592,638976⟩ ⟨1,883424,901775,65536,81920⟩ ⟨2,888011,901775,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,938474,622592,638976⟩ ⟨1,883424,901775,65536,81920⟩ ⟨2,888011,901775,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,938474,622592,638976⟩ ⟨1,883424,901775,65536,81920⟩ ⟨3,888011,901775,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,922746,938474,622592,638976⟩ ⟨1,883424,901775,65536,81920⟩ ⟨3,888011,901775,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,922746,938474,622592,638976⟩ ⟨1,883424,901775,65536,81920⟩ ⟨3,888011,901775,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,922746,938474,622592,638976⟩ ⟨1,883424,901775,65536,81920⟩ ⟨3,888011,901775,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,938474,622592,638976⟩ ⟨1,883424,901775,65536,81920⟩ ⟨3,888011,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t4_48 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,-7⟩ ⟨-3,-2⟩ 8
private theorem c4_48 : checkPolar4DTree 1048576 ⟨0,922746,938474,622592,630784⟩ ⟨1,865074,901775,81920,98304⟩ t4_48 = true := by decide +kernel
private def t4_49 : Polar4DTree := .leaf2Combo ⟨0,8⟩ ⟨128,6⟩ ⟨-6,-5⟩ 6
private theorem c4_49 : checkPolar4DTree 899481 ⟨0,922746,938474,630784,638976⟩ ⟨1,865074,901775,81920,98304⟩ t4_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,922746,938474,630784,638976⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,899481,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,922746,938474,630784,638976⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,899481,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,922746,938474,630784,638976⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,899481,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,922746,938474,630784,638976⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,899481,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,938474,630784,638976⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,899481,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,922746,938474,630784,638976⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,899481,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,922746,938474,630784,638976⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,899481,901775,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,922746,938474,630784,638976⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,899481,901775,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,922746,938474,630784,638976⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,899481,901775,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,938474,630784,638976⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,899481,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,922746,938474,630784,638976⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,899481,901775,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,922746,938474,630784,638976⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,899481,901775,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,922746,938474,630784,638976⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,899481,901775,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,922746,938474,630784,638976⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,899481,901775,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,938474,630784,638976⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,899481,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,938474,630784,638976⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,899481,901775,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,922746,938474,630784,638976⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,899481,901775,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,922746,938474,630784,638976⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,899481,901775,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,922746,938474,630784,638976⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,899481,901775,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,938474,630784,638976⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,899481,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t4_54 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,2⟩ ⟨-3,-2⟩ 7
private theorem c4_54 : checkPolar4DTree 1048576 ⟨0,938474,954203,622592,638976⟩ ⟨1,865074,901775,65536,98304⟩ t4_54 = true := by decide +kernel
private def t4_55_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ 4
private theorem t4_55_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,938474,622592,638976⟩ ⟨1,828374,865074,98304,131072⟩ t4_55_s_t_0 = true := by decide +kernel
private def t4_55_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨64,-2⟩ ⟨-2,-3⟩ 6
private theorem t4_55_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,938474,622592,630784⟩ ⟨1,865074,901775,98304,114688⟩ t4_55_s_t_1 = true := by decide +kernel
private def t4_55_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨64,1⟩ ⟨-1,-2⟩ 9
private theorem t4_55_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,938474,622592,630784⟩ ⟨1,865074,901775,114688,131072⟩ t4_55_s_t_2 = true := by decide +kernel
private def t4_55_s_t_3 : Polar4DTree := .leaf2Combo ⟨2,11⟩ ⟨128,-11⟩ ⟨-5,-4⟩ 8
private theorem t4_55_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,938474,630784,638976⟩ ⟨1,865074,901775,98304,114688⟩ t4_55_s_t_3 = true := by decide +kernel
private def t4_55_s_t_4 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨128,5⟩ ⟨-3,-5⟩ 5
private theorem t4_55_s_c_4 : checkPolar4DTree 1048576 ⟨0,922746,938474,630784,638976⟩ ⟨1,865074,901775,114688,131072⟩ t4_55_s_t_4 = true := by decide +kernel
private def t4_55_s_t_5 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨64,-3⟩ ⟨-2,-1⟩ 7
private theorem t4_55_s_c_5 : checkPolar4DTree 1048576 ⟨0,938474,954203,622592,638976⟩ ⟨1,828374,901775,98304,131072⟩ t4_55_s_t_5 = true := by decide +kernel
private def t4_55 : Polar4DTree := .splitR2 (.splitR3 (t4_55_s_t_0) (.splitT2 (.splitT3 (t4_55_s_t_1) (t4_55_s_t_2)) (.splitT3 (t4_55_s_t_3) (t4_55_s_t_4)))) (t4_55_s_t_5)
private theorem c4_55 : checkPolar4DTree 1048576 ⟨0,922746,954203,622592,638976⟩ ⟨1,828374,901775,98304,131072⟩ t4_55 = true := combine4_splitR2 (combine4_splitR3 (t4_55_s_c_0) (combine4_splitT2 (combine4_splitT3 (t4_55_s_c_1) (t4_55_s_c_2)) (combine4_splitT3 (t4_55_s_c_3) (t4_55_s_c_4)))) (t4_55_s_c_5)
private def t4_56 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_56 : checkPolar4DTree 1048576 ⟨0,922746,954203,638976,655360⟩ ⟨1,828374,865074,65536,98304⟩ t4_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Combo ⟨0,10⟩ ⟨64,-6⟩ ⟨-2,-1⟩ 6
private theorem c4_57 : checkPolar4DTree 1048576 ⟨0,922746,954203,638976,655360⟩ ⟨1,865074,883424,65536,81920⟩ t4_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨128,8⟩ ⟨-8,-4⟩ 9
private theorem c4_58 : checkPolar4DTree 883424 ⟨0,922746,938474,638976,655360⟩ ⟨1,883424,901775,65536,81920⟩ t4_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,922746,938474,638976,655360⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,883424,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,922746,938474,638976,655360⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,883424,901775,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,922746,938474,638976,655360⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,883424,901775,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,922746,938474,638976,655360⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,883424,901775,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,938474,638976,655360⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,883424,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,922746,938474,638976,655360⟩ ⟨1,883424,901775,65536,81920⟩ ⟨1,883424,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,922746,938474,638976,655360⟩ ⟨1,883424,901775,65536,81920⟩ ⟨1,883424,901775,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,922746,938474,638976,655360⟩ ⟨1,883424,901775,65536,81920⟩ ⟨1,883424,901775,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,922746,938474,638976,655360⟩ ⟨1,883424,901775,65536,81920⟩ ⟨1,883424,901775,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,938474,638976,655360⟩ ⟨1,883424,901775,65536,81920⟩ ⟨1,883424,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,922746,938474,638976,655360⟩ ⟨1,883424,901775,65536,81920⟩ ⟨2,883424,901775,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,922746,938474,638976,655360⟩ ⟨1,883424,901775,65536,81920⟩ ⟨2,883424,901775,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,922746,938474,638976,655360⟩ ⟨1,883424,901775,65536,81920⟩ ⟨2,883424,901775,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,922746,938474,638976,655360⟩ ⟨1,883424,901775,65536,81920⟩ ⟨2,883424,901775,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,938474,638976,655360⟩ ⟨1,883424,901775,65536,81920⟩ ⟨2,883424,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,922746,938474,638976,655360⟩ ⟨1,883424,901775,65536,81920⟩ ⟨3,883424,901775,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,922746,938474,638976,655360⟩ ⟨1,883424,901775,65536,81920⟩ ⟨3,883424,901775,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,922746,938474,638976,655360⟩ ⟨1,883424,901775,65536,81920⟩ ⟨3,883424,901775,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,922746,938474,638976,655360⟩ ⟨1,883424,901775,65536,81920⟩ ⟨3,883424,901775,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,938474,638976,655360⟩ ⟨1,883424,901775,65536,81920⟩ ⟨3,883424,901775,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t4_63 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨128,-4⟩ ⟨-6,-3⟩ 7
private theorem c4_63 : checkPolar4DTree 1048576 ⟨0,938474,954203,638976,655360⟩ ⟨1,883424,901775,65536,81920⟩ t4_63 = true := by decide +kernel
private def t4_64 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨128,0⟩ ⟨-7,-4⟩ 5
private theorem c4_64 : checkPolar4DTree 892599 ⟨0,922746,938474,638976,647168⟩ ⟨1,865074,901775,81920,98304⟩ t4_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,892599,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,892599,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,892599,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,892599,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,892599,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,892599,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,892599,901775,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,892599,901775,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,892599,901775,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,892599,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,892599,901775,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,892599,901775,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,892599,901775,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,892599,901775,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,892599,901775,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,892599,901775,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,892599,901775,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,892599,901775,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,892599,901775,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,892599,901775,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t4_69 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨128,10⟩ ⟨-7,-4⟩ 6
private theorem c4_69 : checkPolar4DTree 892599 ⟨0,922746,938474,647168,655360⟩ ⟨1,865074,901775,81920,98304⟩ t4_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,922746,938474,647168,655360⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,892599,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,922746,938474,647168,655360⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,892599,901775,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,922746,938474,647168,655360⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,892599,901775,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,922746,938474,647168,655360⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,892599,901775,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,922746,938474,647168,655360⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,892599,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,922746,938474,647168,655360⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,892599,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,922746,938474,647168,655360⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,892599,901775,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,922746,938474,647168,655360⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,892599,901775,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,922746,938474,647168,655360⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,892599,901775,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨0,922746,938474,647168,655360⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,892599,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,922746,938474,647168,655360⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,892599,901775,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,922746,938474,647168,655360⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,892599,901775,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,922746,938474,647168,655360⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,892599,901775,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,922746,938474,647168,655360⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,892599,901775,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨0,922746,938474,647168,655360⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,892599,901775,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,922746,938474,647168,655360⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,892599,901775,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,922746,938474,647168,655360⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,892599,901775,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,922746,938474,647168,655360⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,892599,901775,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,922746,938474,647168,655360⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,892599,901775,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨0,922746,938474,647168,655360⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,892599,901775,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t4_74 : Polar4DTree := .leaf2Combo ⟨0,2⟩ ⟨64,7⟩ ⟨-3,-2⟩ 6
private theorem c4_74 : checkPolar4DTree 1048576 ⟨0,938474,954203,638976,655360⟩ ⟨1,865074,901775,81920,98304⟩ t4_74 = true := by decide +kernel
private def t4_75 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ 5
private theorem c4_75 : checkPolar4DTree 1048576 ⟨0,922746,954203,638976,655360⟩ ⟨1,828374,865074,98304,131072⟩ t4_75 = true := by decide +kernel
private def t4_76_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,-11⟩ ⟨-3,-2⟩ 8
private theorem t4_76_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,938474,638976,647168⟩ ⟨1,865074,901775,98304,114688⟩ t4_76_s_t_0 = true := by decide +kernel
private def t4_76_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨128,10⟩ ⟨-3,-5⟩ 5
private theorem t4_76_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,938474,638976,647168⟩ ⟨1,865074,901775,114688,131072⟩ t4_76_s_t_1 = true := by decide +kernel
private def t4_76 : Polar4DTree := .splitT3 (t4_76_s_t_0) (t4_76_s_t_1)
private theorem c4_76 : checkPolar4DTree 1048576 ⟨0,922746,938474,638976,647168⟩ ⟨1,865074,901775,98304,131072⟩ t4_76 = true := combine4_splitT3 (t4_76_s_c_0) (t4_76_s_c_1)
private def t4_77 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,-4⟩ ⟨-3,-2⟩ 7
private theorem c4_77 : checkPolar4DTree 1048576 ⟨0,922746,938474,647168,655360⟩ ⟨1,865074,901775,98304,114688⟩ t4_77 = true := by decide +kernel
private def t4_78 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨128,-19⟩ ⟨-5,-3⟩ 7
private theorem c4_78 : checkPolar4DTree 899481 ⟨0,922746,938474,647168,655360⟩ ⟨1,865074,901775,114688,131072⟩ t4_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,922746,938474,647168,655360⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,899481,901775,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,922746,938474,647168,655360⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,899481,901775,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,922746,938474,647168,655360⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,899481,901775,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,922746,938474,647168,655360⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,899481,901775,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨0,922746,938474,647168,655360⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,899481,901775,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,922746,938474,647168,655360⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,899481,901775,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,922746,938474,647168,655360⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,899481,901775,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,922746,938474,647168,655360⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,899481,901775,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,922746,938474,647168,655360⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,899481,901775,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,922746,938474,647168,655360⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,899481,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,922746,938474,647168,655360⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,899481,901775,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,922746,938474,647168,655360⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,899481,901775,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,922746,938474,647168,655360⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,899481,901775,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,922746,938474,647168,655360⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,899481,901775,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨0,922746,938474,647168,655360⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,899481,901775,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,922746,938474,647168,655360⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,899481,901775,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,922746,938474,647168,655360⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,899481,901775,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,922746,938474,647168,655360⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,899481,901775,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,922746,938474,647168,655360⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,899481,901775,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨0,922746,938474,647168,655360⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,899481,901775,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t4_83 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,-4⟩ ⟨-3,-1⟩ 5
private theorem c4_83 : checkPolar4DTree 1048576 ⟨0,938474,954203,638976,655360⟩ ⟨1,865074,901775,98304,131072⟩ t4_83 = true := by decide +kernel
private def t4_84_s_t_0 : Polar4DTree := .leaf2Combo ⟨1,4⟩ ⟨64,-5⟩ ⟨-3,0⟩ 6
private theorem t4_84_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,622592,638976⟩ ⟨1,828374,901775,65536,98304⟩ t4_84_s_t_0 = true := by decide +kernel
private def t4_84_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ 6
private theorem t4_84_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,622592,638976⟩ ⟨1,828374,901775,98304,131072⟩ t4_84_s_t_1 = true := by decide +kernel
private def t4_84_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,-6⟩ ⟨-3,0⟩ 8
private theorem t4_84_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,638976,655360⟩ ⟨1,828374,901775,65536,98304⟩ t4_84_s_t_2 = true := by decide +kernel
private def t4_84_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ 9
private theorem t4_84_s_c_3 : checkPolar4DTree 1048576 ⟨0,954203,985661,638976,655360⟩ ⟨1,828374,901775,98304,131072⟩ t4_84_s_t_3 = true := by decide +kernel
private def t4_84 : Polar4DTree := .splitT2 (.splitT3 (t4_84_s_t_0) (t4_84_s_t_1)) (.splitT3 (t4_84_s_t_2) (t4_84_s_t_3))
private theorem c4_84 : checkPolar4DTree 1048576 ⟨0,954203,985661,622592,655360⟩ ⟨1,828374,901775,65536,131072⟩ t4_84 = true := combine4_splitT2 (combine4_splitT3 (t4_84_s_c_0) (t4_84_s_c_1)) (combine4_splitT3 (t4_84_s_c_2) (t4_84_s_c_3))
private def t4_85_s_t_0 : Polar4DTree := .leaf2Pure 1 2
private theorem t4_85_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,589824,655360⟩ ⟨1,754974,828374,65536,131072⟩ t4_85_s_t_0 = true := by decide +kernel
private def t4_85_s_t_1 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_85_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,589824,655360⟩ ⟨1,828374,901775,65536,131072⟩ t4_85_s_t_1 = true := by decide +kernel
private def t4_85 : Polar4DTree := .splitR3 (t4_85_s_t_0) (t4_85_s_t_1)
private theorem c4_85 : checkPolar4DTree 1048576 ⟨0,985661,1048576,589824,655360⟩ ⟨1,754974,901775,65536,131072⟩ t4_85 = true := combine4_splitR3 (t4_85_s_c_0) (t4_85_s_c_1)

def s2_tree_1048 : Polar4DTree :=
  .splitT2 (.splitR2 (.splitR3 (t4_0) (.splitT2 (t4_1) (.splitR2 (t4_2) (t4_3)))) (t4_4)) (.splitR2 (.splitT2 (.splitR2 (.splitR3 (t4_5) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_6) (.splitT2 (t4_7) (.splitT3 (.dropTo6D 899481 (t4_8) (t6_9) (t6_10) (t6_11) (t6_12)) (t4_13)))) (t4_14)) (.splitR2 (.splitR3 (t4_15) (.splitT2 (.splitT3 (t4_16) (.dropTo6D 899481 (t4_17) (t6_18) (t6_19) (t6_20) (t6_21))) (t4_22))) (t4_23))) (.splitT3 (.splitR2 (.splitR3 (t4_24) (.splitT2 (.splitT3 (t4_25) (.dropTo6D 899481 (t4_26) (t6_27) (t6_28) (t6_29) (t6_30))) (.splitT3 (.dropTo6D 894893 (t4_31) (t6_32) (t6_33) (t6_34) (t6_35)) (t4_36)))) (t4_37)) (t4_38)))) (t4_39)) (.splitR3 (t4_40) (.splitR2 (.splitT2 (.splitT3 (.splitR3 (t4_41) (.splitR2 (.splitT3 (.splitR3 (t4_42) (.dropTo6D 888011 (t4_43) (t6_44) (t6_45) (t6_46) (t6_47))) (.splitT2 (t4_48) (.dropTo6D 899481 (t4_49) (t6_50) (t6_51) (t6_52) (t6_53)))) (t4_54))) (t4_55)) (.splitT3 (.splitR3 (t4_56) (.splitT3 (.splitR3 (t4_57) (.splitR2 (.dropTo6D 883424 (t4_58) (t6_59) (t6_60) (t6_61) (t6_62)) (t4_63))) (.splitR2 (.splitT2 (.dropTo6D 892599 (t4_64) (t6_65) (t6_66) (t6_67) (t6_68)) (.dropTo6D 892599 (t4_69) (t6_70) (t6_71) (t6_72) (t6_73))) (t4_74)))) (.splitR3 (t4_75) (.splitR2 (.splitT2 (t4_76) (.splitT3 (t4_77) (.dropTo6D 899481 (t4_78) (t6_79) (t6_80) (t6_81) (t6_82)))) (t4_83))))) (t4_84)))) (t4_85))

theorem s2_cert_1048 : checkPolar4DTree 1048576 ⟨0,922746,1048576,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ s2_tree_1048 = true :=
  combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_0) (combine4_splitT2 (c4_1) (combine4_splitR2 (c4_2) (c4_3)))) (c4_4)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_5) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_6) (combine4_splitT2 (c4_7) (combine4_splitT3 (combine4_dropTo6D (c4_8) (c6_9) (c6_10) (c6_11) (c6_12)) (c4_13)))) (c4_14)) (combine4_splitR2 (combine4_splitR3 (c4_15) (combine4_splitT2 (combine4_splitT3 (c4_16) (combine4_dropTo6D (c4_17) (c6_18) (c6_19) (c6_20) (c6_21))) (c4_22))) (c4_23))) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_24) (combine4_splitT2 (combine4_splitT3 (c4_25) (combine4_dropTo6D (c4_26) (c6_27) (c6_28) (c6_29) (c6_30))) (combine4_splitT3 (combine4_dropTo6D (c4_31) (c6_32) (c6_33) (c6_34) (c6_35)) (c4_36)))) (c4_37)) (c4_38)))) (c4_39)) (combine4_splitR3 (c4_40) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_41) (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_42) (combine4_dropTo6D (c4_43) (c6_44) (c6_45) (c6_46) (c6_47))) (combine4_splitT2 (c4_48) (combine4_dropTo6D (c4_49) (c6_50) (c6_51) (c6_52) (c6_53)))) (c4_54))) (c4_55)) (combine4_splitT3 (combine4_splitR3 (c4_56) (combine4_splitT3 (combine4_splitR3 (c4_57) (combine4_splitR2 (combine4_dropTo6D (c4_58) (c6_59) (c6_60) (c6_61) (c6_62)) (c4_63))) (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_64) (c6_65) (c6_66) (c6_67) (c6_68)) (combine4_dropTo6D (c4_69) (c6_70) (c6_71) (c6_72) (c6_73))) (c4_74)))) (combine4_splitR3 (c4_75) (combine4_splitR2 (combine4_splitT2 (c4_76) (combine4_splitT3 (c4_77) (combine4_dropTo6D (c4_78) (c6_79) (c6_80) (c6_81) (c6_82)))) (c4_83))))) (c4_84)))) (c4_85))

end DualSmale
