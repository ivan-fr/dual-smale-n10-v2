import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,131072,196608⟩ ⟨0,828374,865074,229376,262144⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,131072,163840⟩ ⟨0,865074,883424,229376,245760⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨64,18⟩ ⟨0,0⟩ ⟨40,-23⟩ 6
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,922746,954203,131072,163840⟩ ⟨0,883424,901775,229376,245760⟩ t4_2 = true := by decide +kernel
private def t4_3_s_t_0 : Polar4DTree := .leaf2Combo ⟨36,44⟩ ⟨0,-3⟩ ⟨64,0⟩ 5
private theorem t4_3_s_c_0 : checkPolar4DTree 1048576 ⟨1,954203,985661,131072,147456⟩ ⟨0,883424,901775,229376,237568⟩ t4_3_s_t_0 = true := by decide +kernel
private def t4_3_s_t_1 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t4_3_s_c_1 : checkPolar4DTree 1048576 ⟨1,954203,985661,147456,163840⟩ ⟨0,883424,901775,229376,237568⟩ t4_3_s_t_1 = true := by decide +kernel
private def t4_3 : Polar4DTree := .splitT2 (t4_3_s_t_0) (t4_3_s_t_1)
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,954203,985661,131072,163840⟩ ⟨0,883424,901775,229376,237568⟩ t4_3 = true := combine4_splitT2 (t4_3_s_c_0) (t4_3_s_c_1)
private def t4_4 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem c4_4 : checkPolar4DTree 899481 ⟨1,954203,985661,131072,147456⟩ ⟨0,883424,901775,237568,245760⟩ t4_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,899481,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,899481,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,899481,901775,524288,655360⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,899481,901775,655360,786432⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,899481,901775,786432,917504⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,899481,901775,917504,1048576⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3)) (.splitT4 (t6_5_s_t_4) (t6_5_s_t_5)))
private theorem c6_5 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,899481,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3)) (combine6_splitT4 (t6_5_s_c_4) (t6_5_s_c_5)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨124,9⟩ ⟨-43,-128⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,899481,901775,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,899481,901775,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,899481,901775,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,899481,901775,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,899481,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,899481,901775,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,899481,901775,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,899481,901775,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,899481,901775,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,899481,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,899481,901775,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,899481,901775,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,899481,901775,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,899481,901775,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,899481,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t4_9 : Polar4DTree := .leaf2Combo ⟨26,39⟩ ⟨0,-1⟩ ⟨64,0⟩ 5
private theorem c4_9 : checkPolar4DTree 1048576 ⟨1,954203,985661,147456,163840⟩ ⟨0,883424,901775,237568,245760⟩ t4_9 = true := by decide +kernel
private def t4_10_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_10_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,954203,131072,163840⟩ ⟨0,865074,883424,245760,262144⟩ t4_10_s_t_0 = true := by decide +kernel
private def t4_10_s_t_1 : Polar4DTree := .leaf2Combo ⟨7,12⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t4_10_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,954203,131072,163840⟩ ⟨0,883424,901775,245760,262144⟩ t4_10_s_t_1 = true := by decide +kernel
private def t4_10_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,10⟩ ⟨0,0⟩ ⟨43,-25⟩ 4
private theorem t4_10_s_c_2 : checkPolar4DTree 1048576 ⟨1,954203,985661,131072,163840⟩ ⟨0,865074,883424,245760,262144⟩ t4_10_s_t_2 = true := by decide +kernel
private def t4_10_s_t_3 : Polar4DTree := .leaf2Combo ⟨15,25⟩ ⟨0,-1⟩ ⟨64,0⟩ 5
private theorem t4_10_s_c_3 : checkPolar4DTree 1048576 ⟨1,954203,985661,131072,147456⟩ ⟨0,883424,901775,245760,253952⟩ t4_10_s_t_3 = true := by decide +kernel
private def t4_10_s_t_4 : Polar4DTree := .leaf2Combo ⟨17,29⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t4_10_s_c_4 : checkPolar4DTree 1048576 ⟨1,954203,985661,147456,163840⟩ ⟨0,883424,901775,245760,253952⟩ t4_10_s_t_4 = true := by decide +kernel
private def t4_10_s_t_5 : Polar4DTree := .leaf2Combo ⟨13,23⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t4_10_s_c_5 : checkPolar4DTree 1048576 ⟨1,954203,985661,131072,163840⟩ ⟨0,883424,901775,253952,262144⟩ t4_10_s_t_5 = true := by decide +kernel
private def t4_10 : Polar4DTree := .splitR2 (.splitR3 (t4_10_s_t_0) (t4_10_s_t_1)) (.splitR3 (t4_10_s_t_2) (.splitT3 (.splitT2 (t4_10_s_t_3) (t4_10_s_t_4)) (t4_10_s_t_5)))
private theorem c4_10 : checkPolar4DTree 1048576 ⟨1,922746,985661,131072,163840⟩ ⟨0,865074,901775,245760,262144⟩ t4_10 = true := combine4_splitR2 (combine4_splitR3 (t4_10_s_c_0) (t4_10_s_c_1)) (combine4_splitR3 (t4_10_s_c_2) (combine4_splitT3 (combine4_splitT2 (t4_10_s_c_3) (t4_10_s_c_4)) (t4_10_s_c_5)))
private def t4_11_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_11_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,163840,196608⟩ ⟨0,865074,883424,229376,245760⟩ t4_11_s_t_0 = true := by decide +kernel
private def t4_11_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,15⟩ ⟨0,0⟩ ⟨43,-25⟩ 7
private theorem t4_11_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,163840,196608⟩ ⟨0,883424,901775,229376,245760⟩ t4_11_s_t_1 = true := by decide +kernel
private def t4_11_s_t_2 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_11_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,954203,163840,196608⟩ ⟨0,865074,883424,245760,262144⟩ t4_11_s_t_2 = true := by decide +kernel
private def t4_11_s_t_3 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t4_11_s_c_3 : checkPolar4DTree 1048576 ⟨1,922746,954203,163840,196608⟩ ⟨0,883424,901775,245760,262144⟩ t4_11_s_t_3 = true := by decide +kernel
private def t4_11_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_11_s_c_4 : checkPolar4DTree 1048576 ⟨1,954203,985661,163840,196608⟩ ⟨0,865074,883424,245760,262144⟩ t4_11_s_t_4 = true := by decide +kernel
private def t4_11_s_t_5 : Polar4DTree := .leaf2Combo ⟨18,35⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t4_11_s_c_5 : checkPolar4DTree 1048576 ⟨1,954203,985661,163840,196608⟩ ⟨0,883424,901775,245760,262144⟩ t4_11_s_t_5 = true := by decide +kernel
private def t4_11 : Polar4DTree := .splitT3 (.splitR3 (t4_11_s_t_0) (t4_11_s_t_1)) (.splitR2 (.splitR3 (t4_11_s_t_2) (t4_11_s_t_3)) (.splitR3 (t4_11_s_t_4) (t4_11_s_t_5)))
private theorem c4_11 : checkPolar4DTree 1048576 ⟨1,922746,985661,163840,196608⟩ ⟨0,865074,901775,229376,262144⟩ t4_11 = true := combine4_splitT3 (combine4_splitR3 (t4_11_s_c_0) (t4_11_s_c_1)) (combine4_splitR2 (combine4_splitR3 (t4_11_s_c_2) (t4_11_s_c_3)) (combine4_splitR3 (t4_11_s_c_4) (t4_11_s_c_5)))
private def t4_12 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_12 : checkPolar4DTree 1048576 ⟨1,985661,1048576,131072,196608⟩ ⟨0,828374,865074,229376,262144⟩ t4_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_13 : checkPolar4DTree 1048576 ⟨1,985661,1048576,131072,163840⟩ ⟨0,865074,883424,229376,245760⟩ t4_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Combo ⟨35,44⟩ ⟨0,-3⟩ ⟨64,0⟩ 8
private theorem c4_14 : checkPolar4DTree 899481 ⟨1,985661,1017118,131072,147456⟩ ⟨0,883424,901775,229376,237568⟩ t4_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,899481,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,899481,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,899481,901775,524288,655360⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,899481,901775,655360,786432⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,899481,901775,786432,917504⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,899481,901775,917504,1048576⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3)) (.splitT4 (t6_15_s_t_4) (t6_15_s_t_5)))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,899481,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3)) (combine6_splitT4 (t6_15_s_c_4) (t6_15_s_c_5)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨57,0⟩ ⟨-29,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,899481,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,899481,901775,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,899481,901775,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,899481,901775,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,899481,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,899481,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,899481,901775,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,899481,901775,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,899481,901775,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,899481,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,899481,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,899481,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,899481,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,899481,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,899481,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t4_19 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_19 : checkPolar4DTree 892599 ⟨1,1017118,1048576,131072,147456⟩ ⟨0,883424,901775,229376,237568⟩ t4_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,892599,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,892599,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,892599,901775,524288,655360⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,892599,901775,655360,786432⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨-22,-36⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,892599,901775,786432,1048576⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3)) (t6_20_s_t_4))
private theorem c6_20 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,892599,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3)) (t6_20_s_c_4))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,892599,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,892599,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,892599,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,892599,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,892599,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,892599,901775,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,892599,901775,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,892599,901775,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,892599,901775,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,892599,901775,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,892599,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,892599,901775,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,892599,901775,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,892599,901775,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,892599,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t4_24 : Polar4DTree := .leaf2Combo ⟨29,42⟩ ⟨0,-2⟩ ⟨64,0⟩ 6
private theorem c4_24 : checkPolar4DTree 897187 ⟨1,985661,1017118,131072,147456⟩ ⟨0,883424,901775,237568,245760⟩ t4_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,897187,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,897187,901775,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,897187,901775,524288,655360⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,897187,901775,655360,786432⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-47⟩ 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,897187,901775,786432,917504⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,897187,901775,917504,1048576⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3)) (.splitT4 (t6_25_s_t_4) (t6_25_s_t_5)))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,897187,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3)) (combine6_splitT4 (t6_25_s_c_4) (t6_25_s_c_5)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨54,0⟩ ⟨-29,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,897187,901775,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,897187,901775,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,897187,901775,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,897187,901775,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,897187,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,897187,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,897187,901775,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,897187,901775,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,897187,901775,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,897187,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,897187,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,897187,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,897187,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,897187,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,897187,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t4_29 : Polar4DTree := .leaf2Combo ⟨27,41⟩ ⟨1,-4⟩ ⟨64,0⟩ 5
private theorem c4_29 : checkPolar4DTree 894893 ⟨1,1017118,1048576,131072,147456⟩ ⟨0,883424,901775,237568,245760⟩ t4_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,894893,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,894893,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,894893,901775,524288,655360⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,894893,901775,655360,786432⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨-22,-40⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,894893,901775,786432,1048576⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3)) (t6_30_s_t_4))
private theorem c6_30 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,894893,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3)) (t6_30_s_c_4))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,894893,901775,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,894893,901775,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,894893,901775,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,894893,901775,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,894893,901775,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,894893,901775,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,894893,901775,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,894893,901775,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,894893,901775,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,894893,901775,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,894893,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,894893,901775,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,894893,901775,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,894893,901775,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,894893,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t4_34 : Polar4DTree := .leaf2Combo ⟨34,43⟩ ⟨0,-2⟩ ⟨64,0⟩ 5
private theorem c4_34 : checkPolar4DTree 899481 ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,229376,237568⟩ t4_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,899481,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,899481,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,899481,901775,524288,655360⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,899481,901775,655360,786432⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,899481,901775,786432,917504⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,899481,901775,917504,1048576⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3)) (.splitT4 (t6_35_s_t_4) (t6_35_s_t_5)))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,899481,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3)) (combine6_splitT4 (t6_35_s_c_4) (t6_35_s_c_5)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨27,11⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,899481,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,899481,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,899481,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,899481,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,899481,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,899481,901775,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,899481,901775,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,899481,901775,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,899481,901775,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,899481,901775,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,899481,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,899481,901775,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,899481,901775,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,899481,901775,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,899481,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t4_39 : Polar4DTree := .leaf2Combo ⟨31,41⟩ ⟨0,-2⟩ ⟨64,0⟩ 6
private theorem c4_39 : checkPolar4DTree 897187 ⟨1,1017118,1048576,147456,163840⟩ ⟨0,883424,901775,229376,237568⟩ t4_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,897187,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,897187,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,897187,901775,524288,655360⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,897187,901775,655360,786432⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨-27,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,897187,901775,786432,1048576⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3)) (t6_40_s_t_4))
private theorem c6_40 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,897187,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3)) (t6_40_s_c_4))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,897187,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,897187,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,897187,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,897187,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,897187,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,897187,901775,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,897187,901775,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,897187,901775,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,897187,901775,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,897187,901775,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,897187,901775,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,897187,901775,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,897187,901775,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,897187,901775,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,897187,901775,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t4_44 : Polar4DTree := .leaf2Combo ⟨27,40⟩ ⟨0,-2⟩ ⟨64,0⟩ 9
private theorem c4_44 : checkPolar4DTree 899481 ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,237568,245760⟩ t4_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,899481,901775,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,899481,901775,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,899481,901775,524288,655360⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,899481,901775,655360,786432⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,899481,901775,786432,917504⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,899481,901775,917504,1048576⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3)) (.splitT4 (t6_45_s_t_4) (t6_45_s_t_5)))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,899481,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3)) (combine6_splitT4 (t6_45_s_c_4) (t6_45_s_c_5)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨-21,18⟩ ⟨64,0⟩ ⟨0,58⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,899481,901775,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,899481,901775,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,899481,901775,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,899481,901775,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,899481,901775,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,899481,901775,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,899481,901775,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,899481,901775,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,899481,901775,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,899481,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,899481,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,899481,901775,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,899481,901775,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,899481,901775,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,899481,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t4_49 : Polar4DTree := .leaf2Combo ⟨23,37⟩ ⟨0,-2⟩ ⟨64,0⟩ 5
private theorem c4_49 : checkPolar4DTree 894893 ⟨1,1017118,1048576,147456,163840⟩ ⟨0,883424,901775,237568,245760⟩ t4_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,894893,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,894893,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,894893,901775,524288,655360⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨-2,-3⟩ ⟨0,0⟩ ⟨2,-44⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,894893,901775,655360,786432⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,894893,901775,786432,917504⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,894893,901775,917504,1048576⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3)) (.splitT4 (t6_50_s_t_4) (t6_50_s_t_5)))
private theorem c6_50 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,894893,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3)) (combine6_splitT4 (t6_50_s_c_4) (t6_50_s_c_5)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,894893,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,894893,901775,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,894893,901775,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,894893,901775,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,894893,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,894893,901775,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,894893,901775,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,894893,901775,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,894893,901775,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,894893,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,894893,901775,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,894893,901775,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,894893,901775,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,894893,901775,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,894893,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t4_54 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_54 : checkPolar4DTree 1048576 ⟨1,985661,1048576,163840,196608⟩ ⟨0,865074,883424,229376,245760⟩ t4_54 = true := by decide +kernel
private def t4_55_s_t_0 : Polar4DTree := .leaf2Combo ⟨33,41⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t4_55_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1017118,163840,180224⟩ ⟨0,883424,901775,229376,237568⟩ t4_55_s_t_0 = true := by decide +kernel
private def t4_55_s_t_1 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t4_55_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1017118,180224,196608⟩ ⟨0,883424,901775,229376,237568⟩ t4_55_s_t_1 = true := by decide +kernel
private def t4_55 : Polar4DTree := .splitT2 (t4_55_s_t_0) (t4_55_s_t_1)
private theorem c4_55 : checkPolar4DTree 1048576 ⟨1,985661,1017118,163840,196608⟩ ⟨0,883424,901775,229376,237568⟩ t4_55 = true := combine4_splitT2 (t4_55_s_c_0) (t4_55_s_c_1)
private def t4_56 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem c4_56 : checkPolar4DTree 899481 ⟨1,985661,1017118,163840,180224⟩ ⟨0,883424,901775,237568,245760⟩ t4_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,899481,901775,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,899481,901775,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,899481,901775,524288,655360⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,899481,901775,655360,786432⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,899481,901775,786432,917504⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,899481,901775,917504,1048576⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3)) (.splitT4 (t6_57_s_t_4) (t6_57_s_t_5)))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,899481,901775,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3)) (combine6_splitT4 (t6_57_s_c_4) (t6_57_s_c_5)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨-15,26⟩ ⟨64,-12⟩ ⟨12,55⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,899481,901775,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,899481,901775,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,899481,901775,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,899481,901775,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,899481,901775,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,899481,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,899481,901775,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,899481,901775,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,899481,901775,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,899481,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,899481,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,899481,901775,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,899481,901775,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,899481,901775,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,899481,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t4_61 : Polar4DTree := .leaf2Combo ⟨13,19⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem c4_61 : checkPolar4DTree 1048576 ⟨1,985661,1017118,180224,196608⟩ ⟨0,883424,901775,237568,245760⟩ t4_61 = true := by decide +kernel
private def t4_62 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem c4_62 : checkPolar4DTree 897187 ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,229376,237568⟩ t4_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,897187,901775,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,897187,901775,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,897187,901775,524288,655360⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,897187,901775,655360,786432⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,897187,901775,786432,917504⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,897187,901775,917504,1048576⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3)) (.splitT4 (t6_63_s_t_4) (t6_63_s_t_5)))
private theorem c6_63 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,897187,901775,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3)) (combine6_splitT4 (t6_63_s_c_4) (t6_63_s_c_5)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,38⟩ ⟨64,-10⟩ ⟨0,8⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,897187,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,897187,901775,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,897187,901775,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,897187,901775,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,897187,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,897187,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,897187,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,897187,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,897187,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,897187,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,897187,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,897187,901775,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,897187,901775,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,897187,901775,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,897187,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t4_67 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem c4_67 : checkPolar4DTree 899481 ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,229376,237568⟩ t4_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,899481,901775,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,899481,901775,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,899481,901775,524288,655360⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,899481,901775,655360,786432⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,899481,901775,786432,917504⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,899481,901775,917504,1048576⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3)) (.splitT4 (t6_68_s_t_4) (t6_68_s_t_5)))
private theorem c6_68 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,899481,901775,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3)) (combine6_splitT4 (t6_68_s_c_4) (t6_68_s_c_5)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,899481,901775,0,131072⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,899481,901775,131072,262144⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,899481,901775,262144,524288⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,899481,901775,524288,786432⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,899481,901775,786432,1048576⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (t6_69_s_t_2)) (.splitT4 (t6_69_s_t_3) (t6_69_s_t_4))
private theorem c6_69 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,899481,901775,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (t6_69_s_c_2)) (combine6_splitT4 (t6_69_s_c_3) (t6_69_s_c_4))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,899481,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,899481,901775,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,899481,901775,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,899481,901775,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,899481,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,899481,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,899481,901775,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,899481,901775,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,899481,901775,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,899481,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t4_72 : Polar4DTree := .leaf2Combo ⟨27,39⟩ ⟨0,-1⟩ ⟨64,0⟩ 6
private theorem c4_72 : checkPolar4DTree 897187 ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,237568,245760⟩ t4_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,897187,901775,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,897187,901775,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,897187,901775,524288,655360⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,897187,901775,655360,786432⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨-13,-22⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,897187,901775,786432,917504⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,897187,901775,917504,1048576⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3)) (.splitT4 (t6_73_s_t_4) (t6_73_s_t_5)))
private theorem c6_73 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,897187,901775,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3)) (combine6_splitT4 (t6_73_s_c_4) (t6_73_s_c_5)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,35⟩ ⟨64,-10⟩ ⟨0,7⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,897187,901775,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,897187,901775,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,897187,901775,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,897187,901775,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,897187,901775,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,897187,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,897187,901775,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,897187,901775,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,897187,901775,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,897187,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,897187,901775,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,897187,901775,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,897187,901775,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,897187,901775,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,897187,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t4_77 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_77 : checkPolar4DTree 897187 ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,237568,245760⟩ t4_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,897187,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,897187,901775,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,897187,901775,524288,655360⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,897187,901775,655360,786432⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-42⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,897187,901775,786432,917504⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,897187,901775,917504,1048576⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3)) (.splitT4 (t6_78_s_t_4) (t6_78_s_t_5)))
private theorem c6_78 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,897187,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3)) (combine6_splitT4 (t6_78_s_c_4) (t6_78_s_c_5)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,897187,901775,0,131072⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,897187,901775,131072,262144⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,897187,901775,262144,524288⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,897187,901775,524288,786432⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,897187,901775,786432,1048576⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (t6_79_s_t_2)) (.splitT4 (t6_79_s_t_3) (t6_79_s_t_4))
private theorem c6_79 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,897187,901775,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (t6_79_s_c_2)) (combine6_splitT4 (t6_79_s_c_3) (t6_79_s_c_4))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,897187,901775,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,897187,901775,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,897187,901775,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,897187,901775,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,897187,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,897187,901775,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,897187,901775,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,897187,901775,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,897187,901775,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,897187,901775,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t4_82 : Polar4DTree := .leaf2Combo ⟨64,21⟩ ⟨0,0⟩ ⟨46,-27⟩ 3
private theorem c4_82 : checkPolar4DTree 1048576 ⟨1,985661,1017118,131072,147456⟩ ⟨0,865074,883424,245760,262144⟩ t4_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .leaf2Combo ⟨16,24⟩ ⟨0,-2⟩ ⟨64,-5⟩ 7
private theorem c4_83 : checkPolar4DTree 899481 ⟨1,985661,1001389,131072,147456⟩ ⟨0,883424,901775,245760,262144⟩ t4_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,899481,901775,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,899481,901775,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,899481,901775,524288,655360⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,899481,901775,655360,720896⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,899481,901775,720896,786432⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,899481,901775,786432,851968⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨-18,-30⟩ ⟨0,0⟩ ⟨0,-10⟩ 5
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,899481,901775,851968,917504⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_7 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,899481,901775,917504,1048576⟩ t6_84_s_t_7 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (.splitT4 (t6_84_s_t_2) (.splitT4 (t6_84_s_t_3) (t6_84_s_t_4))) (.splitT4 (.splitT4 (t6_84_s_t_5) (t6_84_s_t_6)) (t6_84_s_t_7)))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,899481,901775,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_84_s_c_2) (combine6_splitT4 (t6_84_s_c_3) (t6_84_s_c_4))) (combine6_splitT4 (combine6_splitT4 (t6_84_s_c_5) (t6_84_s_c_6)) (t6_84_s_c_7)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨-11,25⟩ ⟨64,-17⟩ ⟨11,39⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨0,883424,901775,245760,262144⟩ ⟨1,899481,901775,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨0,883424,901775,245760,262144⟩ ⟨1,899481,901775,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨0,883424,901775,245760,262144⟩ ⟨1,899481,901775,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨0,883424,901775,245760,262144⟩ ⟨1,899481,901775,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨0,883424,901775,245760,262144⟩ ⟨1,899481,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨0,883424,901775,245760,262144⟩ ⟨2,899481,901775,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨0,883424,901775,245760,262144⟩ ⟨2,899481,901775,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨0,883424,901775,245760,262144⟩ ⟨2,899481,901775,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨0,883424,901775,245760,262144⟩ ⟨2,899481,901775,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨0,883424,901775,245760,262144⟩ ⟨2,899481,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨0,883424,901775,245760,262144⟩ ⟨3,899481,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨0,883424,901775,245760,262144⟩ ⟨3,899481,901775,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨0,883424,901775,245760,262144⟩ ⟨3,899481,901775,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨0,883424,901775,245760,262144⟩ ⟨3,899481,901775,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨0,883424,901775,245760,262144⟩ ⟨3,899481,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t4_88 : Polar4DTree := .leaf2Combo ⟨16,24⟩ ⟨0,-2⟩ ⟨64,-5⟩ 6
private theorem c4_88 : checkPolar4DTree 897187 ⟨1,1001389,1017118,131072,147456⟩ ⟨0,883424,901775,245760,262144⟩ t4_88 = true := by decide +kernel
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,897187,901775,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,897187,901775,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,897187,901775,524288,655360⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-9,-12⟩ ⟨0,0⟩ ⟨6,-49⟩ 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,897187,901775,655360,786432⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨-17,-26⟩ ⟨0,0⟩ ⟨0,-21⟩ 6
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,897187,901775,786432,917504⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,897187,901775,917504,1048576⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3)) (.splitT4 (t6_89_s_t_4) (t6_89_s_t_5)))
private theorem c6_89 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,897187,901775,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3)) (combine6_splitT4 (t6_89_s_c_4) (t6_89_s_c_5)))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨0,883424,901775,245760,262144⟩ ⟨1,897187,901775,0,131072⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨0,883424,901775,245760,262144⟩ ⟨1,897187,901775,131072,262144⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨0,883424,901775,245760,262144⟩ ⟨1,897187,901775,262144,524288⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨0,883424,901775,245760,262144⟩ ⟨1,897187,901775,524288,786432⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨0,883424,901775,245760,262144⟩ ⟨1,897187,901775,786432,1048576⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (t6_90_s_t_2)) (.splitT4 (t6_90_s_t_3) (t6_90_s_t_4))
private theorem c6_90 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨0,883424,901775,245760,262144⟩ ⟨1,897187,901775,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (t6_90_s_c_2)) (combine6_splitT4 (t6_90_s_c_3) (t6_90_s_c_4))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨0,883424,901775,245760,262144⟩ ⟨2,897187,901775,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨0,883424,901775,245760,262144⟩ ⟨2,897187,901775,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨0,883424,901775,245760,262144⟩ ⟨2,897187,901775,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨0,883424,901775,245760,262144⟩ ⟨2,897187,901775,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨0,883424,901775,245760,262144⟩ ⟨2,897187,901775,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨0,883424,901775,245760,262144⟩ ⟨3,897187,901775,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨0,883424,901775,245760,262144⟩ ⟨3,897187,901775,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨0,883424,901775,245760,262144⟩ ⟨3,897187,901775,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨0,883424,901775,245760,262144⟩ ⟨3,897187,901775,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨0,883424,901775,245760,262144⟩ ⟨3,897187,901775,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t4_93 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_93 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,131072,147456⟩ ⟨0,865074,883424,245760,262144⟩ t4_93 = true := by decide +kernel
private def t4_94 : Polar4DTree := .leaf2Combo ⟨34,52⟩ ⟨1,-6⟩ ⟨64,-1⟩ 5
private theorem c4_94 : checkPolar4DTree 892599 ⟨1,1017118,1048576,131072,139264⟩ ⟨0,883424,901775,245760,262144⟩ t4_94 = true := by decide +kernel
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,892599,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,892599,901775,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,14⟩ ⟨0,-7⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,892599,901775,524288,655360⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨-6,-11⟩ ⟨0,0⟩ ⟨6,-56⟩ 5
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,892599,901775,655360,786432⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨-22,-37⟩ ⟨0,0⟩ ⟨0,-11⟩ 5
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,892599,901775,786432,917504⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,892599,901775,917504,1048576⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3)) (.splitT4 (t6_95_s_t_4) (t6_95_s_t_5)))
private theorem c6_95 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,892599,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3)) (combine6_splitT4 (t6_95_s_c_4) (t6_95_s_c_5)))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨0,883424,901775,245760,262144⟩ ⟨1,892599,901775,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨0,883424,901775,245760,262144⟩ ⟨1,892599,901775,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨0,883424,901775,245760,262144⟩ ⟨1,892599,901775,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨0,883424,901775,245760,262144⟩ ⟨1,892599,901775,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨0,883424,901775,245760,262144⟩ ⟨1,892599,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨0,883424,901775,245760,262144⟩ ⟨2,892599,901775,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨0,883424,901775,245760,262144⟩ ⟨2,892599,901775,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨0,883424,901775,245760,262144⟩ ⟨2,892599,901775,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨0,883424,901775,245760,262144⟩ ⟨2,892599,901775,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨0,883424,901775,245760,262144⟩ ⟨2,892599,901775,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨0,883424,901775,245760,262144⟩ ⟨3,892599,901775,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨0,883424,901775,245760,262144⟩ ⟨3,892599,901775,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨0,883424,901775,245760,262144⟩ ⟨3,892599,901775,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨0,883424,901775,245760,262144⟩ ⟨3,892599,901775,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨0,883424,901775,245760,262144⟩ ⟨3,892599,901775,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t4_99 : Polar4DTree := .leaf2Combo ⟨28,48⟩ ⟨0,-3⟩ ⟨128,-6⟩ 7
private theorem c4_99 : checkPolar4DTree 894893 ⟨1,1017118,1048576,139264,147456⟩ ⟨0,883424,901775,245760,262144⟩ t4_99 = true := by decide +kernel
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,894893,901775,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,894893,901775,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,13⟩ ⟨0,-6⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,894893,901775,524288,655360⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨-6,-11⟩ ⟨0,0⟩ ⟨6,-56⟩ 5
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,894893,901775,655360,786432⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨-20,-35⟩ ⟨0,0⟩ ⟨0,-12⟩ 5
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,894893,901775,786432,917504⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,894893,901775,917504,1048576⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3)) (.splitT4 (t6_100_s_t_4) (t6_100_s_t_5)))
private theorem c6_100 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,894893,901775,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3)) (combine6_splitT4 (t6_100_s_c_4) (t6_100_s_c_5)))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨0,883424,901775,245760,262144⟩ ⟨1,894893,901775,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨0,883424,901775,245760,262144⟩ ⟨1,894893,901775,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨0,883424,901775,245760,262144⟩ ⟨1,894893,901775,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨0,883424,901775,245760,262144⟩ ⟨1,894893,901775,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨0,883424,901775,245760,262144⟩ ⟨1,894893,901775,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨0,883424,901775,245760,262144⟩ ⟨2,894893,901775,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨0,883424,901775,245760,262144⟩ ⟨2,894893,901775,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨0,883424,901775,245760,262144⟩ ⟨2,894893,901775,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨0,883424,901775,245760,262144⟩ ⟨2,894893,901775,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨0,883424,901775,245760,262144⟩ ⟨2,894893,901775,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨0,883424,901775,245760,262144⟩ ⟨3,894893,901775,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨0,883424,901775,245760,262144⟩ ⟨3,894893,901775,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨0,883424,901775,245760,262144⟩ ⟨3,894893,901775,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨0,883424,901775,245760,262144⟩ ⟨3,894893,901775,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨0,883424,901775,245760,262144⟩ ⟨3,894893,901775,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t4_104 : Polar4DTree := .leaf2Combo ⟨64,13⟩ ⟨0,0⟩ ⟨55,-45⟩ 3
private theorem c4_104 : checkPolar4DTree 1048576 ⟨1,985661,1017118,147456,163840⟩ ⟨0,865074,883424,245760,262144⟩ t4_104 = true := by decide +kernel
private def t4_105 : Polar4DTree := .leaf2Combo ⟨15,26⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_105 : checkPolar4DTree 899481 ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,245760,253952⟩ t4_105 = true := by decide +kernel
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,899481,901775,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,899481,901775,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,899481,901775,524288,655360⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-47⟩ 6
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,899481,901775,655360,786432⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,899481,901775,786432,851968⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,899481,901775,851968,917504⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,899481,901775,917504,1048576⟩ t6_106_s_t_6 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3)) (.splitT4 (.splitT4 (t6_106_s_t_4) (t6_106_s_t_5)) (t6_106_s_t_6)))
private theorem c6_106 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,899481,901775,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3)) (combine6_splitT4 (combine6_splitT4 (t6_106_s_c_4) (t6_106_s_c_5)) (t6_106_s_c_6)))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨115,0⟩ ⟨-57,-128⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,245760,253952⟩ ⟨1,899481,901775,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,245760,253952⟩ ⟨1,899481,901775,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,245760,253952⟩ ⟨1,899481,901775,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,245760,253952⟩ ⟨1,899481,901775,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,245760,253952⟩ ⟨1,899481,901775,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,245760,253952⟩ ⟨2,899481,901775,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,245760,253952⟩ ⟨2,899481,901775,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,245760,253952⟩ ⟨2,899481,901775,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,245760,253952⟩ ⟨2,899481,901775,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,245760,253952⟩ ⟨2,899481,901775,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,245760,253952⟩ ⟨3,899481,901775,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,245760,253952⟩ ⟨3,899481,901775,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,245760,253952⟩ ⟨3,899481,901775,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,245760,253952⟩ ⟨3,899481,901775,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,245760,253952⟩ ⟨3,899481,901775,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t4_110 : Polar4DTree := .leaf2Combo ⟨13,22⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem c4_110 : checkPolar4DTree 899481 ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,253952,262144⟩ t4_110 = true := by decide +kernel
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,899481,901775,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,899481,901775,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,899481,901775,524288,655360⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,899481,901775,655360,720896⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,899481,901775,720896,786432⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-15⟩ ⟨0,0⟩ ⟨0,-34⟩ 6
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,899481,901775,786432,917504⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨-32,-35⟩ ⟨0,0⟩ ⟨0,-9⟩ 5
private theorem t6_111_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,899481,901775,917504,1048576⟩ t6_111_s_t_6 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (.splitT4 (t6_111_s_t_2) (.splitT4 (t6_111_s_t_3) (t6_111_s_t_4))) (.splitT4 (t6_111_s_t_5) (t6_111_s_t_6)))
private theorem c6_111 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,899481,901775,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_111_s_c_2) (combine6_splitT4 (t6_111_s_c_3) (t6_111_s_c_4))) (combine6_splitT4 (t6_111_s_c_5) (t6_111_s_c_6)))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,0⟩ ⟨-7,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,253952,262144⟩ ⟨1,899481,901775,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,253952,262144⟩ ⟨1,899481,901775,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,253952,262144⟩ ⟨1,899481,901775,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,253952,262144⟩ ⟨1,899481,901775,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,253952,262144⟩ ⟨1,899481,901775,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,253952,262144⟩ ⟨2,899481,901775,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,253952,262144⟩ ⟨2,899481,901775,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,253952,262144⟩ ⟨2,899481,901775,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,253952,262144⟩ ⟨2,899481,901775,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,253952,262144⟩ ⟨2,899481,901775,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,253952,262144⟩ ⟨3,899481,901775,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,253952,262144⟩ ⟨3,899481,901775,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,253952,262144⟩ ⟨3,899481,901775,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,253952,262144⟩ ⟨3,899481,901775,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,253952,262144⟩ ⟨3,899481,901775,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t4_115 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_115 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,147456,163840⟩ ⟨0,865074,883424,245760,262144⟩ t4_115 = true := by decide +kernel
private def t4_116 : Polar4DTree := .leaf2Combo ⟨30,53⟩ ⟨0,-3⟩ ⟨128,-6⟩ 5
private theorem c4_116 : checkPolar4DTree 894893 ⟨1,1017118,1048576,147456,155648⟩ ⟨0,883424,901775,245760,262144⟩ t4_116 = true := by decide +kernel
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,894893,901775,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,894893,901775,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,894893,901775,524288,655360⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-9,-12⟩ ⟨0,0⟩ ⟨6,-55⟩ 4
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,894893,901775,655360,786432⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨-18,-31⟩ ⟨0,0⟩ ⟨0,-18⟩ 6
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,894893,901775,786432,917504⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_117_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,894893,901775,917504,1048576⟩ t6_117_s_t_5 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3)) (.splitT4 (t6_117_s_t_4) (t6_117_s_t_5)))
private theorem c6_117 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,894893,901775,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3)) (combine6_splitT4 (t6_117_s_c_4) (t6_117_s_c_5)))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨0,883424,901775,245760,262144⟩ ⟨1,894893,901775,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨0,883424,901775,245760,262144⟩ ⟨1,894893,901775,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨0,883424,901775,245760,262144⟩ ⟨1,894893,901775,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨0,883424,901775,245760,262144⟩ ⟨1,894893,901775,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨0,883424,901775,245760,262144⟩ ⟨1,894893,901775,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨0,883424,901775,245760,262144⟩ ⟨2,894893,901775,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨0,883424,901775,245760,262144⟩ ⟨2,894893,901775,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨0,883424,901775,245760,262144⟩ ⟨2,894893,901775,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨0,883424,901775,245760,262144⟩ ⟨2,894893,901775,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨0,883424,901775,245760,262144⟩ ⟨2,894893,901775,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨0,883424,901775,245760,262144⟩ ⟨3,894893,901775,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨0,883424,901775,245760,262144⟩ ⟨3,894893,901775,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨0,883424,901775,245760,262144⟩ ⟨3,894893,901775,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨0,883424,901775,245760,262144⟩ ⟨3,894893,901775,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨0,883424,901775,245760,262144⟩ ⟨3,894893,901775,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t4_121 : Polar4DTree := .leaf2Combo ⟨9,17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem c4_121 : checkPolar4DTree 894893 ⟨1,1017118,1048576,155648,163840⟩ ⟨0,883424,901775,245760,262144⟩ t4_121 = true := by decide +kernel
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,894893,901775,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,894893,901775,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,894893,901775,524288,655360⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨-9,-12⟩ ⟨0,0⟩ ⟨9,-52⟩ 4
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,894893,901775,655360,786432⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_122_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,894893,901775,786432,851968⟩ t6_122_s_t_4 = true := by decide +kernel
private def t6_122_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_122_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,894893,901775,851968,917504⟩ t6_122_s_t_5 = true := by decide +kernel
private def t6_122_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_122_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,894893,901775,917504,1048576⟩ t6_122_s_t_6 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3)) (.splitT4 (.splitT4 (t6_122_s_t_4) (t6_122_s_t_5)) (t6_122_s_t_6)))
private theorem c6_122 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,894893,901775,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3)) (combine6_splitT4 (combine6_splitT4 (t6_122_s_c_4) (t6_122_s_c_5)) (t6_122_s_c_6)))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨0,883424,901775,245760,262144⟩ ⟨1,894893,901775,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨0,883424,901775,245760,262144⟩ ⟨1,894893,901775,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨0,883424,901775,245760,262144⟩ ⟨1,894893,901775,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨0,883424,901775,245760,262144⟩ ⟨1,894893,901775,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨0,883424,901775,245760,262144⟩ ⟨1,894893,901775,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨0,883424,901775,245760,262144⟩ ⟨2,894893,901775,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨0,883424,901775,245760,262144⟩ ⟨2,894893,901775,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨0,883424,901775,245760,262144⟩ ⟨2,894893,901775,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨0,883424,901775,245760,262144⟩ ⟨2,894893,901775,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨0,883424,901775,245760,262144⟩ ⟨2,894893,901775,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨0,883424,901775,245760,262144⟩ ⟨3,894893,901775,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨0,883424,901775,245760,262144⟩ ⟨3,894893,901775,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨0,883424,901775,245760,262144⟩ ⟨3,894893,901775,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨0,883424,901775,245760,262144⟩ ⟨3,894893,901775,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨0,883424,901775,245760,262144⟩ ⟨3,894893,901775,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t4_126 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_126 : checkPolar4DTree 1048576 ⟨1,985661,1048576,163840,196608⟩ ⟨0,865074,883424,245760,262144⟩ t4_126 = true := by decide +kernel
private def t4_127 : Polar4DTree := .leaf2Combo ⟨21,36⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem c4_127 : checkPolar4DTree 899481 ⟨1,985661,1017118,163840,180224⟩ ⟨0,883424,901775,245760,253952⟩ t4_127 = true := by decide +kernel
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,899481,901775,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,899481,901775,262144,524288⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,899481,901775,524288,655360⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,899481,901775,655360,786432⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,-49⟩ 7
private theorem t6_128_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,899481,901775,786432,917504⟩ t6_128_s_t_4 = true := by decide +kernel
private def t6_128_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_128_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,899481,901775,917504,1048576⟩ t6_128_s_t_5 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (.splitT4 (t6_128_s_t_2) (t6_128_s_t_3)) (.splitT4 (t6_128_s_t_4) (t6_128_s_t_5)))
private theorem c6_128 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,899481,901775,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_128_s_c_2) (t6_128_s_c_3)) (combine6_splitT4 (t6_128_s_c_4) (t6_128_s_c_5)))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,883424,901775,245760,253952⟩ ⟨1,899481,901775,0,131072⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,883424,901775,245760,253952⟩ ⟨1,899481,901775,131072,262144⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,883424,901775,245760,253952⟩ ⟨1,899481,901775,262144,524288⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,883424,901775,245760,253952⟩ ⟨1,899481,901775,524288,786432⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,883424,901775,245760,253952⟩ ⟨1,899481,901775,786432,1048576⟩ t6_129_s_t_4 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (t6_129_s_t_2)) (.splitT4 (t6_129_s_t_3) (t6_129_s_t_4))
private theorem c6_129 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,883424,901775,245760,253952⟩ ⟨1,899481,901775,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (t6_129_s_c_2)) (combine6_splitT4 (t6_129_s_c_3) (t6_129_s_c_4))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,883424,901775,245760,253952⟩ ⟨2,899481,901775,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,883424,901775,245760,253952⟩ ⟨2,899481,901775,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,883424,901775,245760,253952⟩ ⟨2,899481,901775,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,883424,901775,245760,253952⟩ ⟨2,899481,901775,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,883424,901775,245760,253952⟩ ⟨2,899481,901775,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,883424,901775,245760,253952⟩ ⟨3,899481,901775,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,883424,901775,245760,253952⟩ ⟨3,899481,901775,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,883424,901775,245760,253952⟩ ⟨3,899481,901775,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,883424,901775,245760,253952⟩ ⟨3,899481,901775,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,883424,901775,245760,253952⟩ ⟨3,899481,901775,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t4_132 : Polar4DTree := .leaf2Combo ⟨13,22⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem c4_132 : checkPolar4DTree 1048576 ⟨1,985661,1017118,163840,180224⟩ ⟨0,883424,901775,253952,262144⟩ t4_132 = true := by decide +kernel
private def t4_133 : Polar4DTree := .leaf2Combo ⟨18,35⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem c4_133 : checkPolar4DTree 1048576 ⟨1,985661,1017118,180224,196608⟩ ⟨0,883424,901775,245760,262144⟩ t4_133 = true := by decide +kernel
private def t4_134 : Polar4DTree := .leaf2Combo ⟨21,36⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_134 : checkPolar4DTree 894893 ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,245760,253952⟩ t4_134 = true := by decide +kernel
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,894893,901775,0,262144⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,894893,901775,262144,524288⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,894893,901775,524288,655360⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨-2,-3⟩ ⟨0,0⟩ ⟨3,-49⟩ 6
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,894893,901775,655360,786432⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,-8⟩ 5
private theorem t6_135_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,894893,901775,786432,917504⟩ t6_135_s_t_4 = true := by decide +kernel
private def t6_135_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_135_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,894893,901775,917504,1048576⟩ t6_135_s_t_5 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (t6_135_s_t_0) (t6_135_s_t_1)) (.splitT4 (.splitT4 (t6_135_s_t_2) (t6_135_s_t_3)) (.splitT4 (t6_135_s_t_4) (t6_135_s_t_5)))
private theorem c6_135 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,894893,901775,0,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (t6_135_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_135_s_c_2) (t6_135_s_c_3)) (combine6_splitT4 (t6_135_s_c_4) (t6_135_s_c_5)))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,33⟩ ⟨64,-13⟩ ⟨0,9⟩ ⟨0,0⟩ 5
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,245760,253952⟩ ⟨1,894893,901775,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,245760,253952⟩ ⟨1,894893,901775,262144,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,245760,253952⟩ ⟨1,894893,901775,524288,786432⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,245760,253952⟩ ⟨1,894893,901775,786432,1048576⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT4 (t6_136_s_t_2) (t6_136_s_t_3))
private theorem c6_136 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,245760,253952⟩ ⟨1,894893,901775,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT4 (t6_136_s_c_2) (t6_136_s_c_3))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,245760,253952⟩ ⟨2,894893,901775,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,245760,253952⟩ ⟨2,894893,901775,262144,524288⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,245760,253952⟩ ⟨2,894893,901775,524288,786432⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,245760,253952⟩ ⟨2,894893,901775,786432,1048576⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))
private theorem c6_137 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,245760,253952⟩ ⟨2,894893,901775,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,245760,253952⟩ ⟨3,894893,901775,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,245760,253952⟩ ⟨3,894893,901775,262144,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,245760,253952⟩ ⟨3,894893,901775,524288,786432⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,245760,253952⟩ ⟨3,894893,901775,786432,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,245760,253952⟩ ⟨3,894893,901775,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))
private def t4_139 : Polar4DTree := .leaf2Combo ⟨13,22⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem c4_139 : checkPolar4DTree 897187 ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,253952,262144⟩ t4_139 = true := by decide +kernel
private def t6_140_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,897187,901775,0,262144⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,897187,901775,262144,524288⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,897187,901775,524288,655360⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-6,-9⟩ ⟨0,0⟩ ⟨3,-58⟩ 5
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,897187,901775,655360,786432⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,-10⟩ 7
private theorem t6_140_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,897187,901775,786432,917504⟩ t6_140_s_t_4 = true := by decide +kernel
private def t6_140_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_140_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,897187,901775,917504,1048576⟩ t6_140_s_t_5 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (t6_140_s_t_0) (t6_140_s_t_1)) (.splitT4 (.splitT4 (t6_140_s_t_2) (t6_140_s_t_3)) (.splitT4 (t6_140_s_t_4) (t6_140_s_t_5)))
private theorem c6_140 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,897187,901775,0,1048576⟩ t6_140 = true := combine6_splitT4 (combine6_splitT4 (t6_140_s_c_0) (t6_140_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_140_s_c_2) (t6_140_s_c_3)) (combine6_splitT4 (t6_140_s_c_4) (t6_140_s_c_5)))
private def t6_141_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,32⟩ ⟨64,-16⟩ ⟨1,9⟩ ⟨0,0⟩ 6
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,253952,262144⟩ ⟨1,897187,901775,0,262144⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,253952,262144⟩ ⟨1,897187,901775,262144,524288⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,253952,262144⟩ ⟨1,897187,901775,524288,786432⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,253952,262144⟩ ⟨1,897187,901775,786432,1048576⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (t6_141_s_t_0) (t6_141_s_t_1)) (.splitT4 (t6_141_s_t_2) (t6_141_s_t_3))
private theorem c6_141 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,253952,262144⟩ ⟨1,897187,901775,0,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (t6_141_s_c_1)) (combine6_splitT4 (t6_141_s_c_2) (t6_141_s_c_3))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,253952,262144⟩ ⟨2,897187,901775,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,253952,262144⟩ ⟨2,897187,901775,262144,524288⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,253952,262144⟩ ⟨2,897187,901775,524288,786432⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,253952,262144⟩ ⟨2,897187,901775,786432,1048576⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT4 (t6_142_s_t_2) (t6_142_s_t_3))
private theorem c6_142 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,253952,262144⟩ ⟨2,897187,901775,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT4 (t6_142_s_c_2) (t6_142_s_c_3))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,253952,262144⟩ ⟨3,897187,901775,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,253952,262144⟩ ⟨3,897187,901775,262144,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,253952,262144⟩ ⟨3,897187,901775,524288,786432⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,253952,262144⟩ ⟨3,897187,901775,786432,1048576⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT4 (t6_143_s_t_2) (t6_143_s_t_3))
private theorem c6_143 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,253952,262144⟩ ⟨3,897187,901775,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT4 (t6_143_s_c_2) (t6_143_s_c_3))
private def t4_144 : Polar4DTree := .leaf2Combo ⟨18,35⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_144 : checkPolar4DTree 899481 ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,245760,253952⟩ t4_144 = true := by decide +kernel
private def t6_145_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,899481,901775,0,262144⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,899481,901775,262144,524288⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,899481,901775,524288,655360⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-22⟩ 6
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,899481,901775,655360,786432⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_145_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,899481,901775,786432,851968⟩ t6_145_s_t_4 = true := by decide +kernel
private def t6_145_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_145_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,899481,901775,851968,917504⟩ t6_145_s_t_5 = true := by decide +kernel
private def t6_145_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_145_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,899481,901775,917504,1048576⟩ t6_145_s_t_6 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (t6_145_s_t_0) (t6_145_s_t_1)) (.splitT4 (.splitT4 (t6_145_s_t_2) (t6_145_s_t_3)) (.splitT4 (.splitT4 (t6_145_s_t_4) (t6_145_s_t_5)) (t6_145_s_t_6)))
private theorem c6_145 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,899481,901775,0,1048576⟩ t6_145 = true := combine6_splitT4 (combine6_splitT4 (t6_145_s_c_0) (t6_145_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_145_s_c_2) (t6_145_s_c_3)) (combine6_splitT4 (combine6_splitT4 (t6_145_s_c_4) (t6_145_s_c_5)) (t6_145_s_c_6)))
private def t6_146_s_t_0 : Polar6DTree := .leaf3Combo ⟨-19,82⟩ ⟨128,-22⟩ ⟨0,5⟩ ⟨0,0⟩ 6
private theorem t6_146_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,245760,253952⟩ ⟨1,899481,901775,0,262144⟩ t6_146_s_t_0 = true := by decide +kernel
private def t6_146_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_146_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,245760,253952⟩ ⟨1,899481,901775,262144,524288⟩ t6_146_s_t_1 = true := by decide +kernel
private def t6_146_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_146_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,245760,253952⟩ ⟨1,899481,901775,524288,786432⟩ t6_146_s_t_2 = true := by decide +kernel
private def t6_146_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,245760,253952⟩ ⟨1,899481,901775,786432,1048576⟩ t6_146_s_t_3 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (t6_146_s_t_0) (t6_146_s_t_1)) (.splitT4 (t6_146_s_t_2) (t6_146_s_t_3))
private theorem c6_146 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,245760,253952⟩ ⟨1,899481,901775,0,1048576⟩ t6_146 = true := combine6_splitT4 (combine6_splitT4 (t6_146_s_c_0) (t6_146_s_c_1)) (combine6_splitT4 (t6_146_s_c_2) (t6_146_s_c_3))
private def t6_147_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,245760,253952⟩ ⟨2,899481,901775,0,262144⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,245760,253952⟩ ⟨2,899481,901775,262144,524288⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,245760,253952⟩ ⟨2,899481,901775,524288,786432⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,245760,253952⟩ ⟨2,899481,901775,786432,1048576⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (t6_147_s_t_0) (t6_147_s_t_1)) (.splitT4 (t6_147_s_t_2) (t6_147_s_t_3))
private theorem c6_147 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,245760,253952⟩ ⟨2,899481,901775,0,1048576⟩ t6_147 = true := combine6_splitT4 (combine6_splitT4 (t6_147_s_c_0) (t6_147_s_c_1)) (combine6_splitT4 (t6_147_s_c_2) (t6_147_s_c_3))
private def t6_148_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,245760,253952⟩ ⟨3,899481,901775,0,262144⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,245760,253952⟩ ⟨3,899481,901775,262144,524288⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,245760,253952⟩ ⟨3,899481,901775,524288,786432⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_148_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,245760,253952⟩ ⟨3,899481,901775,786432,1048576⟩ t6_148_s_t_3 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (t6_148_s_t_0) (t6_148_s_t_1)) (.splitT4 (t6_148_s_t_2) (t6_148_s_t_3))
private theorem c6_148 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,245760,253952⟩ ⟨3,899481,901775,0,1048576⟩ t6_148 = true := combine6_splitT4 (combine6_splitT4 (t6_148_s_c_0) (t6_148_s_c_1)) (combine6_splitT4 (t6_148_s_c_2) (t6_148_s_c_3))
private def t4_149 : Polar4DTree := .leaf2Combo ⟨12,21⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem c4_149 : checkPolar4DTree 899481 ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,253952,262144⟩ t4_149 = true := by decide +kernel
private def t6_150_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,899481,901775,0,262144⟩ t6_150_s_t_0 = true := by decide +kernel
private def t6_150_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_150_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,899481,901775,262144,524288⟩ t6_150_s_t_1 = true := by decide +kernel
private def t6_150_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_150_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,899481,901775,524288,655360⟩ t6_150_s_t_2 = true := by decide +kernel
private def t6_150_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨-7,-11⟩ ⟨0,0⟩ ⟨4,-57⟩ 5
private theorem t6_150_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,899481,901775,655360,786432⟩ t6_150_s_t_3 = true := by decide +kernel
private def t6_150_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨-20,-22⟩ ⟨0,0⟩ ⟨0,-25⟩ 6
private theorem t6_150_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,899481,901775,786432,917504⟩ t6_150_s_t_4 = true := by decide +kernel
private def t6_150_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨-29,-32⟩ ⟨0,0⟩ ⟨0,-16⟩ 4
private theorem t6_150_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,899481,901775,917504,1048576⟩ t6_150_s_t_5 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (t6_150_s_t_0) (t6_150_s_t_1)) (.splitT4 (.splitT4 (t6_150_s_t_2) (t6_150_s_t_3)) (.splitT4 (t6_150_s_t_4) (t6_150_s_t_5)))
private theorem c6_150 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,899481,901775,0,1048576⟩ t6_150 = true := combine6_splitT4 (combine6_splitT4 (t6_150_s_c_0) (t6_150_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_150_s_c_2) (t6_150_s_c_3)) (combine6_splitT4 (t6_150_s_c_4) (t6_150_s_c_5)))
private def t6_151_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,33⟩ ⟨64,-12⟩ ⟨0,9⟩ ⟨0,0⟩ 6
private theorem t6_151_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,253952,262144⟩ ⟨1,899481,901775,0,262144⟩ t6_151_s_t_0 = true := by decide +kernel
private def t6_151_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_151_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,253952,262144⟩ ⟨1,899481,901775,262144,524288⟩ t6_151_s_t_1 = true := by decide +kernel
private def t6_151_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_151_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,253952,262144⟩ ⟨1,899481,901775,524288,786432⟩ t6_151_s_t_2 = true := by decide +kernel
private def t6_151_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,253952,262144⟩ ⟨1,899481,901775,786432,1048576⟩ t6_151_s_t_3 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (t6_151_s_t_0) (t6_151_s_t_1)) (.splitT4 (t6_151_s_t_2) (t6_151_s_t_3))
private theorem c6_151 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,253952,262144⟩ ⟨1,899481,901775,0,1048576⟩ t6_151 = true := combine6_splitT4 (combine6_splitT4 (t6_151_s_c_0) (t6_151_s_c_1)) (combine6_splitT4 (t6_151_s_c_2) (t6_151_s_c_3))
private def t6_152_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,253952,262144⟩ ⟨2,899481,901775,0,262144⟩ t6_152_s_t_0 = true := by decide +kernel
private def t6_152_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,253952,262144⟩ ⟨2,899481,901775,262144,524288⟩ t6_152_s_t_1 = true := by decide +kernel
private def t6_152_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,253952,262144⟩ ⟨2,899481,901775,524288,786432⟩ t6_152_s_t_2 = true := by decide +kernel
private def t6_152_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_152_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,253952,262144⟩ ⟨2,899481,901775,786432,1048576⟩ t6_152_s_t_3 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (t6_152_s_t_0) (t6_152_s_t_1)) (.splitT4 (t6_152_s_t_2) (t6_152_s_t_3))
private theorem c6_152 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,253952,262144⟩ ⟨2,899481,901775,0,1048576⟩ t6_152 = true := combine6_splitT4 (combine6_splitT4 (t6_152_s_c_0) (t6_152_s_c_1)) (combine6_splitT4 (t6_152_s_c_2) (t6_152_s_c_3))
private def t6_153_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,253952,262144⟩ ⟨3,899481,901775,0,262144⟩ t6_153_s_t_0 = true := by decide +kernel
private def t6_153_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,253952,262144⟩ ⟨3,899481,901775,262144,524288⟩ t6_153_s_t_1 = true := by decide +kernel
private def t6_153_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_153_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,253952,262144⟩ ⟨3,899481,901775,524288,786432⟩ t6_153_s_t_2 = true := by decide +kernel
private def t6_153_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_153_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,253952,262144⟩ ⟨3,899481,901775,786432,1048576⟩ t6_153_s_t_3 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (t6_153_s_t_0) (t6_153_s_t_1)) (.splitT4 (t6_153_s_t_2) (t6_153_s_t_3))
private theorem c6_153 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,253952,262144⟩ ⟨3,899481,901775,0,1048576⟩ t6_153 = true := combine6_splitT4 (combine6_splitT4 (t6_153_s_c_0) (t6_153_s_c_1)) (combine6_splitT4 (t6_153_s_c_2) (t6_153_s_c_3))
private def t4_154 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_154 : checkPolar4DTree 1048576 ⟨1,922746,1048576,196608,262144⟩ ⟨0,828374,865074,229376,262144⟩ t4_154 = true := by decide +kernel
private def t4_155_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 7
private theorem t4_155_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,196608,262144⟩ ⟨0,865074,901775,229376,245760⟩ t4_155_s_t_0 = true := by decide +kernel
private def t4_155_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_155_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,196608,229376⟩ ⟨0,865074,883424,245760,262144⟩ t4_155_s_t_1 = true := by decide +kernel
private def t4_155_s_t_2 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t4_155_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,985661,196608,229376⟩ ⟨0,883424,901775,245760,262144⟩ t4_155_s_t_2 = true := by decide +kernel
private def t4_155_s_t_3 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t4_155_s_c_3 : checkPolar4DTree 1048576 ⟨1,922746,985661,229376,262144⟩ ⟨0,865074,901775,245760,262144⟩ t4_155_s_t_3 = true := by decide +kernel
private def t4_155 : Polar4DTree := .splitT3 (t4_155_s_t_0) (.splitT2 (.splitR3 (t4_155_s_t_1) (t4_155_s_t_2)) (t4_155_s_t_3))
private theorem c4_155 : checkPolar4DTree 1048576 ⟨1,922746,985661,196608,262144⟩ ⟨0,865074,901775,229376,262144⟩ t4_155 = true := combine4_splitT3 (t4_155_s_c_0) (combine4_splitT2 (combine4_splitR3 (t4_155_s_c_1) (t4_155_s_c_2)) (t4_155_s_c_3))
private def t4_156 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_156 : checkPolar4DTree 1048576 ⟨1,985661,1048576,196608,229376⟩ ⟨0,865074,883424,229376,245760⟩ t4_156 = true := by decide +kernel
private def t4_157_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,11⟩ ⟨0,0⟩ ⟨46,-27⟩ 5
private theorem t4_157_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1017118,196608,229376⟩ ⟨0,883424,901775,229376,237568⟩ t4_157_s_t_0 = true := by decide +kernel
private def t4_157_s_t_1 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t4_157_s_c_1 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,196608,212992⟩ ⟨0,883424,901775,229376,237568⟩ t4_157_s_t_1 = true := by decide +kernel
private def t4_157_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨46,-43⟩ 4
private theorem t4_157_s_c_2 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,212992,229376⟩ ⟨0,883424,901775,229376,237568⟩ t4_157_s_t_2 = true := by decide +kernel
private def t4_157 : Polar4DTree := .splitR2 (t4_157_s_t_0) (.splitT2 (t4_157_s_t_1) (t4_157_s_t_2))
private theorem c4_157 : checkPolar4DTree 1048576 ⟨1,985661,1048576,196608,229376⟩ ⟨0,883424,901775,229376,237568⟩ t4_157 = true := combine4_splitR2 (t4_157_s_c_0) (combine4_splitT2 (t4_157_s_c_1) (t4_157_s_c_2))
private def t4_158 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_158 : checkPolar4DTree 1048576 ⟨1,985661,1017118,196608,229376⟩ ⟨0,883424,901775,237568,245760⟩ t4_158 = true := by decide +kernel
private def t4_159 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem c4_159 : checkPolar4DTree 899481 ⟨1,1017118,1048576,196608,212992⟩ ⟨0,883424,901775,237568,245760⟩ t4_159 = true := by decide +kernel
private def t6_160_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,899481,901775,0,262144⟩ t6_160_s_t_0 = true := by decide +kernel
private def t6_160_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_160_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,899481,901775,262144,524288⟩ t6_160_s_t_1 = true := by decide +kernel
private def t6_160_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_160_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,899481,901775,524288,655360⟩ t6_160_s_t_2 = true := by decide +kernel
private def t6_160_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_160_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,899481,901775,655360,786432⟩ t6_160_s_t_3 = true := by decide +kernel
private def t6_160_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_160_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,899481,901775,786432,917504⟩ t6_160_s_t_4 = true := by decide +kernel
private def t6_160_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_160_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,899481,901775,917504,1048576⟩ t6_160_s_t_5 = true := by decide +kernel
private def t6_160 : Polar6DTree := .splitT4 (.splitT4 (t6_160_s_t_0) (t6_160_s_t_1)) (.splitT4 (.splitT4 (t6_160_s_t_2) (t6_160_s_t_3)) (.splitT4 (t6_160_s_t_4) (t6_160_s_t_5)))
private theorem c6_160 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,899481,901775,0,1048576⟩ t6_160 = true := combine6_splitT4 (combine6_splitT4 (t6_160_s_c_0) (t6_160_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_160_s_c_2) (t6_160_s_c_3)) (combine6_splitT4 (t6_160_s_c_4) (t6_160_s_c_5)))
private def t6_161_s_t_0 : Polar6DTree := .leaf3Combo ⟨-12,19⟩ ⟨64,0⟩ ⟨0,47⟩ ⟨0,0⟩ 7
private theorem t6_161_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,899481,901775,0,262144⟩ t6_161_s_t_0 = true := by decide +kernel
private def t6_161_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_161_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,899481,901775,262144,524288⟩ t6_161_s_t_1 = true := by decide +kernel
private def t6_161_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,899481,901775,524288,786432⟩ t6_161_s_t_2 = true := by decide +kernel
private def t6_161_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,899481,901775,786432,1048576⟩ t6_161_s_t_3 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (t6_161_s_t_0) (t6_161_s_t_1)) (.splitT4 (t6_161_s_t_2) (t6_161_s_t_3))
private theorem c6_161 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,899481,901775,0,1048576⟩ t6_161 = true := combine6_splitT4 (combine6_splitT4 (t6_161_s_c_0) (t6_161_s_c_1)) (combine6_splitT4 (t6_161_s_c_2) (t6_161_s_c_3))
private def t6_162_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,899481,901775,0,262144⟩ t6_162_s_t_0 = true := by decide +kernel
private def t6_162_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,899481,901775,262144,524288⟩ t6_162_s_t_1 = true := by decide +kernel
private def t6_162_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_162_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,899481,901775,524288,786432⟩ t6_162_s_t_2 = true := by decide +kernel
private def t6_162_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_162_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,899481,901775,786432,1048576⟩ t6_162_s_t_3 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (t6_162_s_t_0) (t6_162_s_t_1)) (.splitT4 (t6_162_s_t_2) (t6_162_s_t_3))
private theorem c6_162 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,899481,901775,0,1048576⟩ t6_162 = true := combine6_splitT4 (combine6_splitT4 (t6_162_s_c_0) (t6_162_s_c_1)) (combine6_splitT4 (t6_162_s_c_2) (t6_162_s_c_3))
private def t6_163_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,899481,901775,0,262144⟩ t6_163_s_t_0 = true := by decide +kernel
private def t6_163_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,899481,901775,262144,524288⟩ t6_163_s_t_1 = true := by decide +kernel
private def t6_163_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_163_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,899481,901775,524288,786432⟩ t6_163_s_t_2 = true := by decide +kernel
private def t6_163_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_163_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,899481,901775,786432,1048576⟩ t6_163_s_t_3 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (t6_163_s_t_0) (t6_163_s_t_1)) (.splitT4 (t6_163_s_t_2) (t6_163_s_t_3))
private theorem c6_163 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,899481,901775,0,1048576⟩ t6_163 = true := combine6_splitT4 (combine6_splitT4 (t6_163_s_c_0) (t6_163_s_c_1)) (combine6_splitT4 (t6_163_s_c_2) (t6_163_s_c_3))
private def t4_164 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem c4_164 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,212992,229376⟩ ⟨0,883424,901775,237568,245760⟩ t4_164 = true := by decide +kernel
private def t4_165_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_165_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,229376,262144⟩ ⟨0,865074,883424,229376,245760⟩ t4_165_s_t_0 = true := by decide +kernel
private def t4_165_s_t_1 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t4_165_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1048576,229376,262144⟩ ⟨0,883424,901775,229376,245760⟩ t4_165_s_t_1 = true := by decide +kernel
private def t4_165 : Polar4DTree := .splitR3 (t4_165_s_t_0) (t4_165_s_t_1)
private theorem c4_165 : checkPolar4DTree 1048576 ⟨1,985661,1048576,229376,262144⟩ ⟨0,865074,901775,229376,245760⟩ t4_165 = true := combine4_splitR3 (t4_165_s_c_0) (t4_165_s_c_1)
private def t4_166_s_t_0 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t4_166_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,196608,229376⟩ ⟨0,865074,883424,245760,262144⟩ t4_166_s_t_0 = true := by decide +kernel
private def t4_166_s_t_1 : Polar4DTree := .leaf2Combo ⟨19,35⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t4_166_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1048576,196608,229376⟩ ⟨0,883424,901775,245760,253952⟩ t4_166_s_t_1 = true := by decide +kernel
private def t4_166_s_t_2 : Polar4DTree := .leaf2Combo ⟨11,23⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t4_166_s_c_2 : checkPolar4DTree 1048576 ⟨1,985661,1048576,196608,229376⟩ ⟨0,883424,901775,253952,262144⟩ t4_166_s_t_2 = true := by decide +kernel
private def t4_166_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_166_s_c_3 : checkPolar4DTree 1048576 ⟨1,985661,1048576,229376,262144⟩ ⟨0,865074,883424,245760,262144⟩ t4_166_s_t_3 = true := by decide +kernel
private def t4_166_s_t_4 : Polar4DTree := .leaf2Combo ⟨19,33⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t4_166_s_c_4 : checkPolar4DTree 1048576 ⟨1,985661,1048576,229376,262144⟩ ⟨0,883424,901775,245760,262144⟩ t4_166_s_t_4 = true := by decide +kernel
private def t4_166 : Polar4DTree := .splitT2 (.splitR3 (t4_166_s_t_0) (.splitT3 (t4_166_s_t_1) (t4_166_s_t_2))) (.splitR3 (t4_166_s_t_3) (t4_166_s_t_4))
private theorem c4_166 : checkPolar4DTree 1048576 ⟨1,985661,1048576,196608,262144⟩ ⟨0,865074,901775,245760,262144⟩ t4_166 = true := combine4_splitT2 (combine4_splitR3 (t4_166_s_c_0) (combine4_splitT3 (t4_166_s_c_1) (t4_166_s_c_2))) (combine4_splitR3 (t4_166_s_c_3) (t4_166_s_c_4))

