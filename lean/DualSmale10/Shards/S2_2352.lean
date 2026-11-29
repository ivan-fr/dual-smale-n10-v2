import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Combo ⟨-4,6⟩ ⟨64,27⟩ ⟨0,0⟩ 8
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,938474,65536,73728⟩ ⟨1,828374,865074,0,32768⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,17⟩ ⟨128,-14⟩ ⟨0,0⟩ 9
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,938474,73728,81920⟩ ⟨1,828374,865074,0,16384⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Combo ⟨-7,12⟩ ⟨128,53⟩ ⟨0,0⟩ 5
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,938474,73728,81920⟩ ⟨1,828374,865074,16384,32768⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0_s_t_3 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_0_s_c_3 : checkPolar4DTree 1048576 ⟨1,938474,954203,65536,81920⟩ ⟨1,828374,865074,0,32768⟩ t4_0_s_t_3 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitR2 (.splitT2 (t4_0_s_t_0) (.splitT3 (t4_0_s_t_1) (t4_0_s_t_2))) (t4_0_s_t_3)
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,954203,65536,81920⟩ ⟨1,828374,865074,0,32768⟩ t4_0 = true := combine4_splitR2 (combine4_splitT2 (t4_0_s_c_0) (combine4_splitT3 (t4_0_s_c_1) (t4_0_s_c_2))) (t4_0_s_c_3)
private def t4_1 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,-5⟩ ⟨0,0⟩ 8
private theorem c4_1 : checkPolar4DTree 861633 ⟨1,922746,938474,81920,90112⟩ ⟨1,828374,865074,0,16384⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,828374,865074,0,16384⟩ ⟨0,861633,865074,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,828374,865074,0,16384⟩ ⟨0,861633,865074,262144,393216⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,828374,865074,0,16384⟩ ⟨0,861633,865074,393216,524288⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,828374,865074,0,16384⟩ ⟨0,861633,865074,524288,786432⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,828374,865074,0,16384⟩ ⟨0,861633,865074,786432,1048576⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitT4 (t6_2_s_t_3) (t6_2_s_t_4))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,828374,865074,0,16384⟩ ⟨0,861633,865074,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitT4 (t6_2_s_c_3) (t6_2_s_c_4))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,828374,865074,0,16384⟩ ⟨1,861633,865074,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,828374,865074,0,16384⟩ ⟨1,861633,865074,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,828374,865074,0,16384⟩ ⟨1,861633,865074,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,828374,865074,0,16384⟩ ⟨1,861633,865074,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,828374,865074,0,16384⟩ ⟨1,861633,865074,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,828374,865074,0,16384⟩ ⟨2,861633,865074,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,828374,865074,0,16384⟩ ⟨2,861633,865074,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,828374,865074,0,16384⟩ ⟨2,861633,865074,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,828374,865074,0,16384⟩ ⟨2,861633,865074,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,828374,865074,0,16384⟩ ⟨2,861633,865074,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,828374,865074,0,16384⟩ ⟨3,861633,865074,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,828374,865074,0,16384⟩ ⟨3,861633,865074,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,828374,865074,0,16384⟩ ⟨3,861633,865074,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,828374,865074,0,16384⟩ ⟨3,861633,865074,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,828374,865074,0,16384⟩ ⟨3,861633,865074,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t4_6 : Polar4DTree := .leaf2Combo ⟨-1,3⟩ ⟨32,5⟩ ⟨0,0⟩ 6
private theorem c4_6 : checkPolar4DTree 1048576 ⟨1,922746,938474,81920,90112⟩ ⟨1,828374,865074,16384,32768⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_7 : checkPolar4DTree 856471 ⟨1,922746,938474,90112,98304⟩ ⟨1,828374,865074,0,16384⟩ t4_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,828374,865074,0,16384⟩ ⟨0,856471,865074,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,828374,865074,0,16384⟩ ⟨0,856471,865074,262144,393216⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,828374,865074,0,16384⟩ ⟨0,856471,865074,393216,524288⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,828374,865074,0,16384⟩ ⟨0,856471,865074,524288,786432⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,828374,865074,0,16384⟩ ⟨0,856471,865074,786432,1048576⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (.splitT4 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitT4 (t6_8_s_t_3) (t6_8_s_t_4))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,828374,865074,0,16384⟩ ⟨0,856471,865074,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (combine6_splitT4 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitT4 (t6_8_s_c_3) (t6_8_s_c_4))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,828374,865074,0,16384⟩ ⟨1,856471,865074,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,828374,865074,0,16384⟩ ⟨1,856471,865074,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,828374,865074,0,16384⟩ ⟨1,856471,865074,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,828374,865074,0,16384⟩ ⟨1,856471,865074,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,828374,865074,0,16384⟩ ⟨1,856471,865074,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,828374,865074,0,16384⟩ ⟨2,856471,865074,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,828374,865074,0,16384⟩ ⟨2,856471,865074,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,828374,865074,0,16384⟩ ⟨2,856471,865074,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,828374,865074,0,16384⟩ ⟨2,856471,865074,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,828374,865074,0,16384⟩ ⟨2,856471,865074,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,828374,865074,0,16384⟩ ⟨3,856471,865074,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,828374,865074,0,16384⟩ ⟨3,856471,865074,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,828374,865074,0,16384⟩ ⟨3,856471,865074,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,828374,865074,0,16384⟩ ⟨3,856471,865074,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,828374,865074,0,16384⟩ ⟨3,856471,865074,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t4_12 : Polar4DTree := .leaf2Combo ⟨0,8⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem c4_12 : checkPolar4DTree 863353 ⟨1,922746,938474,90112,98304⟩ ⟨1,828374,865074,16384,32768⟩ t4_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,828374,865074,16384,32768⟩ ⟨0,863353,865074,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,828374,865074,16384,32768⟩ ⟨0,863353,865074,262144,393216⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,828374,865074,16384,32768⟩ ⟨0,863353,865074,393216,524288⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,828374,865074,16384,32768⟩ ⟨0,863353,865074,524288,786432⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,828374,865074,16384,32768⟩ ⟨0,863353,865074,786432,1048576⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (.splitT4 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitT4 (t6_13_s_t_3) (t6_13_s_t_4))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,828374,865074,16384,32768⟩ ⟨0,863353,865074,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (combine6_splitT4 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitT4 (t6_13_s_c_3) (t6_13_s_c_4))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,828374,865074,16384,32768⟩ ⟨1,863353,865074,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,828374,865074,16384,32768⟩ ⟨1,863353,865074,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,828374,865074,16384,32768⟩ ⟨1,863353,865074,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,828374,865074,16384,32768⟩ ⟨1,863353,865074,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,828374,865074,16384,32768⟩ ⟨1,863353,865074,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,828374,865074,16384,32768⟩ ⟨2,863353,865074,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,828374,865074,16384,32768⟩ ⟨2,863353,865074,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,828374,865074,16384,32768⟩ ⟨2,863353,865074,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,828374,865074,16384,32768⟩ ⟨2,863353,865074,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,828374,865074,16384,32768⟩ ⟨2,863353,865074,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,828374,865074,16384,32768⟩ ⟨3,863353,865074,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,828374,865074,16384,32768⟩ ⟨3,863353,865074,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,828374,865074,16384,32768⟩ ⟨3,863353,865074,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,828374,865074,16384,32768⟩ ⟨3,863353,865074,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,828374,865074,16384,32768⟩ ⟨3,863353,865074,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t4_17 : Polar4DTree := .leaf2Combo ⟨0,2⟩ ⟨16,-1⟩ ⟨0,0⟩ 7
private theorem c4_17 : checkPolar4DTree 1048576 ⟨1,938474,954203,81920,98304⟩ ⟨1,828374,865074,0,32768⟩ t4_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Combo ⟨-5,9⟩ ⟨128,26⟩ ⟨0,0⟩ 8
private theorem c4_18 : checkPolar4DTree 876542 ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,0,16384⟩ t4_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,876542,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨-14,13⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,26⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,876542,901775,262144,393216⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,8⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨16,21⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,876542,901775,393216,524288⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,876542,901775,524288,786432⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,876542,901775,786432,1048576⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (.splitT4 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitT4 (t6_19_s_t_3) (t6_19_s_t_4))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,876542,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (combine6_splitT4 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitT4 (t6_19_s_c_3) (t6_19_s_c_4))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,876542,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,876542,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,876542,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,876542,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,876542,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,876542,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,876542,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,876542,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,876542,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,876542,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,876542,901775,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,876542,901775,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,876542,901775,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,876542,901775,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,876542,901775,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t4_23 : Polar4DTree := .leaf2Combo ⟨-3,5⟩ ⟨64,18⟩ ⟨0,0⟩ 8
private theorem c4_23 : checkPolar4DTree 874249 ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,0,16384⟩ t4_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-21,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,874249,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,874249,901775,262144,327680⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,10⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨7,53⟩ 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,874249,901775,327680,393216⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,874249,901775,393216,458752⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,874249,901775,458752,524288⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,874249,901775,524288,786432⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,874249,901775,786432,1048576⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (.splitT4 (.splitT4 (t6_24_s_t_1) (t6_24_s_t_2)) (.splitT4 (t6_24_s_t_3) (t6_24_s_t_4)))) (.splitT4 (t6_24_s_t_5) (t6_24_s_t_6))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,874249,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_24_s_c_1) (t6_24_s_c_2)) (combine6_splitT4 (t6_24_s_c_3) (t6_24_s_c_4)))) (combine6_splitT4 (t6_24_s_c_5) (t6_24_s_c_6))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,874249,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,874249,901775,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,874249,901775,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,874249,901775,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,874249,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,874249,901775,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,874249,901775,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,874249,901775,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,874249,901775,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,874249,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,874249,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,874249,901775,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,874249,901775,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,874249,901775,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,874249,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t4_28 : Polar4DTree := .leaf2Combo ⟨-5,9⟩ ⟨128,31⟩ ⟨0,0⟩ 8
private theorem c4_28 : checkPolar4DTree 888011 ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,0,16384⟩ t4_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,888011,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,20⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,888011,901775,262144,393216⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,888011,901775,393216,524288⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,888011,901775,524288,786432⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,888011,901775,786432,1048576⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (.splitT4 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitT4 (t6_29_s_t_3) (t6_29_s_t_4))
private theorem c6_29 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,888011,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (combine6_splitT4 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitT4 (t6_29_s_c_3) (t6_29_s_c_4))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,888011,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,888011,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,888011,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,888011,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,888011,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,888011,901775,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,888011,901775,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,888011,901775,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,888011,901775,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,888011,901775,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,888011,901775,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,888011,901775,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,888011,901775,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,888011,901775,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,888011,901775,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t4_33 : Polar4DTree := .leaf2Combo ⟨-3,5⟩ ⟨64,21⟩ ⟨0,0⟩ 6
private theorem c4_33 : checkPolar4DTree 883424 ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,0,16384⟩ t4_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,883424,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,17⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,9⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,883424,901775,262144,393216⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-33⟩ ⟨0,0⟩ ⟨29,19⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,883424,901775,393216,524288⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,883424,901775,524288,786432⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,883424,901775,786432,1048576⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (.splitT4 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitT4 (t6_34_s_t_3) (t6_34_s_t_4))
private theorem c6_34 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,883424,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (combine6_splitT4 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitT4 (t6_34_s_c_3) (t6_34_s_c_4))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,883424,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,883424,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,883424,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,883424,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,883424,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,883424,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,883424,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,883424,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,883424,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,883424,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,883424,901775,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,883424,901775,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,883424,901775,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,883424,901775,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,883424,901775,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t4_38 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨128,-28⟩ ⟨0,0⟩ 7
private theorem c4_38 : checkPolar4DTree 883424 ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,16384,32768⟩ t4_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,883424,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨-23,31⟩ ⟨128,18⟩ ⟨0,0⟩ ⟨0,30⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,883424,901775,262144,393216⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-35⟩ ⟨0,0⟩ ⟨31,18⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,883424,901775,393216,524288⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,883424,901775,524288,786432⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,883424,901775,786432,1048576⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (.splitT4 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitT4 (t6_39_s_t_3) (t6_39_s_t_4))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,883424,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (combine6_splitT4 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitT4 (t6_39_s_c_3) (t6_39_s_c_4))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,883424,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,883424,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,883424,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,883424,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,883424,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,883424,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,883424,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,883424,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,883424,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,883424,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,883424,901775,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,883424,901775,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,883424,901775,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,883424,901775,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,883424,901775,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t4_43 : Polar4DTree := .leaf2Combo ⟨-3,5⟩ ⟨64,22⟩ ⟨0,0⟩ 8
private theorem c4_43 : checkPolar4DTree 881130 ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,16384,32768⟩ t4_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,881130,901775,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,13⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,26⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,881130,901775,262144,393216⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-31⟩ ⟨0,0⟩ ⟨34,20⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,881130,901775,393216,524288⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,881130,901775,524288,786432⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,881130,901775,786432,1048576⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (.splitT4 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitT4 (t6_44_s_t_3) (t6_44_s_t_4))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,881130,901775,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (combine6_splitT4 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitT4 (t6_44_s_c_3) (t6_44_s_c_4))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,881130,901775,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,881130,901775,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,881130,901775,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,881130,901775,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,881130,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,881130,901775,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,881130,901775,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,881130,901775,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,881130,901775,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,881130,901775,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,881130,901775,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,881130,901775,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,881130,901775,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,881130,901775,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,881130,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t4_48 : Polar4DTree := .leaf2Combo ⟨-5,9⟩ ⟨128,40⟩ ⟨0,0⟩ 6
private theorem c4_48 : checkPolar4DTree 892599 ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,16384,32768⟩ t4_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,892599,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨-14,18⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,892599,901775,262144,393216⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,892599,901775,393216,524288⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,892599,901775,524288,786432⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,892599,901775,786432,1048576⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (.splitT4 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitT4 (t6_49_s_t_3) (t6_49_s_t_4))
private theorem c6_49 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,892599,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (combine6_splitT4 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitT4 (t6_49_s_c_3) (t6_49_s_c_4))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,892599,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,892599,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,892599,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,892599,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,892599,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,892599,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,892599,901775,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,892599,901775,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,892599,901775,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,892599,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,892599,901775,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,892599,901775,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,892599,901775,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,892599,901775,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,892599,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t4_53 : Polar4DTree := .leaf2Combo ⟨-3,6⟩ ⟨128,8⟩ ⟨0,0⟩ 8
private theorem c4_53 : checkPolar4DTree 890305 ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,16384,32768⟩ t4_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,890305,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨-27,32⟩ ⟨128,9⟩ ⟨0,0⟩ ⟨0,13⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,890305,901775,262144,393216⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,890305,901775,393216,524288⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,890305,901775,524288,786432⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,890305,901775,786432,1048576⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (.splitT4 (t6_54_s_t_1) (t6_54_s_t_2))) (.splitT4 (t6_54_s_t_3) (t6_54_s_t_4))
private theorem c6_54 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,890305,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (combine6_splitT4 (t6_54_s_c_1) (t6_54_s_c_2))) (combine6_splitT4 (t6_54_s_c_3) (t6_54_s_c_4))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,890305,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,890305,901775,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,890305,901775,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,890305,901775,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,890305,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,890305,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,890305,901775,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,890305,901775,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,890305,901775,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,890305,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,890305,901775,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,890305,901775,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,890305,901775,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,890305,901775,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,890305,901775,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t4_58 : Polar4DTree := .leaf2Combo ⟨-3,14⟩ ⟨128,8⟩ ⟨0,0⟩ 9
private theorem c4_58 : checkPolar4DTree 867367 ⟨1,922746,938474,81920,98304⟩ ⟨1,865074,901775,0,16384⟩ t4_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨-27,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,867367,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,867367,901775,262144,327680⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,8⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨4,18⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,867367,901775,327680,393216⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨18,-49⟩ ⟨0,0⟩ ⟨64,-9⟩ 4
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,867367,901775,393216,458752⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,867367,901775,458752,524288⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,867367,901775,524288,655360⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,867367,901775,655360,786432⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,867367,901775,786432,1048576⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (.splitT4 (.splitT4 (t6_59_s_t_1) (t6_59_s_t_2)) (.splitT4 (t6_59_s_t_3) (t6_59_s_t_4)))) (.splitT4 (.splitT4 (t6_59_s_t_5) (t6_59_s_t_6)) (t6_59_s_t_7))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,867367,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_59_s_c_1) (t6_59_s_c_2)) (combine6_splitT4 (t6_59_s_c_3) (t6_59_s_c_4)))) (combine6_splitT4 (combine6_splitT4 (t6_59_s_c_5) (t6_59_s_c_6)) (t6_59_s_c_7))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,867367,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,867367,901775,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,867367,901775,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,867367,901775,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,867367,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,867367,901775,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,867367,901775,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,867367,901775,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,867367,901775,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,867367,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,867367,901775,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,867367,901775,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,867367,901775,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,867367,901775,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,867367,901775,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t4_63 : Polar4DTree := .leaf2Combo ⟨-6,10⟩ ⟨128,37⟩ ⟨0,0⟩ 7
private theorem c4_63 : checkPolar4DTree 881130 ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,0,16384⟩ t4_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,881130,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨-12,14⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,27⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,881130,901775,262144,393216⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,11⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,881130,901775,393216,524288⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,881130,901775,524288,786432⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,881130,901775,786432,1048576⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (.splitT4 (t6_64_s_t_1) (t6_64_s_t_2))) (.splitT4 (t6_64_s_t_3) (t6_64_s_t_4))
private theorem c6_64 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,881130,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (combine6_splitT4 (t6_64_s_c_1) (t6_64_s_c_2))) (combine6_splitT4 (t6_64_s_c_3) (t6_64_s_c_4))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,881130,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,881130,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,881130,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,881130,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,881130,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,881130,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,881130,901775,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,881130,901775,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,881130,901775,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,881130,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,881130,901775,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,881130,901775,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,881130,901775,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,881130,901775,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,881130,901775,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t4_68 : Polar4DTree := .leaf2Combo ⟨-3,5⟩ ⟨64,23⟩ ⟨0,0⟩ 7
private theorem c4_68 : checkPolar4DTree 876542 ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,0,16384⟩ t4_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,876542,901775,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,876542,901775,262144,327680⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,41⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,876542,901775,327680,393216⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,876542,901775,393216,458752⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,876542,901775,458752,524288⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,876542,901775,524288,786432⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,876542,901775,786432,1048576⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (.splitT4 (.splitT4 (t6_69_s_t_1) (t6_69_s_t_2)) (.splitT4 (t6_69_s_t_3) (t6_69_s_t_4)))) (.splitT4 (t6_69_s_t_5) (t6_69_s_t_6))
private theorem c6_69 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,876542,901775,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_69_s_c_1) (t6_69_s_c_2)) (combine6_splitT4 (t6_69_s_c_3) (t6_69_s_c_4)))) (combine6_splitT4 (t6_69_s_c_5) (t6_69_s_c_6))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,876542,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,876542,901775,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,876542,901775,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,876542,901775,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,876542,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,876542,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,876542,901775,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,876542,901775,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,876542,901775,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,876542,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,876542,901775,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,876542,901775,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,876542,901775,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,876542,901775,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,876542,901775,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t4_73 : Polar4DTree := .leaf2Combo ⟨-3,5⟩ ⟨64,22⟩ ⟨0,0⟩ 6
private theorem c4_73 : checkPolar4DTree 876542 ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,16384,32768⟩ t4_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,876542,901775,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,15⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨0,22⟩ 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,876542,901775,262144,393216⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,876542,901775,393216,458752⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,876542,901775,458752,524288⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,876542,901775,524288,786432⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,876542,901775,786432,1048576⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (.splitT4 (t6_74_s_t_1) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3)))) (.splitT4 (t6_74_s_t_4) (t6_74_s_t_5))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,876542,901775,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (combine6_splitT4 (t6_74_s_c_1) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3)))) (combine6_splitT4 (t6_74_s_c_4) (t6_74_s_c_5))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,876542,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,876542,901775,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,876542,901775,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,876542,901775,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,876542,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,876542,901775,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,876542,901775,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,876542,901775,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,876542,901775,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,876542,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,876542,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,876542,901775,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,876542,901775,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,876542,901775,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,876542,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t4_78 : Polar4DTree := .leaf2Combo ⟨-3,5⟩ ⟨64,23⟩ ⟨0,0⟩ 7
private theorem c4_78 : checkPolar4DTree 874249 ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,16384,32768⟩ t4_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,874249,901775,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨-19,15⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨0,24⟩ 7
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,874249,901775,262144,393216⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,874249,901775,393216,458752⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,874249,901775,458752,524288⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,874249,901775,524288,786432⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,874249,901775,786432,1048576⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (.splitT4 (t6_79_s_t_1) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3)))) (.splitT4 (t6_79_s_t_4) (t6_79_s_t_5))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,874249,901775,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (combine6_splitT4 (t6_79_s_c_1) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3)))) (combine6_splitT4 (t6_79_s_c_4) (t6_79_s_c_5))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,874249,901775,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,874249,901775,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,874249,901775,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,874249,901775,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,874249,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,874249,901775,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,874249,901775,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,874249,901775,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,874249,901775,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,874249,901775,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,874249,901775,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,874249,901775,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,874249,901775,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,874249,901775,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,874249,901775,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t4_83 : Polar4DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem c4_83 : checkPolar4DTree 885717 ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,16384,32768⟩ t4_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,885717,901775,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,20⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,885717,901775,262144,393216⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,885717,901775,393216,524288⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,885717,901775,524288,786432⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,885717,901775,786432,1048576⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (.splitT4 (t6_84_s_t_1) (t6_84_s_t_2))) (.splitT4 (t6_84_s_t_3) (t6_84_s_t_4))
private theorem c6_84 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,885717,901775,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (combine6_splitT4 (t6_84_s_c_1) (t6_84_s_c_2))) (combine6_splitT4 (t6_84_s_c_3) (t6_84_s_c_4))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,885717,901775,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,885717,901775,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,885717,901775,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,885717,901775,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,885717,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,885717,901775,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,885717,901775,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,885717,901775,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,885717,901775,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,885717,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,885717,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,885717,901775,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,885717,901775,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,885717,901775,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,885717,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t4_88 : Polar4DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_88 : checkPolar4DTree 881130 ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,16384,32768⟩ t4_88 = true := by decide +kernel
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,881130,901775,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,19⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,881130,901775,262144,393216⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,8⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨7,13⟩ 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,881130,901775,393216,524288⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,881130,901775,524288,786432⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,881130,901775,786432,1048576⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (.splitT4 (t6_89_s_t_1) (t6_89_s_t_2))) (.splitT4 (t6_89_s_t_3) (t6_89_s_t_4))
private theorem c6_89 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,881130,901775,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (combine6_splitT4 (t6_89_s_c_1) (t6_89_s_c_2))) (combine6_splitT4 (t6_89_s_c_3) (t6_89_s_c_4))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,881130,901775,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,881130,901775,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,881130,901775,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,881130,901775,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,881130,901775,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,881130,901775,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,881130,901775,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,881130,901775,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,881130,901775,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,881130,901775,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,881130,901775,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,881130,901775,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,881130,901775,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,881130,901775,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,881130,901775,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t4_93 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_93 : checkPolar4DTree 1048576 ⟨1,954203,985661,65536,98304⟩ ⟨1,828374,865074,0,32768⟩ t4_93 = true := by decide +kernel
private def t4_94 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨64,-12⟩ ⟨0,0⟩ 9
private theorem c4_94 : checkPolar4DTree 899481 ⟨1,954203,969932,65536,73728⟩ ⟨1,865074,901775,0,16384⟩ t4_94 = true := by decide +kernel
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,954203,969932,65536,73728⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,899481,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,18⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,954203,969932,65536,73728⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,899481,901775,262144,393216⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,954203,969932,65536,73728⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,899481,901775,393216,524288⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,954203,969932,65536,73728⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,899481,901775,524288,786432⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,954203,969932,65536,73728⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,899481,901775,786432,1048576⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (.splitT4 (t6_95_s_t_1) (t6_95_s_t_2))) (.splitT4 (t6_95_s_t_3) (t6_95_s_t_4))
private theorem c6_95 : checkPolar6DTree ⟨1,954203,969932,65536,73728⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,899481,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (combine6_splitT4 (t6_95_s_c_1) (t6_95_s_c_2))) (combine6_splitT4 (t6_95_s_c_3) (t6_95_s_c_4))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,954203,969932,65536,73728⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,899481,901775,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,954203,969932,65536,73728⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,899481,901775,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,954203,969932,65536,73728⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,899481,901775,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,954203,969932,65536,73728⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,899481,901775,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨1,954203,969932,65536,73728⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,899481,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,954203,969932,65536,73728⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,899481,901775,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,954203,969932,65536,73728⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,899481,901775,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,954203,969932,65536,73728⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,899481,901775,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,954203,969932,65536,73728⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,899481,901775,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨1,954203,969932,65536,73728⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,899481,901775,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,954203,969932,65536,73728⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,899481,901775,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,954203,969932,65536,73728⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,899481,901775,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,954203,969932,65536,73728⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,899481,901775,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,954203,969932,65536,73728⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,899481,901775,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨1,954203,969932,65536,73728⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,899481,901775,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t4_99 : Polar4DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_99 : checkPolar4DTree 1048576 ⟨1,954203,969932,65536,73728⟩ ⟨1,865074,901775,16384,32768⟩ t4_99 = true := by decide +kernel
private def t4_100 : Polar4DTree := .leaf2Combo ⟨-1,2⟩ ⟨32,6⟩ ⟨0,0⟩ 7
private theorem c4_100 : checkPolar4DTree 894893 ⟨1,954203,969932,73728,81920⟩ ⟨1,865074,901775,0,16384⟩ t4_100 = true := by decide +kernel
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,954203,969932,73728,81920⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,894893,901775,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨-14,18⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,954203,969932,73728,81920⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,894893,901775,262144,393216⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,954203,969932,73728,81920⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,894893,901775,393216,524288⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,954203,969932,73728,81920⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,894893,901775,524288,786432⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,954203,969932,73728,81920⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,894893,901775,786432,1048576⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (.splitT4 (t6_101_s_t_1) (t6_101_s_t_2))) (.splitT4 (t6_101_s_t_3) (t6_101_s_t_4))
private theorem c6_101 : checkPolar6DTree ⟨1,954203,969932,73728,81920⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,894893,901775,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (combine6_splitT4 (t6_101_s_c_1) (t6_101_s_c_2))) (combine6_splitT4 (t6_101_s_c_3) (t6_101_s_c_4))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,954203,969932,73728,81920⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,894893,901775,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,954203,969932,73728,81920⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,894893,901775,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,954203,969932,73728,81920⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,894893,901775,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,954203,969932,73728,81920⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,894893,901775,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨1,954203,969932,73728,81920⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,894893,901775,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,954203,969932,73728,81920⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,894893,901775,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,954203,969932,73728,81920⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,894893,901775,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,954203,969932,73728,81920⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,894893,901775,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,954203,969932,73728,81920⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,894893,901775,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨1,954203,969932,73728,81920⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,894893,901775,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,954203,969932,73728,81920⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,894893,901775,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,954203,969932,73728,81920⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,894893,901775,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,954203,969932,73728,81920⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,894893,901775,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,954203,969932,73728,81920⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,894893,901775,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨1,954203,969932,73728,81920⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,894893,901775,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t4_105 : Polar4DTree := .leaf2Combo ⟨-5,9⟩ ⟨128,40⟩ ⟨0,0⟩ 6
private theorem c4_105 : checkPolar4DTree 1048576 ⟨1,954203,969932,73728,81920⟩ ⟨1,865074,901775,16384,32768⟩ t4_105 = true := by decide +kernel
private def t4_106 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_106 : checkPolar4DTree 1048576 ⟨1,969932,985661,65536,81920⟩ ⟨1,865074,901775,0,32768⟩ t4_106 = true := by decide +kernel
private def t4_107 : Polar4DTree := .leaf2Combo ⟨-3,8⟩ ⟨128,4⟩ ⟨0,0⟩ 8
private theorem c4_107 : checkPolar4DTree 892599 ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,0,16384⟩ t4_107 = true := by decide +kernel
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,892599,901775,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,20⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,892599,901775,262144,393216⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,892599,901775,393216,524288⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,892599,901775,524288,786432⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,892599,901775,786432,1048576⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (.splitT4 (t6_108_s_t_1) (t6_108_s_t_2))) (.splitT4 (t6_108_s_t_3) (t6_108_s_t_4))
private theorem c6_108 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,892599,901775,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (combine6_splitT4 (t6_108_s_c_1) (t6_108_s_c_2))) (combine6_splitT4 (t6_108_s_c_3) (t6_108_s_c_4))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,892599,901775,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,892599,901775,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,892599,901775,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,892599,901775,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,892599,901775,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,892599,901775,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,892599,901775,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,892599,901775,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,892599,901775,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,892599,901775,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,892599,901775,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,892599,901775,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,892599,901775,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,892599,901775,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,892599,901775,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t4_112 : Polar4DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_112 : checkPolar4DTree 897187 ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,16384,32768⟩ t4_112 = true := by decide +kernel
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,897187,901775,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,19⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,897187,901775,262144,393216⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,897187,901775,393216,524288⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,897187,901775,524288,786432⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,897187,901775,786432,1048576⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (.splitT4 (t6_113_s_t_1) (t6_113_s_t_2))) (.splitT4 (t6_113_s_t_3) (t6_113_s_t_4))
private theorem c6_113 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,897187,901775,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (combine6_splitT4 (t6_113_s_c_1) (t6_113_s_c_2))) (combine6_splitT4 (t6_113_s_c_3) (t6_113_s_c_4))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,897187,901775,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,897187,901775,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,897187,901775,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,897187,901775,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,897187,901775,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,897187,901775,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,897187,901775,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,897187,901775,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,897187,901775,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,897187,901775,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,897187,901775,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,897187,901775,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,897187,901775,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,897187,901775,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,897187,901775,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t4_117 : Polar4DTree := .leaf2Combo ⟨-3,6⟩ ⟨128,0⟩ ⟨0,0⟩ 9
private theorem c4_117 : checkPolar4DTree 888011 ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,0,16384⟩ t4_117 = true := by decide +kernel
private def t6_118_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,888011,901775,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,20⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,888011,901775,262144,393216⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,8⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨7,16⟩ 4
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,888011,901775,393216,524288⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,888011,901775,524288,786432⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,888011,901775,786432,1048576⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (.splitT4 (t6_118_s_t_1) (t6_118_s_t_2))) (.splitT4 (t6_118_s_t_3) (t6_118_s_t_4))
private theorem c6_118 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,888011,901775,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (combine6_splitT4 (t6_118_s_c_1) (t6_118_s_c_2))) (combine6_splitT4 (t6_118_s_c_3) (t6_118_s_c_4))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,888011,901775,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,888011,901775,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,888011,901775,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,888011,901775,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,888011,901775,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,888011,901775,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,888011,901775,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,888011,901775,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,888011,901775,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,888011,901775,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,888011,901775,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,888011,901775,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,888011,901775,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,888011,901775,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,888011,901775,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t4_122 : Polar4DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem c4_122 : checkPolar4DTree 894893 ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,16384,32768⟩ t4_122 = true := by decide +kernel
private def t6_123_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,894893,901775,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,9⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,894893,901775,262144,393216⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,894893,901775,393216,524288⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,894893,901775,524288,786432⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_123_s_c_4 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,894893,901775,786432,1048576⟩ t6_123_s_t_4 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (.splitT4 (t6_123_s_t_1) (t6_123_s_t_2))) (.splitT4 (t6_123_s_t_3) (t6_123_s_t_4))
private theorem c6_123 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,894893,901775,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (combine6_splitT4 (t6_123_s_c_1) (t6_123_s_c_2))) (combine6_splitT4 (t6_123_s_c_3) (t6_123_s_c_4))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,894893,901775,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,894893,901775,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,894893,901775,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,894893,901775,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,894893,901775,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,894893,901775,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,894893,901775,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,894893,901775,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,894893,901775,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,894893,901775,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,894893,901775,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,894893,901775,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,894893,901775,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,894893,901775,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,894893,901775,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t4_127 : Polar4DTree := .leaf2Combo ⟨-5,9⟩ ⟨128,40⟩ ⟨0,0⟩ 6
private theorem c4_127 : checkPolar4DTree 1048576 ⟨1,969932,985661,81920,90112⟩ ⟨1,865074,901775,0,32768⟩ t4_127 = true := by decide +kernel
private def t4_128 : Polar4DTree := .leaf2Combo ⟨-2,4⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem c4_128 : checkPolar4DTree 899481 ⟨1,969932,985661,90112,98304⟩ ⟨1,865074,901775,0,16384⟩ t4_128 = true := by decide +kernel
private def t6_129_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨1,969932,985661,90112,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,899481,901775,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,18⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨1,969932,985661,90112,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,899481,901775,262144,393216⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨1,969932,985661,90112,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,899481,901775,393216,524288⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨1,969932,985661,90112,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,899481,901775,524288,786432⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_129_s_c_4 : checkPolar6DTree ⟨1,969932,985661,90112,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,899481,901775,786432,1048576⟩ t6_129_s_t_4 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (.splitT4 (t6_129_s_t_1) (t6_129_s_t_2))) (.splitT4 (t6_129_s_t_3) (t6_129_s_t_4))
private theorem c6_129 : checkPolar6DTree ⟨1,969932,985661,90112,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,899481,901775,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (combine6_splitT4 (t6_129_s_c_1) (t6_129_s_c_2))) (combine6_splitT4 (t6_129_s_c_3) (t6_129_s_c_4))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨1,969932,985661,90112,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,899481,901775,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨1,969932,985661,90112,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,899481,901775,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨1,969932,985661,90112,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,899481,901775,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨1,969932,985661,90112,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,899481,901775,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨1,969932,985661,90112,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,899481,901775,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨1,969932,985661,90112,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,899481,901775,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨1,969932,985661,90112,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,899481,901775,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨1,969932,985661,90112,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,899481,901775,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨1,969932,985661,90112,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,899481,901775,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨1,969932,985661,90112,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,899481,901775,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨1,969932,985661,90112,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,899481,901775,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨1,969932,985661,90112,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,899481,901775,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨1,969932,985661,90112,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,899481,901775,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨1,969932,985661,90112,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,899481,901775,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨1,969932,985661,90112,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,899481,901775,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))
private def t4_133 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_133 : checkPolar4DTree 1048576 ⟨1,969932,985661,90112,98304⟩ ⟨1,865074,901775,16384,32768⟩ t4_133 = true := by decide +kernel

