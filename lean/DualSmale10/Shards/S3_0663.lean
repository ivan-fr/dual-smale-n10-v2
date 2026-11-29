import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨128,51⟩ ⟨0,0⟩ ⟨-9,15⟩ 5
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,954203,98304,114688⟩ ⟨3,938475,954203,262144,270336⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨64,-31⟩ ⟨0,0⟩ ⟨3,5⟩ 5
private theorem c4_1 : checkPolar4DTree 951090 ⟨1,922746,954203,114688,131072⟩ ⟨3,938475,954203,262144,270336⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨3,938475,954203,262144,270336⟩ ⟨0,951090,954203,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨3,938475,954203,262144,270336⟩ ⟨0,951090,954203,262144,524288⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨3,938475,954203,262144,270336⟩ ⟨0,951090,954203,524288,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨3,938475,954203,262144,270336⟩ ⟨0,951090,954203,786432,1048576⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨3,938475,954203,262144,270336⟩ ⟨0,951090,954203,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨3,938475,954203,262144,270336⟩ ⟨1,951090,954203,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨3,938475,954203,262144,270336⟩ ⟨1,951090,954203,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨3,938475,954203,262144,270336⟩ ⟨1,951090,954203,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨3,938475,954203,262144,270336⟩ ⟨1,951090,954203,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨3,938475,954203,262144,270336⟩ ⟨1,951090,954203,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨3,938475,954203,262144,270336⟩ ⟨2,951090,954203,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨3,938475,954203,262144,270336⟩ ⟨2,951090,954203,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨3,938475,954203,262144,270336⟩ ⟨2,951090,954203,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨3,938475,954203,262144,270336⟩ ⟨2,951090,954203,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨3,938475,954203,262144,270336⟩ ⟨2,951090,954203,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨3,938475,954203,262144,270336⟩ ⟨3,951090,954203,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨15,41⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨3,938475,954203,262144,270336⟩ ⟨3,951090,954203,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨3,938475,954203,262144,270336⟩ ⟨3,951090,954203,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨3,938475,954203,262144,270336⟩ ⟨3,951090,954203,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨3,938475,954203,262144,270336⟩ ⟨3,951090,954203,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t4_6 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_6 : checkPolar4DTree 1048576 ⟨1,954203,985661,98304,131072⟩ ⟨3,938475,947650,262144,270336⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Combo ⟨128,-66⟩ ⟨0,0⟩ ⟨7,12⟩ 9
private theorem c4_7 : checkPolar4DTree 953671 ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,262144,270336⟩ t4_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,262144,270336⟩ ⟨0,953671,956825,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,262144,270336⟩ ⟨0,953671,956825,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,262144,270336⟩ ⟨0,953671,956825,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,262144,270336⟩ ⟨0,953671,956825,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,262144,270336⟩ ⟨0,953671,956825,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,262144,270336⟩ ⟨1,953671,956825,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,262144,270336⟩ ⟨1,953671,956825,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,262144,270336⟩ ⟨1,953671,956825,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,262144,270336⟩ ⟨1,953671,956825,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,262144,270336⟩ ⟨1,953671,956825,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,262144,270336⟩ ⟨2,953671,956825,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,262144,270336⟩ ⟨2,953671,956825,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,262144,270336⟩ ⟨2,953671,956825,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,262144,270336⟩ ⟨2,953671,956825,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,262144,270336⟩ ⟨2,953671,956825,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,262144,270336⟩ ⟨3,953671,956825,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,262144,270336⟩ ⟨3,953671,956825,262144,393216⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,262144,270336⟩ ⟨3,953671,956825,393216,524288⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,262144,270336⟩ ⟨3,953671,956825,524288,786432⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,262144,270336⟩ ⟨3,953671,956825,786432,1048576⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (.splitT4 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitT4 (t6_11_s_t_3) (t6_11_s_t_4))
private theorem c6_11 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,262144,270336⟩ ⟨3,953671,956825,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (combine6_splitT4 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitT4 (t6_11_s_c_3) (t6_11_s_c_4))
private def t4_12_s_t_0 : Polar4DTree := .leaf2Combo ⟨128,47⟩ ⟨0,0⟩ ⟨-9,15⟩ 5
private theorem t4_12_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,954203,98304,114688⟩ ⟨3,938475,954203,270336,278528⟩ t4_12_s_t_0 = true := by decide +kernel
private def t4_12_s_t_1 : Polar4DTree := .leaf2Combo ⟨128,69⟩ ⟨0,0⟩ ⟨-9,15⟩ 6
private theorem t4_12_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,954203,114688,131072⟩ ⟨3,938475,954203,270336,278528⟩ t4_12_s_t_1 = true := by decide +kernel
private def t4_12 : Polar4DTree := .splitT2 (t4_12_s_t_0) (t4_12_s_t_1)
private theorem c4_12 : checkPolar4DTree 1048576 ⟨1,922746,954203,98304,131072⟩ ⟨3,938475,956825,270336,278528⟩ t4_12 = true := combine4_splitT2 (t4_12_s_c_0) (t4_12_s_c_1)
private def t4_13 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_13 : checkPolar4DTree 1048576 ⟨1,954203,985661,98304,131072⟩ ⟨3,938475,947650,270336,278528⟩ t4_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Combo ⟨64,27⟩ ⟨0,0⟩ ⟨-5,8⟩ 5
private theorem c4_14 : checkPolar4DTree 953671 ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,270336,278528⟩ t4_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,270336,278528⟩ ⟨0,953671,956825,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,270336,278528⟩ ⟨0,953671,956825,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,270336,278528⟩ ⟨0,953671,956825,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,270336,278528⟩ ⟨0,953671,956825,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,270336,278528⟩ ⟨0,953671,956825,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,270336,278528⟩ ⟨1,953671,956825,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,270336,278528⟩ ⟨1,953671,956825,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,270336,278528⟩ ⟨1,953671,956825,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,270336,278528⟩ ⟨1,953671,956825,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,270336,278528⟩ ⟨1,953671,956825,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,270336,278528⟩ ⟨2,953671,956825,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,270336,278528⟩ ⟨2,953671,956825,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,270336,278528⟩ ⟨2,953671,956825,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,270336,278528⟩ ⟨2,953671,956825,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,270336,278528⟩ ⟨2,953671,956825,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,270336,278528⟩ ⟨3,953671,956825,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-26⟩ ⟨0,0⟩ ⟨26,45⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,270336,278528⟩ ⟨3,953671,956825,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,270336,278528⟩ ⟨3,953671,956825,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,270336,278528⟩ ⟨3,953671,956825,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,270336,278528⟩ ⟨3,953671,956825,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t4_19 : Polar4DTree := .leaf2Combo ⟨64,-23⟩ ⟨0,0⟩ ⟨3,5⟩ 7
private theorem c4_19 : checkPolar4DTree 951089 ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,262144,270336⟩ t4_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,262144,270336⟩ ⟨0,951089,975175,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,262144,270336⟩ ⟨0,951089,975175,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,262144,270336⟩ ⟨0,951089,975175,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,262144,270336⟩ ⟨0,951089,975175,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,262144,270336⟩ ⟨0,951089,975175,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,262144,270336⟩ ⟨1,951089,975175,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,262144,270336⟩ ⟨1,951089,975175,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,262144,270336⟩ ⟨1,951089,975175,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,262144,270336⟩ ⟨1,951089,975175,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,262144,270336⟩ ⟨1,951089,975175,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,262144,270336⟩ ⟨2,951089,975175,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,262144,270336⟩ ⟨2,951089,975175,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,262144,270336⟩ ⟨2,951089,975175,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,262144,270336⟩ ⟨2,951089,975175,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,262144,270336⟩ ⟨2,951089,975175,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,951089,975175,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,951089,975175,262144,393216⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,951089,975175,393216,524288⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,951089,975175,524288,786432⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,951089,975175,786432,1048576⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (.splitT4 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitT4 (t6_23_s_t_3) (t6_23_s_t_4))
private theorem c6_23 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,951089,975175,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (combine6_splitT4 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitT4 (t6_23_s_c_3) (t6_23_s_c_4))
private def t4_24 : Polar4DTree := .leaf2Combo ⟨64,-29⟩ ⟨0,0⟩ ⟨4,7⟩ 7
private theorem c4_24 : checkPolar4DTree 951089 ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,262144,270336⟩ t4_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,262144,270336⟩ ⟨0,951089,975175,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,262144,270336⟩ ⟨0,951089,975175,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,262144,270336⟩ ⟨0,951089,975175,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,262144,270336⟩ ⟨0,951089,975175,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,262144,270336⟩ ⟨0,951089,975175,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,262144,270336⟩ ⟨1,951089,975175,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,262144,270336⟩ ⟨1,951089,975175,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,262144,270336⟩ ⟨1,951089,975175,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,262144,270336⟩ ⟨1,951089,975175,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,262144,270336⟩ ⟨1,951089,975175,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,262144,270336⟩ ⟨2,951089,975175,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,262144,270336⟩ ⟨2,951089,975175,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,262144,270336⟩ ⟨2,951089,975175,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,262144,270336⟩ ⟨2,951089,975175,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,262144,270336⟩ ⟨2,951089,975175,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,951089,975175,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,951089,975175,262144,393216⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,951089,975175,393216,524288⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,951089,975175,524288,786432⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,951089,975175,786432,1048576⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (.splitT4 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitT4 (t6_28_s_t_3) (t6_28_s_t_4))
private theorem c6_28 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,951089,975175,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (combine6_splitT4 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitT4 (t6_28_s_c_3) (t6_28_s_c_4))
private def t4_29 : Polar4DTree := .leaf2Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,8⟩ 4
private theorem c4_29 : checkPolar4DTree 951089 ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,270336,278528⟩ t4_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,270336,278528⟩ ⟨0,951089,975175,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,270336,278528⟩ ⟨0,951089,975175,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,270336,278528⟩ ⟨0,951089,975175,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,270336,278528⟩ ⟨0,951089,975175,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,270336,278528⟩ ⟨0,951089,975175,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,270336,278528⟩ ⟨1,951089,975175,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,270336,278528⟩ ⟨1,951089,975175,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,270336,278528⟩ ⟨1,951089,975175,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,270336,278528⟩ ⟨1,951089,975175,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,270336,278528⟩ ⟨1,951089,975175,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,270336,278528⟩ ⟨2,951089,975175,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,270336,278528⟩ ⟨2,951089,975175,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,270336,278528⟩ ⟨2,951089,975175,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,270336,278528⟩ ⟨2,951089,975175,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,270336,278528⟩ ⟨2,951089,975175,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,270336,278528⟩ ⟨3,951089,975175,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,270336,278528⟩ ⟨3,951089,975175,262144,393216⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,270336,278528⟩ ⟨3,951089,975175,393216,524288⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,270336,278528⟩ ⟨3,951089,975175,524288,786432⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,270336,278528⟩ ⟨3,951089,975175,786432,1048576⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (.splitT4 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitT4 (t6_33_s_t_3) (t6_33_s_t_4))
private theorem c6_33 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,270336,278528⟩ ⟨3,951089,975175,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (combine6_splitT4 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitT4 (t6_33_s_c_3) (t6_33_s_c_4))
private def t4_34 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_34 : checkPolar4DTree 951089 ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,270336,278528⟩ t4_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,270336,278528⟩ ⟨0,951089,975175,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,270336,278528⟩ ⟨0,951089,975175,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,270336,278528⟩ ⟨0,951089,975175,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,270336,278528⟩ ⟨0,951089,975175,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,270336,278528⟩ ⟨0,951089,975175,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,270336,278528⟩ ⟨1,951089,975175,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,270336,278528⟩ ⟨1,951089,975175,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,270336,278528⟩ ⟨1,951089,975175,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,270336,278528⟩ ⟨1,951089,975175,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,270336,278528⟩ ⟨1,951089,975175,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,270336,278528⟩ ⟨2,951089,975175,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,270336,278528⟩ ⟨2,951089,975175,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,270336,278528⟩ ⟨2,951089,975175,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,270336,278528⟩ ⟨2,951089,975175,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,270336,278528⟩ ⟨2,951089,975175,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,270336,278528⟩ ⟨3,951089,975175,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,270336,278528⟩ ⟨3,951089,975175,262144,393216⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,270336,278528⟩ ⟨3,951089,975175,393216,524288⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,270336,278528⟩ ⟨3,951089,975175,524288,786432⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,270336,278528⟩ ⟨3,951089,975175,786432,1048576⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (.splitT4 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitT4 (t6_38_s_t_3) (t6_38_s_t_4))
private theorem c6_38 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,270336,278528⟩ ⟨3,951089,975175,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (combine6_splitT4 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitT4 (t6_38_s_c_3) (t6_38_s_c_4))
private def t4_39 : Polar4DTree := .leaf2Combo ⟨64,-26⟩ ⟨0,0⟩ ⟨3,5⟩ 5
private theorem c4_39 : checkPolar4DTree 953671 ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,262144,270336⟩ t4_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,262144,270336⟩ ⟨0,953671,956825,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,262144,270336⟩ ⟨0,953671,956825,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,262144,270336⟩ ⟨0,953671,956825,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,262144,270336⟩ ⟨0,953671,956825,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,262144,270336⟩ ⟨0,953671,956825,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,262144,270336⟩ ⟨1,953671,956825,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,262144,270336⟩ ⟨1,953671,956825,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,262144,270336⟩ ⟨1,953671,956825,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,262144,270336⟩ ⟨1,953671,956825,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,262144,270336⟩ ⟨1,953671,956825,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,262144,270336⟩ ⟨2,953671,956825,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,262144,270336⟩ ⟨2,953671,956825,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,262144,270336⟩ ⟨2,953671,956825,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,262144,270336⟩ ⟨2,953671,956825,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,262144,270336⟩ ⟨2,953671,956825,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,262144,270336⟩ ⟨3,953671,956825,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,262144,270336⟩ ⟨3,953671,956825,262144,393216⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,262144,270336⟩ ⟨3,953671,956825,393216,524288⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,262144,270336⟩ ⟨3,953671,956825,524288,786432⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,262144,270336⟩ ⟨3,953671,956825,786432,1048576⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (.splitT4 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitT4 (t6_43_s_t_3) (t6_43_s_t_4))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,262144,270336⟩ ⟨3,953671,956825,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (combine6_splitT4 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitT4 (t6_43_s_c_3) (t6_43_s_c_4))
private def t4_44 : Polar4DTree := .leaf2Combo ⟨64,22⟩ ⟨0,0⟩ ⟨-4,7⟩ 7
private theorem c4_44 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,98304,114688⟩ ⟨3,938475,956825,262144,270336⟩ t4_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .leaf2Combo ⟨64,-33⟩ ⟨0,0⟩ ⟨3,6⟩ 6
private theorem c4_45 : checkPolar4DTree 953671 ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,262144,270336⟩ t4_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,262144,270336⟩ ⟨0,953671,956825,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,262144,270336⟩ ⟨0,953671,956825,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,262144,270336⟩ ⟨0,953671,956825,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,262144,270336⟩ ⟨0,953671,956825,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,262144,270336⟩ ⟨0,953671,956825,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,262144,270336⟩ ⟨1,953671,956825,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,262144,270336⟩ ⟨1,953671,956825,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,262144,270336⟩ ⟨1,953671,956825,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,262144,270336⟩ ⟨1,953671,956825,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,262144,270336⟩ ⟨1,953671,956825,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,262144,270336⟩ ⟨2,953671,956825,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,262144,270336⟩ ⟨2,953671,956825,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,262144,270336⟩ ⟨2,953671,956825,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,262144,270336⟩ ⟨2,953671,956825,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,262144,270336⟩ ⟨2,953671,956825,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,262144,270336⟩ ⟨3,953671,956825,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,262144,270336⟩ ⟨3,953671,956825,262144,393216⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,262144,270336⟩ ⟨3,953671,956825,393216,524288⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,262144,270336⟩ ⟨3,953671,956825,524288,786432⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,262144,270336⟩ ⟨3,953671,956825,786432,1048576⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (.splitT4 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitT4 (t6_49_s_t_3) (t6_49_s_t_4))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,262144,270336⟩ ⟨3,953671,956825,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (combine6_splitT4 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitT4 (t6_49_s_c_3) (t6_49_s_c_4))
private def t4_50 : Polar4DTree := .leaf2Combo ⟨64,-29⟩ ⟨0,0⟩ ⟨3,5⟩ 5
private theorem c4_50 : checkPolar4DTree 953671 ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,262144,270336⟩ t4_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,262144,270336⟩ ⟨0,953671,956825,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,262144,270336⟩ ⟨0,953671,956825,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,262144,270336⟩ ⟨0,953671,956825,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,262144,270336⟩ ⟨0,953671,956825,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,262144,270336⟩ ⟨0,953671,956825,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,262144,270336⟩ ⟨1,953671,956825,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,262144,270336⟩ ⟨1,953671,956825,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,262144,270336⟩ ⟨1,953671,956825,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,262144,270336⟩ ⟨1,953671,956825,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,262144,270336⟩ ⟨1,953671,956825,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,262144,270336⟩ ⟨2,953671,956825,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,262144,270336⟩ ⟨2,953671,956825,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,262144,270336⟩ ⟨2,953671,956825,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,262144,270336⟩ ⟨2,953671,956825,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,262144,270336⟩ ⟨2,953671,956825,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,262144,270336⟩ ⟨3,953671,956825,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,262144,270336⟩ ⟨3,953671,956825,262144,393216⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,262144,270336⟩ ⟨3,953671,956825,393216,524288⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,262144,270336⟩ ⟨3,953671,956825,524288,786432⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,262144,270336⟩ ⟨3,953671,956825,786432,1048576⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (.splitT4 (t6_54_s_t_1) (t6_54_s_t_2))) (.splitT4 (t6_54_s_t_3) (t6_54_s_t_4))
private theorem c6_54 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,262144,270336⟩ ⟨3,953671,956825,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (combine6_splitT4 (t6_54_s_c_1) (t6_54_s_c_2))) (combine6_splitT4 (t6_54_s_c_3) (t6_54_s_c_4))
private def t4_55 : Polar4DTree := .leaf2Combo ⟨64,-25⟩ ⟨0,0⟩ ⟨3,4⟩ 5
private theorem c4_55 : checkPolar4DTree 953671 ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,270336,278528⟩ t4_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,270336,278528⟩ ⟨0,953671,956825,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,270336,278528⟩ ⟨0,953671,956825,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,270336,278528⟩ ⟨0,953671,956825,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,270336,278528⟩ ⟨0,953671,956825,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,270336,278528⟩ ⟨0,953671,956825,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,270336,278528⟩ ⟨1,953671,956825,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,270336,278528⟩ ⟨1,953671,956825,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,270336,278528⟩ ⟨1,953671,956825,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,270336,278528⟩ ⟨1,953671,956825,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,270336,278528⟩ ⟨1,953671,956825,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,270336,278528⟩ ⟨2,953671,956825,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,270336,278528⟩ ⟨2,953671,956825,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,270336,278528⟩ ⟨2,953671,956825,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,270336,278528⟩ ⟨2,953671,956825,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,270336,278528⟩ ⟨2,953671,956825,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,270336,278528⟩ ⟨3,953671,956825,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨12,42⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,270336,278528⟩ ⟨3,953671,956825,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,270336,278528⟩ ⟨3,953671,956825,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,270336,278528⟩ ⟨3,953671,956825,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,270336,278528⟩ ⟨3,953671,956825,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t4_60 : Polar4DTree := .leaf2Combo ⟨64,22⟩ ⟨0,0⟩ ⟨-4,7⟩ 5
private theorem c4_60 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,98304,114688⟩ ⟨3,938475,956825,270336,278528⟩ t4_60 = true := by decide +kernel
private def t4_61 : Polar4DTree := .leaf2Combo ⟨64,-29⟩ ⟨0,0⟩ ⟨3,5⟩ 6
private theorem c4_61 : checkPolar4DTree 953671 ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,270336,278528⟩ t4_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,270336,278528⟩ ⟨0,953671,956825,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,270336,278528⟩ ⟨0,953671,956825,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,270336,278528⟩ ⟨0,953671,956825,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,270336,278528⟩ ⟨0,953671,956825,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,270336,278528⟩ ⟨0,953671,956825,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,270336,278528⟩ ⟨1,953671,956825,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,270336,278528⟩ ⟨1,953671,956825,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,270336,278528⟩ ⟨1,953671,956825,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,270336,278528⟩ ⟨1,953671,956825,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,270336,278528⟩ ⟨1,953671,956825,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,270336,278528⟩ ⟨2,953671,956825,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,270336,278528⟩ ⟨2,953671,956825,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,270336,278528⟩ ⟨2,953671,956825,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,270336,278528⟩ ⟨2,953671,956825,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,270336,278528⟩ ⟨2,953671,956825,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,270336,278528⟩ ⟨3,953671,956825,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨12,43⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,270336,278528⟩ ⟨3,953671,956825,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,270336,278528⟩ ⟨3,953671,956825,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,270336,278528⟩ ⟨3,953671,956825,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,270336,278528⟩ ⟨3,953671,956825,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t4_66 : Polar4DTree := .leaf2Combo ⟨64,-26⟩ ⟨0,0⟩ ⟨3,5⟩ 5
private theorem c4_66 : checkPolar4DTree 953671 ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,270336,278528⟩ t4_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,270336,278528⟩ ⟨0,953671,956825,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,270336,278528⟩ ⟨0,953671,956825,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,270336,278528⟩ ⟨0,953671,956825,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,270336,278528⟩ ⟨0,953671,956825,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,270336,278528⟩ ⟨0,953671,956825,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,270336,278528⟩ ⟨1,953671,956825,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,270336,278528⟩ ⟨1,953671,956825,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,270336,278528⟩ ⟨1,953671,956825,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,270336,278528⟩ ⟨1,953671,956825,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,270336,278528⟩ ⟨1,953671,956825,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,270336,278528⟩ ⟨2,953671,956825,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,270336,278528⟩ ⟨2,953671,956825,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,270336,278528⟩ ⟨2,953671,956825,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,270336,278528⟩ ⟨2,953671,956825,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,270336,278528⟩ ⟨2,953671,956825,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,270336,278528⟩ ⟨3,953671,956825,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨15,41⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,270336,278528⟩ ⟨3,953671,956825,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,270336,278528⟩ ⟨3,953671,956825,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,270336,278528⟩ ⟨3,953671,956825,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,270336,278528⟩ ⟨3,953671,956825,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t4_71 : Polar4DTree := .leaf2Combo ⟨64,-31⟩ ⟨0,0⟩ ⟨4,6⟩ 5
private theorem c4_71 : checkPolar4DTree 951089 ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,262144,270336⟩ t4_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,262144,270336⟩ ⟨0,951089,975175,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,262144,270336⟩ ⟨0,951089,975175,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,262144,270336⟩ ⟨0,951089,975175,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,262144,270336⟩ ⟨0,951089,975175,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,262144,270336⟩ ⟨0,951089,975175,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,262144,270336⟩ ⟨1,951089,975175,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,262144,270336⟩ ⟨1,951089,975175,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,262144,270336⟩ ⟨1,951089,975175,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,262144,270336⟩ ⟨1,951089,975175,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,262144,270336⟩ ⟨1,951089,975175,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,262144,270336⟩ ⟨2,951089,975175,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,262144,270336⟩ ⟨2,951089,975175,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,262144,270336⟩ ⟨2,951089,975175,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,262144,270336⟩ ⟨2,951089,975175,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,262144,270336⟩ ⟨2,951089,975175,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,951089,975175,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,951089,975175,262144,393216⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,951089,975175,393216,524288⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,951089,975175,524288,786432⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,951089,975175,786432,1048576⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (.splitT4 (t6_75_s_t_1) (t6_75_s_t_2))) (.splitT4 (t6_75_s_t_3) (t6_75_s_t_4))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,951089,975175,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (combine6_splitT4 (t6_75_s_c_1) (t6_75_s_c_2))) (combine6_splitT4 (t6_75_s_c_3) (t6_75_s_c_4))
private def t4_76 : Polar4DTree := .leaf2Combo ⟨64,-33⟩ ⟨0,0⟩ ⟨4,7⟩ 6
private theorem c4_76 : checkPolar4DTree 954530 ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,262144,270336⟩ t4_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,262144,270336⟩ ⟨0,954530,975175,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,262144,270336⟩ ⟨0,954530,975175,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,262144,270336⟩ ⟨0,954530,975175,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,262144,270336⟩ ⟨0,954530,975175,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,262144,270336⟩ ⟨0,954530,975175,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,262144,270336⟩ ⟨1,954530,975175,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,262144,270336⟩ ⟨1,954530,975175,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,262144,270336⟩ ⟨1,954530,975175,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,262144,270336⟩ ⟨1,954530,975175,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,262144,270336⟩ ⟨1,954530,975175,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,262144,270336⟩ ⟨2,954530,975175,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,262144,270336⟩ ⟨2,954530,975175,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,262144,270336⟩ ⟨2,954530,975175,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,262144,270336⟩ ⟨2,954530,975175,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,262144,270336⟩ ⟨2,954530,975175,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,954530,975175,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,954530,975175,262144,393216⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,954530,975175,393216,524288⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,954530,975175,524288,786432⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,954530,975175,786432,1048576⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (.splitT4 (t6_80_s_t_1) (t6_80_s_t_2))) (.splitT4 (t6_80_s_t_3) (t6_80_s_t_4))
private theorem c6_80 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,954530,975175,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (combine6_splitT4 (t6_80_s_c_1) (t6_80_s_c_2))) (combine6_splitT4 (t6_80_s_c_3) (t6_80_s_c_4))
private def t4_81 : Polar4DTree := .leaf2Combo ⟨64,-29⟩ ⟨0,0⟩ ⟨4,7⟩ 5
private theorem c4_81 : checkPolar4DTree 951089 ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,262144,270336⟩ t4_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,262144,270336⟩ ⟨0,951089,975175,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,262144,270336⟩ ⟨0,951089,975175,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,262144,270336⟩ ⟨0,951089,975175,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,262144,270336⟩ ⟨0,951089,975175,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,262144,270336⟩ ⟨0,951089,975175,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,262144,270336⟩ ⟨1,951089,975175,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,262144,270336⟩ ⟨1,951089,975175,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,262144,270336⟩ ⟨1,951089,975175,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,262144,270336⟩ ⟨1,951089,975175,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,262144,270336⟩ ⟨1,951089,975175,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,262144,270336⟩ ⟨2,951089,975175,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,262144,270336⟩ ⟨2,951089,975175,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,262144,270336⟩ ⟨2,951089,975175,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,262144,270336⟩ ⟨2,951089,975175,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,262144,270336⟩ ⟨2,951089,975175,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,951089,975175,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,951089,975175,262144,393216⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,951089,975175,393216,524288⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,951089,975175,524288,786432⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,951089,975175,786432,1048576⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (.splitT4 (t6_85_s_t_1) (t6_85_s_t_2))) (.splitT4 (t6_85_s_t_3) (t6_85_s_t_4))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,951089,975175,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (combine6_splitT4 (t6_85_s_c_1) (t6_85_s_c_2))) (combine6_splitT4 (t6_85_s_c_3) (t6_85_s_c_4))
private def t4_86 : Polar4DTree := .leaf2Combo ⟨64,-27⟩ ⟨0,0⟩ ⟨4,6⟩ 5
private theorem c4_86 : checkPolar4DTree 951089 ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,262144,270336⟩ t4_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,262144,270336⟩ ⟨0,951089,975175,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,262144,270336⟩ ⟨0,951089,975175,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,262144,270336⟩ ⟨0,951089,975175,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,262144,270336⟩ ⟨0,951089,975175,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,262144,270336⟩ ⟨0,951089,975175,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,262144,270336⟩ ⟨1,951089,975175,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,262144,270336⟩ ⟨1,951089,975175,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,262144,270336⟩ ⟨1,951089,975175,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,262144,270336⟩ ⟨1,951089,975175,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,262144,270336⟩ ⟨1,951089,975175,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,262144,270336⟩ ⟨2,951089,975175,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,262144,270336⟩ ⟨2,951089,975175,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,262144,270336⟩ ⟨2,951089,975175,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,262144,270336⟩ ⟨2,951089,975175,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,262144,270336⟩ ⟨2,951089,975175,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,951089,975175,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,951089,975175,262144,393216⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,951089,975175,393216,524288⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,951089,975175,524288,786432⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,951089,975175,786432,1048576⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (.splitT4 (t6_90_s_t_1) (t6_90_s_t_2))) (.splitT4 (t6_90_s_t_3) (t6_90_s_t_4))
private theorem c6_90 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,262144,270336⟩ ⟨3,951089,975175,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (combine6_splitT4 (t6_90_s_c_1) (t6_90_s_c_2))) (combine6_splitT4 (t6_90_s_c_3) (t6_90_s_c_4))
private def t4_91 : Polar4DTree := .leaf2Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,8⟩ 7
private theorem c4_91 : checkPolar4DTree 954530 ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,270336,278528⟩ t4_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,270336,278528⟩ ⟨0,954530,975175,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,270336,278528⟩ ⟨0,954530,975175,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,270336,278528⟩ ⟨0,954530,975175,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,270336,278528⟩ ⟨0,954530,975175,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,270336,278528⟩ ⟨0,954530,975175,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,270336,278528⟩ ⟨1,954530,975175,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,270336,278528⟩ ⟨1,954530,975175,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,270336,278528⟩ ⟨1,954530,975175,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,270336,278528⟩ ⟨1,954530,975175,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,270336,278528⟩ ⟨1,954530,975175,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,270336,278528⟩ ⟨2,954530,975175,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,270336,278528⟩ ⟨2,954530,975175,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,270336,278528⟩ ⟨2,954530,975175,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,270336,278528⟩ ⟨2,954530,975175,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,270336,278528⟩ ⟨2,954530,975175,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,270336,278528⟩ ⟨3,954530,975175,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,270336,278528⟩ ⟨3,954530,975175,262144,393216⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,270336,278528⟩ ⟨3,954530,975175,393216,524288⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,270336,278528⟩ ⟨3,954530,975175,524288,786432⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,270336,278528⟩ ⟨3,954530,975175,786432,1048576⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (.splitT4 (t6_95_s_t_1) (t6_95_s_t_2))) (.splitT4 (t6_95_s_t_3) (t6_95_s_t_4))
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,270336,278528⟩ ⟨3,954530,975175,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (combine6_splitT4 (t6_95_s_c_1) (t6_95_s_c_2))) (combine6_splitT4 (t6_95_s_c_3) (t6_95_s_c_4))
private def t4_96 : Polar4DTree := .leaf2Combo ⟨64,-29⟩ ⟨0,0⟩ ⟨3,6⟩ 4
private theorem c4_96 : checkPolar4DTree 951089 ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,270336,278528⟩ t4_96 = true := by decide +kernel
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,270336,278528⟩ ⟨0,951089,975175,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,270336,278528⟩ ⟨0,951089,975175,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,270336,278528⟩ ⟨0,951089,975175,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,270336,278528⟩ ⟨0,951089,975175,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,270336,278528⟩ ⟨0,951089,975175,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,270336,278528⟩ ⟨1,951089,975175,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,270336,278528⟩ ⟨1,951089,975175,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,270336,278528⟩ ⟨1,951089,975175,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,270336,278528⟩ ⟨1,951089,975175,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,270336,278528⟩ ⟨1,951089,975175,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,270336,278528⟩ ⟨2,951089,975175,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,270336,278528⟩ ⟨2,951089,975175,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,270336,278528⟩ ⟨2,951089,975175,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,270336,278528⟩ ⟨2,951089,975175,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,270336,278528⟩ ⟨2,951089,975175,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,270336,278528⟩ ⟨3,951089,975175,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,270336,278528⟩ ⟨3,951089,975175,262144,393216⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,270336,278528⟩ ⟨3,951089,975175,393216,524288⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,270336,278528⟩ ⟨3,951089,975175,524288,786432⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,270336,278528⟩ ⟨3,951089,975175,786432,1048576⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (.splitT4 (t6_100_s_t_1) (t6_100_s_t_2))) (.splitT4 (t6_100_s_t_3) (t6_100_s_t_4))
private theorem c6_100 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,270336,278528⟩ ⟨3,951089,975175,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (combine6_splitT4 (t6_100_s_c_1) (t6_100_s_c_2))) (combine6_splitT4 (t6_100_s_c_3) (t6_100_s_c_4))
private def t4_101 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 7
private theorem c4_101 : checkPolar4DTree 951089 ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,270336,278528⟩ t4_101 = true := by decide +kernel
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,270336,278528⟩ ⟨0,951089,975175,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,270336,278528⟩ ⟨0,951089,975175,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,270336,278528⟩ ⟨0,951089,975175,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,270336,278528⟩ ⟨0,951089,975175,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,270336,278528⟩ ⟨0,951089,975175,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,270336,278528⟩ ⟨1,951089,975175,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,270336,278528⟩ ⟨1,951089,975175,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,270336,278528⟩ ⟨1,951089,975175,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,270336,278528⟩ ⟨1,951089,975175,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,270336,278528⟩ ⟨1,951089,975175,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,270336,278528⟩ ⟨2,951089,975175,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,270336,278528⟩ ⟨2,951089,975175,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,270336,278528⟩ ⟨2,951089,975175,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,270336,278528⟩ ⟨2,951089,975175,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,270336,278528⟩ ⟨2,951089,975175,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,270336,278528⟩ ⟨3,951089,975175,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,270336,278528⟩ ⟨3,951089,975175,262144,393216⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,270336,278528⟩ ⟨3,951089,975175,393216,524288⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,270336,278528⟩ ⟨3,951089,975175,524288,786432⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,270336,278528⟩ ⟨3,951089,975175,786432,1048576⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (.splitT4 (t6_105_s_t_1) (t6_105_s_t_2))) (.splitT4 (t6_105_s_t_3) (t6_105_s_t_4))
private theorem c6_105 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,270336,278528⟩ ⟨3,951089,975175,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (combine6_splitT4 (t6_105_s_c_1) (t6_105_s_c_2))) (combine6_splitT4 (t6_105_s_c_3) (t6_105_s_c_4))
private def t4_106 : Polar4DTree := .leaf2Combo ⟨64,-31⟩ ⟨0,0⟩ ⟨4,6⟩ 5
private theorem c4_106 : checkPolar4DTree 951089 ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,270336,278528⟩ t4_106 = true := by decide +kernel
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,270336,278528⟩ ⟨0,951089,975175,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,270336,278528⟩ ⟨0,951089,975175,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,270336,278528⟩ ⟨0,951089,975175,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,270336,278528⟩ ⟨0,951089,975175,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,270336,278528⟩ ⟨0,951089,975175,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,270336,278528⟩ ⟨1,951089,975175,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,270336,278528⟩ ⟨1,951089,975175,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,270336,278528⟩ ⟨1,951089,975175,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,270336,278528⟩ ⟨1,951089,975175,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,270336,278528⟩ ⟨1,951089,975175,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,270336,278528⟩ ⟨2,951089,975175,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,270336,278528⟩ ⟨2,951089,975175,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,270336,278528⟩ ⟨2,951089,975175,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,270336,278528⟩ ⟨2,951089,975175,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,270336,278528⟩ ⟨2,951089,975175,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,270336,278528⟩ ⟨3,951089,975175,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,270336,278528⟩ ⟨3,951089,975175,262144,393216⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,270336,278528⟩ ⟨3,951089,975175,393216,524288⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,270336,278528⟩ ⟨3,951089,975175,524288,786432⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,270336,278528⟩ ⟨3,951089,975175,786432,1048576⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (.splitT4 (t6_110_s_t_1) (t6_110_s_t_2))) (.splitT4 (t6_110_s_t_3) (t6_110_s_t_4))
private theorem c6_110 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,270336,278528⟩ ⟨3,951089,975175,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (combine6_splitT4 (t6_110_s_c_1) (t6_110_s_c_2))) (combine6_splitT4 (t6_110_s_c_3) (t6_110_s_c_4))
private def t4_111_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t4_111_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,954203,98304,131072⟩ ⟨3,938475,954203,278528,286720⟩ t4_111_s_t_0 = true := by decide +kernel
private def t4_111_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t4_111_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,954203,98304,131072⟩ ⟨3,938475,954203,286720,294912⟩ t4_111_s_t_1 = true := by decide +kernel
private def t4_111 : Polar4DTree := .splitT3 (t4_111_s_t_0) (t4_111_s_t_1)
private theorem c4_111 : checkPolar4DTree 1048576 ⟨1,922746,954203,98304,131072⟩ ⟨3,938475,956825,278528,294912⟩ t4_111 = true := combine4_splitT3 (t4_111_s_c_0) (t4_111_s_c_1)
private def t4_112 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_112 : checkPolar4DTree 1048576 ⟨1,954203,985661,98304,131072⟩ ⟨3,938475,947650,278528,286720⟩ t4_112 = true := by decide +kernel
private def t4_113 : Polar4DTree := .leaf2Combo ⟨64,23⟩ ⟨0,0⟩ ⟨-5,8⟩ 5
private theorem c4_113 : checkPolar4DTree 953671 ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,278528,286720⟩ t4_113 = true := by decide +kernel
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,278528,286720⟩ ⟨0,953671,956825,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,278528,286720⟩ ⟨0,953671,956825,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,278528,286720⟩ ⟨0,953671,956825,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,278528,286720⟩ ⟨0,953671,956825,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,278528,286720⟩ ⟨0,953671,956825,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,278528,286720⟩ ⟨1,953671,956825,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,278528,286720⟩ ⟨1,953671,956825,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,278528,286720⟩ ⟨1,953671,956825,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,278528,286720⟩ ⟨1,953671,956825,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,278528,286720⟩ ⟨1,953671,956825,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,278528,286720⟩ ⟨2,953671,956825,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,278528,286720⟩ ⟨2,953671,956825,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,278528,286720⟩ ⟨2,953671,956825,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,278528,286720⟩ ⟨2,953671,956825,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,278528,286720⟩ ⟨2,953671,956825,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,278528,286720⟩ ⟨3,953671,956825,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨11,50⟩ ⟨0,0⟩ 6
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,278528,286720⟩ ⟨3,953671,956825,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,278528,286720⟩ ⟨3,953671,956825,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,278528,286720⟩ ⟨3,953671,956825,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,278528,286720⟩ ⟨3,953671,956825,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t4_118 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_118 : checkPolar4DTree 1048576 ⟨1,954203,985661,98304,131072⟩ ⟨3,938475,947650,286720,294912⟩ t4_118 = true := by decide +kernel
private def t4_119 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨2,4⟩ 7
private theorem c4_119 : checkPolar4DTree 953671 ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,286720,294912⟩ t4_119 = true := by decide +kernel
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,286720,294912⟩ ⟨0,953671,956825,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,286720,294912⟩ ⟨0,953671,956825,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,286720,294912⟩ ⟨0,953671,956825,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,286720,294912⟩ ⟨0,953671,956825,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,286720,294912⟩ ⟨0,953671,956825,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,286720,294912⟩ ⟨1,953671,956825,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,286720,294912⟩ ⟨1,953671,956825,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,286720,294912⟩ ⟨1,953671,956825,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,286720,294912⟩ ⟨1,953671,956825,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,286720,294912⟩ ⟨1,953671,956825,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,286720,294912⟩ ⟨2,953671,956825,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,286720,294912⟩ ⟨2,953671,956825,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,286720,294912⟩ ⟨2,953671,956825,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,286720,294912⟩ ⟨2,953671,956825,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,286720,294912⟩ ⟨2,953671,956825,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,286720,294912⟩ ⟨3,953671,956825,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨3,53⟩ ⟨0,0⟩ 6
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,286720,294912⟩ ⟨3,953671,956825,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,286720,294912⟩ ⟨3,953671,956825,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,286720,294912⟩ ⟨3,953671,956825,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,286720,294912⟩ ⟨3,953671,956825,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t4_124 : Polar4DTree := .leaf2Combo ⟨16,1⟩ ⟨0,0⟩ ⟨0,2⟩ 6
private theorem c4_124 : checkPolar4DTree 954530 ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,278528,286720⟩ t4_124 = true := by decide +kernel
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,954530,975175,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,954530,975175,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,954530,975175,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,954530,975175,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,954530,975175,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,954530,975175,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,954530,975175,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,954530,975175,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,954530,975175,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,954530,975175,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,954530,975175,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,954530,975175,262144,524288⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,954530,975175,524288,786432⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,954530,975175,786432,1048576⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,954530,975175,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (t6_127_s_c_2) (t6_127_s_c_3))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,954530,975175,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,954530,975175,262144,393216⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,954530,975175,393216,524288⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,954530,975175,524288,786432⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,954530,975175,786432,1048576⟩ t6_128_s_t_4 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (.splitT4 (t6_128_s_t_1) (t6_128_s_t_2))) (.splitT4 (t6_128_s_t_3) (t6_128_s_t_4))
private theorem c6_128 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,954530,975175,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (combine6_splitT4 (t6_128_s_c_1) (t6_128_s_c_2))) (combine6_splitT4 (t6_128_s_c_3) (t6_128_s_c_4))
private def t4_129 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_129 : checkPolar4DTree 951089 ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,278528,286720⟩ t4_129 = true := by decide +kernel
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,951089,975175,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,951089,975175,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,951089,975175,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,951089,975175,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,951089,975175,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,951089,975175,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,951089,975175,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,951089,975175,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,951089,975175,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,951089,975175,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,951089,975175,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,951089,975175,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,951089,975175,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,951089,975175,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,951089,975175,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,951089,975175,0,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,951089,975175,262144,393216⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,951089,975175,393216,524288⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,951089,975175,524288,786432⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_4 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,951089,975175,786432,1048576⟩ t6_133_s_t_4 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (t6_133_s_t_0) (.splitT4 (t6_133_s_t_1) (t6_133_s_t_2))) (.splitT4 (t6_133_s_t_3) (t6_133_s_t_4))
private theorem c6_133 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,951089,975175,0,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (combine6_splitT4 (t6_133_s_c_1) (t6_133_s_c_2))) (combine6_splitT4 (t6_133_s_c_3) (t6_133_s_c_4))
private def t4_134 : Polar4DTree := .leaf2Combo ⟨16,1⟩ ⟨0,0⟩ ⟨0,2⟩ 5
private theorem c4_134 : checkPolar4DTree 954530 ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,286720,294912⟩ t4_134 = true := by decide +kernel
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,954530,975175,0,262144⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,954530,975175,262144,524288⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,954530,975175,524288,786432⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,954530,975175,786432,1048576⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (t6_135_s_t_0) (t6_135_s_t_1)) (.splitT4 (t6_135_s_t_2) (t6_135_s_t_3))
private theorem c6_135 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,954530,975175,0,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (t6_135_s_c_1)) (combine6_splitT4 (t6_135_s_c_2) (t6_135_s_c_3))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,954530,975175,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,954530,975175,262144,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,954530,975175,524288,786432⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,954530,975175,786432,1048576⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT4 (t6_136_s_t_2) (t6_136_s_t_3))
private theorem c6_136 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,954530,975175,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT4 (t6_136_s_c_2) (t6_136_s_c_3))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,954530,975175,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,954530,975175,262144,524288⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,954530,975175,524288,786432⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,954530,975175,786432,1048576⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))
private theorem c6_137 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,954530,975175,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,954530,975175,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,954530,975175,262144,393216⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,954530,975175,393216,524288⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,954530,975175,524288,786432⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,954530,975175,786432,1048576⟩ t6_138_s_t_4 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (.splitT4 (t6_138_s_t_1) (t6_138_s_t_2))) (.splitT4 (t6_138_s_t_3) (t6_138_s_t_4))
private theorem c6_138 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,954530,975175,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (combine6_splitT4 (t6_138_s_c_1) (t6_138_s_c_2))) (combine6_splitT4 (t6_138_s_c_3) (t6_138_s_c_4))
private def t4_139 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 8
private theorem c4_139 : checkPolar4DTree 954530 ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,286720,294912⟩ t4_139 = true := by decide +kernel
private def t6_140_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,954530,975175,0,262144⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,954530,975175,262144,524288⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,954530,975175,524288,786432⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,954530,975175,786432,1048576⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (t6_140_s_t_0) (t6_140_s_t_1)) (.splitT4 (t6_140_s_t_2) (t6_140_s_t_3))
private theorem c6_140 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,954530,975175,0,1048576⟩ t6_140 = true := combine6_splitT4 (combine6_splitT4 (t6_140_s_c_0) (t6_140_s_c_1)) (combine6_splitT4 (t6_140_s_c_2) (t6_140_s_c_3))
private def t6_141_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,954530,975175,0,262144⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,954530,975175,262144,524288⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,954530,975175,524288,786432⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,954530,975175,786432,1048576⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (t6_141_s_t_0) (t6_141_s_t_1)) (.splitT4 (t6_141_s_t_2) (t6_141_s_t_3))
private theorem c6_141 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,954530,975175,0,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (t6_141_s_c_1)) (combine6_splitT4 (t6_141_s_c_2) (t6_141_s_c_3))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,954530,975175,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,954530,975175,262144,524288⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,954530,975175,524288,786432⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,954530,975175,786432,1048576⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT4 (t6_142_s_t_2) (t6_142_s_t_3))
private theorem c6_142 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,954530,975175,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT4 (t6_142_s_c_2) (t6_142_s_c_3))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,954530,975175,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,954530,975175,262144,393216⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,954530,975175,393216,524288⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,954530,975175,524288,786432⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_4 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,954530,975175,786432,1048576⟩ t6_143_s_t_4 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (.splitT4 (t6_143_s_t_1) (t6_143_s_t_2))) (.splitT4 (t6_143_s_t_3) (t6_143_s_t_4))
private theorem c6_143 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,954530,975175,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (combine6_splitT4 (t6_143_s_c_1) (t6_143_s_c_2))) (combine6_splitT4 (t6_143_s_c_3) (t6_143_s_c_4))
private def t4_144 : Polar4DTree := .leaf2Combo ⟨128,31⟩ ⟨0,0⟩ ⟨-9,15⟩ 7
private theorem c4_144 : checkPolar4DTree 1048576 ⟨1,985661,1048576,98304,131072⟩ ⟨3,938475,956825,278528,294912⟩ t4_144 = true := by decide +kernel
private def t4_145 : Polar4DTree := .leaf2Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,8⟩ 6
private theorem c4_145 : checkPolar4DTree 954530 ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,278528,286720⟩ t4_145 = true := by decide +kernel
private def t6_146_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,954530,975175,0,262144⟩ t6_146_s_t_0 = true := by decide +kernel
private def t6_146_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_146_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,954530,975175,262144,524288⟩ t6_146_s_t_1 = true := by decide +kernel
private def t6_146_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_146_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,954530,975175,524288,786432⟩ t6_146_s_t_2 = true := by decide +kernel
private def t6_146_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_146_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,954530,975175,786432,1048576⟩ t6_146_s_t_3 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (t6_146_s_t_0) (t6_146_s_t_1)) (.splitT4 (t6_146_s_t_2) (t6_146_s_t_3))
private theorem c6_146 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,954530,975175,0,1048576⟩ t6_146 = true := combine6_splitT4 (combine6_splitT4 (t6_146_s_c_0) (t6_146_s_c_1)) (combine6_splitT4 (t6_146_s_c_2) (t6_146_s_c_3))
private def t6_147_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,954530,975175,0,262144⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,954530,975175,262144,524288⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,954530,975175,524288,786432⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,954530,975175,786432,1048576⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (t6_147_s_t_0) (t6_147_s_t_1)) (.splitT4 (t6_147_s_t_2) (t6_147_s_t_3))
private theorem c6_147 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,954530,975175,0,1048576⟩ t6_147 = true := combine6_splitT4 (combine6_splitT4 (t6_147_s_c_0) (t6_147_s_c_1)) (combine6_splitT4 (t6_147_s_c_2) (t6_147_s_c_3))
private def t6_148_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,954530,975175,0,262144⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,954530,975175,262144,524288⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,954530,975175,524288,786432⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_148_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,954530,975175,786432,1048576⟩ t6_148_s_t_3 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (t6_148_s_t_0) (t6_148_s_t_1)) (.splitT4 (t6_148_s_t_2) (t6_148_s_t_3))
private theorem c6_148 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,954530,975175,0,1048576⟩ t6_148 = true := combine6_splitT4 (combine6_splitT4 (t6_148_s_c_0) (t6_148_s_c_1)) (combine6_splitT4 (t6_148_s_c_2) (t6_148_s_c_3))
private def t6_149_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_149_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,954530,975175,0,262144⟩ t6_149_s_t_0 = true := by decide +kernel
private def t6_149_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_149_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,954530,975175,262144,393216⟩ t6_149_s_t_1 = true := by decide +kernel
private def t6_149_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_149_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,954530,975175,393216,524288⟩ t6_149_s_t_2 = true := by decide +kernel
private def t6_149_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_149_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,954530,975175,524288,786432⟩ t6_149_s_t_3 = true := by decide +kernel
private def t6_149_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,954530,975175,786432,1048576⟩ t6_149_s_t_4 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (t6_149_s_t_0) (.splitT4 (t6_149_s_t_1) (t6_149_s_t_2))) (.splitT4 (t6_149_s_t_3) (t6_149_s_t_4))
private theorem c6_149 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,954530,975175,0,1048576⟩ t6_149 = true := combine6_splitT4 (combine6_splitT4 (t6_149_s_c_0) (combine6_splitT4 (t6_149_s_c_1) (t6_149_s_c_2))) (combine6_splitT4 (t6_149_s_c_3) (t6_149_s_c_4))
private def t4_150 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,8⟩ 5
private theorem c4_150 : checkPolar4DTree 954530 ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,278528,286720⟩ t4_150 = true := by decide +kernel
private def t6_151_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,954530,975175,0,262144⟩ t6_151_s_t_0 = true := by decide +kernel
private def t6_151_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_151_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,954530,975175,262144,524288⟩ t6_151_s_t_1 = true := by decide +kernel
private def t6_151_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_151_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,954530,975175,524288,786432⟩ t6_151_s_t_2 = true := by decide +kernel
private def t6_151_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_151_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,954530,975175,786432,1048576⟩ t6_151_s_t_3 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (t6_151_s_t_0) (t6_151_s_t_1)) (.splitT4 (t6_151_s_t_2) (t6_151_s_t_3))
private theorem c6_151 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,954530,975175,0,1048576⟩ t6_151 = true := combine6_splitT4 (combine6_splitT4 (t6_151_s_c_0) (t6_151_s_c_1)) (combine6_splitT4 (t6_151_s_c_2) (t6_151_s_c_3))
private def t6_152_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_152_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,954530,975175,0,262144⟩ t6_152_s_t_0 = true := by decide +kernel
private def t6_152_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_152_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,954530,975175,262144,524288⟩ t6_152_s_t_1 = true := by decide +kernel
private def t6_152_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,954530,975175,524288,786432⟩ t6_152_s_t_2 = true := by decide +kernel
private def t6_152_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,954530,975175,786432,1048576⟩ t6_152_s_t_3 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (t6_152_s_t_0) (t6_152_s_t_1)) (.splitT4 (t6_152_s_t_2) (t6_152_s_t_3))
private theorem c6_152 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,954530,975175,0,1048576⟩ t6_152 = true := combine6_splitT4 (combine6_splitT4 (t6_152_s_c_0) (t6_152_s_c_1)) (combine6_splitT4 (t6_152_s_c_2) (t6_152_s_c_3))
private def t6_153_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_153_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,954530,975175,0,262144⟩ t6_153_s_t_0 = true := by decide +kernel
private def t6_153_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_153_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,954530,975175,262144,524288⟩ t6_153_s_t_1 = true := by decide +kernel
private def t6_153_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_153_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,954530,975175,524288,786432⟩ t6_153_s_t_2 = true := by decide +kernel
private def t6_153_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_153_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,954530,975175,786432,1048576⟩ t6_153_s_t_3 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (t6_153_s_t_0) (t6_153_s_t_1)) (.splitT4 (t6_153_s_t_2) (t6_153_s_t_3))
private theorem c6_153 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,954530,975175,0,1048576⟩ t6_153 = true := combine6_splitT4 (combine6_splitT4 (t6_153_s_c_0) (t6_153_s_c_1)) (combine6_splitT4 (t6_153_s_c_2) (t6_153_s_c_3))
private def t6_154_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_154_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,954530,975175,0,262144⟩ t6_154_s_t_0 = true := by decide +kernel
private def t6_154_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_154_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,954530,975175,262144,393216⟩ t6_154_s_t_1 = true := by decide +kernel
private def t6_154_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_154_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,954530,975175,393216,524288⟩ t6_154_s_t_2 = true := by decide +kernel
private def t6_154_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_154_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,954530,975175,524288,786432⟩ t6_154_s_t_3 = true := by decide +kernel
private def t6_154_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,954530,975175,786432,1048576⟩ t6_154_s_t_4 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (t6_154_s_t_0) (.splitT4 (t6_154_s_t_1) (t6_154_s_t_2))) (.splitT4 (t6_154_s_t_3) (t6_154_s_t_4))
private theorem c6_154 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,954530,975175,0,1048576⟩ t6_154 = true := combine6_splitT4 (combine6_splitT4 (t6_154_s_c_0) (combine6_splitT4 (t6_154_s_c_1) (t6_154_s_c_2))) (combine6_splitT4 (t6_154_s_c_3) (t6_154_s_c_4))
private def t4_155 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,8⟩ 6
private theorem c4_155 : checkPolar4DTree 954530 ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,286720,294912⟩ t4_155 = true := by decide +kernel
private def t6_156_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,954530,975175,0,262144⟩ t6_156_s_t_0 = true := by decide +kernel
private def t6_156_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_156_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,954530,975175,262144,524288⟩ t6_156_s_t_1 = true := by decide +kernel
private def t6_156_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_156_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,954530,975175,524288,786432⟩ t6_156_s_t_2 = true := by decide +kernel
private def t6_156_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_156_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,954530,975175,786432,1048576⟩ t6_156_s_t_3 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (t6_156_s_t_0) (t6_156_s_t_1)) (.splitT4 (t6_156_s_t_2) (t6_156_s_t_3))
private theorem c6_156 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,954530,975175,0,1048576⟩ t6_156 = true := combine6_splitT4 (combine6_splitT4 (t6_156_s_c_0) (t6_156_s_c_1)) (combine6_splitT4 (t6_156_s_c_2) (t6_156_s_c_3))
private def t6_157_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_157_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,954530,975175,0,262144⟩ t6_157_s_t_0 = true := by decide +kernel
private def t6_157_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_157_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,954530,975175,262144,524288⟩ t6_157_s_t_1 = true := by decide +kernel
private def t6_157_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,954530,975175,524288,786432⟩ t6_157_s_t_2 = true := by decide +kernel
private def t6_157_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,954530,975175,786432,1048576⟩ t6_157_s_t_3 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (t6_157_s_t_0) (t6_157_s_t_1)) (.splitT4 (t6_157_s_t_2) (t6_157_s_t_3))
private theorem c6_157 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,954530,975175,0,1048576⟩ t6_157 = true := combine6_splitT4 (combine6_splitT4 (t6_157_s_c_0) (t6_157_s_c_1)) (combine6_splitT4 (t6_157_s_c_2) (t6_157_s_c_3))
private def t6_158_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_158_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,954530,975175,0,262144⟩ t6_158_s_t_0 = true := by decide +kernel
private def t6_158_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_158_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,954530,975175,262144,524288⟩ t6_158_s_t_1 = true := by decide +kernel
private def t6_158_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_158_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,954530,975175,524288,786432⟩ t6_158_s_t_2 = true := by decide +kernel
private def t6_158_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_158_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,954530,975175,786432,1048576⟩ t6_158_s_t_3 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT4 (.splitT4 (t6_158_s_t_0) (t6_158_s_t_1)) (.splitT4 (t6_158_s_t_2) (t6_158_s_t_3))
private theorem c6_158 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,954530,975175,0,1048576⟩ t6_158 = true := combine6_splitT4 (combine6_splitT4 (t6_158_s_c_0) (t6_158_s_c_1)) (combine6_splitT4 (t6_158_s_c_2) (t6_158_s_c_3))
private def t6_159_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_159_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,954530,975175,0,262144⟩ t6_159_s_t_0 = true := by decide +kernel
private def t6_159_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_159_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,954530,975175,262144,393216⟩ t6_159_s_t_1 = true := by decide +kernel
private def t6_159_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_159_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,954530,975175,393216,524288⟩ t6_159_s_t_2 = true := by decide +kernel
private def t6_159_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_159_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,954530,975175,524288,786432⟩ t6_159_s_t_3 = true := by decide +kernel
private def t6_159_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,954530,975175,786432,1048576⟩ t6_159_s_t_4 = true := by decide +kernel
private def t6_159 : Polar6DTree := .splitT4 (.splitT4 (t6_159_s_t_0) (.splitT4 (t6_159_s_t_1) (t6_159_s_t_2))) (.splitT4 (t6_159_s_t_3) (t6_159_s_t_4))
private theorem c6_159 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,954530,975175,0,1048576⟩ t6_159 = true := combine6_splitT4 (combine6_splitT4 (t6_159_s_c_0) (combine6_splitT4 (t6_159_s_c_1) (t6_159_s_c_2))) (combine6_splitT4 (t6_159_s_c_3) (t6_159_s_c_4))
private def t4_160 : Polar4DTree := .leaf2Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,4⟩ 7
private theorem c4_160 : checkPolar4DTree 954530 ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,286720,294912⟩ t4_160 = true := by decide +kernel
private def t6_161_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,954530,975175,0,262144⟩ t6_161_s_t_0 = true := by decide +kernel
private def t6_161_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_161_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,954530,975175,262144,524288⟩ t6_161_s_t_1 = true := by decide +kernel
private def t6_161_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_161_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,954530,975175,524288,786432⟩ t6_161_s_t_2 = true := by decide +kernel
private def t6_161_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_161_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,954530,975175,786432,1048576⟩ t6_161_s_t_3 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (t6_161_s_t_0) (t6_161_s_t_1)) (.splitT4 (t6_161_s_t_2) (t6_161_s_t_3))
private theorem c6_161 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,954530,975175,0,1048576⟩ t6_161 = true := combine6_splitT4 (combine6_splitT4 (t6_161_s_c_0) (t6_161_s_c_1)) (combine6_splitT4 (t6_161_s_c_2) (t6_161_s_c_3))
private def t6_162_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_162_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,954530,975175,0,262144⟩ t6_162_s_t_0 = true := by decide +kernel
private def t6_162_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_162_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,954530,975175,262144,524288⟩ t6_162_s_t_1 = true := by decide +kernel
private def t6_162_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,954530,975175,524288,786432⟩ t6_162_s_t_2 = true := by decide +kernel
private def t6_162_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,954530,975175,786432,1048576⟩ t6_162_s_t_3 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (t6_162_s_t_0) (t6_162_s_t_1)) (.splitT4 (t6_162_s_t_2) (t6_162_s_t_3))
private theorem c6_162 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,954530,975175,0,1048576⟩ t6_162 = true := combine6_splitT4 (combine6_splitT4 (t6_162_s_c_0) (t6_162_s_c_1)) (combine6_splitT4 (t6_162_s_c_2) (t6_162_s_c_3))
private def t6_163_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_163_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,954530,975175,0,262144⟩ t6_163_s_t_0 = true := by decide +kernel
private def t6_163_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_163_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,954530,975175,262144,524288⟩ t6_163_s_t_1 = true := by decide +kernel
private def t6_163_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_163_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,954530,975175,524288,786432⟩ t6_163_s_t_2 = true := by decide +kernel
private def t6_163_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_163_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,954530,975175,786432,1048576⟩ t6_163_s_t_3 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (t6_163_s_t_0) (t6_163_s_t_1)) (.splitT4 (t6_163_s_t_2) (t6_163_s_t_3))
private theorem c6_163 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,954530,975175,0,1048576⟩ t6_163 = true := combine6_splitT4 (combine6_splitT4 (t6_163_s_c_0) (t6_163_s_c_1)) (combine6_splitT4 (t6_163_s_c_2) (t6_163_s_c_3))
private def t6_164_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_164_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,954530,975175,0,262144⟩ t6_164_s_t_0 = true := by decide +kernel
private def t6_164_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_164_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,954530,975175,262144,393216⟩ t6_164_s_t_1 = true := by decide +kernel
private def t6_164_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_164_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,954530,975175,393216,524288⟩ t6_164_s_t_2 = true := by decide +kernel
private def t6_164_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_164_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,954530,975175,524288,786432⟩ t6_164_s_t_3 = true := by decide +kernel
private def t6_164_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,954530,975175,786432,1048576⟩ t6_164_s_t_4 = true := by decide +kernel
private def t6_164 : Polar6DTree := .splitT4 (.splitT4 (t6_164_s_t_0) (.splitT4 (t6_164_s_t_1) (t6_164_s_t_2))) (.splitT4 (t6_164_s_t_3) (t6_164_s_t_4))
private theorem c6_164 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,954530,975175,0,1048576⟩ t6_164 = true := combine6_splitT4 (combine6_splitT4 (t6_164_s_c_0) (combine6_splitT4 (t6_164_s_c_1) (t6_164_s_c_2))) (combine6_splitT4 (t6_164_s_c_3) (t6_164_s_c_4))
private def t4_165 : Polar4DTree := .leaf2Combo ⟨128,-25⟩ ⟨0,0⟩ ⟨5,9⟩ 7
private theorem c4_165 : checkPolar4DTree 951089 ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,278528,286720⟩ t4_165 = true := by decide +kernel
private def t6_166_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,951089,975175,0,262144⟩ t6_166_s_t_0 = true := by decide +kernel
private def t6_166_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_166_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,951089,975175,262144,524288⟩ t6_166_s_t_1 = true := by decide +kernel
private def t6_166_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_166_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,951089,975175,524288,786432⟩ t6_166_s_t_2 = true := by decide +kernel
private def t6_166_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_166_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,951089,975175,786432,1048576⟩ t6_166_s_t_3 = true := by decide +kernel
private def t6_166 : Polar6DTree := .splitT4 (.splitT4 (t6_166_s_t_0) (t6_166_s_t_1)) (.splitT4 (t6_166_s_t_2) (t6_166_s_t_3))
private theorem c6_166 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,951089,975175,0,1048576⟩ t6_166 = true := combine6_splitT4 (combine6_splitT4 (t6_166_s_c_0) (t6_166_s_c_1)) (combine6_splitT4 (t6_166_s_c_2) (t6_166_s_c_3))
private def t6_167_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_167_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,951089,975175,0,262144⟩ t6_167_s_t_0 = true := by decide +kernel
private def t6_167_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_167_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,951089,975175,262144,524288⟩ t6_167_s_t_1 = true := by decide +kernel
private def t6_167_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,951089,975175,524288,786432⟩ t6_167_s_t_2 = true := by decide +kernel
private def t6_167_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,951089,975175,786432,1048576⟩ t6_167_s_t_3 = true := by decide +kernel
private def t6_167 : Polar6DTree := .splitT4 (.splitT4 (t6_167_s_t_0) (t6_167_s_t_1)) (.splitT4 (t6_167_s_t_2) (t6_167_s_t_3))
private theorem c6_167 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,951089,975175,0,1048576⟩ t6_167 = true := combine6_splitT4 (combine6_splitT4 (t6_167_s_c_0) (t6_167_s_c_1)) (combine6_splitT4 (t6_167_s_c_2) (t6_167_s_c_3))
private def t6_168_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_168_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,951089,975175,0,262144⟩ t6_168_s_t_0 = true := by decide +kernel
private def t6_168_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_168_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,951089,975175,262144,524288⟩ t6_168_s_t_1 = true := by decide +kernel
private def t6_168_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_168_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,951089,975175,524288,786432⟩ t6_168_s_t_2 = true := by decide +kernel
private def t6_168_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_168_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,951089,975175,786432,1048576⟩ t6_168_s_t_3 = true := by decide +kernel
private def t6_168 : Polar6DTree := .splitT4 (.splitT4 (t6_168_s_t_0) (t6_168_s_t_1)) (.splitT4 (t6_168_s_t_2) (t6_168_s_t_3))
private theorem c6_168 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,951089,975175,0,1048576⟩ t6_168 = true := combine6_splitT4 (combine6_splitT4 (t6_168_s_c_0) (t6_168_s_c_1)) (combine6_splitT4 (t6_168_s_c_2) (t6_168_s_c_3))
private def t6_169_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_169_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,951089,975175,0,262144⟩ t6_169_s_t_0 = true := by decide +kernel
private def t6_169_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_169_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,951089,975175,262144,393216⟩ t6_169_s_t_1 = true := by decide +kernel
private def t6_169_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_169_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,951089,975175,393216,524288⟩ t6_169_s_t_2 = true := by decide +kernel
private def t6_169_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_169_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,951089,975175,524288,786432⟩ t6_169_s_t_3 = true := by decide +kernel
private def t6_169_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,951089,975175,786432,1048576⟩ t6_169_s_t_4 = true := by decide +kernel
private def t6_169 : Polar6DTree := .splitT4 (.splitT4 (t6_169_s_t_0) (.splitT4 (t6_169_s_t_1) (t6_169_s_t_2))) (.splitT4 (t6_169_s_t_3) (t6_169_s_t_4))
private theorem c6_169 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,951089,975175,0,1048576⟩ t6_169 = true := combine6_splitT4 (combine6_splitT4 (t6_169_s_c_0) (combine6_splitT4 (t6_169_s_c_1) (t6_169_s_c_2))) (combine6_splitT4 (t6_169_s_c_3) (t6_169_s_c_4))
private def t4_170 : Polar4DTree := .leaf2Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,4⟩ 6
private theorem c4_170 : checkPolar4DTree 954530 ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,278528,286720⟩ t4_170 = true := by decide +kernel
private def t6_171_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_171_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,954530,975175,0,262144⟩ t6_171_s_t_0 = true := by decide +kernel
private def t6_171_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_171_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,954530,975175,262144,524288⟩ t6_171_s_t_1 = true := by decide +kernel
private def t6_171_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_171_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,954530,975175,524288,786432⟩ t6_171_s_t_2 = true := by decide +kernel
private def t6_171_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_171_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,954530,975175,786432,1048576⟩ t6_171_s_t_3 = true := by decide +kernel
private def t6_171 : Polar6DTree := .splitT4 (.splitT4 (t6_171_s_t_0) (t6_171_s_t_1)) (.splitT4 (t6_171_s_t_2) (t6_171_s_t_3))
private theorem c6_171 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,954530,975175,0,1048576⟩ t6_171 = true := combine6_splitT4 (combine6_splitT4 (t6_171_s_c_0) (t6_171_s_c_1)) (combine6_splitT4 (t6_171_s_c_2) (t6_171_s_c_3))
private def t6_172_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_172_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,954530,975175,0,262144⟩ t6_172_s_t_0 = true := by decide +kernel
private def t6_172_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_172_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,954530,975175,262144,524288⟩ t6_172_s_t_1 = true := by decide +kernel
private def t6_172_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_172_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,954530,975175,524288,786432⟩ t6_172_s_t_2 = true := by decide +kernel
private def t6_172_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_172_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,954530,975175,786432,1048576⟩ t6_172_s_t_3 = true := by decide +kernel
private def t6_172 : Polar6DTree := .splitT4 (.splitT4 (t6_172_s_t_0) (t6_172_s_t_1)) (.splitT4 (t6_172_s_t_2) (t6_172_s_t_3))
private theorem c6_172 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,954530,975175,0,1048576⟩ t6_172 = true := combine6_splitT4 (combine6_splitT4 (t6_172_s_c_0) (t6_172_s_c_1)) (combine6_splitT4 (t6_172_s_c_2) (t6_172_s_c_3))
private def t6_173_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_173_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,954530,975175,0,262144⟩ t6_173_s_t_0 = true := by decide +kernel
private def t6_173_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_173_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,954530,975175,262144,524288⟩ t6_173_s_t_1 = true := by decide +kernel
private def t6_173_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_173_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,954530,975175,524288,786432⟩ t6_173_s_t_2 = true := by decide +kernel
private def t6_173_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_173_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,954530,975175,786432,1048576⟩ t6_173_s_t_3 = true := by decide +kernel
private def t6_173 : Polar6DTree := .splitT4 (.splitT4 (t6_173_s_t_0) (t6_173_s_t_1)) (.splitT4 (t6_173_s_t_2) (t6_173_s_t_3))
private theorem c6_173 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,954530,975175,0,1048576⟩ t6_173 = true := combine6_splitT4 (combine6_splitT4 (t6_173_s_c_0) (t6_173_s_c_1)) (combine6_splitT4 (t6_173_s_c_2) (t6_173_s_c_3))
private def t6_174_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_174_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,954530,975175,0,262144⟩ t6_174_s_t_0 = true := by decide +kernel
private def t6_174_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_174_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,954530,975175,262144,393216⟩ t6_174_s_t_1 = true := by decide +kernel
private def t6_174_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_174_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,954530,975175,393216,524288⟩ t6_174_s_t_2 = true := by decide +kernel
private def t6_174_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_174_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,954530,975175,524288,786432⟩ t6_174_s_t_3 = true := by decide +kernel
private def t6_174_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_174_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,954530,975175,786432,1048576⟩ t6_174_s_t_4 = true := by decide +kernel
private def t6_174 : Polar6DTree := .splitT4 (.splitT4 (t6_174_s_t_0) (.splitT4 (t6_174_s_t_1) (t6_174_s_t_2))) (.splitT4 (t6_174_s_t_3) (t6_174_s_t_4))
private theorem c6_174 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,954530,975175,0,1048576⟩ t6_174 = true := combine6_splitT4 (combine6_splitT4 (t6_174_s_c_0) (combine6_splitT4 (t6_174_s_c_1) (t6_174_s_c_2))) (combine6_splitT4 (t6_174_s_c_3) (t6_174_s_c_4))
private def t4_175 : Polar4DTree := .leaf2Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨3,4⟩ 7
private theorem c4_175 : checkPolar4DTree 951089 ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,286720,294912⟩ t4_175 = true := by decide +kernel
private def t6_176_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_176_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,951089,975175,0,262144⟩ t6_176_s_t_0 = true := by decide +kernel
private def t6_176_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_176_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,951089,975175,262144,524288⟩ t6_176_s_t_1 = true := by decide +kernel
private def t6_176_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_176_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,951089,975175,524288,786432⟩ t6_176_s_t_2 = true := by decide +kernel
private def t6_176_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_176_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,951089,975175,786432,1048576⟩ t6_176_s_t_3 = true := by decide +kernel
private def t6_176 : Polar6DTree := .splitT4 (.splitT4 (t6_176_s_t_0) (t6_176_s_t_1)) (.splitT4 (t6_176_s_t_2) (t6_176_s_t_3))
private theorem c6_176 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,951089,975175,0,1048576⟩ t6_176 = true := combine6_splitT4 (combine6_splitT4 (t6_176_s_c_0) (t6_176_s_c_1)) (combine6_splitT4 (t6_176_s_c_2) (t6_176_s_c_3))
private def t6_177_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_177_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,951089,975175,0,262144⟩ t6_177_s_t_0 = true := by decide +kernel
private def t6_177_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_177_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,951089,975175,262144,524288⟩ t6_177_s_t_1 = true := by decide +kernel
private def t6_177_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_177_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,951089,975175,524288,786432⟩ t6_177_s_t_2 = true := by decide +kernel
private def t6_177_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_177_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,951089,975175,786432,1048576⟩ t6_177_s_t_3 = true := by decide +kernel
private def t6_177 : Polar6DTree := .splitT4 (.splitT4 (t6_177_s_t_0) (t6_177_s_t_1)) (.splitT4 (t6_177_s_t_2) (t6_177_s_t_3))
private theorem c6_177 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,951089,975175,0,1048576⟩ t6_177 = true := combine6_splitT4 (combine6_splitT4 (t6_177_s_c_0) (t6_177_s_c_1)) (combine6_splitT4 (t6_177_s_c_2) (t6_177_s_c_3))
private def t6_178_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_178_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,951089,975175,0,262144⟩ t6_178_s_t_0 = true := by decide +kernel
private def t6_178_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_178_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,951089,975175,262144,524288⟩ t6_178_s_t_1 = true := by decide +kernel
private def t6_178_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_178_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,951089,975175,524288,786432⟩ t6_178_s_t_2 = true := by decide +kernel
private def t6_178_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_178_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,951089,975175,786432,1048576⟩ t6_178_s_t_3 = true := by decide +kernel
private def t6_178 : Polar6DTree := .splitT4 (.splitT4 (t6_178_s_t_0) (t6_178_s_t_1)) (.splitT4 (t6_178_s_t_2) (t6_178_s_t_3))
private theorem c6_178 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,951089,975175,0,1048576⟩ t6_178 = true := combine6_splitT4 (combine6_splitT4 (t6_178_s_c_0) (t6_178_s_c_1)) (combine6_splitT4 (t6_178_s_c_2) (t6_178_s_c_3))
private def t6_179_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_179_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,951089,975175,0,262144⟩ t6_179_s_t_0 = true := by decide +kernel
private def t6_179_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_179_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,951089,975175,262144,393216⟩ t6_179_s_t_1 = true := by decide +kernel
private def t6_179_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_179_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,951089,975175,393216,524288⟩ t6_179_s_t_2 = true := by decide +kernel
private def t6_179_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_179_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,951089,975175,524288,786432⟩ t6_179_s_t_3 = true := by decide +kernel
private def t6_179_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_179_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,951089,975175,786432,1048576⟩ t6_179_s_t_4 = true := by decide +kernel
private def t6_179 : Polar6DTree := .splitT4 (.splitT4 (t6_179_s_t_0) (.splitT4 (t6_179_s_t_1) (t6_179_s_t_2))) (.splitT4 (t6_179_s_t_3) (t6_179_s_t_4))
private theorem c6_179 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,951089,975175,0,1048576⟩ t6_179 = true := combine6_splitT4 (combine6_splitT4 (t6_179_s_c_0) (combine6_splitT4 (t6_179_s_c_1) (t6_179_s_c_2))) (combine6_splitT4 (t6_179_s_c_3) (t6_179_s_c_4))
private def t4_180 : Polar4DTree := .leaf2Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_180 : checkPolar4DTree 954530 ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,286720,294912⟩ t4_180 = true := by decide +kernel
private def t6_181_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_181_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,954530,975175,0,262144⟩ t6_181_s_t_0 = true := by decide +kernel
private def t6_181_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_181_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,954530,975175,262144,524288⟩ t6_181_s_t_1 = true := by decide +kernel
private def t6_181_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_181_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,954530,975175,524288,786432⟩ t6_181_s_t_2 = true := by decide +kernel
private def t6_181_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_181_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,954530,975175,786432,1048576⟩ t6_181_s_t_3 = true := by decide +kernel
private def t6_181 : Polar6DTree := .splitT4 (.splitT4 (t6_181_s_t_0) (t6_181_s_t_1)) (.splitT4 (t6_181_s_t_2) (t6_181_s_t_3))
private theorem c6_181 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,954530,975175,0,1048576⟩ t6_181 = true := combine6_splitT4 (combine6_splitT4 (t6_181_s_c_0) (t6_181_s_c_1)) (combine6_splitT4 (t6_181_s_c_2) (t6_181_s_c_3))
private def t6_182_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_182_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,954530,975175,0,262144⟩ t6_182_s_t_0 = true := by decide +kernel
private def t6_182_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_182_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,954530,975175,262144,524288⟩ t6_182_s_t_1 = true := by decide +kernel
private def t6_182_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_182_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,954530,975175,524288,786432⟩ t6_182_s_t_2 = true := by decide +kernel
private def t6_182_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_182_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,954530,975175,786432,1048576⟩ t6_182_s_t_3 = true := by decide +kernel
private def t6_182 : Polar6DTree := .splitT4 (.splitT4 (t6_182_s_t_0) (t6_182_s_t_1)) (.splitT4 (t6_182_s_t_2) (t6_182_s_t_3))
private theorem c6_182 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,954530,975175,0,1048576⟩ t6_182 = true := combine6_splitT4 (combine6_splitT4 (t6_182_s_c_0) (t6_182_s_c_1)) (combine6_splitT4 (t6_182_s_c_2) (t6_182_s_c_3))
private def t6_183_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_183_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,954530,975175,0,262144⟩ t6_183_s_t_0 = true := by decide +kernel
private def t6_183_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_183_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,954530,975175,262144,524288⟩ t6_183_s_t_1 = true := by decide +kernel
private def t6_183_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_183_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,954530,975175,524288,786432⟩ t6_183_s_t_2 = true := by decide +kernel
private def t6_183_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_183_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,954530,975175,786432,1048576⟩ t6_183_s_t_3 = true := by decide +kernel
private def t6_183 : Polar6DTree := .splitT4 (.splitT4 (t6_183_s_t_0) (t6_183_s_t_1)) (.splitT4 (t6_183_s_t_2) (t6_183_s_t_3))
private theorem c6_183 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,954530,975175,0,1048576⟩ t6_183 = true := combine6_splitT4 (combine6_splitT4 (t6_183_s_c_0) (t6_183_s_c_1)) (combine6_splitT4 (t6_183_s_c_2) (t6_183_s_c_3))
private def t6_184_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_184_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,954530,975175,0,262144⟩ t6_184_s_t_0 = true := by decide +kernel
private def t6_184_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_184_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,954530,975175,262144,393216⟩ t6_184_s_t_1 = true := by decide +kernel
private def t6_184_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_184_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,954530,975175,393216,524288⟩ t6_184_s_t_2 = true := by decide +kernel
private def t6_184_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_184_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,954530,975175,524288,786432⟩ t6_184_s_t_3 = true := by decide +kernel
private def t6_184_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_184_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,954530,975175,786432,1048576⟩ t6_184_s_t_4 = true := by decide +kernel
private def t6_184 : Polar6DTree := .splitT4 (.splitT4 (t6_184_s_t_0) (.splitT4 (t6_184_s_t_1) (t6_184_s_t_2))) (.splitT4 (t6_184_s_t_3) (t6_184_s_t_4))
private theorem c6_184 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,954530,975175,0,1048576⟩ t6_184 = true := combine6_splitT4 (combine6_splitT4 (t6_184_s_c_0) (combine6_splitT4 (t6_184_s_c_1) (t6_184_s_c_2))) (combine6_splitT4 (t6_184_s_c_3) (t6_184_s_c_4))

