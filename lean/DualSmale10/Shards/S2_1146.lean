import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 835255 ⟨0,922746,985661,720896,786432⟩ ⟨1,754974,901775,524288,655360⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,835255,901775,0,262144⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,835255,901775,262144,327680⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,835255,901775,327680,393216⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,27⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨14,12⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,835255,901775,393216,524288⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,835255,901775,524288,786432⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,835255,901775,786432,1048576⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (t6_1_s_t_0) (.splitT4 (.splitT4 (t6_1_s_t_1) (t6_1_s_t_2)) (t6_1_s_t_3))) (.splitT4 (t6_1_s_t_4) (t6_1_s_t_5))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,835255,901775,0,1048576⟩ t6_1 = true := combine6_splitT4 (combine6_splitT4 (t6_1_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_1_s_c_1) (t6_1_s_c_2)) (t6_1_s_c_3))) (combine6_splitT4 (t6_1_s_c_4) (t6_1_s_c_5))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,754974,901775,524288,655360⟩ ⟨1,835255,901775,0,131072⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,754974,901775,524288,655360⟩ ⟨1,835255,901775,131072,262144⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,754974,901775,524288,655360⟩ ⟨1,835255,901775,262144,524288⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,754974,901775,524288,655360⟩ ⟨1,835255,901775,524288,786432⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,754974,901775,524288,655360⟩ ⟨1,835255,901775,786432,1048576⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (t6_2_s_t_2)) (.splitT4 (t6_2_s_t_3) (t6_2_s_t_4))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,754974,901775,524288,655360⟩ ⟨1,835255,901775,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (t6_2_s_c_2)) (combine6_splitT4 (t6_2_s_c_3) (t6_2_s_c_4))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,754974,901775,524288,655360⟩ ⟨2,835255,901775,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,754974,901775,524288,655360⟩ ⟨2,835255,901775,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,754974,901775,524288,655360⟩ ⟨2,835255,901775,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,754974,901775,524288,655360⟩ ⟨2,835255,901775,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,754974,901775,524288,655360⟩ ⟨2,835255,901775,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,754974,901775,524288,655360⟩ ⟨3,835255,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,754974,901775,524288,655360⟩ ⟨3,835255,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,754974,901775,524288,655360⟩ ⟨3,835255,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,754974,901775,524288,655360⟩ ⟨3,835255,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,754974,901775,524288,655360⟩ ⟨3,835255,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t4_5_s_t_0 : Polar4DTree := .leaf2Pure 1 2
private theorem t4_5_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1017118,720896,753664⟩ ⟨1,754974,828374,524288,589824⟩ t4_5_s_t_0 = true := by decide +kernel
private def t4_5_s_t_1 : Polar4DTree := .leaf2Combo ⟨1,7⟩ ⟨32,-1⟩ ⟨0,-1⟩ 6
private theorem t4_5_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1017118,720896,753664⟩ ⟨1,828374,901775,524288,557056⟩ t4_5_s_t_1 = true := by decide +kernel
private def t4_5_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t4_5_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1017118,720896,737280⟩ ⟨1,828374,901775,557056,589824⟩ t4_5_s_t_2 = true := by decide +kernel
private def t4_5_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨32,1⟩ ⟨0,0⟩ 7
private theorem t4_5_s_c_3 : checkPolar4DTree 1048576 ⟨0,985661,1017118,737280,753664⟩ ⟨1,828374,901775,557056,589824⟩ t4_5_s_t_3 = true := by decide +kernel
private def t4_5 : Polar4DTree := .splitR3 (t4_5_s_t_0) (.splitT3 (t4_5_s_t_1) (.splitT2 (t4_5_s_t_2) (t4_5_s_t_3)))
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,985661,1017118,720896,753664⟩ ⟨1,754974,901775,524288,589824⟩ t4_5 = true := combine4_splitR3 (t4_5_s_c_0) (combine4_splitT3 (t4_5_s_c_1) (combine4_splitT2 (t4_5_s_c_2) (t4_5_s_c_3)))
private def t4_6 : Polar4DTree := .leaf2Pure 1 2
private theorem c4_6 : checkPolar4DTree 1048576 ⟨0,985661,1017118,720896,753664⟩ ⟨1,754974,828374,589824,655360⟩ t4_6 = true := by decide +kernel
private def t4_7_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨32,1⟩ ⟨0,0⟩ 6
private theorem t4_7_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1017118,720896,737280⟩ ⟨1,828374,901775,589824,622592⟩ t4_7_s_t_0 = true := by decide +kernel
private def t4_7_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,23⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t4_7_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1017118,720896,737280⟩ ⟨1,828374,901775,622592,655360⟩ t4_7_s_t_1 = true := by decide +kernel
private def t4_7 : Polar4DTree := .splitT3 (t4_7_s_t_0) (t4_7_s_t_1)
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,985661,1017118,720896,737280⟩ ⟨1,828374,901775,589824,655360⟩ t4_7 = true := combine4_splitT3 (t4_7_s_c_0) (t4_7_s_c_1)
private def t4_8 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_8 : checkPolar4DTree 1048576 ⟨0,985661,1017118,737280,753664⟩ ⟨1,828374,865074,589824,622592⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem c4_9 : checkPolar4DTree 899481 ⟨0,985661,1001389,737280,745472⟩ ⟨1,865074,901775,589824,606208⟩ t4_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,737280,745472⟩ ⟨1,865074,901775,589824,606208⟩ ⟨0,899481,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,737280,745472⟩ ⟨1,865074,901775,589824,606208⟩ ⟨0,899481,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,737280,745472⟩ ⟨1,865074,901775,589824,606208⟩ ⟨0,899481,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,737280,745472⟩ ⟨1,865074,901775,589824,606208⟩ ⟨0,899481,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1001389,737280,745472⟩ ⟨1,865074,901775,589824,606208⟩ ⟨0,899481,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,737280,745472⟩ ⟨1,865074,901775,589824,606208⟩ ⟨1,899481,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,737280,745472⟩ ⟨1,865074,901775,589824,606208⟩ ⟨1,899481,901775,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,737280,745472⟩ ⟨1,865074,901775,589824,606208⟩ ⟨1,899481,901775,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,737280,745472⟩ ⟨1,865074,901775,589824,606208⟩ ⟨1,899481,901775,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1001389,737280,745472⟩ ⟨1,865074,901775,589824,606208⟩ ⟨1,899481,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,737280,745472⟩ ⟨1,865074,901775,589824,606208⟩ ⟨2,899481,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,737280,745472⟩ ⟨1,865074,901775,589824,606208⟩ ⟨2,899481,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,737280,745472⟩ ⟨1,865074,901775,589824,606208⟩ ⟨2,899481,901775,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,737280,745472⟩ ⟨1,865074,901775,589824,606208⟩ ⟨2,899481,901775,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1001389,737280,745472⟩ ⟨1,865074,901775,589824,606208⟩ ⟨2,899481,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,737280,745472⟩ ⟨1,865074,901775,589824,606208⟩ ⟨3,899481,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,737280,745472⟩ ⟨1,865074,901775,589824,606208⟩ ⟨3,899481,901775,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,737280,745472⟩ ⟨1,865074,901775,589824,606208⟩ ⟨3,899481,901775,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,737280,745472⟩ ⟨1,865074,901775,589824,606208⟩ ⟨3,899481,901775,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1001389,737280,745472⟩ ⟨1,865074,901775,589824,606208⟩ ⟨3,899481,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t4_14 : Polar4DTree := .leaf2Combo ⟨0,15⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_14 : checkPolar4DTree 1048576 ⟨0,985661,1001389,745472,753664⟩ ⟨1,865074,901775,589824,606208⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Combo ⟨0,17⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_15 : checkPolar4DTree 1048576 ⟨0,985661,1001389,737280,745472⟩ ⟨1,865074,901775,606208,622592⟩ t4_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_16 : checkPolar4DTree 894893 ⟨0,985661,1001389,745472,753664⟩ ⟨1,865074,901775,606208,622592⟩ t4_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,745472,753664⟩ ⟨1,865074,901775,606208,622592⟩ ⟨0,894893,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,745472,753664⟩ ⟨1,865074,901775,606208,622592⟩ ⟨0,894893,901775,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,745472,753664⟩ ⟨1,865074,901775,606208,622592⟩ ⟨0,894893,901775,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,745472,753664⟩ ⟨1,865074,901775,606208,622592⟩ ⟨0,894893,901775,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1001389,745472,753664⟩ ⟨1,865074,901775,606208,622592⟩ ⟨0,894893,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,745472,753664⟩ ⟨1,865074,901775,606208,622592⟩ ⟨1,894893,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,745472,753664⟩ ⟨1,865074,901775,606208,622592⟩ ⟨1,894893,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,745472,753664⟩ ⟨1,865074,901775,606208,622592⟩ ⟨1,894893,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,745472,753664⟩ ⟨1,865074,901775,606208,622592⟩ ⟨1,894893,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1001389,745472,753664⟩ ⟨1,865074,901775,606208,622592⟩ ⟨1,894893,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,745472,753664⟩ ⟨1,865074,901775,606208,622592⟩ ⟨2,894893,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,745472,753664⟩ ⟨1,865074,901775,606208,622592⟩ ⟨2,894893,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,745472,753664⟩ ⟨1,865074,901775,606208,622592⟩ ⟨2,894893,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,745472,753664⟩ ⟨1,865074,901775,606208,622592⟩ ⟨2,894893,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1001389,745472,753664⟩ ⟨1,865074,901775,606208,622592⟩ ⟨2,894893,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,745472,753664⟩ ⟨1,865074,901775,606208,622592⟩ ⟨3,894893,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,745472,753664⟩ ⟨1,865074,901775,606208,622592⟩ ⟨3,894893,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,745472,753664⟩ ⟨1,865074,901775,606208,622592⟩ ⟨3,894893,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,745472,753664⟩ ⟨1,865074,901775,606208,622592⟩ ⟨3,894893,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1001389,745472,753664⟩ ⟨1,865074,901775,606208,622592⟩ ⟨3,894893,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t4_21 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_21 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,737280,753664⟩ ⟨1,865074,901775,589824,622592⟩ t4_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_22 : checkPolar4DTree 1048576 ⟨0,985661,1017118,737280,753664⟩ ⟨1,828374,865074,622592,655360⟩ t4_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Combo ⟨0,17⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_23 : checkPolar4DTree 1048576 ⟨0,985661,1001389,737280,745472⟩ ⟨1,865074,901775,622592,638976⟩ t4_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Combo ⟨0,1⟩ ⟨4,0⟩ ⟨0,0⟩ 6
private theorem c4_24 : checkPolar4DTree 894893 ⟨0,985661,1001389,745472,753664⟩ ⟨1,865074,901775,622592,638976⟩ t4_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,745472,753664⟩ ⟨1,865074,901775,622592,638976⟩ ⟨0,894893,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,745472,753664⟩ ⟨1,865074,901775,622592,638976⟩ ⟨0,894893,901775,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,745472,753664⟩ ⟨1,865074,901775,622592,638976⟩ ⟨0,894893,901775,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,745472,753664⟩ ⟨1,865074,901775,622592,638976⟩ ⟨0,894893,901775,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1001389,745472,753664⟩ ⟨1,865074,901775,622592,638976⟩ ⟨0,894893,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,745472,753664⟩ ⟨1,865074,901775,622592,638976⟩ ⟨1,894893,901775,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,745472,753664⟩ ⟨1,865074,901775,622592,638976⟩ ⟨1,894893,901775,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,745472,753664⟩ ⟨1,865074,901775,622592,638976⟩ ⟨1,894893,901775,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,745472,753664⟩ ⟨1,865074,901775,622592,638976⟩ ⟨1,894893,901775,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1001389,745472,753664⟩ ⟨1,865074,901775,622592,638976⟩ ⟨1,894893,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,745472,753664⟩ ⟨1,865074,901775,622592,638976⟩ ⟨2,894893,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,745472,753664⟩ ⟨1,865074,901775,622592,638976⟩ ⟨2,894893,901775,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,745472,753664⟩ ⟨1,865074,901775,622592,638976⟩ ⟨2,894893,901775,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,745472,753664⟩ ⟨1,865074,901775,622592,638976⟩ ⟨2,894893,901775,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1001389,745472,753664⟩ ⟨1,865074,901775,622592,638976⟩ ⟨2,894893,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,745472,753664⟩ ⟨1,865074,901775,622592,638976⟩ ⟨3,894893,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,745472,753664⟩ ⟨1,865074,901775,622592,638976⟩ ⟨3,894893,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,745472,753664⟩ ⟨1,865074,901775,622592,638976⟩ ⟨3,894893,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,745472,753664⟩ ⟨1,865074,901775,622592,638976⟩ ⟨3,894893,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1001389,745472,753664⟩ ⟨1,865074,901775,622592,638976⟩ ⟨3,894893,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t4_29 : Polar4DTree := .leaf2Combo ⟨7,24⟩ ⟨64,-13⟩ ⟨0,0⟩ 6
private theorem c4_29 : checkPolar4DTree 1048576 ⟨0,985661,1001389,737280,753664⟩ ⟨1,865074,901775,638976,655360⟩ t4_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_30 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,737280,753664⟩ ⟨1,865074,901775,622592,655360⟩ t4_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_31 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,720896,753664⟩ ⟨1,754974,901775,524288,655360⟩ t4_31 = true := by decide +kernel
private def t4_32_s_t_0 : Polar4DTree := .leaf2Pure 1 2
private theorem t4_32_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,753664,786432⟩ ⟨1,754974,828374,524288,589824⟩ t4_32_s_t_0 = true := by decide +kernel
private def t4_32_s_t_1 : Polar4DTree := .leaf2Combo ⟨7,22⟩ ⟨128,-3⟩ ⟨0,-3⟩ 6
private theorem t4_32_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,753664,786432⟩ ⟨1,828374,901775,524288,589824⟩ t4_32_s_t_1 = true := by decide +kernel
private def t4_32 : Polar4DTree := .splitR3 (t4_32_s_t_0) (t4_32_s_t_1)
private theorem c4_32 : checkPolar4DTree 1048576 ⟨0,985661,1048576,753664,786432⟩ ⟨1,754974,901775,524288,589824⟩ t4_32 = true := combine4_splitR3 (t4_32_s_c_0) (t4_32_s_c_1)
private def t4_33 : Polar4DTree := .leaf2Pure 1 2
private theorem c4_33 : checkPolar4DTree 1048576 ⟨0,985661,1017118,753664,786432⟩ ⟨1,754974,828374,589824,655360⟩ t4_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_34 : checkPolar4DTree 1048576 ⟨0,985661,1001389,753664,770048⟩ ⟨1,828374,865074,589824,622592⟩ t4_34 = true := by decide +kernel
private def t4_35 : Polar4DTree := .leaf2Combo ⟨1,15⟩ ⟨64,-1⟩ ⟨0,-1⟩ 4
private theorem c4_35 : checkPolar4DTree 1048576 ⟨0,985661,1001389,753664,761856⟩ ⟨1,865074,901775,589824,606208⟩ t4_35 = true := by decide +kernel
private def t4_36 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_36 : checkPolar4DTree 894893 ⟨0,985661,1001389,753664,761856⟩ ⟨1,865074,901775,606208,622592⟩ t4_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,753664,761856⟩ ⟨1,865074,901775,606208,622592⟩ ⟨0,894893,901775,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,753664,761856⟩ ⟨1,865074,901775,606208,622592⟩ ⟨0,894893,901775,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,753664,761856⟩ ⟨1,865074,901775,606208,622592⟩ ⟨0,894893,901775,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,753664,761856⟩ ⟨1,865074,901775,606208,622592⟩ ⟨0,894893,901775,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1001389,753664,761856⟩ ⟨1,865074,901775,606208,622592⟩ ⟨0,894893,901775,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,753664,761856⟩ ⟨1,865074,901775,606208,622592⟩ ⟨1,894893,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,753664,761856⟩ ⟨1,865074,901775,606208,622592⟩ ⟨1,894893,901775,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,753664,761856⟩ ⟨1,865074,901775,606208,622592⟩ ⟨1,894893,901775,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,753664,761856⟩ ⟨1,865074,901775,606208,622592⟩ ⟨1,894893,901775,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1001389,753664,761856⟩ ⟨1,865074,901775,606208,622592⟩ ⟨1,894893,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,753664,761856⟩ ⟨1,865074,901775,606208,622592⟩ ⟨2,894893,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,753664,761856⟩ ⟨1,865074,901775,606208,622592⟩ ⟨2,894893,901775,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,753664,761856⟩ ⟨1,865074,901775,606208,622592⟩ ⟨2,894893,901775,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,753664,761856⟩ ⟨1,865074,901775,606208,622592⟩ ⟨2,894893,901775,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1001389,753664,761856⟩ ⟨1,865074,901775,606208,622592⟩ ⟨2,894893,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,753664,761856⟩ ⟨1,865074,901775,606208,622592⟩ ⟨3,894893,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,753664,761856⟩ ⟨1,865074,901775,606208,622592⟩ ⟨3,894893,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,753664,761856⟩ ⟨1,865074,901775,606208,622592⟩ ⟨3,894893,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,753664,761856⟩ ⟨1,865074,901775,606208,622592⟩ ⟨3,894893,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1001389,753664,761856⟩ ⟨1,865074,901775,606208,622592⟩ ⟨3,894893,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t4_41 : Polar4DTree := .leaf2Combo ⟨1,14⟩ ⟨64,-1⟩ ⟨0,-1⟩ 5
private theorem c4_41 : checkPolar4DTree 1048576 ⟨0,985661,1001389,761856,770048⟩ ⟨1,865074,901775,589824,622592⟩ t4_41 = true := by decide +kernel
private def t4_42 : Polar4DTree := .leaf2Combo ⟨1,24⟩ ⟨128,1⟩ ⟨1,-1⟩ 4
private theorem c4_42 : checkPolar4DTree 1048576 ⟨0,985661,1001389,753664,770048⟩ ⟨1,828374,901775,622592,655360⟩ t4_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_43 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,753664,770048⟩ ⟨1,828374,901775,589824,655360⟩ t4_43 = true := by decide +kernel
private def t4_44_s_t_0 : Polar4DTree := .leaf2Combo ⟨2,19⟩ ⟨128,3⟩ ⟨1,-1⟩ 3
private theorem t4_44_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1001389,770048,786432⟩ ⟨1,828374,901775,589824,655360⟩ t4_44_s_t_0 = true := by decide +kernel
private def t4_44_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_44_s_c_1 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,770048,786432⟩ ⟨1,828374,901775,589824,655360⟩ t4_44_s_t_1 = true := by decide +kernel
private def t4_44 : Polar4DTree := .splitR2 (t4_44_s_t_0) (t4_44_s_t_1)
private theorem c4_44 : checkPolar4DTree 1048576 ⟨0,985661,1017118,770048,786432⟩ ⟨1,828374,901775,589824,655360⟩ t4_44 = true := combine4_splitR2 (t4_44_s_c_0) (t4_44_s_c_1)
private def t4_45 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_45 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,753664,786432⟩ ⟨1,754974,901775,589824,655360⟩ t4_45 = true := by decide +kernel