def s2_tree_2352 : Polar4DTree :=
  .splitR2 (.splitR3 (.splitT2 (t4_0) (.splitR2 (.splitT2 (.splitT3 (.dropTo6D 861633 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5)) (t4_6)) (.splitT3 (.dropTo6D 856471 (t4_7) (t6_8) (t6_9) (t6_10) (t6_11)) (.dropTo6D 863353 (t4_12) (t6_13) (t6_14) (t6_15) (t6_16)))) (t4_17))) (.splitT2 (.splitT3 (.splitR2 (.splitT2 (.dropTo6D 876542 (t4_18) (t6_19) (t6_20) (t6_21) (t6_22)) (.dropTo6D 874249 (t4_23) (t6_24) (t6_25) (t6_26) (t6_27))) (.splitT2 (.dropTo6D 888011 (t4_28) (t6_29) (t6_30) (t6_31) (t6_32)) (.dropTo6D 883424 (t4_33) (t6_34) (t6_35) (t6_36) (t6_37)))) (.splitR2 (.splitT2 (.dropTo6D 883424 (t4_38) (t6_39) (t6_40) (t6_41) (t6_42)) (.dropTo6D 881130 (t4_43) (t6_44) (t6_45) (t6_46) (t6_47))) (.splitT2 (.dropTo6D 892599 (t4_48) (t6_49) (t6_50) (t6_51) (t6_52)) (.dropTo6D 890305 (t4_53) (t6_54) (t6_55) (t6_56) (t6_57))))) (.splitT3 (.splitR2 (.dropTo6D 867367 (t4_58) (t6_59) (t6_60) (t6_61) (t6_62)) (.splitT2 (.dropTo6D 881130 (t4_63) (t6_64) (t6_65) (t6_66) (t6_67)) (.dropTo6D 876542 (t4_68) (t6_69) (t6_70) (t6_71) (t6_72)))) (.splitR2 (.splitT2 (.dropTo6D 876542 (t4_73) (t6_74) (t6_75) (t6_76) (t6_77)) (.dropTo6D 874249 (t4_78) (t6_79) (t6_80) (t6_81) (t6_82))) (.splitT2 (.dropTo6D 885717 (t4_83) (t6_84) (t6_85) (t6_86) (t6_87)) (.dropTo6D 881130 (t4_88) (t6_89) (t6_90) (t6_91) (t6_92))))))) (.splitR3 (t4_93) (.splitT2 (.splitR2 (.splitT2 (.splitT3 (.dropTo6D 899481 (t4_94) (t6_95) (t6_96) (t6_97) (t6_98)) (t4_99)) (.splitT3 (.dropTo6D 894893 (t4_100) (t6_101) (t6_102) (t6_103) (t6_104)) (t4_105))) (t4_106)) (.splitR2 (.splitT2 (.splitT3 (.dropTo6D 892599 (t4_107) (t6_108) (t6_109) (t6_110) (t6_111)) (.dropTo6D 897187 (t4_112) (t6_113) (t6_114) (t6_115) (t6_116))) (.splitT3 (.dropTo6D 888011 (t4_117) (t6_118) (t6_119) (t6_120) (t6_121)) (.dropTo6D 894893 (t4_122) (t6_123) (t6_124) (t6_125) (t6_126)))) (.splitT2 (t4_127) (.splitT3 (.dropTo6D 899481 (t4_128) (t6_129) (t6_130) (t6_131) (t6_132)) (t4_133))))))

