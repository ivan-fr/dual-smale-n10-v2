import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,-20⟩ ⟨0,0⟩ ⟨3,5⟩ 6
private theorem c4_0 : checkPolar4DTree 951090 ⟨1,922746,954203,98304,114688⟩ ⟨3,938475,954203,229376,237568⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨3,938475,954203,229376,237568⟩ ⟨0,951090,954203,0,262144⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨3,938475,954203,229376,237568⟩ ⟨0,951090,954203,262144,524288⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨3,938475,954203,229376,237568⟩ ⟨0,951090,954203,524288,786432⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨3,938475,954203,229376,237568⟩ ⟨0,951090,954203,786432,1048576⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT4 (t6_1_s_t_2) (t6_1_s_t_3))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨3,938475,954203,229376,237568⟩ ⟨0,951090,954203,0,1048576⟩ t6_1 = true := combine6_splitT4 (combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT4 (t6_1_s_c_2) (t6_1_s_c_3))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨3,938475,954203,229376,237568⟩ ⟨1,951090,954203,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨3,938475,954203,229376,237568⟩ ⟨1,951090,954203,262144,524288⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨3,938475,954203,229376,237568⟩ ⟨1,951090,954203,524288,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨3,938475,954203,229376,237568⟩ ⟨1,951090,954203,786432,1048576⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨3,938475,954203,229376,237568⟩ ⟨1,951090,954203,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨3,938475,954203,229376,237568⟩ ⟨2,951090,954203,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨3,938475,954203,229376,237568⟩ ⟨2,951090,954203,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨3,938475,954203,229376,237568⟩ ⟨2,951090,954203,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨3,938475,954203,229376,237568⟩ ⟨2,951090,954203,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨3,938475,954203,229376,237568⟩ ⟨2,951090,954203,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨3,938475,954203,229376,237568⟩ ⟨3,951090,954203,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨3,938475,954203,229376,237568⟩ ⟨3,951090,954203,262144,393216⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨3,938475,954203,229376,237568⟩ ⟨3,951090,954203,393216,524288⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨3,938475,954203,229376,237568⟩ ⟨3,951090,954203,524288,786432⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨3,938475,954203,229376,237568⟩ ⟨3,951090,954203,786432,1048576⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (.splitT4 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitT4 (t6_4_s_t_3) (t6_4_s_t_4))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨3,938475,954203,229376,237568⟩ ⟨3,951090,954203,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (combine6_splitT4 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitT4 (t6_4_s_c_3) (t6_4_s_c_4))
private def t4_5 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem c4_5 : checkPolar4DTree 951090 ⟨1,922746,954203,114688,131072⟩ ⟨3,938475,954203,229376,237568⟩ t4_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨3,938475,954203,229376,237568⟩ ⟨0,951090,954203,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨3,938475,954203,229376,237568⟩ ⟨0,951090,954203,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨3,938475,954203,229376,237568⟩ ⟨0,951090,954203,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨3,938475,954203,229376,237568⟩ ⟨0,951090,954203,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨3,938475,954203,229376,237568⟩ ⟨0,951090,954203,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨3,938475,954203,229376,237568⟩ ⟨1,951090,954203,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨3,938475,954203,229376,237568⟩ ⟨1,951090,954203,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨3,938475,954203,229376,237568⟩ ⟨1,951090,954203,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨3,938475,954203,229376,237568⟩ ⟨1,951090,954203,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨3,938475,954203,229376,237568⟩ ⟨1,951090,954203,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨3,938475,954203,229376,237568⟩ ⟨2,951090,954203,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨3,938475,954203,229376,237568⟩ ⟨2,951090,954203,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨3,938475,954203,229376,237568⟩ ⟨2,951090,954203,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨3,938475,954203,229376,237568⟩ ⟨2,951090,954203,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨3,938475,954203,229376,237568⟩ ⟨2,951090,954203,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨3,938475,954203,229376,237568⟩ ⟨3,951090,954203,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨3,938475,954203,229376,237568⟩ ⟨3,951090,954203,262144,393216⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨3,938475,954203,229376,237568⟩ ⟨3,951090,954203,393216,524288⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨3,938475,954203,229376,237568⟩ ⟨3,951090,954203,524288,786432⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨3,938475,954203,229376,237568⟩ ⟨3,951090,954203,786432,1048576⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (.splitT4 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitT4 (t6_9_s_t_3) (t6_9_s_t_4))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨3,938475,954203,229376,237568⟩ ⟨3,951090,954203,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (combine6_splitT4 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitT4 (t6_9_s_c_3) (t6_9_s_c_4))
private def t4_10 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_10 : checkPolar4DTree 1048576 ⟨1,954203,985661,98304,131072⟩ ⟨3,938475,947650,229376,237568⟩ t4_10 = true := by decide +kernel
private def t4_11 : Polar4DTree := .leaf2Combo ⟨64,-33⟩ ⟨0,0⟩ ⟨3,6⟩ 5
private theorem c4_11 : checkPolar4DTree 950517 ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,229376,237568⟩ t4_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,229376,237568⟩ ⟨0,950517,956825,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,229376,237568⟩ ⟨0,950517,956825,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,229376,237568⟩ ⟨0,950517,956825,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,229376,237568⟩ ⟨0,950517,956825,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,229376,237568⟩ ⟨0,950517,956825,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,229376,237568⟩ ⟨1,950517,956825,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,229376,237568⟩ ⟨1,950517,956825,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,229376,237568⟩ ⟨1,950517,956825,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,229376,237568⟩ ⟨1,950517,956825,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,229376,237568⟩ ⟨1,950517,956825,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,229376,237568⟩ ⟨2,950517,956825,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,229376,237568⟩ ⟨2,950517,956825,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,229376,237568⟩ ⟨2,950517,956825,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,229376,237568⟩ ⟨2,950517,956825,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,229376,237568⟩ ⟨2,950517,956825,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,229376,237568⟩ ⟨3,950517,956825,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,229376,237568⟩ ⟨3,950517,956825,262144,393216⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,229376,237568⟩ ⟨3,950517,956825,393216,524288⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,229376,237568⟩ ⟨3,950517,956825,524288,786432⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,229376,237568⟩ ⟨3,950517,956825,786432,1048576⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (.splitT4 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitT4 (t6_15_s_t_3) (t6_15_s_t_4))
private theorem c6_15 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,229376,237568⟩ ⟨3,950517,956825,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (combine6_splitT4 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitT4 (t6_15_s_c_3) (t6_15_s_c_4))
private def t4_16 : Polar4DTree := .leaf2Combo ⟨64,-31⟩ ⟨0,0⟩ ⟨3,5⟩ 5
private theorem c4_16 : checkPolar4DTree 951090 ⟨1,922746,954203,98304,114688⟩ ⟨3,938475,954203,237568,245760⟩ t4_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨3,938475,954203,237568,245760⟩ ⟨0,951090,954203,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨3,938475,954203,237568,245760⟩ ⟨0,951090,954203,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨3,938475,954203,237568,245760⟩ ⟨0,951090,954203,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨3,938475,954203,237568,245760⟩ ⟨0,951090,954203,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨3,938475,954203,237568,245760⟩ ⟨0,951090,954203,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨3,938475,954203,237568,245760⟩ ⟨1,951090,954203,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨3,938475,954203,237568,245760⟩ ⟨1,951090,954203,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨3,938475,954203,237568,245760⟩ ⟨1,951090,954203,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨3,938475,954203,237568,245760⟩ ⟨1,951090,954203,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨3,938475,954203,237568,245760⟩ ⟨1,951090,954203,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨3,938475,954203,237568,245760⟩ ⟨2,951090,954203,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨3,938475,954203,237568,245760⟩ ⟨2,951090,954203,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨3,938475,954203,237568,245760⟩ ⟨2,951090,954203,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨3,938475,954203,237568,245760⟩ ⟨2,951090,954203,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨3,938475,954203,237568,245760⟩ ⟨2,951090,954203,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨3,938475,954203,237568,245760⟩ ⟨3,951090,954203,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨3,938475,954203,237568,245760⟩ ⟨3,951090,954203,262144,393216⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨3,938475,954203,237568,245760⟩ ⟨3,951090,954203,393216,524288⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨3,938475,954203,237568,245760⟩ ⟨3,951090,954203,524288,786432⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨3,938475,954203,237568,245760⟩ ⟨3,951090,954203,786432,1048576⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (.splitT4 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitT4 (t6_20_s_t_3) (t6_20_s_t_4))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨3,938475,954203,237568,245760⟩ ⟨3,951090,954203,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (combine6_splitT4 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitT4 (t6_20_s_c_3) (t6_20_s_c_4))
private def t4_21 : Polar4DTree := .leaf2Combo ⟨128,-66⟩ ⟨0,0⟩ ⟨7,12⟩ 7
private theorem c4_21 : checkPolar4DTree 951090 ⟨1,922746,954203,114688,131072⟩ ⟨3,938475,954203,237568,245760⟩ t4_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨3,938475,954203,237568,245760⟩ ⟨0,951090,954203,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨3,938475,954203,237568,245760⟩ ⟨0,951090,954203,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨3,938475,954203,237568,245760⟩ ⟨0,951090,954203,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨3,938475,954203,237568,245760⟩ ⟨0,951090,954203,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨3,938475,954203,237568,245760⟩ ⟨0,951090,954203,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨3,938475,954203,237568,245760⟩ ⟨1,951090,954203,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨3,938475,954203,237568,245760⟩ ⟨1,951090,954203,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨3,938475,954203,237568,245760⟩ ⟨1,951090,954203,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨3,938475,954203,237568,245760⟩ ⟨1,951090,954203,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨3,938475,954203,237568,245760⟩ ⟨1,951090,954203,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨3,938475,954203,237568,245760⟩ ⟨2,951090,954203,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨3,938475,954203,237568,245760⟩ ⟨2,951090,954203,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨3,938475,954203,237568,245760⟩ ⟨2,951090,954203,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨3,938475,954203,237568,245760⟩ ⟨2,951090,954203,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨3,938475,954203,237568,245760⟩ ⟨2,951090,954203,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨3,938475,954203,237568,245760⟩ ⟨3,951090,954203,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨3,938475,954203,237568,245760⟩ ⟨3,951090,954203,262144,393216⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨3,938475,954203,237568,245760⟩ ⟨3,951090,954203,393216,524288⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨3,938475,954203,237568,245760⟩ ⟨3,951090,954203,524288,786432⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨3,938475,954203,237568,245760⟩ ⟨3,951090,954203,786432,1048576⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (.splitT4 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitT4 (t6_25_s_t_3) (t6_25_s_t_4))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨3,938475,954203,237568,245760⟩ ⟨3,951090,954203,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (combine6_splitT4 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitT4 (t6_25_s_c_3) (t6_25_s_c_4))
private def t4_26 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_26 : checkPolar4DTree 1048576 ⟨1,954203,985661,98304,131072⟩ ⟨3,938475,947650,237568,245760⟩ t4_26 = true := by decide +kernel
private def t4_27 : Polar4DTree := .leaf2Combo ⟨64,-33⟩ ⟨0,0⟩ ⟨3,6⟩ 5
private theorem c4_27 : checkPolar4DTree 950517 ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,237568,245760⟩ t4_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,237568,245760⟩ ⟨0,950517,956825,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,237568,245760⟩ ⟨0,950517,956825,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,237568,245760⟩ ⟨0,950517,956825,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,237568,245760⟩ ⟨0,950517,956825,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,237568,245760⟩ ⟨0,950517,956825,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,237568,245760⟩ ⟨1,950517,956825,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,237568,245760⟩ ⟨1,950517,956825,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,237568,245760⟩ ⟨1,950517,956825,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,237568,245760⟩ ⟨1,950517,956825,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,237568,245760⟩ ⟨1,950517,956825,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,237568,245760⟩ ⟨2,950517,956825,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,237568,245760⟩ ⟨2,950517,956825,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,237568,245760⟩ ⟨2,950517,956825,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,237568,245760⟩ ⟨2,950517,956825,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,237568,245760⟩ ⟨2,950517,956825,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,237568,245760⟩ ⟨3,950517,956825,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,237568,245760⟩ ⟨3,950517,956825,262144,393216⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,237568,245760⟩ ⟨3,950517,956825,393216,524288⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,237568,245760⟩ ⟨3,950517,956825,524288,786432⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,237568,245760⟩ ⟨3,950517,956825,786432,1048576⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (.splitT4 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitT4 (t6_31_s_t_3) (t6_31_s_t_4))
private theorem c6_31 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨3,947650,956825,237568,245760⟩ ⟨3,950517,956825,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (combine6_splitT4 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitT4 (t6_31_s_c_3) (t6_31_s_c_4))
private def t4_32 : Polar4DTree := .leaf2Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,4⟩ 6
private theorem c4_32 : checkPolar4DTree 951089 ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,229376,237568⟩ t4_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,229376,237568⟩ ⟨0,951089,975175,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,229376,237568⟩ ⟨0,951089,975175,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,229376,237568⟩ ⟨0,951089,975175,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,229376,237568⟩ ⟨0,951089,975175,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,229376,237568⟩ ⟨0,951089,975175,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,229376,237568⟩ ⟨1,951089,975175,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,229376,237568⟩ ⟨1,951089,975175,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,229376,237568⟩ ⟨1,951089,975175,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,229376,237568⟩ ⟨1,951089,975175,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,229376,237568⟩ ⟨1,951089,975175,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,229376,237568⟩ ⟨2,951089,975175,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,229376,237568⟩ ⟨2,951089,975175,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,-43⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,229376,237568⟩ ⟨2,951089,975175,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,229376,237568⟩ ⟨2,951089,975175,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,229376,237568⟩ ⟨2,951089,975175,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,229376,237568⟩ ⟨3,951089,975175,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,229376,237568⟩ ⟨3,951089,975175,262144,393216⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,229376,237568⟩ ⟨3,951089,975175,393216,524288⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,229376,237568⟩ ⟨3,951089,975175,524288,786432⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,229376,237568⟩ ⟨3,951089,975175,786432,1048576⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (.splitT4 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitT4 (t6_36_s_t_3) (t6_36_s_t_4))
private theorem c6_36 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,229376,237568⟩ ⟨3,951089,975175,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (combine6_splitT4 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitT4 (t6_36_s_c_3) (t6_36_s_c_4))
private def t4_37 : Polar4DTree := .leaf2Combo ⟨64,-38⟩ ⟨0,0⟩ ⟨4,7⟩ 5
private theorem c4_37 : checkPolar4DTree 947649 ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,229376,237568⟩ t4_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,229376,237568⟩ ⟨0,947649,975175,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,229376,237568⟩ ⟨0,947649,975175,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,229376,237568⟩ ⟨0,947649,975175,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,229376,237568⟩ ⟨0,947649,975175,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,229376,237568⟩ ⟨0,947649,975175,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,229376,237568⟩ ⟨1,947649,975175,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,229376,237568⟩ ⟨1,947649,975175,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,229376,237568⟩ ⟨1,947649,975175,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,229376,237568⟩ ⟨1,947649,975175,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,229376,237568⟩ ⟨1,947649,975175,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,229376,237568⟩ ⟨2,947649,975175,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,229376,237568⟩ ⟨2,947649,975175,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,229376,237568⟩ ⟨2,947649,975175,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,229376,237568⟩ ⟨2,947649,975175,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,229376,237568⟩ ⟨2,947649,975175,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,229376,237568⟩ ⟨3,947649,975175,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,229376,237568⟩ ⟨3,947649,975175,262144,393216⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,229376,237568⟩ ⟨3,947649,975175,393216,524288⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,229376,237568⟩ ⟨3,947649,975175,524288,786432⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,229376,237568⟩ ⟨3,947649,975175,786432,1048576⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (.splitT4 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitT4 (t6_41_s_t_3) (t6_41_s_t_4))
private theorem c6_41 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,229376,237568⟩ ⟨3,947649,975175,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (combine6_splitT4 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitT4 (t6_41_s_c_3) (t6_41_s_c_4))
private def t4_42 : Polar4DTree := .leaf2Combo ⟨8,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem c4_42 : checkPolar4DTree 951089 ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,237568,245760⟩ t4_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,237568,245760⟩ ⟨0,951089,975175,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,237568,245760⟩ ⟨0,951089,975175,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,237568,245760⟩ ⟨0,951089,975175,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,237568,245760⟩ ⟨0,951089,975175,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,237568,245760⟩ ⟨0,951089,975175,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,237568,245760⟩ ⟨1,951089,975175,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,237568,245760⟩ ⟨1,951089,975175,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,237568,245760⟩ ⟨1,951089,975175,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,237568,245760⟩ ⟨1,951089,975175,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,237568,245760⟩ ⟨1,951089,975175,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,237568,245760⟩ ⟨2,951089,975175,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,237568,245760⟩ ⟨2,951089,975175,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,237568,245760⟩ ⟨2,951089,975175,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,237568,245760⟩ ⟨2,951089,975175,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,237568,245760⟩ ⟨2,951089,975175,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,237568,245760⟩ ⟨3,951089,975175,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,237568,245760⟩ ⟨3,951089,975175,262144,393216⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,237568,245760⟩ ⟨3,951089,975175,393216,524288⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,237568,245760⟩ ⟨3,951089,975175,524288,786432⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,237568,245760⟩ ⟨3,951089,975175,786432,1048576⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (.splitT4 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitT4 (t6_46_s_t_3) (t6_46_s_t_4))
private theorem c6_46 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨3,956825,975175,237568,245760⟩ ⟨3,951089,975175,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (combine6_splitT4 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitT4 (t6_46_s_c_3) (t6_46_s_c_4))
private def t4_47 : Polar4DTree := .leaf2Combo ⟨64,-31⟩ ⟨0,0⟩ ⟨4,6⟩ 5
private theorem c4_47 : checkPolar4DTree 947649 ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,237568,245760⟩ t4_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,237568,245760⟩ ⟨0,947649,975175,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,237568,245760⟩ ⟨0,947649,975175,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,237568,245760⟩ ⟨0,947649,975175,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,237568,245760⟩ ⟨0,947649,975175,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,237568,245760⟩ ⟨0,947649,975175,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,237568,245760⟩ ⟨1,947649,975175,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,237568,245760⟩ ⟨1,947649,975175,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,237568,245760⟩ ⟨1,947649,975175,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,237568,245760⟩ ⟨1,947649,975175,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,237568,245760⟩ ⟨1,947649,975175,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,237568,245760⟩ ⟨2,947649,975175,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,237568,245760⟩ ⟨2,947649,975175,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,237568,245760⟩ ⟨2,947649,975175,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,237568,245760⟩ ⟨2,947649,975175,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,237568,245760⟩ ⟨2,947649,975175,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,237568,245760⟩ ⟨3,947649,975175,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,237568,245760⟩ ⟨3,947649,975175,262144,393216⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,237568,245760⟩ ⟨3,947649,975175,393216,524288⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,237568,245760⟩ ⟨3,947649,975175,524288,786432⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,237568,245760⟩ ⟨3,947649,975175,786432,1048576⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (.splitT4 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitT4 (t6_51_s_t_3) (t6_51_s_t_4))
private theorem c6_51 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨3,956825,975175,237568,245760⟩ ⟨3,947649,975175,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (combine6_splitT4 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitT4 (t6_51_s_c_3) (t6_51_s_c_4))
private def t4_52 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,13⟩ 6
private theorem c4_52 : checkPolar4DTree 953671 ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,229376,237568⟩ t4_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,229376,237568⟩ ⟨0,953671,956825,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,229376,237568⟩ ⟨0,953671,956825,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,229376,237568⟩ ⟨0,953671,956825,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,229376,237568⟩ ⟨0,953671,956825,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,229376,237568⟩ ⟨0,953671,956825,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,229376,237568⟩ ⟨1,953671,956825,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,229376,237568⟩ ⟨1,953671,956825,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,229376,237568⟩ ⟨1,953671,956825,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,229376,237568⟩ ⟨1,953671,956825,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,229376,237568⟩ ⟨1,953671,956825,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,229376,237568⟩ ⟨2,953671,956825,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,229376,237568⟩ ⟨2,953671,956825,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,229376,237568⟩ ⟨2,953671,956825,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,229376,237568⟩ ⟨2,953671,956825,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,229376,237568⟩ ⟨2,953671,956825,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,229376,237568⟩ ⟨3,953671,956825,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,229376,237568⟩ ⟨3,953671,956825,262144,393216⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,229376,237568⟩ ⟨3,953671,956825,393216,524288⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,229376,237568⟩ ⟨3,953671,956825,524288,786432⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,229376,237568⟩ ⟨3,953671,956825,786432,1048576⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (.splitT4 (t6_56_s_t_1) (t6_56_s_t_2))) (.splitT4 (t6_56_s_t_3) (t6_56_s_t_4))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,229376,237568⟩ ⟨3,953671,956825,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (combine6_splitT4 (t6_56_s_c_1) (t6_56_s_c_2))) (combine6_splitT4 (t6_56_s_c_3) (t6_56_s_c_4))
private def t4_57 : Polar4DTree := .leaf2Combo ⟨64,-26⟩ ⟨0,0⟩ ⟨3,5⟩ 6
private theorem c4_57 : checkPolar4DTree 953671 ⟨1,1017118,1048576,98304,114688⟩ ⟨3,938475,956825,229376,237568⟩ t4_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,938475,956825,229376,237568⟩ ⟨0,953671,956825,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,938475,956825,229376,237568⟩ ⟨0,953671,956825,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,938475,956825,229376,237568⟩ ⟨0,953671,956825,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,938475,956825,229376,237568⟩ ⟨0,953671,956825,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,938475,956825,229376,237568⟩ ⟨0,953671,956825,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,938475,956825,229376,237568⟩ ⟨1,953671,956825,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,938475,956825,229376,237568⟩ ⟨1,953671,956825,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,938475,956825,229376,237568⟩ ⟨1,953671,956825,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,938475,956825,229376,237568⟩ ⟨1,953671,956825,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,938475,956825,229376,237568⟩ ⟨1,953671,956825,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,938475,956825,229376,237568⟩ ⟨2,953671,956825,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,938475,956825,229376,237568⟩ ⟨2,953671,956825,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,938475,956825,229376,237568⟩ ⟨2,953671,956825,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,938475,956825,229376,237568⟩ ⟨2,953671,956825,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,938475,956825,229376,237568⟩ ⟨2,953671,956825,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,938475,956825,229376,237568⟩ ⟨3,953671,956825,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,938475,956825,229376,237568⟩ ⟨3,953671,956825,262144,393216⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,938475,956825,229376,237568⟩ ⟨3,953671,956825,393216,524288⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,938475,956825,229376,237568⟩ ⟨3,953671,956825,524288,786432⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,938475,956825,229376,237568⟩ ⟨3,953671,956825,786432,1048576⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (.splitT4 (t6_61_s_t_1) (t6_61_s_t_2))) (.splitT4 (t6_61_s_t_3) (t6_61_s_t_4))
private theorem c6_61 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,938475,956825,229376,237568⟩ ⟨3,953671,956825,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (combine6_splitT4 (t6_61_s_c_1) (t6_61_s_c_2))) (combine6_splitT4 (t6_61_s_c_3) (t6_61_s_c_4))
private def t4_62 : Polar4DTree := .leaf2Combo ⟨128,-33⟩ ⟨0,0⟩ ⟨5,9⟩ 8
private theorem c4_62 : checkPolar4DTree 950517 ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,229376,237568⟩ t4_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,229376,237568⟩ ⟨0,950517,956825,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,229376,237568⟩ ⟨0,950517,956825,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,229376,237568⟩ ⟨0,950517,956825,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,229376,237568⟩ ⟨0,950517,956825,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,229376,237568⟩ ⟨0,950517,956825,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,229376,237568⟩ ⟨1,950517,956825,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,229376,237568⟩ ⟨1,950517,956825,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,229376,237568⟩ ⟨1,950517,956825,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,229376,237568⟩ ⟨1,950517,956825,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,229376,237568⟩ ⟨1,950517,956825,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,229376,237568⟩ ⟨2,950517,956825,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,229376,237568⟩ ⟨2,950517,956825,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,229376,237568⟩ ⟨2,950517,956825,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,229376,237568⟩ ⟨2,950517,956825,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,229376,237568⟩ ⟨2,950517,956825,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,229376,237568⟩ ⟨3,950517,956825,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,229376,237568⟩ ⟨3,950517,956825,262144,393216⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,229376,237568⟩ ⟨3,950517,956825,393216,524288⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,229376,237568⟩ ⟨3,950517,956825,524288,786432⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,229376,237568⟩ ⟨3,950517,956825,786432,1048576⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (.splitT4 (t6_66_s_t_1) (t6_66_s_t_2))) (.splitT4 (t6_66_s_t_3) (t6_66_s_t_4))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,229376,237568⟩ ⟨3,950517,956825,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (combine6_splitT4 (t6_66_s_c_1) (t6_66_s_c_2))) (combine6_splitT4 (t6_66_s_c_3) (t6_66_s_c_4))
private def t4_67 : Polar4DTree := .leaf2Combo ⟨64,-29⟩ ⟨0,0⟩ ⟨3,5⟩ 5
private theorem c4_67 : checkPolar4DTree 950517 ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,229376,237568⟩ t4_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,229376,237568⟩ ⟨0,950517,956825,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,229376,237568⟩ ⟨0,950517,956825,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,229376,237568⟩ ⟨0,950517,956825,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,229376,237568⟩ ⟨0,950517,956825,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,229376,237568⟩ ⟨0,950517,956825,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,229376,237568⟩ ⟨1,950517,956825,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,229376,237568⟩ ⟨1,950517,956825,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,229376,237568⟩ ⟨1,950517,956825,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,229376,237568⟩ ⟨1,950517,956825,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,229376,237568⟩ ⟨1,950517,956825,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,229376,237568⟩ ⟨2,950517,956825,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,229376,237568⟩ ⟨2,950517,956825,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,229376,237568⟩ ⟨2,950517,956825,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,229376,237568⟩ ⟨2,950517,956825,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,229376,237568⟩ ⟨2,950517,956825,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,229376,237568⟩ ⟨3,950517,956825,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,229376,237568⟩ ⟨3,950517,956825,262144,393216⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,229376,237568⟩ ⟨3,950517,956825,393216,524288⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,229376,237568⟩ ⟨3,950517,956825,524288,786432⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,229376,237568⟩ ⟨3,950517,956825,786432,1048576⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (.splitT4 (t6_71_s_t_1) (t6_71_s_t_2))) (.splitT4 (t6_71_s_t_3) (t6_71_s_t_4))
private theorem c6_71 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,229376,237568⟩ ⟨3,950517,956825,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (combine6_splitT4 (t6_71_s_c_1) (t6_71_s_c_2))) (combine6_splitT4 (t6_71_s_c_3) (t6_71_s_c_4))
private def t4_72 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,13⟩ 5
private theorem c4_72 : checkPolar4DTree 953671 ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,237568,245760⟩ t4_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,237568,245760⟩ ⟨0,953671,956825,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,237568,245760⟩ ⟨0,953671,956825,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,237568,245760⟩ ⟨0,953671,956825,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,237568,245760⟩ ⟨0,953671,956825,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,237568,245760⟩ ⟨0,953671,956825,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,237568,245760⟩ ⟨1,953671,956825,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,237568,245760⟩ ⟨1,953671,956825,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,237568,245760⟩ ⟨1,953671,956825,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,237568,245760⟩ ⟨1,953671,956825,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,237568,245760⟩ ⟨1,953671,956825,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,237568,245760⟩ ⟨2,953671,956825,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,237568,245760⟩ ⟨2,953671,956825,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,237568,245760⟩ ⟨2,953671,956825,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,237568,245760⟩ ⟨2,953671,956825,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,237568,245760⟩ ⟨2,953671,956825,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,237568,245760⟩ ⟨3,953671,956825,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,237568,245760⟩ ⟨3,953671,956825,262144,393216⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,237568,245760⟩ ⟨3,953671,956825,393216,524288⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,237568,245760⟩ ⟨3,953671,956825,524288,786432⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,237568,245760⟩ ⟨3,953671,956825,786432,1048576⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (.splitT4 (t6_76_s_t_1) (t6_76_s_t_2))) (.splitT4 (t6_76_s_t_3) (t6_76_s_t_4))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,938475,956825,237568,245760⟩ ⟨3,953671,956825,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (combine6_splitT4 (t6_76_s_c_1) (t6_76_s_c_2))) (combine6_splitT4 (t6_76_s_c_3) (t6_76_s_c_4))
private def t4_77 : Polar4DTree := .leaf2Combo ⟨64,-29⟩ ⟨0,0⟩ ⟨3,5⟩ 5
private theorem c4_77 : checkPolar4DTree 953671 ⟨1,1017118,1048576,98304,114688⟩ ⟨3,938475,956825,237568,245760⟩ t4_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,938475,956825,237568,245760⟩ ⟨0,953671,956825,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,938475,956825,237568,245760⟩ ⟨0,953671,956825,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,938475,956825,237568,245760⟩ ⟨0,953671,956825,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,938475,956825,237568,245760⟩ ⟨0,953671,956825,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,938475,956825,237568,245760⟩ ⟨0,953671,956825,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,938475,956825,237568,245760⟩ ⟨1,953671,956825,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,938475,956825,237568,245760⟩ ⟨1,953671,956825,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,938475,956825,237568,245760⟩ ⟨1,953671,956825,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,938475,956825,237568,245760⟩ ⟨1,953671,956825,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,938475,956825,237568,245760⟩ ⟨1,953671,956825,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,938475,956825,237568,245760⟩ ⟨2,953671,956825,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,938475,956825,237568,245760⟩ ⟨2,953671,956825,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,938475,956825,237568,245760⟩ ⟨2,953671,956825,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,938475,956825,237568,245760⟩ ⟨2,953671,956825,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,938475,956825,237568,245760⟩ ⟨2,953671,956825,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,938475,956825,237568,245760⟩ ⟨3,953671,956825,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,938475,956825,237568,245760⟩ ⟨3,953671,956825,262144,393216⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,938475,956825,237568,245760⟩ ⟨3,953671,956825,393216,524288⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,938475,956825,237568,245760⟩ ⟨3,953671,956825,524288,786432⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,938475,956825,237568,245760⟩ ⟨3,953671,956825,786432,1048576⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (.splitT4 (t6_81_s_t_1) (t6_81_s_t_2))) (.splitT4 (t6_81_s_t_3) (t6_81_s_t_4))
private theorem c6_81 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,938475,956825,237568,245760⟩ ⟨3,953671,956825,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (combine6_splitT4 (t6_81_s_c_1) (t6_81_s_c_2))) (combine6_splitT4 (t6_81_s_c_3) (t6_81_s_c_4))
private def t4_82 : Polar4DTree := .leaf2Combo ⟨64,-31⟩ ⟨0,0⟩ ⟨3,5⟩ 5
private theorem c4_82 : checkPolar4DTree 950517 ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,237568,245760⟩ t4_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,237568,245760⟩ ⟨0,950517,956825,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,237568,245760⟩ ⟨0,950517,956825,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,237568,245760⟩ ⟨0,950517,956825,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,237568,245760⟩ ⟨0,950517,956825,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,237568,245760⟩ ⟨0,950517,956825,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,237568,245760⟩ ⟨1,950517,956825,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,237568,245760⟩ ⟨1,950517,956825,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,237568,245760⟩ ⟨1,950517,956825,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,237568,245760⟩ ⟨1,950517,956825,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,237568,245760⟩ ⟨1,950517,956825,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,237568,245760⟩ ⟨2,950517,956825,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,237568,245760⟩ ⟨2,950517,956825,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,237568,245760⟩ ⟨2,950517,956825,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,237568,245760⟩ ⟨2,950517,956825,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,237568,245760⟩ ⟨2,950517,956825,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,237568,245760⟩ ⟨3,950517,956825,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,237568,245760⟩ ⟨3,950517,956825,262144,393216⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,237568,245760⟩ ⟨3,950517,956825,393216,524288⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,237568,245760⟩ ⟨3,950517,956825,524288,786432⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,237568,245760⟩ ⟨3,950517,956825,786432,1048576⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (.splitT4 (t6_86_s_t_1) (t6_86_s_t_2))) (.splitT4 (t6_86_s_t_3) (t6_86_s_t_4))
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,938475,956825,237568,245760⟩ ⟨3,950517,956825,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (combine6_splitT4 (t6_86_s_c_1) (t6_86_s_c_2))) (combine6_splitT4 (t6_86_s_c_3) (t6_86_s_c_4))
private def t4_87 : Polar4DTree := .leaf2Combo ⟨64,-20⟩ ⟨0,0⟩ ⟨3,5⟩ 5
private theorem c4_87 : checkPolar4DTree 950517 ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,237568,245760⟩ t4_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,237568,245760⟩ ⟨0,950517,956825,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,237568,245760⟩ ⟨0,950517,956825,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,237568,245760⟩ ⟨0,950517,956825,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,237568,245760⟩ ⟨0,950517,956825,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,237568,245760⟩ ⟨0,950517,956825,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,237568,245760⟩ ⟨1,950517,956825,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,237568,245760⟩ ⟨1,950517,956825,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,237568,245760⟩ ⟨1,950517,956825,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,237568,245760⟩ ⟨1,950517,956825,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,237568,245760⟩ ⟨1,950517,956825,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,237568,245760⟩ ⟨2,950517,956825,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,237568,245760⟩ ⟨2,950517,956825,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,237568,245760⟩ ⟨2,950517,956825,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,237568,245760⟩ ⟨2,950517,956825,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,237568,245760⟩ ⟨2,950517,956825,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,237568,245760⟩ ⟨3,950517,956825,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,237568,245760⟩ ⟨3,950517,956825,262144,393216⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,237568,245760⟩ ⟨3,950517,956825,393216,524288⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,237568,245760⟩ ⟨3,950517,956825,524288,786432⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,237568,245760⟩ ⟨3,950517,956825,786432,1048576⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (.splitT4 (t6_91_s_t_1) (t6_91_s_t_2))) (.splitT4 (t6_91_s_t_3) (t6_91_s_t_4))
private theorem c6_91 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,938475,956825,237568,245760⟩ ⟨3,950517,956825,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (combine6_splitT4 (t6_91_s_c_1) (t6_91_s_c_2))) (combine6_splitT4 (t6_91_s_c_3) (t6_91_s_c_4))
private def t4_92 : Polar4DTree := .leaf2Combo ⟨64,-37⟩ ⟨0,0⟩ ⟨4,6⟩ 9
private theorem c4_92 : checkPolar4DTree 951089 ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,229376,237568⟩ t4_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,229376,237568⟩ ⟨0,951089,975175,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,229376,237568⟩ ⟨0,951089,975175,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,229376,237568⟩ ⟨0,951089,975175,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,229376,237568⟩ ⟨0,951089,975175,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,229376,237568⟩ ⟨0,951089,975175,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,229376,237568⟩ ⟨1,951089,975175,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,229376,237568⟩ ⟨1,951089,975175,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,229376,237568⟩ ⟨1,951089,975175,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,229376,237568⟩ ⟨1,951089,975175,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,229376,237568⟩ ⟨1,951089,975175,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,229376,237568⟩ ⟨2,951089,975175,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,229376,237568⟩ ⟨2,951089,975175,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,229376,237568⟩ ⟨2,951089,975175,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,229376,237568⟩ ⟨2,951089,975175,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,229376,237568⟩ ⟨2,951089,975175,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,229376,237568⟩ ⟨3,951089,975175,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,229376,237568⟩ ⟨3,951089,975175,262144,393216⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,229376,237568⟩ ⟨3,951089,975175,393216,524288⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,229376,237568⟩ ⟨3,951089,975175,524288,786432⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,229376,237568⟩ ⟨3,951089,975175,786432,1048576⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (.splitT4 (t6_96_s_t_1) (t6_96_s_t_2))) (.splitT4 (t6_96_s_t_3) (t6_96_s_t_4))
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,229376,237568⟩ ⟨3,951089,975175,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (combine6_splitT4 (t6_96_s_c_1) (t6_96_s_c_2))) (combine6_splitT4 (t6_96_s_c_3) (t6_96_s_c_4))
private def t4_97 : Polar4DTree := .leaf2Combo ⟨32,-18⟩ ⟨0,0⟩ ⟨2,3⟩ 5
private theorem c4_97 : checkPolar4DTree 951089 ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,229376,237568⟩ t4_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,229376,237568⟩ ⟨0,951089,975175,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,229376,237568⟩ ⟨0,951089,975175,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,229376,237568⟩ ⟨0,951089,975175,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,229376,237568⟩ ⟨0,951089,975175,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,229376,237568⟩ ⟨0,951089,975175,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,229376,237568⟩ ⟨1,951089,975175,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,229376,237568⟩ ⟨1,951089,975175,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,229376,237568⟩ ⟨1,951089,975175,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,229376,237568⟩ ⟨1,951089,975175,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,229376,237568⟩ ⟨1,951089,975175,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,229376,237568⟩ ⟨2,951089,975175,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,229376,237568⟩ ⟨2,951089,975175,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,229376,237568⟩ ⟨2,951089,975175,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,229376,237568⟩ ⟨2,951089,975175,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,229376,237568⟩ ⟨2,951089,975175,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,229376,237568⟩ ⟨3,951089,975175,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,229376,237568⟩ ⟨3,951089,975175,262144,393216⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,229376,237568⟩ ⟨3,951089,975175,393216,524288⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,229376,237568⟩ ⟨3,951089,975175,524288,786432⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,229376,237568⟩ ⟨3,951089,975175,786432,1048576⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (.splitT4 (t6_101_s_t_1) (t6_101_s_t_2))) (.splitT4 (t6_101_s_t_3) (t6_101_s_t_4))
private theorem c6_101 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,229376,237568⟩ ⟨3,951089,975175,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (combine6_splitT4 (t6_101_s_c_1) (t6_101_s_c_2))) (combine6_splitT4 (t6_101_s_c_3) (t6_101_s_c_4))
private def t4_102 : Polar4DTree := .leaf2Combo ⟨128,-36⟩ ⟨0,0⟩ ⟨0,21⟩ 9
private theorem c4_102 : checkPolar4DTree 951089 ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,229376,237568⟩ t4_102 = true := by decide +kernel
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,229376,237568⟩ ⟨0,951089,975175,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,229376,237568⟩ ⟨0,951089,975175,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,229376,237568⟩ ⟨0,951089,975175,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,229376,237568⟩ ⟨0,951089,975175,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,229376,237568⟩ ⟨0,951089,975175,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,229376,237568⟩ ⟨1,951089,975175,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,229376,237568⟩ ⟨1,951089,975175,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,229376,237568⟩ ⟨1,951089,975175,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,229376,237568⟩ ⟨1,951089,975175,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,229376,237568⟩ ⟨1,951089,975175,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,229376,237568⟩ ⟨2,951089,975175,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,229376,237568⟩ ⟨2,951089,975175,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,229376,237568⟩ ⟨2,951089,975175,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,229376,237568⟩ ⟨2,951089,975175,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,229376,237568⟩ ⟨2,951089,975175,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,229376,237568⟩ ⟨3,951089,975175,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,229376,237568⟩ ⟨3,951089,975175,262144,393216⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,229376,237568⟩ ⟨3,951089,975175,393216,524288⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,229376,237568⟩ ⟨3,951089,975175,524288,786432⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,229376,237568⟩ ⟨3,951089,975175,786432,1048576⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (.splitT4 (t6_106_s_t_1) (t6_106_s_t_2))) (.splitT4 (t6_106_s_t_3) (t6_106_s_t_4))
private theorem c6_106 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,229376,237568⟩ ⟨3,951089,975175,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (combine6_splitT4 (t6_106_s_c_1) (t6_106_s_c_2))) (combine6_splitT4 (t6_106_s_c_3) (t6_106_s_c_4))
private def t4_107 : Polar4DTree := .leaf2Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,4⟩ 6
private theorem c4_107 : checkPolar4DTree 951089 ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,229376,237568⟩ t4_107 = true := by decide +kernel
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,229376,237568⟩ ⟨0,951089,975175,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,229376,237568⟩ ⟨0,951089,975175,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,229376,237568⟩ ⟨0,951089,975175,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,229376,237568⟩ ⟨0,951089,975175,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,229376,237568⟩ ⟨0,951089,975175,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,229376,237568⟩ ⟨1,951089,975175,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,229376,237568⟩ ⟨1,951089,975175,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,229376,237568⟩ ⟨1,951089,975175,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,229376,237568⟩ ⟨1,951089,975175,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,229376,237568⟩ ⟨1,951089,975175,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,229376,237568⟩ ⟨2,951089,975175,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,229376,237568⟩ ⟨2,951089,975175,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,229376,237568⟩ ⟨2,951089,975175,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,229376,237568⟩ ⟨2,951089,975175,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,229376,237568⟩ ⟨2,951089,975175,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,229376,237568⟩ ⟨3,951089,975175,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,229376,237568⟩ ⟨3,951089,975175,262144,393216⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,229376,237568⟩ ⟨3,951089,975175,393216,524288⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,229376,237568⟩ ⟨3,951089,975175,524288,786432⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,229376,237568⟩ ⟨3,951089,975175,786432,1048576⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (.splitT4 (t6_111_s_t_1) (t6_111_s_t_2))) (.splitT4 (t6_111_s_t_3) (t6_111_s_t_4))
private theorem c6_111 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,229376,237568⟩ ⟨3,951089,975175,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (combine6_splitT4 (t6_111_s_c_1) (t6_111_s_c_2))) (combine6_splitT4 (t6_111_s_c_3) (t6_111_s_c_4))
private def t4_112 : Polar4DTree := .leaf2Combo ⟨64,-38⟩ ⟨0,0⟩ ⟨4,7⟩ 5
private theorem c4_112 : checkPolar4DTree 951089 ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,237568,245760⟩ t4_112 = true := by decide +kernel
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,237568,245760⟩ ⟨0,951089,975175,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,237568,245760⟩ ⟨0,951089,975175,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,237568,245760⟩ ⟨0,951089,975175,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,237568,245760⟩ ⟨0,951089,975175,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,237568,245760⟩ ⟨0,951089,975175,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,237568,245760⟩ ⟨1,951089,975175,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,237568,245760⟩ ⟨1,951089,975175,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,237568,245760⟩ ⟨1,951089,975175,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,237568,245760⟩ ⟨1,951089,975175,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,237568,245760⟩ ⟨1,951089,975175,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,237568,245760⟩ ⟨2,951089,975175,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,237568,245760⟩ ⟨2,951089,975175,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,237568,245760⟩ ⟨2,951089,975175,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,237568,245760⟩ ⟨2,951089,975175,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,237568,245760⟩ ⟨2,951089,975175,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,237568,245760⟩ ⟨3,951089,975175,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,237568,245760⟩ ⟨3,951089,975175,262144,393216⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,237568,245760⟩ ⟨3,951089,975175,393216,524288⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,237568,245760⟩ ⟨3,951089,975175,524288,786432⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,237568,245760⟩ ⟨3,951089,975175,786432,1048576⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (.splitT4 (t6_116_s_t_1) (t6_116_s_t_2))) (.splitT4 (t6_116_s_t_3) (t6_116_s_t_4))
private theorem c6_116 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨3,956825,975175,237568,245760⟩ ⟨3,951089,975175,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (combine6_splitT4 (t6_116_s_c_1) (t6_116_s_c_2))) (combine6_splitT4 (t6_116_s_c_3) (t6_116_s_c_4))
private def t4_117 : Polar4DTree := .leaf2Combo ⟨64,-37⟩ ⟨0,0⟩ ⟨4,6⟩ 5
private theorem c4_117 : checkPolar4DTree 951089 ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,237568,245760⟩ t4_117 = true := by decide +kernel
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,237568,245760⟩ ⟨0,951089,975175,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,237568,245760⟩ ⟨0,951089,975175,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,237568,245760⟩ ⟨0,951089,975175,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,237568,245760⟩ ⟨0,951089,975175,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,237568,245760⟩ ⟨0,951089,975175,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,237568,245760⟩ ⟨1,951089,975175,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,237568,245760⟩ ⟨1,951089,975175,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,237568,245760⟩ ⟨1,951089,975175,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,237568,245760⟩ ⟨1,951089,975175,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,237568,245760⟩ ⟨1,951089,975175,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,237568,245760⟩ ⟨2,951089,975175,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,237568,245760⟩ ⟨2,951089,975175,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,237568,245760⟩ ⟨2,951089,975175,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,237568,245760⟩ ⟨2,951089,975175,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,237568,245760⟩ ⟨2,951089,975175,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,237568,245760⟩ ⟨3,951089,975175,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,237568,245760⟩ ⟨3,951089,975175,262144,393216⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,237568,245760⟩ ⟨3,951089,975175,393216,524288⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,237568,245760⟩ ⟨3,951089,975175,524288,786432⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,237568,245760⟩ ⟨3,951089,975175,786432,1048576⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (.splitT4 (t6_121_s_t_1) (t6_121_s_t_2))) (.splitT4 (t6_121_s_t_3) (t6_121_s_t_4))
private theorem c6_121 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨3,956825,975175,237568,245760⟩ ⟨3,951089,975175,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (combine6_splitT4 (t6_121_s_c_1) (t6_121_s_c_2))) (combine6_splitT4 (t6_121_s_c_3) (t6_121_s_c_4))
private def t4_122 : Polar4DTree := .leaf2Combo ⟨128,-36⟩ ⟨0,0⟩ ⟨0,21⟩ 6
private theorem c4_122 : checkPolar4DTree 951089 ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,237568,245760⟩ t4_122 = true := by decide +kernel
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,237568,245760⟩ ⟨0,951089,975175,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,237568,245760⟩ ⟨0,951089,975175,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,237568,245760⟩ ⟨0,951089,975175,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,237568,245760⟩ ⟨0,951089,975175,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,237568,245760⟩ ⟨0,951089,975175,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,237568,245760⟩ ⟨1,951089,975175,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,237568,245760⟩ ⟨1,951089,975175,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,237568,245760⟩ ⟨1,951089,975175,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,237568,245760⟩ ⟨1,951089,975175,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,237568,245760⟩ ⟨1,951089,975175,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,237568,245760⟩ ⟨2,951089,975175,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,237568,245760⟩ ⟨2,951089,975175,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,237568,245760⟩ ⟨2,951089,975175,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,237568,245760⟩ ⟨2,951089,975175,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,237568,245760⟩ ⟨2,951089,975175,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,237568,245760⟩ ⟨3,951089,975175,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,237568,245760⟩ ⟨3,951089,975175,262144,393216⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,237568,245760⟩ ⟨3,951089,975175,393216,524288⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,237568,245760⟩ ⟨3,951089,975175,524288,786432⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,237568,245760⟩ ⟨3,951089,975175,786432,1048576⟩ t6_126_s_t_4 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (.splitT4 (t6_126_s_t_1) (t6_126_s_t_2))) (.splitT4 (t6_126_s_t_3) (t6_126_s_t_4))
private theorem c6_126 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨3,956825,975175,237568,245760⟩ ⟨3,951089,975175,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (combine6_splitT4 (t6_126_s_c_1) (t6_126_s_c_2))) (combine6_splitT4 (t6_126_s_c_3) (t6_126_s_c_4))
private def t4_127 : Polar4DTree := .leaf2Combo ⟨64,-38⟩ ⟨0,0⟩ ⟨4,7⟩ 6
private theorem c4_127 : checkPolar4DTree 951089 ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,237568,245760⟩ t4_127 = true := by decide +kernel
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,237568,245760⟩ ⟨0,951089,975175,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,237568,245760⟩ ⟨0,951089,975175,262144,524288⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,237568,245760⟩ ⟨0,951089,975175,524288,786432⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,237568,245760⟩ ⟨0,951089,975175,786432,1048576⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (t6_128_s_t_2) (t6_128_s_t_3))
private theorem c6_128 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,237568,245760⟩ ⟨0,951089,975175,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (t6_128_s_c_2) (t6_128_s_c_3))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,237568,245760⟩ ⟨1,951089,975175,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,237568,245760⟩ ⟨1,951089,975175,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,237568,245760⟩ ⟨1,951089,975175,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,237568,245760⟩ ⟨1,951089,975175,786432,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,237568,245760⟩ ⟨1,951089,975175,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,237568,245760⟩ ⟨2,951089,975175,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,237568,245760⟩ ⟨2,951089,975175,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,237568,245760⟩ ⟨2,951089,975175,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,237568,245760⟩ ⟨2,951089,975175,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,237568,245760⟩ ⟨2,951089,975175,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,237568,245760⟩ ⟨3,951089,975175,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,237568,245760⟩ ⟨3,951089,975175,262144,393216⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,237568,245760⟩ ⟨3,951089,975175,393216,524288⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,237568,245760⟩ ⟨3,951089,975175,524288,786432⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,237568,245760⟩ ⟨3,951089,975175,786432,1048576⟩ t6_131_s_t_4 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (.splitT4 (t6_131_s_t_1) (t6_131_s_t_2))) (.splitT4 (t6_131_s_t_3) (t6_131_s_t_4))
private theorem c6_131 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨3,956825,975175,237568,245760⟩ ⟨3,951089,975175,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (combine6_splitT4 (t6_131_s_c_1) (t6_131_s_c_2))) (combine6_splitT4 (t6_131_s_c_3) (t6_131_s_c_4))