def s2_tree_1146 : Polar4DTree :=
  .splitR2 (.dropTo6D 835255 (t4_0) (t6_1) (t6_2) (t6_3) (t6_4)) (.splitT2 (.splitR2 (.splitT3 (t4_5) (.splitR3 (t4_6) (.splitT2 (t4_7) (.splitT3 (.splitR3 (t4_8) (.splitR2 (.splitT3 (.splitT2 (.dropTo6D 899481 (t4_9) (t6_10) (t6_11) (t6_12) (t6_13)) (t4_14)) (.splitT2 (t4_15) (.dropTo6D 894893 (t4_16) (t6_17) (t6_18) (t6_19) (t6_20)))) (t4_21))) (.splitR3 (t4_22) (.splitR2 (.splitT3 (.splitT2 (t4_23) (.dropTo6D 894893 (t4_24) (t6_25) (t6_26) (t6_27) (t6_28))) (t4_29)) (t4_30))))))) (t4_31)) (.splitT3 (t4_32) (.splitR2 (.splitR3 (t4_33) (.splitT2 (.splitR2 (.splitT3 (.splitR3 (t4_34) (.splitT2 (.splitT3 (t4_35) (.dropTo6D 894893 (t4_36) (t6_37) (t6_38) (t6_39) (t6_40))) (t4_41))) (t4_42)) (t4_43)) (t4_44))) (t4_45))))

