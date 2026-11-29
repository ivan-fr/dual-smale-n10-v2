import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,131072,262144⟩ ⟨3,901775,975175,458752,491520⟩ t4_0 = true := by decide +kernel
private def t4_1_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,131072,196608⟩ ⟨3,901775,938475,458752,491520⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨1,2⟩ 7
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,1048576,131072,196608⟩ ⟨3,938475,975175,458752,491520⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitR3 (t4_1_s_t_0) (t4_1_s_t_1)
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,922746,1048576,131072,196608⟩ ⟨3,901775,975175,458752,491520⟩ t4_1 = true := combine4_splitR3 (t4_1_s_c_0) (t4_1_s_c_1)
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,922746,1048576,196608,262144⟩ ⟨3,901775,938475,458752,491520⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,922746,985661,196608,262144⟩ ⟨3,938475,956825,458752,475136⟩ t4_3 = true := by decide +kernel
private def t4_4_s_t_0 : Polar4DTree := .leaf2Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,5⟩ 5
private theorem t4_4_s_c_0 : checkPolar4DTree 1048576 ⟨1,954203,985661,196608,229376⟩ ⟨3,956825,975175,458752,466944⟩ t4_4_s_t_0 = true := by decide +kernel
private def t4_4_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,25⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem t4_4_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,196608,229376⟩ ⟨3,956825,975175,466944,475136⟩ t4_4_s_t_1 = true := by decide +kernel
private def t4_4 : Polar4DTree := .splitT3 (.splitR2 (.skip) (t4_4_s_t_0)) (t4_4_s_t_1)
private theorem c4_4 : checkPolar4DTree 1048576 ⟨1,922746,985661,196608,229376⟩ ⟨3,956825,975175,458752,475136⟩ t4_4 = true := combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (t4_4_s_c_0)) (t4_4_s_c_1)
private def t4_5 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_5 : checkPolar4DTree 1048576 ⟨1,954203,985661,229376,262144⟩ ⟨3,956825,966000,458752,466944⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 4
private theorem c4_6 : checkPolar4DTree 971734 ⟨1,954203,985661,229376,262144⟩ ⟨3,966000,975175,458752,466944⟩ t4_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨3,966000,975175,458752,466944⟩ ⟨0,971734,975175,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨3,966000,975175,458752,466944⟩ ⟨0,971734,975175,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨3,966000,975175,458752,466944⟩ ⟨0,971734,975175,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨3,966000,975175,458752,466944⟩ ⟨0,971734,975175,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨3,966000,975175,458752,466944⟩ ⟨0,971734,975175,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨3,966000,975175,458752,466944⟩ ⟨1,971734,975175,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨3,966000,975175,458752,466944⟩ ⟨1,971734,975175,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨3,966000,975175,458752,466944⟩ ⟨1,971734,975175,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨3,966000,975175,458752,466944⟩ ⟨1,971734,975175,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨3,966000,975175,458752,466944⟩ ⟨1,971734,975175,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨3,966000,975175,458752,466944⟩ ⟨2,971734,975175,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨3,966000,975175,458752,466944⟩ ⟨2,971734,975175,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨3,966000,975175,458752,466944⟩ ⟨2,971734,975175,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨3,966000,975175,458752,466944⟩ ⟨2,971734,975175,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨3,966000,975175,458752,466944⟩ ⟨2,971734,975175,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨3,966000,975175,458752,466944⟩ ⟨3,971734,975175,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨3,966000,975175,458752,466944⟩ ⟨3,971734,975175,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨3,966000,975175,458752,466944⟩ ⟨3,971734,975175,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨3,966000,975175,458752,466944⟩ ⟨3,971734,975175,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨3,966000,975175,458752,466944⟩ ⟨3,971734,975175,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t4_11_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_11_s_c_0 : checkPolar4DTree 1048576 ⟨1,954203,985661,229376,262144⟩ ⟨3,956825,966000,466944,475136⟩ t4_11_s_t_0 = true := by decide +kernel
private def t4_11_s_t_1 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 4
private theorem t4_11_s_c_1 : checkPolar4DTree 1048576 ⟨1,954203,985661,229376,262144⟩ ⟨3,966000,975175,466944,475136⟩ t4_11_s_t_1 = true := by decide +kernel
private def t4_11 : Polar4DTree := .splitR2 (.skip) (.splitR3 (t4_11_s_t_0) (t4_11_s_t_1))
private theorem c4_11 : checkPolar4DTree 1048576 ⟨1,922746,985661,229376,262144⟩ ⟨3,956825,975175,466944,475136⟩ t4_11 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_11_s_c_0) (t4_11_s_c_1))
private def t4_12 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 7
private theorem c4_12 : checkPolar4DTree 1048576 ⟨1,985661,1048576,196608,229376⟩ ⟨3,938475,975175,458752,475136⟩ t4_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_13 : checkPolar4DTree 1048576 ⟨1,985661,1048576,229376,262144⟩ ⟨3,938475,956825,458752,475136⟩ t4_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,11⟩ 8
private theorem c4_14 : checkPolar4DTree 1048576 ⟨1,985661,1017118,229376,245760⟩ ⟨3,956825,975175,458752,466944⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,11⟩ 6
private theorem c4_15 : checkPolar4DTree 971734 ⟨1,985661,1017118,245760,262144⟩ ⟨3,956825,975175,458752,466944⟩ t4_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨3,956825,975175,458752,466944⟩ ⟨0,971734,975175,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨3,956825,975175,458752,466944⟩ ⟨0,971734,975175,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨3,956825,975175,458752,466944⟩ ⟨0,971734,975175,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨3,956825,975175,458752,466944⟩ ⟨0,971734,975175,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨3,956825,975175,458752,466944⟩ ⟨0,971734,975175,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨3,956825,975175,458752,466944⟩ ⟨1,971734,975175,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨3,956825,975175,458752,466944⟩ ⟨1,971734,975175,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨3,956825,975175,458752,466944⟩ ⟨1,971734,975175,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨3,956825,975175,458752,466944⟩ ⟨1,971734,975175,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨3,956825,975175,458752,466944⟩ ⟨1,971734,975175,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨3,956825,975175,458752,466944⟩ ⟨2,971734,975175,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨3,956825,975175,458752,466944⟩ ⟨2,971734,975175,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨3,956825,975175,458752,466944⟩ ⟨2,971734,975175,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨3,956825,975175,458752,466944⟩ ⟨2,971734,975175,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨3,956825,975175,458752,466944⟩ ⟨2,971734,975175,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨3,956825,975175,458752,466944⟩ ⟨3,971734,975175,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨3,956825,975175,458752,466944⟩ ⟨3,971734,975175,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨3,956825,975175,458752,466944⟩ ⟨3,971734,975175,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨3,956825,975175,458752,466944⟩ ⟨3,971734,975175,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨3,956825,975175,458752,466944⟩ ⟨3,971734,975175,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t4_20_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,17⟩ ⟨0,0⟩ ⟨0,10⟩ 8
private theorem t4_20_s_c_0 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,229376,245760⟩ ⟨3,956825,975175,458752,466944⟩ t4_20_s_t_0 = true := by decide +kernel
private def t4_20_s_t_1 : Polar4DTree := .leaf2Combo ⟨128,26⟩ ⟨0,0⟩ ⟨0,21⟩ 6
private theorem t4_20_s_c_1 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,245760,262144⟩ ⟨3,956825,975175,458752,466944⟩ t4_20_s_t_1 = true := by decide +kernel
private def t4_20 : Polar4DTree := .splitT2 (t4_20_s_t_0) (t4_20_s_t_1)
private theorem c4_20 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,229376,262144⟩ ⟨3,956825,975175,458752,466944⟩ t4_20 = true := combine4_splitT2 (t4_20_s_c_0) (t4_20_s_c_1)
private def t4_21_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 7
private theorem t4_21_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1017118,229376,245760⟩ ⟨3,956825,975175,466944,475136⟩ t4_21_s_t_0 = true := by decide +kernel
private def t4_21_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,11⟩ 5
private theorem t4_21_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1017118,245760,262144⟩ ⟨3,956825,975175,466944,475136⟩ t4_21_s_t_1 = true := by decide +kernel
private def t4_21_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem t4_21_s_c_2 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,229376,245760⟩ ⟨3,956825,975175,466944,475136⟩ t4_21_s_t_2 = true := by decide +kernel
private def t4_21_s_t_3 : Polar4DTree := .leaf2Combo ⟨128,31⟩ ⟨0,0⟩ ⟨0,21⟩ 7
private theorem t4_21_s_c_3 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,245760,262144⟩ ⟨3,956825,975175,466944,475136⟩ t4_21_s_t_3 = true := by decide +kernel
private def t4_21 : Polar4DTree := .splitR2 (.splitT2 (t4_21_s_t_0) (t4_21_s_t_1)) (.splitT2 (t4_21_s_t_2) (t4_21_s_t_3))
private theorem c4_21 : checkPolar4DTree 1048576 ⟨1,985661,1048576,229376,262144⟩ ⟨3,956825,975175,466944,475136⟩ t4_21 = true := combine4_splitR2 (combine4_splitT2 (t4_21_s_c_0) (t4_21_s_c_1)) (combine4_splitT2 (t4_21_s_c_2) (t4_21_s_c_3))
private def t4_22 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 7
private theorem c4_22 : checkPolar4DTree 1048576 ⟨1,922746,1048576,196608,262144⟩ ⟨3,938475,975175,475136,491520⟩ t4_22 = true := by decide +kernel
private def t4_23_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_23_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,131072,262144⟩ ⟨3,901775,975175,491520,524288⟩ t4_23_s_t_0 = true := by decide +kernel
private def t4_23_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_23_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,1048576,131072,196608⟩ ⟨3,901775,975175,491520,524288⟩ t4_23_s_t_1 = true := by decide +kernel
private def t4_23_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,2⟩ 7
private theorem t4_23_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,1048576,196608,262144⟩ ⟨3,901775,975175,491520,524288⟩ t4_23_s_t_2 = true := by decide +kernel
private def t4_23 : Polar4DTree := .splitR2 (t4_23_s_t_0) (.splitT2 (t4_23_s_t_1) (t4_23_s_t_2))
private theorem c4_23 : checkPolar4DTree 1048576 ⟨1,796917,1048576,131072,262144⟩ ⟨3,901775,975175,491520,524288⟩ t4_23 = true := combine4_splitR2 (t4_23_s_c_0) (combine4_splitT2 (t4_23_s_c_1) (t4_23_s_c_2))
private def t4_24 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 6
private theorem c4_24 : checkPolar4DTree 956825 ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,458752,491520⟩ t4_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨0,956825,1048576,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨0,956825,1048576,262144,393216⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,2⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨0,956825,1048576,393216,524288⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,21⟩ ⟨0,0⟩ ⟨-8,5⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨0,956825,1048576,524288,786432⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨0,956825,1048576,786432,1048576⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (.splitT4 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitT4 (t6_25_s_t_3) (t6_25_s_t_4))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨0,956825,1048576,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (combine6_splitT4 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitT4 (t6_25_s_c_3) (t6_25_s_c_4))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨1,956825,1048576,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,5⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨1,956825,1048576,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨1,956825,1048576,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨1,956825,1048576,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨1,956825,1048576,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨2,956825,1048576,0,131072⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨4,12⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨2,956825,1048576,131072,262144⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (t6_27_s_t_0) (t6_27_s_t_1)
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨2,956825,1048576,0,262144⟩ t6_27 = true := combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨2,956825,1048576,262144,327680⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1011875,458752,491520⟩ ⟨2,956825,1048576,327680,393216⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨21,37⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,1011875,1048576,458752,491520⟩ ⟨2,956825,1048576,327680,393216⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1011875,458752,491520⟩ ⟨2,956825,1048576,393216,458752⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,1011875,1048576,458752,491520⟩ ⟨2,956825,1048576,393216,458752⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1011875,458752,491520⟩ ⟨2,956825,1048576,458752,524288⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,1011875,1048576,458752,491520⟩ ⟨2,956825,1048576,458752,524288⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (.splitR3 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitT4 (.splitR3 (t6_28_s_t_3) (t6_28_s_t_4)) (.splitR3 (t6_28_s_t_5) (t6_28_s_t_6)))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨2,956825,1048576,262144,524288⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (combine6_splitR3 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitT4 (combine6_splitR3 (t6_28_s_c_3) (t6_28_s_c_4)) (combine6_splitR3 (t6_28_s_c_5) (t6_28_s_c_6)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1011875,458752,491520⟩ ⟨2,956825,1048576,524288,655360⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨53,11⟩ ⟨0,0⟩ ⟨-1,64⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,1011875,1048576,458752,491520⟩ ⟨2,956825,1048576,524288,655360⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1011875,458752,491520⟩ ⟨2,956825,1048576,655360,720896⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,2⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,1011875,1048576,458752,491520⟩ ⟨2,956825,1048576,655360,720896⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,-15⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨1,1⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨2,956825,1048576,720896,786432⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,-18⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨1,2⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨2,956825,1048576,786432,917504⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨6,-16⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,2⟩ 6
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨2,956825,1048576,917504,1048576⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (.splitR3 (t6_29_s_t_2) (t6_29_s_t_3)) (t6_29_s_t_4))) (.splitT4 (t6_29_s_t_5) (t6_29_s_t_6))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨2,956825,1048576,524288,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_29_s_c_2) (t6_29_s_c_3)) (t6_29_s_c_4))) (combine6_splitT4 (t6_29_s_c_5) (t6_29_s_c_6))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨3,956825,1048576,0,131072⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨3,956825,1048576,0,131072⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨3,956825,1048576,131072,262144⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨3,956825,1048576,262144,393216⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨3,956825,1048576,393216,524288⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨14,25⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨3,956825,1048576,524288,786432⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨3,956825,1048576,786432,1048576⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT2 (t6_30_s_t_0) (t6_30_s_t_1)) (t6_30_s_t_2)) (.splitT4 (t6_30_s_t_3) (t6_30_s_t_4))) (.splitT4 (t6_30_s_t_5) (t6_30_s_t_6))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨3,956825,1048576,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_30_s_c_0) (t6_30_s_c_1)) (t6_30_s_c_2)) (combine6_splitT4 (t6_30_s_c_3) (t6_30_s_c_4))) (combine6_splitT4 (t6_30_s_c_5) (t6_30_s_c_6))
private def t4_31 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,11⟩ 7
private theorem c4_31 : checkPolar4DTree 966000 ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,491520,524288⟩ t4_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨0,966000,1048576,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨0,966000,1048576,262144,393216⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨-4,2⟩ ⟨1,-4⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨0,966000,1048576,393216,524288⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-12⟩ ⟨0,0⟩ ⟨-8,5⟩ ⟨3,-6⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨0,966000,1048576,524288,655360⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨0,966000,1048576,655360,786432⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨0,966000,1048576,786432,1048576⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (.splitT4 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitT4 (.splitT4 (t6_32_s_t_3) (t6_32_s_t_4)) (t6_32_s_t_5))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨0,966000,1048576,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (combine6_splitT4 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_32_s_c_3) (t6_32_s_c_4)) (t6_32_s_c_5))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨1,966000,1048576,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,5⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨1,966000,1048576,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨1,966000,1048576,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨1,966000,1048576,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨1,966000,1048576,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨7,21⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨2,966000,1048576,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨15,29⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨2,966000,1048576,262144,393216⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1011875,491520,524288⟩ ⟨2,966000,1048576,393216,524288⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,1011875,1048576,491520,524288⟩ ⟨2,966000,1048576,393216,524288⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (t6_34_s_t_0) (.splitT4 (t6_34_s_t_1) (.splitR3 (t6_34_s_t_2) (t6_34_s_t_3)))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨2,966000,1048576,0,524288⟩ t6_34 = true := combine6_splitT4 (t6_34_s_c_0) (combine6_splitT4 (t6_34_s_c_1) (combine6_splitR3 (t6_34_s_c_2) (t6_34_s_c_3)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1011875,491520,524288⟩ ⟨2,966000,1048576,524288,655360⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨53,11⟩ ⟨0,0⟩ ⟨12,64⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,1011875,1048576,491520,524288⟩ ⟨2,966000,1048576,524288,655360⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1011875,491520,524288⟩ ⟨2,966000,1048576,655360,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨34,-79⟩ ⟨0,0⟩ ⟨128,11⟩ ⟨0,1⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,1011875,1048576,491520,524288⟩ ⟨2,966000,1048576,655360,786432⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,-17⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨1,1⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨2,966000,1048576,786432,917504⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨2,966000,1048576,917504,1048576⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR3 (t6_35_s_t_2) (t6_35_s_t_3))) (.splitT4 (t6_35_s_t_4) (t6_35_s_t_5))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨2,966000,1048576,524288,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR3 (t6_35_s_c_2) (t6_35_s_c_3))) (combine6_splitT4 (t6_35_s_c_4) (t6_35_s_c_5))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨3,966000,1048576,0,131072⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨3,966000,1048576,131072,262144⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨3,966000,1048576,262144,393216⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨3,966000,1048576,393216,524288⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨3,966000,1048576,524288,786432⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨3,966000,1048576,786432,1048576⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))) (.splitT4 (t6_36_s_t_4) (t6_36_s_t_5))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨3,966000,1048576,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))) (combine6_splitT4 (t6_36_s_c_4) (t6_36_s_c_5))