def s3_tree_0652 : Polar4DTree :=
  .splitR2 (.splitR3 (.splitT3 (.splitR2 (.splitT2 (.dropTo6D 951090 (t4_0) (t6_1) (t6_2) (t6_3) (t6_4)) (.dropTo6D 951090 (t4_5) (t6_6) (t6_7) (t6_8) (t6_9))) (.splitR3 (t4_10) (.dropTo6D 950517 (t4_11) (t6_12) (t6_13) (t6_14) (t6_15)))) (.splitR2 (.splitT2 (.dropTo6D 951090 (t4_16) (t6_17) (t6_18) (t6_19) (t6_20)) (.dropTo6D 951090 (t4_21) (t6_22) (t6_23) (t6_24) (t6_25))) (.splitR3 (t4_26) (.dropTo6D 950517 (t4_27) (t6_28) (t6_29) (t6_30) (t6_31))))) (.splitT3 (.splitR2 (.skip) (.splitT2 (.dropTo6D 951089 (t4_32) (t6_33) (t6_34) (t6_35) (t6_36)) (.dropTo6D 947649 (t4_37) (t6_38) (t6_39) (t6_40) (t6_41)))) (.splitR2 (.skip) (.splitT2 (.dropTo6D 951089 (t4_42) (t6_43) (t6_44) (t6_45) (t6_46)) (.dropTo6D 947649 (t4_47) (t6_48) (t6_49) (t6_50) (t6_51)))))) (.splitR3 (.splitT3 (.splitT2 (.splitR2 (.dropTo6D 953671 (t4_52) (t6_53) (t6_54) (t6_55) (t6_56)) (.dropTo6D 953671 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61))) (.splitR2 (.dropTo6D 950517 (t4_62) (t6_63) (t6_64) (t6_65) (t6_66)) (.dropTo6D 950517 (t4_67) (t6_68) (t6_69) (t6_70) (t6_71)))) (.splitT2 (.splitR2 (.dropTo6D 953671 (t4_72) (t6_73) (t6_74) (t6_75) (t6_76)) (.dropTo6D 953671 (t4_77) (t6_78) (t6_79) (t6_80) (t6_81))) (.splitR2 (.dropTo6D 950517 (t4_82) (t6_83) (t6_84) (t6_85) (t6_86)) (.dropTo6D 950517 (t4_87) (t6_88) (t6_89) (t6_90) (t6_91))))) (.splitT3 (.splitT2 (.splitR2 (.dropTo6D 951089 (t4_92) (t6_93) (t6_94) (t6_95) (t6_96)) (.dropTo6D 951089 (t4_97) (t6_98) (t6_99) (t6_100) (t6_101))) (.splitR2 (.dropTo6D 951089 (t4_102) (t6_103) (t6_104) (t6_105) (t6_106)) (.dropTo6D 951089 (t4_107) (t6_108) (t6_109) (t6_110) (t6_111)))) (.splitT2 (.splitR2 (.dropTo6D 951089 (t4_112) (t6_113) (t6_114) (t6_115) (t6_116)) (.dropTo6D 951089 (t4_117) (t6_118) (t6_119) (t6_120) (t6_121))) (.splitR2 (.dropTo6D 951089 (t4_122) (t6_123) (t6_124) (t6_125) (t6_126)) (.dropTo6D 951089 (t4_127) (t6_128) (t6_129) (t6_130) (t6_131))))))