def s2_tree_1687 : Polar4DTree :=
  .splitT2 (.splitR2 (.splitR3 (t4_0) (.splitT2 (.splitT3 (.splitR3 (t4_1) (.splitR2 (t4_2) (.splitT3 (t4_3) (.splitT2 (.dropTo6D 899481 (t4_4) (t6_5) (t6_6) (t6_7) (t6_8)) (t4_9))))) (t4_10)) (t4_11))) (.splitR3 (t4_12) (.splitT3 (.splitT2 (.splitR3 (t4_13) (.splitT2 (.splitT3 (.splitR2 (.dropTo6D 899481 (t4_14) (t6_15) (t6_16) (t6_17) (t6_18)) (.dropTo6D 892599 (t4_19) (t6_20) (t6_21) (t6_22) (t6_23))) (.splitR2 (.dropTo6D 897187 (t4_24) (t6_25) (t6_26) (t6_27) (t6_28)) (.dropTo6D 894893 (t4_29) (t6_30) (t6_31) (t6_32) (t6_33)))) (.splitT3 (.splitR2 (.dropTo6D 899481 (t4_34) (t6_35) (t6_36) (t6_37) (t6_38)) (.dropTo6D 897187 (t4_39) (t6_40) (t6_41) (t6_42) (t6_43))) (.splitR2 (.dropTo6D 899481 (t4_44) (t6_45) (t6_46) (t6_47) (t6_48)) (.dropTo6D 894893 (t4_49) (t6_50) (t6_51) (t6_52) (t6_53)))))) (.splitR3 (t4_54) (.splitR2 (.splitT3 (t4_55) (.splitT2 (.dropTo6D 899481 (t4_56) (t6_57) (t6_58) (t6_59) (t6_60)) (t4_61))) (.splitT3 (.splitT2 (.dropTo6D 897187 (t4_62) (t6_63) (t6_64) (t6_65) (t6_66)) (.dropTo6D 899481 (t4_67) (t6_68) (t6_69) (t6_70) (t6_71))) (.splitT2 (.dropTo6D 897187 (t4_72) (t6_73) (t6_74) (t6_75) (t6_76)) (.dropTo6D 897187 (t4_77) (t6_78) (t6_79) (t6_80) (t6_81))))))) (.splitT2 (.splitT2 (.splitR2 (.splitR3 (t4_82) (.splitR2 (.dropTo6D 899481 (t4_83) (t6_84) (t6_85) (t6_86) (t6_87)) (.dropTo6D 897187 (t4_88) (t6_89) (t6_90) (t6_91) (t6_92)))) (.splitR3 (t4_93) (.splitT2 (.dropTo6D 892599 (t4_94) (t6_95) (t6_96) (t6_97) (t6_98)) (.dropTo6D 894893 (t4_99) (t6_100) (t6_101) (t6_102) (t6_103))))) (.splitR2 (.splitR3 (t4_104) (.splitT3 (.dropTo6D 899481 (t4_105) (t6_106) (t6_107) (t6_108) (t6_109)) (.dropTo6D 899481 (t4_110) (t6_111) (t6_112) (t6_113) (t6_114)))) (.splitR3 (t4_115) (.splitT2 (.dropTo6D 894893 (t4_116) (t6_117) (t6_118) (t6_119) (t6_120)) (.dropTo6D 894893 (t4_121) (t6_122) (t6_123) (t6_124) (t6_125)))))) (.splitR3 (t4_126) (.splitR2 (.splitT2 (.splitT3 (.dropTo6D 899481 (t4_127) (t6_128) (t6_129) (t6_130) (t6_131)) (t4_132)) (t4_133)) (.splitT2 (.splitT3 (.dropTo6D 894893 (t4_134) (t6_135) (t6_136) (t6_137) (t6_138)) (.dropTo6D 897187 (t4_139) (t6_140) (t6_141) (t6_142) (t6_143))) (.splitT3 (.dropTo6D 899481 (t4_144) (t6_145) (t6_146) (t6_147) (t6_148)) (.dropTo6D 899481 (t4_149) (t6_150) (t6_151) (t6_152) (t6_153)))))))))) (.splitR3 (t4_154) (.splitR2 (t4_155) (.splitT3 (.splitT2 (.splitR3 (t4_156) (.splitT3 (t4_157) (.splitR2 (t4_158) (.splitT2 (.dropTo6D 899481 (t4_159) (t6_160) (t6_161) (t6_162) (t6_163)) (t4_164))))) (t4_165)) (t4_166))))