def s3_tree_0663 : Polar4DTree :=
  .splitT3 (.splitR2 (.splitR3 (.splitT3 (.splitR2 (.splitT2 (t4_0) (.dropTo6D 951090 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5))) (.splitR3 (t4_6) (.dropTo6D 953671 (t4_7) (t6_8) (t6_9) (t6_10) (t6_11)))) (.splitR2 (t4_12) (.splitR3 (t4_13) (.dropTo6D 953671 (t4_14) (t6_15) (t6_16) (t6_17) (t6_18))))) (.splitR2 (.skip) (.splitT3 (.splitT2 (.dropTo6D 951089 (t4_19) (t6_20) (t6_21) (t6_22) (t6_23)) (.dropTo6D 951089 (t4_24) (t6_25) (t6_26) (t6_27) (t6_28))) (.splitT2 (.dropTo6D 951089 (t4_29) (t6_30) (t6_31) (t6_32) (t6_33)) (.dropTo6D 951089 (t4_34) (t6_35) (t6_36) (t6_37) (t6_38)))))) (.splitR3 (.splitT3 (.splitT2 (.splitR2 (.dropTo6D 953671 (t4_39) (t6_40) (t6_41) (t6_42) (t6_43)) (t4_44)) (.splitR2 (.dropTo6D 953671 (t4_45) (t6_46) (t6_47) (t6_48) (t6_49)) (.dropTo6D 953671 (t4_50) (t6_51) (t6_52) (t6_53) (t6_54)))) (.splitT2 (.splitR2 (.dropTo6D 953671 (t4_55) (t6_56) (t6_57) (t6_58) (t6_59)) (t4_60)) (.splitR2 (.dropTo6D 953671 (t4_61) (t6_62) (t6_63) (t6_64) (t6_65)) (.dropTo6D 953671 (t4_66) (t6_67) (t6_68) (t6_69) (t6_70))))) (.splitT3 (.splitT2 (.splitR2 (.dropTo6D 951089 (t4_71) (t6_72) (t6_73) (t6_74) (t6_75)) (.dropTo6D 954530 (t4_76) (t6_77) (t6_78) (t6_79) (t6_80))) (.splitR2 (.dropTo6D 951089 (t4_81) (t6_82) (t6_83) (t6_84) (t6_85)) (.dropTo6D 951089 (t4_86) (t6_87) (t6_88) (t6_89) (t6_90)))) (.splitT2 (.splitR2 (.dropTo6D 954530 (t4_91) (t6_92) (t6_93) (t6_94) (t6_95)) (.dropTo6D 951089 (t4_96) (t6_97) (t6_98) (t6_99) (t6_100))) (.splitR2 (.dropTo6D 951089 (t4_101) (t6_102) (t6_103) (t6_104) (t6_105)) (.dropTo6D 951089 (t4_106) (t6_107) (t6_108) (t6_109) (t6_110))))))) (.splitR2 (.splitR3 (.splitR2 (t4_111) (.splitT3 (.splitR3 (t4_112) (.dropTo6D 953671 (t4_113) (t6_114) (t6_115) (t6_116) (t6_117))) (.splitR3 (t4_118) (.dropTo6D 953671 (t4_119) (t6_120) (t6_121) (t6_122) (t6_123))))) (.splitR2 (.skip) (.splitT3 (.splitT2 (.dropTo6D 954530 (t4_124) (t6_125) (t6_126) (t6_127) (t6_128)) (.dropTo6D 951089 (t4_129) (t6_130) (t6_131) (t6_132) (t6_133))) (.splitT2 (.dropTo6D 954530 (t4_134) (t6_135) (t6_136) (t6_137) (t6_138)) (.dropTo6D 954530 (t4_139) (t6_140) (t6_141) (t6_142) (t6_143)))))) (.splitR3 (t4_144) (.splitT2 (.splitT3 (.splitR2 (.dropTo6D 954530 (t4_145) (t6_146) (t6_147) (t6_148) (t6_149)) (.dropTo6D 954530 (t4_150) (t6_151) (t6_152) (t6_153) (t6_154))) (.splitR2 (.dropTo6D 954530 (t4_155) (t6_156) (t6_157) (t6_158) (t6_159)) (.dropTo6D 954530 (t4_160) (t6_161) (t6_162) (t6_163) (t6_164)))) (.splitT3 (.splitR2 (.dropTo6D 951089 (t4_165) (t6_166) (t6_167) (t6_168) (t6_169)) (.dropTo6D 954530 (t4_170) (t6_171) (t6_172) (t6_173) (t6_174))) (.splitR2 (.dropTo6D 951089 (t4_175) (t6_176) (t6_177) (t6_178) (t6_179)) (.dropTo6D 954530 (t4_180) (t6_181) (t6_182) (t6_183) (t6_184)))))))