theorem s3_cert_0652 : checkPolar4DTree 1048576 ⟨1,922746,1048576,98304,131072⟩ ⟨3,938475,975175,229376,245760⟩ s3_tree_0652 = true :=
  combine4_splitR2 (combine4_splitR3 (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_0) (c6_1) (c6_2) (c6_3) (c6_4)) (combine4_dropTo6D (c4_5) (c6_6) (c6_7) (c6_8) (c6_9))) (combine4_splitR3 (c4_10) (combine4_dropTo6D (c4_11) (c6_12) (c6_13) (c6_14) (c6_15)))) (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_16) (c6_17) (c6_18) (c6_19) (c6_20)) (combine4_dropTo6D (c4_21) (c6_22) (c6_23) (c6_24) (c6_25))) (combine4_splitR3 (c4_26) (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (c6_30) (c6_31))))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_dropTo6D (c4_32) (c6_33) (c6_34) (c6_35) (c6_36)) (combine4_dropTo6D (c4_37) (c6_38) (c6_39) (c6_40) (c6_41)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_dropTo6D (c4_42) (c6_43) (c6_44) (c6_45) (c6_46)) (combine4_dropTo6D (c4_47) (c6_48) (c6_49) (c6_50) (c6_51)))))) (combine4_splitR3 (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_52) (c6_53) (c6_54) (c6_55) (c6_56)) (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61))) (combine4_splitR2 (combine4_dropTo6D (c4_62) (c6_63) (c6_64) (c6_65) (c6_66)) (combine4_dropTo6D (c4_67) (c6_68) (c6_69) (c6_70) (c6_71)))) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_72) (c6_73) (c6_74) (c6_75) (c6_76)) (combine4_dropTo6D (c4_77) (c6_78) (c6_79) (c6_80) (c6_81))) (combine4_splitR2 (combine4_dropTo6D (c4_82) (c6_83) (c6_84) (c6_85) (c6_86)) (combine4_dropTo6D (c4_87) (c6_88) (c6_89) (c6_90) (c6_91))))) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_92) (c6_93) (c6_94) (c6_95) (c6_96)) (combine4_dropTo6D (c4_97) (c6_98) (c6_99) (c6_100) (c6_101))) (combine4_splitR2 (combine4_dropTo6D (c4_102) (c6_103) (c6_104) (c6_105) (c6_106)) (combine4_dropTo6D (c4_107) (c6_108) (c6_109) (c6_110) (c6_111)))) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_112) (c6_113) (c6_114) (c6_115) (c6_116)) (combine4_dropTo6D (c4_117) (c6_118) (c6_119) (c6_120) (c6_121))) (combine4_splitR2 (combine4_dropTo6D (c4_122) (c6_123) (c6_124) (c6_125) (c6_126)) (combine4_dropTo6D (c4_127) (c6_128) (c6_129) (c6_130) (c6_131))))))

end DualSmale