theorem s2_cert_1687 : checkPolar4DTree 1048576 ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,229376,262144⟩ s2_tree_1687 = true :=
  combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_0) (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_1) (combine4_splitR2 (c4_2) (combine4_splitT3 (c4_3) (combine4_splitT2 (combine4_dropTo6D (c4_4) (c6_5) (c6_6) (c6_7) (c6_8)) (c4_9))))) (c4_10)) (c4_11))) (combine4_splitR3 (c4_12) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_13) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_14) (c6_15) (c6_16) (c6_17) (c6_18)) (combine4_dropTo6D (c4_19) (c6_20) (c6_21) (c6_22) (c6_23))) (combine4_splitR2 (combine4_dropTo6D (c4_24) (c6_25) (c6_26) (c6_27) (c6_28)) (combine4_dropTo6D (c4_29) (c6_30) (c6_31) (c6_32) (c6_33)))) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_34) (c6_35) (c6_36) (c6_37) (c6_38)) (combine4_dropTo6D (c4_39) (c6_40) (c6_41) (c6_42) (c6_43))) (combine4_splitR2 (combine4_dropTo6D (c4_44) (c6_45) (c6_46) (c6_47) (c6_48)) (combine4_dropTo6D (c4_49) (c6_50) (c6_51) (c6_52) (c6_53)))))) (combine4_splitR3 (c4_54) (combine4_splitR2 (combine4_splitT3 (c4_55) (combine4_splitT2 (combine4_dropTo6D (c4_56) (c6_57) (c6_58) (c6_59) (c6_60)) (c4_61))) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_62) (c6_63) (c6_64) (c6_65) (c6_66)) (combine4_dropTo6D (c4_67) (c6_68) (c6_69) (c6_70) (c6_71))) (combine4_splitT2 (combine4_dropTo6D (c4_72) (c6_73) (c6_74) (c6_75) (c6_76)) (combine4_dropTo6D (c4_77) (c6_78) (c6_79) (c6_80) (c6_81))))))) (combine4_splitT2 (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_82) (combine4_splitR2 (combine4_dropTo6D (c4_83) (c6_84) (c6_85) (c6_86) (c6_87)) (combine4_dropTo6D (c4_88) (c6_89) (c6_90) (c6_91) (c6_92)))) (combine4_splitR3 (c4_93) (combine4_splitT2 (combine4_dropTo6D (c4_94) (c6_95) (c6_96) (c6_97) (c6_98)) (combine4_dropTo6D (c4_99) (c6_100) (c6_101) (c6_102) (c6_103))))) (combine4_splitR2 (combine4_splitR3 (c4_104) (combine4_splitT3 (combine4_dropTo6D (c4_105) (c6_106) (c6_107) (c6_108) (c6_109)) (combine4_dropTo6D (c4_110) (c6_111) (c6_112) (c6_113) (c6_114)))) (combine4_splitR3 (c4_115) (combine4_splitT2 (combine4_dropTo6D (c4_116) (c6_117) (c6_118) (c6_119) (c6_120)) (combine4_dropTo6D (c4_121) (c6_122) (c6_123) (c6_124) (c6_125)))))) (combine4_splitR3 (c4_126) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_127) (c6_128) (c6_129) (c6_130) (c6_131)) (c4_132)) (c4_133)) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_134) (c6_135) (c6_136) (c6_137) (c6_138)) (combine4_dropTo6D (c4_139) (c6_140) (c6_141) (c6_142) (c6_143))) (combine4_splitT3 (combine4_dropTo6D (c4_144) (c6_145) (c6_146) (c6_147) (c6_148)) (combine4_dropTo6D (c4_149) (c6_150) (c6_151) (c6_152) (c6_153)))))))))) (combine4_splitR3 (c4_154) (combine4_splitR2 (c4_155) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_156) (combine4_splitT3 (c4_157) (combine4_splitR2 (c4_158) (combine4_splitT2 (combine4_dropTo6D (c4_159) (c6_160) (c6_161) (c6_162) (c6_163)) (c4_164))))) (c4_165)) (c4_166))))

end DualSmale
