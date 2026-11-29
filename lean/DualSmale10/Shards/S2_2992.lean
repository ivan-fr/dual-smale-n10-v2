import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,983040,1048576⟩ ⟨1,828374,865074,229376,262144⟩ t4_0 = true := by decide +kernel
private def t4_1_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,954203,983040,1015808⟩ ⟨1,865074,883424,229376,245760⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,938474,983040,1015808⟩ ⟨1,883424,901775,229376,237568⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1_s_t_2 : Polar4DTree := .leaf2Pure 0 8
private theorem t4_1_s_c_2 : checkPolar4DTree 1048576 ⟨1,938474,954203,983040,1015808⟩ ⟨1,883424,901775,229376,237568⟩ t4_1_s_t_2 = true := by decide +kernel
private def t4_1_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_1_s_c_3 : checkPolar4DTree 1048576 ⟨1,922746,954203,983040,1015808⟩ ⟨1,883424,901775,237568,245760⟩ t4_1_s_t_3 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitR3 (t4_1_s_t_0) (.splitT3 (.splitR2 (t4_1_s_t_1) (t4_1_s_t_2)) (t4_1_s_t_3))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,922746,954203,983040,1015808⟩ ⟨1,865074,901775,229376,245760⟩ t4_1 = true := combine4_splitR3 (t4_1_s_c_0) (combine4_splitT3 (combine4_splitR2 (t4_1_s_c_1) (t4_1_s_c_2)) (t4_1_s_c_3))
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,954203,985661,983040,1015808⟩ ⟨1,865074,883424,229376,245760⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_3 : checkPolar4DTree 899481 ⟨1,954203,985661,983040,999424⟩ ⟨1,883424,901775,229376,237568⟩ t4_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨1,883424,901775,229376,237568⟩ ⟨0,899481,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨1,883424,901775,229376,237568⟩ ⟨0,899481,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨1,883424,901775,229376,237568⟩ ⟨0,899481,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨1,883424,901775,229376,237568⟩ ⟨0,899481,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨1,883424,901775,229376,237568⟩ ⟨0,899481,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨1,883424,901775,229376,237568⟩ ⟨1,899481,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨1,883424,901775,229376,237568⟩ ⟨1,899481,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨1,883424,901775,229376,237568⟩ ⟨1,899481,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨1,883424,901775,229376,237568⟩ ⟨1,899481,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨1,883424,901775,229376,237568⟩ ⟨1,899481,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨1,883424,901775,229376,237568⟩ ⟨2,899481,901775,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨1,883424,901775,229376,237568⟩ ⟨2,899481,901775,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨1,883424,901775,229376,237568⟩ ⟨2,899481,901775,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨1,883424,901775,229376,237568⟩ ⟨2,899481,901775,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨1,883424,901775,229376,237568⟩ ⟨2,899481,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨1,883424,901775,229376,237568⟩ ⟨3,899481,901775,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨1,883424,901775,229376,237568⟩ ⟨3,899481,901775,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨1,883424,901775,229376,237568⟩ ⟨3,899481,901775,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨1,883424,901775,229376,237568⟩ ⟨3,899481,901775,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨1,883424,901775,229376,237568⟩ ⟨3,899481,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t4_8 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_8 : checkPolar4DTree 1048576 ⟨1,954203,985661,999424,1015808⟩ ⟨1,883424,901775,229376,237568⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_9 : checkPolar4DTree 1048576 ⟨1,954203,985661,983040,1015808⟩ ⟨1,883424,901775,237568,245760⟩ t4_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_10 : checkPolar4DTree 1048576 ⟨1,922746,985661,1015808,1048576⟩ ⟨1,865074,901775,229376,245760⟩ t4_10 = true := by decide +kernel
private def t4_11 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_11 : checkPolar4DTree 1048576 ⟨1,922746,985661,983040,1048576⟩ ⟨1,865074,901775,245760,262144⟩ t4_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_12 : checkPolar4DTree 1048576 ⟨1,985661,1048576,983040,1048576⟩ ⟨1,828374,865074,229376,262144⟩ t4_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_13 : checkPolar4DTree 1048576 ⟨1,985661,1017118,983040,1015808⟩ ⟨1,865074,883424,229376,245760⟩ t4_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_14 : checkPolar4DTree 899481 ⟨1,985661,1017118,983040,999424⟩ ⟨1,883424,901775,229376,237568⟩ t4_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,983040,999424⟩ ⟨1,883424,901775,229376,237568⟩ ⟨0,899481,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,983040,999424⟩ ⟨1,883424,901775,229376,237568⟩ ⟨0,899481,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,983040,999424⟩ ⟨1,883424,901775,229376,237568⟩ ⟨0,899481,901775,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,983040,999424⟩ ⟨1,883424,901775,229376,237568⟩ ⟨0,899481,901775,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1017118,983040,999424⟩ ⟨1,883424,901775,229376,237568⟩ ⟨0,899481,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,983040,999424⟩ ⟨1,883424,901775,229376,237568⟩ ⟨1,899481,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,983040,999424⟩ ⟨1,883424,901775,229376,237568⟩ ⟨1,899481,901775,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,983040,999424⟩ ⟨1,883424,901775,229376,237568⟩ ⟨1,899481,901775,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,983040,999424⟩ ⟨1,883424,901775,229376,237568⟩ ⟨1,899481,901775,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1017118,983040,999424⟩ ⟨1,883424,901775,229376,237568⟩ ⟨1,899481,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,983040,999424⟩ ⟨1,883424,901775,229376,237568⟩ ⟨2,899481,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,983040,999424⟩ ⟨1,883424,901775,229376,237568⟩ ⟨2,899481,901775,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,983040,999424⟩ ⟨1,883424,901775,229376,237568⟩ ⟨2,899481,901775,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,983040,999424⟩ ⟨1,883424,901775,229376,237568⟩ ⟨2,899481,901775,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1017118,983040,999424⟩ ⟨1,883424,901775,229376,237568⟩ ⟨2,899481,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,983040,999424⟩ ⟨1,883424,901775,229376,237568⟩ ⟨3,899481,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,983040,999424⟩ ⟨1,883424,901775,229376,237568⟩ ⟨3,899481,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,983040,999424⟩ ⟨1,883424,901775,229376,237568⟩ ⟨3,899481,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,983040,999424⟩ ⟨1,883424,901775,229376,237568⟩ ⟨3,899481,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1017118,983040,999424⟩ ⟨1,883424,901775,229376,237568⟩ ⟨3,899481,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t4_19 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_19 : checkPolar4DTree 1048576 ⟨1,985661,1017118,999424,1015808⟩ ⟨1,883424,901775,229376,237568⟩ t4_19 = true := by decide +kernel
private def t4_20 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_20 : checkPolar4DTree 1048576 ⟨1,985661,1017118,983040,1015808⟩ ⟨1,883424,901775,237568,245760⟩ t4_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_21 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,983040,1015808⟩ ⟨1,865074,883424,229376,245760⟩ t4_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_22 : checkPolar4DTree 899481 ⟨1,1017118,1048576,983040,999424⟩ ⟨1,883424,901775,229376,237568⟩ t4_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,983040,999424⟩ ⟨1,883424,901775,229376,237568⟩ ⟨0,899481,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,983040,999424⟩ ⟨1,883424,901775,229376,237568⟩ ⟨0,899481,901775,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,983040,999424⟩ ⟨1,883424,901775,229376,237568⟩ ⟨0,899481,901775,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,983040,999424⟩ ⟨1,883424,901775,229376,237568⟩ ⟨0,899481,901775,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,1017118,1048576,983040,999424⟩ ⟨1,883424,901775,229376,237568⟩ ⟨0,899481,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,983040,999424⟩ ⟨1,883424,901775,229376,237568⟩ ⟨1,899481,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,983040,999424⟩ ⟨1,883424,901775,229376,237568⟩ ⟨1,899481,901775,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,983040,999424⟩ ⟨1,883424,901775,229376,237568⟩ ⟨1,899481,901775,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,983040,999424⟩ ⟨1,883424,901775,229376,237568⟩ ⟨1,899481,901775,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,1017118,1048576,983040,999424⟩ ⟨1,883424,901775,229376,237568⟩ ⟨1,899481,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,983040,999424⟩ ⟨1,883424,901775,229376,237568⟩ ⟨2,899481,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,983040,999424⟩ ⟨1,883424,901775,229376,237568⟩ ⟨2,899481,901775,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,983040,999424⟩ ⟨1,883424,901775,229376,237568⟩ ⟨2,899481,901775,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,983040,999424⟩ ⟨1,883424,901775,229376,237568⟩ ⟨2,899481,901775,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,1017118,1048576,983040,999424⟩ ⟨1,883424,901775,229376,237568⟩ ⟨2,899481,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,983040,999424⟩ ⟨1,883424,901775,229376,237568⟩ ⟨3,899481,901775,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,983040,999424⟩ ⟨1,883424,901775,229376,237568⟩ ⟨3,899481,901775,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,983040,999424⟩ ⟨1,883424,901775,229376,237568⟩ ⟨3,899481,901775,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,983040,999424⟩ ⟨1,883424,901775,229376,237568⟩ ⟨3,899481,901775,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,1017118,1048576,983040,999424⟩ ⟨1,883424,901775,229376,237568⟩ ⟨3,899481,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t4_27 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_27 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,999424,1015808⟩ ⟨1,883424,901775,229376,237568⟩ t4_27 = true := by decide +kernel
private def t4_28 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_28 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,983040,1015808⟩ ⟨1,883424,901775,237568,245760⟩ t4_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_29 : checkPolar4DTree 1048576 ⟨1,985661,1048576,1015808,1048576⟩ ⟨1,865074,901775,229376,245760⟩ t4_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_30 : checkPolar4DTree 1048576 ⟨1,985661,1048576,983040,1048576⟩ ⟨1,865074,901775,245760,262144⟩ t4_30 = true := by decide +kernel