def s3_tree_0738 : Polar4DTree :=
  .splitR3 (.splitT3 (.splitR2 (t4_0) (.splitT2 (t4_1) (.splitR3 (t4_2) (.splitT3 (.splitR2 (.splitR3 (t4_3) (.splitT2 (t4_4) (.splitT3 (.splitR2 (.skip) (.splitR3 (t4_5) (.dropTo6D 971734 (t4_6) (t6_7) (t6_8) (t6_9) (t6_10)))) (t4_11)))) (.splitT2 (t4_12) (.splitR3 (t4_13) (.splitT3 (.splitR2 (.splitT2 (t4_14) (.dropTo6D 971734 (t4_15) (t6_16) (t6_17) (t6_18) (t6_19))) (t4_20)) (t4_21))))) (t4_22))))) (t4_23)) (.splitT3 (.splitR2 (.skip) (.dropTo6D 956825 (t4_24) (t6_25) (t6_26) (.splitT4 (.splitT4 (t6_27) (t6_28)) (t6_29)) (t6_30))) (.splitR2 (.skip) (.dropTo6D 966000 (t4_31) (t6_32) (t6_33) (.splitT4 (t6_34) (t6_35)) (t6_36))))

theorem s3_cert_0738 : checkPolar4DTree 1048576 ⟨1,796917,1048576,131072,262144⟩ ⟨3,901775,1048576,458752,524288⟩ s3_tree_0738 = true :=
  combine4_splitR3 (combine4_splitT3 (combine4_splitR2 (c4_0) (combine4_splitT2 (c4_1) (combine4_splitR3 (c4_2) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_3) (combine4_splitT2 (c4_4) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_5) (combine4_dropTo6D (c4_6) (c6_7) (c6_8) (c6_9) (c6_10)))) (c4_11)))) (combine4_splitT2 (c4_12) (combine4_splitR3 (c4_13) (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (c4_14) (combine4_dropTo6D (c4_15) (c6_16) (c6_17) (c6_18) (c6_19))) (c4_20)) (c4_21))))) (c4_22))))) (c4_23)) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_24) (c6_25) (c6_26) (combine6_splitT4 (combine6_splitT4 (c6_27) (c6_28)) (c6_29)) (c6_30))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_31) (c6_32) (c6_33) (combine6_splitT4 (c6_34) (c6_35)) (c6_36))))

end DualSmale