theorem s2_cert_2352 : checkPolar4DTree 1048576 ⟨1,922746,985661,65536,98304⟩ ⟨1,828374,901775,0,32768⟩ s2_tree_2352 = true :=
  combine4_splitR2 (combine4_splitR3 (combine4_splitT2 (c4_0) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5)) (c4_6)) (combine4_splitT3 (combine4_dropTo6D (c4_7) (c6_8) (c6_9) (c6_10) (c6_11)) (combine4_dropTo6D (c4_12) (c6_13) (c6_14) (c6_15) (c6_16)))) (c4_17))) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_18) (c6_19) (c6_20) (c6_21) (c6_22)) (combine4_dropTo6D (c4_23) (c6_24) (c6_25) (c6_26) (c6_27))) (combine4_splitT2 (combine4_dropTo6D (c4_28) (c6_29) (c6_30) (c6_31) (c6_32)) (combine4_dropTo6D (c4_33) (c6_34) (c6_35) (c6_36) (c6_37)))) (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_38) (c6_39) (c6_40) (c6_41) (c6_42)) (combine4_dropTo6D (c4_43) (c6_44) (c6_45) (c6_46) (c6_47))) (combine4_splitT2 (combine4_dropTo6D (c4_48) (c6_49) (c6_50) (c6_51) (c6_52)) (combine4_dropTo6D (c4_53) (c6_54) (c6_55) (c6_56) (c6_57))))) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_58) (c6_59) (c6_60) (c6_61) (c6_62)) (combine4_splitT2 (combine4_dropTo6D (c4_63) (c6_64) (c6_65) (c6_66) (c6_67)) (combine4_dropTo6D (c4_68) (c6_69) (c6_70) (c6_71) (c6_72)))) (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_73) (c6_74) (c6_75) (c6_76) (c6_77)) (combine4_dropTo6D (c4_78) (c6_79) (c6_80) (c6_81) (c6_82))) (combine4_splitT2 (combine4_dropTo6D (c4_83) (c6_84) (c6_85) (c6_86) (c6_87)) (combine4_dropTo6D (c4_88) (c6_89) (c6_90) (c6_91) (c6_92))))))) (combine4_splitR3 (c4_93) (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_94) (c6_95) (c6_96) (c6_97) (c6_98)) (c4_99)) (combine4_splitT3 (combine4_dropTo6D (c4_100) (c6_101) (c6_102) (c6_103) (c6_104)) (c4_105))) (c4_106)) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_107) (c6_108) (c6_109) (c6_110) (c6_111)) (combine4_dropTo6D (c4_112) (c6_113) (c6_114) (c6_115) (c6_116))) (combine4_splitT3 (combine4_dropTo6D (c4_117) (c6_118) (c6_119) (c6_120) (c6_121)) (combine4_dropTo6D (c4_122) (c6_123) (c6_124) (c6_125) (c6_126)))) (combine4_splitT2 (c4_127) (combine4_splitT3 (combine4_dropTo6D (c4_128) (c6_129) (c6_130) (c6_131) (c6_132)) (c4_133))))))

end DualSmale