theorem s2_cert_1146 : checkPolar4DTree 1048576 ⟨0,922746,1048576,720896,786432⟩ ⟨1,754974,901775,524288,655360⟩ s2_tree_1146 = true :=
  combine4_splitR2 (combine4_dropTo6D (c4_0) (c6_1) (c6_2) (c6_3) (c6_4)) (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (c4_5) (combine4_splitR3 (c4_6) (combine4_splitT2 (c4_7) (combine4_splitT3 (combine4_splitR3 (c4_8) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_9) (c6_10) (c6_11) (c6_12) (c6_13)) (c4_14)) (combine4_splitT2 (c4_15) (combine4_dropTo6D (c4_16) (c6_17) (c6_18) (c6_19) (c6_20)))) (c4_21))) (combine4_splitR3 (c4_22) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (c4_23) (combine4_dropTo6D (c4_24) (c6_25) (c6_26) (c6_27) (c6_28))) (c4_29)) (c4_30))))))) (c4_31)) (combine4_splitT3 (c4_32) (combine4_splitR2 (combine4_splitR3 (c4_33) (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_34) (combine4_splitT2 (combine4_splitT3 (c4_35) (combine4_dropTo6D (c4_36) (c6_37) (c6_38) (c6_39) (c6_40))) (c4_41))) (c4_42)) (c4_43)) (c4_44))) (c4_45))))

end DualSmale