theorem s3_cert_0663 : checkPolar4DTree 1048576 ⟨1,922746,1048576,98304,131072⟩ ⟨3,938475,975175,262144,294912⟩ s3_tree_0663 = true :=
  combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (c4_0) (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5))) (combine4_splitR3 (c4_6) (combine4_dropTo6D (c4_7) (c6_8) (c6_9) (c6_10) (c6_11)))) (combine4_splitR2 (c4_12) (combine4_splitR3 (c4_13) (combine4_dropTo6D (c4_14) (c6_15) (c6_16) (c6_17) (c6_18))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_19) (c6_20) (c6_21) (c6_22) (c6_23)) (combine4_dropTo6D (c4_24) (c6_25) (c6_26) (c6_27) (c6_28))) (combine4_splitT2 (combine4_dropTo6D (c4_29) (c6_30) (c6_31) (c6_32) (c6_33)) (combine4_dropTo6D (c4_34) (c6_35) (c6_36) (c6_37) (c6_38)))))) (combine4_splitR3 (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_39) (c6_40) (c6_41) (c6_42) (c6_43)) (c4_44)) (combine4_splitR2 (combine4_dropTo6D (c4_45) (c6_46) (c6_47) (c6_48) (c6_49)) (combine4_dropTo6D (c4_50) (c6_51) (c6_52) (c6_53) (c6_54)))) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_55) (c6_56) (c6_57) (c6_58) (c6_59)) (c4_60)) (combine4_splitR2 (combine4_dropTo6D (c4_61) (c6_62) (c6_63) (c6_64) (c6_65)) (combine4_dropTo6D (c4_66) (c6_67) (c6_68) (c6_69) (c6_70))))) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_71) (c6_72) (c6_73) (c6_74) (c6_75)) (combine4_dropTo6D (c4_76) (c6_77) (c6_78) (c6_79) (c6_80))) (combine4_splitR2 (combine4_dropTo6D (c4_81) (c6_82) (c6_83) (c6_84) (c6_85)) (combine4_dropTo6D (c4_86) (c6_87) (c6_88) (c6_89) (c6_90)))) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_91) (c6_92) (c6_93) (c6_94) (c6_95)) (combine4_dropTo6D (c4_96) (c6_97) (c6_98) (c6_99) (c6_100))) (combine4_splitR2 (combine4_dropTo6D (c4_101) (c6_102) (c6_103) (c6_104) (c6_105)) (combine4_dropTo6D (c4_106) (c6_107) (c6_108) (c6_109) (c6_110))))))) (combine4_splitR2 (combine4_splitR3 (combine4_splitR2 (c4_111) (combine4_splitT3 (combine4_splitR3 (c4_112) (combine4_dropTo6D (c4_113) (c6_114) (c6_115) (c6_116) (c6_117))) (combine4_splitR3 (c4_118) (combine4_dropTo6D (c4_119) (c6_120) (c6_121) (c6_122) (c6_123))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_124) (c6_125) (c6_126) (c6_127) (c6_128)) (combine4_dropTo6D (c4_129) (c6_130) (c6_131) (c6_132) (c6_133))) (combine4_splitT2 (combine4_dropTo6D (c4_134) (c6_135) (c6_136) (c6_137) (c6_138)) (combine4_dropTo6D (c4_139) (c6_140) (c6_141) (c6_142) (c6_143)))))) (combine4_splitR3 (c4_144) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_145) (c6_146) (c6_147) (c6_148) (c6_149)) (combine4_dropTo6D (c4_150) (c6_151) (c6_152) (c6_153) (c6_154))) (combine4_splitR2 (combine4_dropTo6D (c4_155) (c6_156) (c6_157) (c6_158) (c6_159)) (combine4_dropTo6D (c4_160) (c6_161) (c6_162) (c6_163) (c6_164)))) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_165) (c6_166) (c6_167) (c6_168) (c6_169)) (combine4_dropTo6D (c4_170) (c6_171) (c6_172) (c6_173) (c6_174))) (combine4_splitR2 (combine4_dropTo6D (c4_175) (c6_176) (c6_177) (c6_178) (c6_179)) (combine4_dropTo6D (c4_180) (c6_181) (c6_182) (c6_183) (c6_184)))))))

end DualSmale