def s2_tree_2992 : Polar4DTree :=
  .splitR2 (.splitR3 (t4_0) (.splitT3 (.splitT2 (.splitR2 (t4_1) (.splitR3 (t4_2) (.splitT3 (.splitT2 (.dropTo6D 899481 (t4_3) (t6_4) (t6_5) (t6_6) (t6_7)) (t4_8)) (t4_9)))) (t4_10)) (t4_11))) (.splitR3 (t4_12) (.splitT3 (.splitT2 (.splitR2 (.splitR3 (t4_13) (.splitT3 (.splitT2 (.dropTo6D 899481 (t4_14) (t6_15) (t6_16) (t6_17) (t6_18)) (t4_19)) (t4_20))) (.splitR3 (t4_21) (.splitT3 (.splitT2 (.dropTo6D 899481 (t4_22) (t6_23) (t6_24) (t6_25) (t6_26)) (t4_27)) (t4_28)))) (t4_29)) (t4_30)))

theorem s2_cert_2992 : checkPolar4DTree 1048576 ⟨1,922746,1048576,983040,1048576⟩ ⟨1,828374,901775,229376,262144⟩ s2_tree_2992 = true :=
  combine4_splitR2 (combine4_splitR3 (c4_0) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (c4_1) (combine4_splitR3 (c4_2) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_3) (c6_4) (c6_5) (c6_6) (c6_7)) (c4_8)) (c4_9)))) (c4_10)) (c4_11))) (combine4_splitR3 (c4_12) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_13) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_14) (c6_15) (c6_16) (c6_17) (c6_18)) (c4_19)) (c4_20))) (combine4_splitR3 (c4_21) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_22) (c6_23) (c6_24) (c6_25) (c6_26)) (c4_27)) (c4_28)))) (c4_29)) (c4_30)))

end DualSmale
