import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,262144,393216⟩ ⟨3,901775,975175,458752,491520⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,922746,1048576,262144,327680⟩ ⟨3,901775,938475,458752,491520⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,922746,985661,262144,327680⟩ ⟨3,938475,956825,458752,475136⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 4
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,954203,985661,262144,294912⟩ ⟨3,956825,966000,458752,466944⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨5,9⟩ 5
private theorem c4_4 : checkPolar4DTree 971734 ⟨1,954203,985661,262144,294912⟩ ⟨3,966000,975175,458752,466944⟩ t4_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨3,966000,975175,458752,466944⟩ ⟨0,971734,975175,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨3,966000,975175,458752,466944⟩ ⟨0,971734,975175,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨3,966000,975175,458752,466944⟩ ⟨0,971734,975175,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨3,966000,975175,458752,466944⟩ ⟨0,971734,975175,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨3,966000,975175,458752,466944⟩ ⟨0,971734,975175,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨3,966000,975175,458752,466944⟩ ⟨1,971734,975175,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨3,966000,975175,458752,466944⟩ ⟨1,971734,975175,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨3,966000,975175,458752,466944⟩ ⟨1,971734,975175,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨3,966000,975175,458752,466944⟩ ⟨1,971734,975175,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨3,966000,975175,458752,466944⟩ ⟨1,971734,975175,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨3,966000,975175,458752,466944⟩ ⟨2,971734,975175,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨3,966000,975175,458752,466944⟩ ⟨2,971734,975175,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨3,966000,975175,458752,466944⟩ ⟨2,971734,975175,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨3,966000,975175,458752,466944⟩ ⟨2,971734,975175,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨3,966000,975175,458752,466944⟩ ⟨2,971734,975175,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨3,966000,975175,458752,466944⟩ ⟨3,971734,975175,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨3,966000,975175,458752,466944⟩ ⟨3,971734,975175,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨3,966000,975175,458752,466944⟩ ⟨3,971734,975175,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨3,966000,975175,458752,466944⟩ ⟨3,971734,975175,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨3,966000,975175,458752,466944⟩ ⟨3,971734,975175,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t4_9_s_t_0 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_9_s_c_0 : checkPolar4DTree 1048576 ⟨1,954203,985661,262144,294912⟩ ⟨3,956825,966000,466944,475136⟩ t4_9_s_t_0 = true := by decide +kernel
private def t4_9_s_t_1 : Polar4DTree := .leaf2Combo ⟨128,-18⟩ ⟨0,0⟩ ⟨11,19⟩ 7
private theorem t4_9_s_c_1 : checkPolar4DTree 1048576 ⟨1,954203,985661,262144,294912⟩ ⟨3,966000,975175,466944,475136⟩ t4_9_s_t_1 = true := by decide +kernel
private def t4_9 : Polar4DTree := .splitR2 (.skip) (.splitR3 (t4_9_s_t_0) (t4_9_s_t_1))
private theorem c4_9 : checkPolar4DTree 1048576 ⟨1,922746,985661,262144,294912⟩ ⟨3,956825,975175,466944,475136⟩ t4_9 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_9_s_c_0) (t4_9_s_c_1))
private def t4_10 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 4
private theorem c4_10 : checkPolar4DTree 1048576 ⟨1,954203,985661,294912,327680⟩ ⟨3,956825,966000,458752,466944⟩ t4_10 = true := by decide +kernel
private def t4_11 : Polar4DTree := .leaf2Combo ⟨64,-17⟩ ⟨0,0⟩ ⟨7,11⟩ 4
private theorem c4_11 : checkPolar4DTree 968293 ⟨1,954203,985661,294912,327680⟩ ⟨3,966000,975175,458752,466944⟩ t4_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨3,966000,975175,458752,466944⟩ ⟨0,968293,975175,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨3,966000,975175,458752,466944⟩ ⟨0,968293,975175,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨3,966000,975175,458752,466944⟩ ⟨0,968293,975175,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨3,966000,975175,458752,466944⟩ ⟨0,968293,975175,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨3,966000,975175,458752,466944⟩ ⟨0,968293,975175,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨3,966000,975175,458752,466944⟩ ⟨1,968293,975175,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨3,966000,975175,458752,466944⟩ ⟨1,968293,975175,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨3,966000,975175,458752,466944⟩ ⟨1,968293,975175,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨3,966000,975175,458752,466944⟩ ⟨1,968293,975175,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨3,966000,975175,458752,466944⟩ ⟨1,968293,975175,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨3,966000,975175,458752,466944⟩ ⟨2,968293,975175,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨3,966000,975175,458752,466944⟩ ⟨2,968293,975175,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨3,966000,975175,458752,466944⟩ ⟨2,968293,975175,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨3,966000,975175,458752,466944⟩ ⟨2,968293,975175,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨3,966000,975175,458752,466944⟩ ⟨2,968293,975175,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨3,966000,975175,458752,466944⟩ ⟨3,968293,975175,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨3,966000,975175,458752,466944⟩ ⟨3,968293,975175,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨3,966000,975175,458752,466944⟩ ⟨3,968293,975175,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨3,966000,975175,458752,466944⟩ ⟨3,968293,975175,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨3,966000,975175,458752,466944⟩ ⟨3,968293,975175,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t4_16 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 4
private theorem c4_16 : checkPolar4DTree 1048576 ⟨1,954203,985661,294912,327680⟩ ⟨3,956825,966000,466944,475136⟩ t4_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Combo ⟨32,-5⟩ ⟨0,0⟩ ⟨3,5⟩ 5
private theorem c4_17 : checkPolar4DTree 971734 ⟨1,954203,985661,294912,327680⟩ ⟨3,966000,975175,466944,475136⟩ t4_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨3,966000,975175,466944,475136⟩ ⟨0,971734,975175,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨3,966000,975175,466944,475136⟩ ⟨0,971734,975175,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨3,966000,975175,466944,475136⟩ ⟨0,971734,975175,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨3,966000,975175,466944,475136⟩ ⟨0,971734,975175,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨3,966000,975175,466944,475136⟩ ⟨0,971734,975175,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨3,966000,975175,466944,475136⟩ ⟨1,971734,975175,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨3,966000,975175,466944,475136⟩ ⟨1,971734,975175,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨3,966000,975175,466944,475136⟩ ⟨1,971734,975175,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨3,966000,975175,466944,475136⟩ ⟨1,971734,975175,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨3,966000,975175,466944,475136⟩ ⟨1,971734,975175,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨3,966000,975175,466944,475136⟩ ⟨2,971734,975175,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨3,966000,975175,466944,475136⟩ ⟨2,971734,975175,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨3,966000,975175,466944,475136⟩ ⟨2,971734,975175,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨3,966000,975175,466944,475136⟩ ⟨2,971734,975175,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨3,966000,975175,466944,475136⟩ ⟨2,971734,975175,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨3,966000,975175,466944,475136⟩ ⟨3,971734,975175,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨3,966000,975175,466944,475136⟩ ⟨3,971734,975175,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨3,966000,975175,466944,475136⟩ ⟨3,971734,975175,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨3,966000,975175,466944,475136⟩ ⟨3,971734,975175,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨3,966000,975175,466944,475136⟩ ⟨3,971734,975175,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t4_22 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_22 : checkPolar4DTree 1048576 ⟨1,985661,1048576,262144,294912⟩ ⟨3,938475,956825,458752,475136⟩ t4_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 5
private theorem c4_23 : checkPolar4DTree 971734 ⟨1,985661,1017118,262144,278528⟩ ⟨3,956825,975175,458752,466944⟩ t4_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨3,956825,975175,458752,466944⟩ ⟨0,971734,975175,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨3,956825,975175,458752,466944⟩ ⟨0,971734,975175,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨3,956825,975175,458752,466944⟩ ⟨0,971734,975175,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨3,956825,975175,458752,466944⟩ ⟨0,971734,975175,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨3,956825,975175,458752,466944⟩ ⟨0,971734,975175,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨3,956825,975175,458752,466944⟩ ⟨1,971734,975175,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨3,956825,975175,458752,466944⟩ ⟨1,971734,975175,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨3,956825,975175,458752,466944⟩ ⟨1,971734,975175,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨3,956825,975175,458752,466944⟩ ⟨1,971734,975175,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨3,956825,975175,458752,466944⟩ ⟨1,971734,975175,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨3,956825,975175,458752,466944⟩ ⟨2,971734,975175,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨3,956825,975175,458752,466944⟩ ⟨2,971734,975175,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨3,956825,975175,458752,466944⟩ ⟨2,971734,975175,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨3,956825,975175,458752,466944⟩ ⟨2,971734,975175,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨3,956825,975175,458752,466944⟩ ⟨2,971734,975175,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨3,956825,975175,458752,466944⟩ ⟨3,971734,975175,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨3,956825,975175,458752,466944⟩ ⟨3,971734,975175,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨3,956825,975175,458752,466944⟩ ⟨3,971734,975175,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨3,956825,975175,458752,466944⟩ ⟨3,971734,975175,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨3,956825,975175,458752,466944⟩ ⟨3,971734,975175,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t4_28 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 4
private theorem c4_28 : checkPolar4DTree 968293 ⟨1,985661,1017118,278528,294912⟩ ⟨3,956825,975175,458752,466944⟩ t4_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨3,956825,975175,458752,466944⟩ ⟨0,968293,975175,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨3,956825,975175,458752,466944⟩ ⟨0,968293,975175,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨3,956825,975175,458752,466944⟩ ⟨0,968293,975175,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨3,956825,975175,458752,466944⟩ ⟨0,968293,975175,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨3,956825,975175,458752,466944⟩ ⟨0,968293,975175,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨3,956825,975175,458752,466944⟩ ⟨1,968293,975175,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨3,956825,975175,458752,466944⟩ ⟨1,968293,975175,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨3,956825,975175,458752,466944⟩ ⟨1,968293,975175,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨3,956825,975175,458752,466944⟩ ⟨1,968293,975175,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨3,956825,975175,458752,466944⟩ ⟨1,968293,975175,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨3,956825,975175,458752,466944⟩ ⟨2,968293,975175,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨3,956825,975175,458752,466944⟩ ⟨2,968293,975175,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨3,956825,975175,458752,466944⟩ ⟨2,968293,975175,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨3,956825,975175,458752,466944⟩ ⟨2,968293,975175,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨3,956825,975175,458752,466944⟩ ⟨2,968293,975175,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨3,956825,975175,458752,466944⟩ ⟨3,968293,975175,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨3,956825,975175,458752,466944⟩ ⟨3,968293,975175,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨3,956825,975175,458752,466944⟩ ⟨3,968293,975175,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨3,956825,975175,458752,466944⟩ ⟨3,968293,975175,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨3,956825,975175,458752,466944⟩ ⟨3,968293,975175,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t4_33 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 5
private theorem c4_33 : checkPolar4DTree 971734 ⟨1,1017118,1048576,262144,278528⟩ ⟨3,956825,975175,458752,466944⟩ t4_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨3,956825,975175,458752,466944⟩ ⟨0,971734,975175,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨3,956825,975175,458752,466944⟩ ⟨0,971734,975175,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨3,956825,975175,458752,466944⟩ ⟨0,971734,975175,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨3,956825,975175,458752,466944⟩ ⟨0,971734,975175,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨3,956825,975175,458752,466944⟩ ⟨0,971734,975175,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨3,956825,975175,458752,466944⟩ ⟨1,971734,975175,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨3,956825,975175,458752,466944⟩ ⟨1,971734,975175,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨3,956825,975175,458752,466944⟩ ⟨1,971734,975175,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨3,956825,975175,458752,466944⟩ ⟨1,971734,975175,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨3,956825,975175,458752,466944⟩ ⟨1,971734,975175,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨3,956825,975175,458752,466944⟩ ⟨2,971734,975175,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨3,956825,975175,458752,466944⟩ ⟨2,971734,975175,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨3,956825,975175,458752,466944⟩ ⟨2,971734,975175,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨3,956825,975175,458752,466944⟩ ⟨2,971734,975175,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨3,956825,975175,458752,466944⟩ ⟨2,971734,975175,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨3,956825,975175,458752,466944⟩ ⟨3,971734,975175,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨3,956825,975175,458752,466944⟩ ⟨3,971734,975175,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨3,956825,975175,458752,466944⟩ ⟨3,971734,975175,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨3,956825,975175,458752,466944⟩ ⟨3,971734,975175,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨3,956825,975175,458752,466944⟩ ⟨3,971734,975175,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t4_38 : Polar4DTree := .leaf2Combo ⟨128,-8⟩ ⟨0,0⟩ ⟨9,16⟩ 7
private theorem c4_38 : checkPolar4DTree 971734 ⟨1,1017118,1048576,278528,294912⟩ ⟨3,956825,975175,458752,466944⟩ t4_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,956825,975175,458752,466944⟩ ⟨0,971734,975175,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,956825,975175,458752,466944⟩ ⟨0,971734,975175,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,956825,975175,458752,466944⟩ ⟨0,971734,975175,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,956825,975175,458752,466944⟩ ⟨0,971734,975175,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,956825,975175,458752,466944⟩ ⟨0,971734,975175,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,956825,975175,458752,466944⟩ ⟨1,971734,975175,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,956825,975175,458752,466944⟩ ⟨1,971734,975175,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,956825,975175,458752,466944⟩ ⟨1,971734,975175,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,956825,975175,458752,466944⟩ ⟨1,971734,975175,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,956825,975175,458752,466944⟩ ⟨1,971734,975175,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,956825,975175,458752,466944⟩ ⟨2,971734,975175,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,956825,975175,458752,466944⟩ ⟨2,971734,975175,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,956825,975175,458752,466944⟩ ⟨2,971734,975175,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,956825,975175,458752,466944⟩ ⟨2,971734,975175,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,956825,975175,458752,466944⟩ ⟨2,971734,975175,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,956825,975175,458752,466944⟩ ⟨3,971734,975175,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,956825,975175,458752,466944⟩ ⟨3,971734,975175,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,956825,975175,458752,466944⟩ ⟨3,971734,975175,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,956825,975175,458752,466944⟩ ⟨3,971734,975175,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,956825,975175,458752,466944⟩ ⟨3,971734,975175,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t4_43 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 7
private theorem c4_43 : checkPolar4DTree 1048576 ⟨1,985661,1017118,262144,278528⟩ ⟨3,956825,975175,466944,475136⟩ t4_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 4
private theorem c4_44 : checkPolar4DTree 971734 ⟨1,985661,1017118,278528,294912⟩ ⟨3,956825,975175,466944,475136⟩ t4_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨3,956825,975175,466944,475136⟩ ⟨0,971734,975175,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨3,956825,975175,466944,475136⟩ ⟨0,971734,975175,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨3,956825,975175,466944,475136⟩ ⟨0,971734,975175,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨3,956825,975175,466944,475136⟩ ⟨0,971734,975175,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨3,956825,975175,466944,475136⟩ ⟨0,971734,975175,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨3,956825,975175,466944,475136⟩ ⟨1,971734,975175,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨3,956825,975175,466944,475136⟩ ⟨1,971734,975175,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨3,956825,975175,466944,475136⟩ ⟨1,971734,975175,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨3,956825,975175,466944,475136⟩ ⟨1,971734,975175,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨3,956825,975175,466944,475136⟩ ⟨1,971734,975175,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨3,956825,975175,466944,475136⟩ ⟨2,971734,975175,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨3,956825,975175,466944,475136⟩ ⟨2,971734,975175,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨3,956825,975175,466944,475136⟩ ⟨2,971734,975175,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨3,956825,975175,466944,475136⟩ ⟨2,971734,975175,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨3,956825,975175,466944,475136⟩ ⟨2,971734,975175,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨3,956825,975175,466944,475136⟩ ⟨3,971734,975175,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨3,956825,975175,466944,475136⟩ ⟨3,971734,975175,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨3,956825,975175,466944,475136⟩ ⟨3,971734,975175,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨3,956825,975175,466944,475136⟩ ⟨3,971734,975175,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨3,956825,975175,466944,475136⟩ ⟨3,971734,975175,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t4_49 : Polar4DTree := .leaf2Combo ⟨128,-7⟩ ⟨0,0⟩ ⟨8,15⟩ 6
private theorem c4_49 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,262144,278528⟩ ⟨3,956825,975175,466944,475136⟩ t4_49 = true := by decide +kernel
private def t4_50 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 4
private theorem c4_50 : checkPolar4DTree 971734 ⟨1,1017118,1048576,278528,294912⟩ ⟨3,956825,975175,466944,475136⟩ t4_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,956825,975175,466944,475136⟩ ⟨0,971734,975175,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,956825,975175,466944,475136⟩ ⟨0,971734,975175,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,956825,975175,466944,475136⟩ ⟨0,971734,975175,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,956825,975175,466944,475136⟩ ⟨0,971734,975175,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,956825,975175,466944,475136⟩ ⟨0,971734,975175,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,956825,975175,466944,475136⟩ ⟨1,971734,975175,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,956825,975175,466944,475136⟩ ⟨1,971734,975175,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,956825,975175,466944,475136⟩ ⟨1,971734,975175,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,956825,975175,466944,475136⟩ ⟨1,971734,975175,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,956825,975175,466944,475136⟩ ⟨1,971734,975175,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,956825,975175,466944,475136⟩ ⟨2,971734,975175,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,956825,975175,466944,475136⟩ ⟨2,971734,975175,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,956825,975175,466944,475136⟩ ⟨2,971734,975175,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,956825,975175,466944,475136⟩ ⟨2,971734,975175,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,956825,975175,466944,475136⟩ ⟨2,971734,975175,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,956825,975175,466944,475136⟩ ⟨3,971734,975175,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,956825,975175,466944,475136⟩ ⟨3,971734,975175,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,956825,975175,466944,475136⟩ ⟨3,971734,975175,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,956825,975175,466944,475136⟩ ⟨3,971734,975175,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,956825,975175,466944,475136⟩ ⟨3,971734,975175,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t4_55 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_55 : checkPolar4DTree 1048576 ⟨1,985661,1048576,294912,327680⟩ ⟨3,938475,956825,458752,475136⟩ t4_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 4
private theorem c4_56 : checkPolar4DTree 1048576 ⟨1,985661,1017118,294912,327680⟩ ⟨3,956825,966000,458752,466944⟩ t4_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 7
private theorem c4_57 : checkPolar4DTree 968293 ⟨1,985661,1017118,294912,327680⟩ ⟨3,966000,975175,458752,466944⟩ t4_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨3,966000,975175,458752,466944⟩ ⟨0,968293,975175,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨3,966000,975175,458752,466944⟩ ⟨0,968293,975175,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨3,966000,975175,458752,466944⟩ ⟨0,968293,975175,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨3,966000,975175,458752,466944⟩ ⟨0,968293,975175,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨3,966000,975175,458752,466944⟩ ⟨0,968293,975175,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨3,966000,975175,458752,466944⟩ ⟨1,968293,975175,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨3,966000,975175,458752,466944⟩ ⟨1,968293,975175,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨3,966000,975175,458752,466944⟩ ⟨1,968293,975175,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨3,966000,975175,458752,466944⟩ ⟨1,968293,975175,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨3,966000,975175,458752,466944⟩ ⟨1,968293,975175,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨3,966000,975175,458752,466944⟩ ⟨2,968293,975175,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨3,966000,975175,458752,466944⟩ ⟨2,968293,975175,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨3,966000,975175,458752,466944⟩ ⟨2,968293,975175,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨3,966000,975175,458752,466944⟩ ⟨2,968293,975175,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨3,966000,975175,458752,466944⟩ ⟨2,968293,975175,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨3,966000,975175,458752,466944⟩ ⟨3,968293,975175,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨3,966000,975175,458752,466944⟩ ⟨3,968293,975175,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨3,966000,975175,458752,466944⟩ ⟨3,968293,975175,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨3,966000,975175,458752,466944⟩ ⟨3,968293,975175,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨3,966000,975175,458752,466944⟩ ⟨3,968293,975175,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t4_62 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 4
private theorem c4_62 : checkPolar4DTree 968293 ⟨1,1017118,1048576,294912,311296⟩ ⟨3,956825,975175,458752,466944⟩ t4_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,956825,975175,458752,466944⟩ ⟨0,968293,975175,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,956825,975175,458752,466944⟩ ⟨0,968293,975175,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,956825,975175,458752,466944⟩ ⟨0,968293,975175,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,956825,975175,458752,466944⟩ ⟨0,968293,975175,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,956825,975175,458752,466944⟩ ⟨0,968293,975175,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,956825,975175,458752,466944⟩ ⟨1,968293,975175,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,956825,975175,458752,466944⟩ ⟨1,968293,975175,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,956825,975175,458752,466944⟩ ⟨1,968293,975175,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,956825,975175,458752,466944⟩ ⟨1,968293,975175,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,956825,975175,458752,466944⟩ ⟨1,968293,975175,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,956825,975175,458752,466944⟩ ⟨2,968293,975175,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,956825,975175,458752,466944⟩ ⟨2,968293,975175,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,956825,975175,458752,466944⟩ ⟨2,968293,975175,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,956825,975175,458752,466944⟩ ⟨2,968293,975175,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,956825,975175,458752,466944⟩ ⟨2,968293,975175,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,956825,975175,458752,466944⟩ ⟨3,968293,975175,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,956825,975175,458752,466944⟩ ⟨3,968293,975175,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,956825,975175,458752,466944⟩ ⟨3,968293,975175,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,956825,975175,458752,466944⟩ ⟨3,968293,975175,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,956825,975175,458752,466944⟩ ⟨3,968293,975175,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t4_67 : Polar4DTree := .leaf2Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨5,9⟩ 5
private theorem c4_67 : checkPolar4DTree 968293 ⟨1,1017118,1048576,311296,327680⟩ ⟨3,956825,975175,458752,466944⟩ t4_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,956825,975175,458752,466944⟩ ⟨0,968293,975175,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,956825,975175,458752,466944⟩ ⟨0,968293,975175,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,956825,975175,458752,466944⟩ ⟨0,968293,975175,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,956825,975175,458752,466944⟩ ⟨0,968293,975175,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,956825,975175,458752,466944⟩ ⟨0,968293,975175,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,956825,975175,458752,466944⟩ ⟨1,968293,975175,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,956825,975175,458752,466944⟩ ⟨1,968293,975175,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,956825,975175,458752,466944⟩ ⟨1,968293,975175,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,956825,975175,458752,466944⟩ ⟨1,968293,975175,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,956825,975175,458752,466944⟩ ⟨1,968293,975175,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,956825,975175,458752,466944⟩ ⟨2,968293,975175,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,956825,975175,458752,466944⟩ ⟨2,968293,975175,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,956825,975175,458752,466944⟩ ⟨2,968293,975175,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,956825,975175,458752,466944⟩ ⟨2,968293,975175,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,956825,975175,458752,466944⟩ ⟨2,968293,975175,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,956825,975175,458752,466944⟩ ⟨3,968293,975175,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,956825,975175,458752,466944⟩ ⟨3,968293,975175,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,956825,975175,458752,466944⟩ ⟨3,968293,975175,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,956825,975175,458752,466944⟩ ⟨3,968293,975175,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,956825,975175,458752,466944⟩ ⟨3,968293,975175,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t4_72 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 4
private theorem c4_72 : checkPolar4DTree 1048576 ⟨1,985661,1017118,294912,327680⟩ ⟨3,956825,966000,466944,475136⟩ t4_72 = true := by decide +kernel
private def t4_73 : Polar4DTree := .leaf2Combo ⟨128,-33⟩ ⟨0,0⟩ ⟨13,23⟩ 6
private theorem c4_73 : checkPolar4DTree 971734 ⟨1,985661,1017118,294912,327680⟩ ⟨3,966000,975175,466944,475136⟩ t4_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨3,966000,975175,466944,475136⟩ ⟨0,971734,975175,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨3,966000,975175,466944,475136⟩ ⟨0,971734,975175,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨3,966000,975175,466944,475136⟩ ⟨0,971734,975175,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨3,966000,975175,466944,475136⟩ ⟨0,971734,975175,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨3,966000,975175,466944,475136⟩ ⟨0,971734,975175,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨3,966000,975175,466944,475136⟩ ⟨1,971734,975175,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨3,966000,975175,466944,475136⟩ ⟨1,971734,975175,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨3,966000,975175,466944,475136⟩ ⟨1,971734,975175,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨3,966000,975175,466944,475136⟩ ⟨1,971734,975175,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨3,966000,975175,466944,475136⟩ ⟨1,971734,975175,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨3,966000,975175,466944,475136⟩ ⟨2,971734,975175,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨3,966000,975175,466944,475136⟩ ⟨2,971734,975175,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨3,966000,975175,466944,475136⟩ ⟨2,971734,975175,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨3,966000,975175,466944,475136⟩ ⟨2,971734,975175,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨3,966000,975175,466944,475136⟩ ⟨2,971734,975175,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨3,966000,975175,466944,475136⟩ ⟨3,971734,975175,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨3,966000,975175,466944,475136⟩ ⟨3,971734,975175,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨3,966000,975175,466944,475136⟩ ⟨3,971734,975175,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨3,966000,975175,466944,475136⟩ ⟨3,971734,975175,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨3,966000,975175,466944,475136⟩ ⟨3,971734,975175,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t4_78 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 6
private theorem c4_78 : checkPolar4DTree 971734 ⟨1,1017118,1048576,294912,311296⟩ ⟨3,956825,975175,466944,475136⟩ t4_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,956825,975175,466944,475136⟩ ⟨0,971734,975175,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,956825,975175,466944,475136⟩ ⟨0,971734,975175,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,956825,975175,466944,475136⟩ ⟨0,971734,975175,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,956825,975175,466944,475136⟩ ⟨0,971734,975175,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,956825,975175,466944,475136⟩ ⟨0,971734,975175,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,956825,975175,466944,475136⟩ ⟨1,971734,975175,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,956825,975175,466944,475136⟩ ⟨1,971734,975175,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,956825,975175,466944,475136⟩ ⟨1,971734,975175,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,956825,975175,466944,475136⟩ ⟨1,971734,975175,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,956825,975175,466944,475136⟩ ⟨1,971734,975175,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,956825,975175,466944,475136⟩ ⟨2,971734,975175,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,956825,975175,466944,475136⟩ ⟨2,971734,975175,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,956825,975175,466944,475136⟩ ⟨2,971734,975175,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,956825,975175,466944,475136⟩ ⟨2,971734,975175,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,956825,975175,466944,475136⟩ ⟨2,971734,975175,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,956825,975175,466944,475136⟩ ⟨3,971734,975175,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,956825,975175,466944,475136⟩ ⟨3,971734,975175,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,956825,975175,466944,475136⟩ ⟨3,971734,975175,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,956825,975175,466944,475136⟩ ⟨3,971734,975175,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,956825,975175,466944,475136⟩ ⟨3,971734,975175,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t4_83 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 4
private theorem c4_83 : checkPolar4DTree 968293 ⟨1,1017118,1048576,311296,327680⟩ ⟨3,956825,975175,466944,475136⟩ t4_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,956825,975175,466944,475136⟩ ⟨0,968293,975175,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,956825,975175,466944,475136⟩ ⟨0,968293,975175,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,956825,975175,466944,475136⟩ ⟨0,968293,975175,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,956825,975175,466944,475136⟩ ⟨0,968293,975175,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,956825,975175,466944,475136⟩ ⟨0,968293,975175,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,956825,975175,466944,475136⟩ ⟨1,968293,975175,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,956825,975175,466944,475136⟩ ⟨1,968293,975175,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,956825,975175,466944,475136⟩ ⟨1,968293,975175,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,956825,975175,466944,475136⟩ ⟨1,968293,975175,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,956825,975175,466944,475136⟩ ⟨1,968293,975175,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,956825,975175,466944,475136⟩ ⟨2,968293,975175,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,956825,975175,466944,475136⟩ ⟨2,968293,975175,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,956825,975175,466944,475136⟩ ⟨2,968293,975175,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,956825,975175,466944,475136⟩ ⟨2,968293,975175,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,956825,975175,466944,475136⟩ ⟨2,968293,975175,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,956825,975175,466944,475136⟩ ⟨3,968293,975175,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,956825,975175,466944,475136⟩ ⟨3,968293,975175,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,956825,975175,466944,475136⟩ ⟨3,968293,975175,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,956825,975175,466944,475136⟩ ⟨3,968293,975175,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,956825,975175,466944,475136⟩ ⟨3,968293,975175,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t4_88_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_88_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,262144,327680⟩ ⟨3,938475,956825,475136,491520⟩ t4_88_s_t_0 = true := by decide +kernel
private def t4_88_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨5,8⟩ 7
private theorem t4_88_s_c_1 : checkPolar4DTree 1048576 ⟨1,954203,985661,262144,294912⟩ ⟨3,956825,975175,475136,483328⟩ t4_88_s_t_1 = true := by decide +kernel
private def t4_88_s_t_2 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 5
private theorem t4_88_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,985661,262144,294912⟩ ⟨3,956825,975175,483328,491520⟩ t4_88_s_t_2 = true := by decide +kernel
private def t4_88_s_t_3 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 3
private theorem t4_88_s_c_3 : checkPolar4DTree 1048576 ⟨1,954203,985661,294912,327680⟩ ⟨3,956825,966000,475136,483328⟩ t4_88_s_t_3 = true := by decide +kernel
private def t4_88_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,-23⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t4_88_s_c_4 : checkPolar4DTree 1048576 ⟨1,954203,985661,294912,327680⟩ ⟨3,966000,975175,475136,483328⟩ t4_88_s_t_4 = true := by decide +kernel
private def t4_88_s_t_5 : Polar4DTree := .leaf2Combo ⟨128,-18⟩ ⟨0,0⟩ ⟨11,18⟩ 7
private theorem t4_88_s_c_5 : checkPolar4DTree 1048576 ⟨1,954203,985661,294912,327680⟩ ⟨3,956825,975175,483328,491520⟩ t4_88_s_t_5 = true := by decide +kernel
private def t4_88 : Polar4DTree := .splitR3 (t4_88_s_t_0) (.splitT2 (.splitT3 (.splitR2 (.skip) (t4_88_s_t_1)) (t4_88_s_t_2)) (.splitT3 (.splitR2 (.skip) (.splitR3 (t4_88_s_t_3) (t4_88_s_t_4))) (.splitR2 (.skip) (t4_88_s_t_5))))
private theorem c4_88 : checkPolar4DTree 1048576 ⟨1,922746,985661,262144,327680⟩ ⟨3,938475,975175,475136,491520⟩ t4_88 = true := combine4_splitR3 (t4_88_s_c_0) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (t4_88_s_c_1)) (t4_88_s_c_2)) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_88_s_c_3) (t4_88_s_c_4))) (combine4_splitR2 ((by decide +kernel)) (t4_88_s_c_5))))
private def t4_89 : Polar4DTree := .leaf2Combo ⟨64,14⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_89 : checkPolar4DTree 1048576 ⟨1,985661,1048576,262144,294912⟩ ⟨3,938475,975175,475136,491520⟩ t4_89 = true := by decide +kernel
private def t4_90 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_90 : checkPolar4DTree 1048576 ⟨1,985661,1048576,294912,327680⟩ ⟨3,938475,956825,475136,491520⟩ t4_90 = true := by decide +kernel
private def t4_91_s_t_0 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 3
private theorem t4_91_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1017118,294912,327680⟩ ⟨3,956825,966000,475136,483328⟩ t4_91_s_t_0 = true := by decide +kernel
private def t4_91_s_t_1 : Polar4DTree := .leaf2Combo ⟨128,-19⟩ ⟨0,0⟩ ⟨11,20⟩ 6
private theorem t4_91_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1017118,294912,327680⟩ ⟨3,966000,975175,475136,483328⟩ t4_91_s_t_1 = true := by decide +kernel
private def t4_91 : Polar4DTree := .splitR3 (t4_91_s_t_0) (t4_91_s_t_1)
private theorem c4_91 : checkPolar4DTree 1048576 ⟨1,985661,1017118,294912,327680⟩ ⟨3,956825,975175,475136,483328⟩ t4_91 = true := combine4_splitR3 (t4_91_s_c_0) (t4_91_s_c_1)
private def t4_92 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 4
private theorem c4_92 : checkPolar4DTree 971734 ⟨1,1017118,1048576,294912,311296⟩ ⟨3,956825,975175,475136,483328⟩ t4_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,956825,975175,475136,483328⟩ ⟨0,971734,975175,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,956825,975175,475136,483328⟩ ⟨0,971734,975175,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,956825,975175,475136,483328⟩ ⟨0,971734,975175,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,956825,975175,475136,483328⟩ ⟨0,971734,975175,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,956825,975175,475136,483328⟩ ⟨0,971734,975175,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,956825,975175,475136,483328⟩ ⟨1,971734,975175,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,956825,975175,475136,483328⟩ ⟨1,971734,975175,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,956825,975175,475136,483328⟩ ⟨1,971734,975175,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,956825,975175,475136,483328⟩ ⟨1,971734,975175,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,956825,975175,475136,483328⟩ ⟨1,971734,975175,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,956825,975175,475136,483328⟩ ⟨2,971734,975175,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,956825,975175,475136,483328⟩ ⟨2,971734,975175,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,956825,975175,475136,483328⟩ ⟨2,971734,975175,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,956825,975175,475136,483328⟩ ⟨2,971734,975175,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,956825,975175,475136,483328⟩ ⟨2,971734,975175,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,956825,975175,475136,483328⟩ ⟨3,971734,975175,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,956825,975175,475136,483328⟩ ⟨3,971734,975175,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,956825,975175,475136,483328⟩ ⟨3,971734,975175,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,956825,975175,475136,483328⟩ ⟨3,971734,975175,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,956825,975175,475136,483328⟩ ⟨3,971734,975175,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t4_97 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 5
private theorem c4_97 : checkPolar4DTree 971734 ⟨1,1017118,1048576,311296,327680⟩ ⟨3,956825,975175,475136,483328⟩ t4_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,956825,975175,475136,483328⟩ ⟨0,971734,975175,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,956825,975175,475136,483328⟩ ⟨0,971734,975175,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,956825,975175,475136,483328⟩ ⟨0,971734,975175,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,956825,975175,475136,483328⟩ ⟨0,971734,975175,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,956825,975175,475136,483328⟩ ⟨0,971734,975175,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,956825,975175,475136,483328⟩ ⟨1,971734,975175,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,956825,975175,475136,483328⟩ ⟨1,971734,975175,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,956825,975175,475136,483328⟩ ⟨1,971734,975175,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,956825,975175,475136,483328⟩ ⟨1,971734,975175,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,956825,975175,475136,483328⟩ ⟨1,971734,975175,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,956825,975175,475136,483328⟩ ⟨2,971734,975175,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,956825,975175,475136,483328⟩ ⟨2,971734,975175,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,956825,975175,475136,483328⟩ ⟨2,971734,975175,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,956825,975175,475136,483328⟩ ⟨2,971734,975175,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,956825,975175,475136,483328⟩ ⟨2,971734,975175,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,956825,975175,475136,483328⟩ ⟨3,971734,975175,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,956825,975175,475136,483328⟩ ⟨3,971734,975175,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,956825,975175,475136,483328⟩ ⟨3,971734,975175,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,956825,975175,475136,483328⟩ ⟨3,971734,975175,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,956825,975175,475136,483328⟩ ⟨3,971734,975175,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t4_102_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨5,9⟩ 6
private theorem t4_102_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1017118,294912,327680⟩ ⟨3,956825,975175,483328,491520⟩ t4_102_s_t_0 = true := by decide +kernel
private def t4_102_s_t_1 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 9
private theorem t4_102_s_c_1 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,294912,327680⟩ ⟨3,956825,975175,483328,491520⟩ t4_102_s_t_1 = true := by decide +kernel
private def t4_102 : Polar4DTree := .splitR2 (t4_102_s_t_0) (t4_102_s_t_1)
private theorem c4_102 : checkPolar4DTree 1048576 ⟨1,985661,1048576,294912,327680⟩ ⟨3,956825,975175,483328,491520⟩ t4_102 = true := combine4_splitR2 (t4_102_s_c_0) (t4_102_s_c_1)
private def t4_103 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_103 : checkPolar4DTree 1048576 ⟨1,922746,1048576,327680,393216⟩ ⟨3,901775,938475,458752,491520⟩ t4_103 = true := by decide +kernel
private def t4_104 : Polar4DTree := .leaf2Combo ⟨64,-20⟩ ⟨0,0⟩ ⟨6,11⟩ 6
private theorem c4_104 : checkPolar4DTree 961412 ⟨1,922746,985661,327680,393216⟩ ⟨3,938475,975175,458752,475136⟩ t4_104 = true := by decide +kernel
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨3,938475,975175,458752,475136⟩ ⟨0,961412,975175,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨3,938475,975175,458752,475136⟩ ⟨0,961412,975175,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨3,938475,975175,458752,475136⟩ ⟨0,961412,975175,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨3,938475,975175,458752,475136⟩ ⟨0,961412,975175,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨3,938475,975175,458752,475136⟩ ⟨0,961412,975175,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨3,938475,975175,458752,475136⟩ ⟨1,961412,975175,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨3,938475,975175,458752,475136⟩ ⟨1,961412,975175,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨3,938475,975175,458752,475136⟩ ⟨1,961412,975175,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨3,938475,975175,458752,475136⟩ ⟨1,961412,975175,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨3,938475,975175,458752,475136⟩ ⟨1,961412,975175,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨3,938475,975175,458752,475136⟩ ⟨2,961412,975175,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨3,938475,975175,458752,475136⟩ ⟨2,961412,975175,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨3,938475,975175,458752,475136⟩ ⟨2,961412,975175,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨3,938475,975175,458752,475136⟩ ⟨2,961412,975175,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨3,938475,975175,458752,475136⟩ ⟨2,961412,975175,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨3,938475,975175,458752,475136⟩ ⟨3,961412,975175,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨3,938475,975175,458752,475136⟩ ⟨3,961412,975175,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨3,938475,975175,458752,475136⟩ ⟨3,961412,975175,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨3,938475,975175,458752,475136⟩ ⟨3,961412,975175,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨3,938475,975175,458752,475136⟩ ⟨3,961412,975175,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t4_109 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 4
private theorem c4_109 : checkPolar4DTree 1048576 ⟨1,985661,1048576,327680,393216⟩ ⟨3,938475,956825,458752,475136⟩ t4_109 = true := by decide +kernel
private def t4_110 : Polar4DTree := .leaf2Combo ⟨64,-23⟩ ⟨0,0⟩ ⟨7,12⟩ 8
private theorem c4_110 : checkPolar4DTree 964852 ⟨1,985661,1048576,327680,393216⟩ ⟨3,956825,975175,458752,475136⟩ t4_110 = true := by decide +kernel
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨3,956825,975175,458752,475136⟩ ⟨0,964852,975175,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨3,956825,975175,458752,475136⟩ ⟨0,964852,975175,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨3,956825,975175,458752,475136⟩ ⟨0,964852,975175,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨3,956825,975175,458752,475136⟩ ⟨0,964852,975175,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨3,956825,975175,458752,475136⟩ ⟨0,964852,975175,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨3,956825,975175,458752,475136⟩ ⟨1,964852,975175,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨3,956825,975175,458752,475136⟩ ⟨1,964852,975175,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨3,956825,975175,458752,475136⟩ ⟨1,964852,975175,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨3,956825,975175,458752,475136⟩ ⟨1,964852,975175,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨3,956825,975175,458752,475136⟩ ⟨1,964852,975175,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨3,956825,975175,458752,475136⟩ ⟨2,964852,975175,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨3,956825,975175,458752,475136⟩ ⟨2,964852,975175,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨3,956825,975175,458752,475136⟩ ⟨2,964852,975175,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨3,956825,975175,458752,475136⟩ ⟨2,964852,975175,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨3,956825,975175,458752,475136⟩ ⟨2,964852,975175,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨3,956825,975175,458752,475136⟩ ⟨3,964852,975175,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨3,956825,975175,458752,475136⟩ ⟨3,964852,975175,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨3,956825,975175,458752,475136⟩ ⟨3,964852,975175,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨3,956825,975175,458752,475136⟩ ⟨3,964852,975175,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨3,956825,975175,458752,475136⟩ ⟨3,964852,975175,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t4_115 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_115 : checkPolar4DTree 1048576 ⟨1,922746,985661,327680,393216⟩ ⟨3,938475,956825,475136,491520⟩ t4_115 = true := by decide +kernel
private def t4_116 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 4
private theorem c4_116 : checkPolar4DTree 1048576 ⟨1,954203,985661,327680,360448⟩ ⟨3,956825,966000,475136,483328⟩ t4_116 = true := by decide +kernel
private def t4_117 : Polar4DTree := .leaf2Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨6,11⟩ 5
private theorem c4_117 : checkPolar4DTree 971734 ⟨1,954203,985661,327680,360448⟩ ⟨3,966000,975175,475136,483328⟩ t4_117 = true := by decide +kernel
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨3,966000,975175,475136,483328⟩ ⟨0,971734,975175,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨3,966000,975175,475136,483328⟩ ⟨0,971734,975175,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨3,966000,975175,475136,483328⟩ ⟨0,971734,975175,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨3,966000,975175,475136,483328⟩ ⟨0,971734,975175,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨3,966000,975175,475136,483328⟩ ⟨0,971734,975175,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨3,966000,975175,475136,483328⟩ ⟨1,971734,975175,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨3,966000,975175,475136,483328⟩ ⟨1,971734,975175,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨3,966000,975175,475136,483328⟩ ⟨1,971734,975175,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨3,966000,975175,475136,483328⟩ ⟨1,971734,975175,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨3,966000,975175,475136,483328⟩ ⟨1,971734,975175,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨3,966000,975175,475136,483328⟩ ⟨2,971734,975175,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨3,966000,975175,475136,483328⟩ ⟨2,971734,975175,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨3,966000,975175,475136,483328⟩ ⟨2,971734,975175,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨3,966000,975175,475136,483328⟩ ⟨2,971734,975175,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨3,966000,975175,475136,483328⟩ ⟨2,971734,975175,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨3,966000,975175,475136,483328⟩ ⟨3,971734,975175,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨3,966000,975175,475136,483328⟩ ⟨3,971734,975175,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨3,966000,975175,475136,483328⟩ ⟨3,971734,975175,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨3,966000,975175,475136,483328⟩ ⟨3,971734,975175,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨3,966000,975175,475136,483328⟩ ⟨3,971734,975175,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t4_122_s_t_0 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 3
private theorem t4_122_s_c_0 : checkPolar4DTree 1048576 ⟨1,954203,985661,327680,360448⟩ ⟨3,956825,966000,483328,491520⟩ t4_122_s_t_0 = true := by decide +kernel
private def t4_122_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,-25⟩ ⟨0,0⟩ ⟨8,13⟩ 6
private theorem t4_122_s_c_1 : checkPolar4DTree 1048576 ⟨1,954203,985661,327680,360448⟩ ⟨3,966000,975175,483328,491520⟩ t4_122_s_t_1 = true := by decide +kernel
private def t4_122 : Polar4DTree := .splitR2 (.skip) (.splitR3 (t4_122_s_t_0) (t4_122_s_t_1))
private theorem c4_122 : checkPolar4DTree 1048576 ⟨1,922746,985661,327680,360448⟩ ⟨3,956825,975175,483328,491520⟩ t4_122 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_122_s_c_0) (t4_122_s_c_1))
private def t4_123 : Polar4DTree := .leaf2Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨6,11⟩ 5
private theorem c4_123 : checkPolar4DTree 964852 ⟨1,922746,985661,360448,393216⟩ ⟨3,956825,975175,475136,483328⟩ t4_123 = true := by decide +kernel
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨3,956825,975175,475136,483328⟩ ⟨0,964852,975175,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨3,956825,975175,475136,483328⟩ ⟨0,964852,975175,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨3,956825,975175,475136,483328⟩ ⟨0,964852,975175,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨3,956825,975175,475136,483328⟩ ⟨0,964852,975175,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨3,956825,975175,475136,483328⟩ ⟨0,964852,975175,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨3,956825,975175,475136,483328⟩ ⟨1,964852,975175,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨3,956825,975175,475136,483328⟩ ⟨1,964852,975175,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨3,956825,975175,475136,483328⟩ ⟨1,964852,975175,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨3,956825,975175,475136,483328⟩ ⟨1,964852,975175,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨3,956825,975175,475136,483328⟩ ⟨1,964852,975175,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨3,956825,975175,475136,483328⟩ ⟨2,964852,975175,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨3,956825,975175,475136,483328⟩ ⟨2,964852,975175,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨3,956825,975175,475136,483328⟩ ⟨2,964852,975175,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨3,956825,975175,475136,483328⟩ ⟨2,964852,975175,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨3,956825,975175,475136,483328⟩ ⟨2,964852,975175,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨3,956825,975175,475136,483328⟩ ⟨3,964852,975175,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨3,956825,975175,475136,483328⟩ ⟨3,964852,975175,262144,524288⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨3,956825,975175,475136,483328⟩ ⟨3,964852,975175,524288,786432⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨3,956825,975175,475136,483328⟩ ⟨3,964852,975175,786432,1048576⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨3,956825,975175,475136,483328⟩ ⟨3,964852,975175,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (t6_127_s_c_2) (t6_127_s_c_3))
private def t4_128 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 4
private theorem c4_128 : checkPolar4DTree 1048576 ⟨1,954203,985661,360448,393216⟩ ⟨3,956825,966000,483328,491520⟩ t4_128 = true := by decide +kernel
private def t4_129 : Polar4DTree := .leaf2Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨7,11⟩ 5
private theorem c4_129 : checkPolar4DTree 971734 ⟨1,954203,985661,360448,393216⟩ ⟨3,966000,975175,483328,491520⟩ t4_129 = true := by decide +kernel
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨3,966000,975175,483328,491520⟩ ⟨0,971734,975175,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨3,966000,975175,483328,491520⟩ ⟨0,971734,975175,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨3,966000,975175,483328,491520⟩ ⟨0,971734,975175,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨3,966000,975175,483328,491520⟩ ⟨0,971734,975175,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨3,966000,975175,483328,491520⟩ ⟨0,971734,975175,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨3,966000,975175,483328,491520⟩ ⟨1,971734,975175,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨3,966000,975175,483328,491520⟩ ⟨1,971734,975175,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨3,966000,975175,483328,491520⟩ ⟨1,971734,975175,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨3,966000,975175,483328,491520⟩ ⟨1,971734,975175,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨3,966000,975175,483328,491520⟩ ⟨1,971734,975175,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨3,966000,975175,483328,491520⟩ ⟨2,971734,975175,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨3,966000,975175,483328,491520⟩ ⟨2,971734,975175,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨3,966000,975175,483328,491520⟩ ⟨2,971734,975175,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨3,966000,975175,483328,491520⟩ ⟨2,971734,975175,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨3,966000,975175,483328,491520⟩ ⟨2,971734,975175,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨3,966000,975175,483328,491520⟩ ⟨3,971734,975175,0,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨3,966000,975175,483328,491520⟩ ⟨3,971734,975175,262144,524288⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨3,966000,975175,483328,491520⟩ ⟨3,971734,975175,524288,786432⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨3,966000,975175,483328,491520⟩ ⟨3,971734,975175,786432,1048576⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (t6_133_s_t_0) (t6_133_s_t_1)) (.splitT4 (t6_133_s_t_2) (t6_133_s_t_3))
private theorem c6_133 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨3,966000,975175,483328,491520⟩ ⟨3,971734,975175,0,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (t6_133_s_c_1)) (combine6_splitT4 (t6_133_s_c_2) (t6_133_s_c_3))
private def t4_134 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_134 : checkPolar4DTree 1048576 ⟨1,985661,1048576,327680,393216⟩ ⟨3,938475,956825,475136,491520⟩ t4_134 = true := by decide +kernel
private def t4_135 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 4
private theorem c4_135 : checkPolar4DTree 1048576 ⟨1,985661,1017118,327680,360448⟩ ⟨3,956825,966000,475136,483328⟩ t4_135 = true := by decide +kernel
private def t4_136 : Polar4DTree := .leaf2Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨6,11⟩ 5
private theorem c4_136 : checkPolar4DTree 971734 ⟨1,985661,1017118,327680,360448⟩ ⟨3,966000,975175,475136,483328⟩ t4_136 = true := by decide +kernel
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨3,966000,975175,475136,483328⟩ ⟨0,971734,975175,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨3,966000,975175,475136,483328⟩ ⟨0,971734,975175,262144,524288⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨3,966000,975175,475136,483328⟩ ⟨0,971734,975175,524288,786432⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨3,966000,975175,475136,483328⟩ ⟨0,971734,975175,786432,1048576⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))
private theorem c6_137 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨3,966000,975175,475136,483328⟩ ⟨0,971734,975175,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨3,966000,975175,475136,483328⟩ ⟨1,971734,975175,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨3,966000,975175,475136,483328⟩ ⟨1,971734,975175,262144,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨3,966000,975175,475136,483328⟩ ⟨1,971734,975175,524288,786432⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨3,966000,975175,475136,483328⟩ ⟨1,971734,975175,786432,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨3,966000,975175,475136,483328⟩ ⟨1,971734,975175,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))
private def t6_139_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨3,966000,975175,475136,483328⟩ ⟨2,971734,975175,0,262144⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨3,966000,975175,475136,483328⟩ ⟨2,971734,975175,262144,524288⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨3,966000,975175,475136,483328⟩ ⟨2,971734,975175,524288,786432⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨3,966000,975175,475136,483328⟩ ⟨2,971734,975175,786432,1048576⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (t6_139_s_t_0) (t6_139_s_t_1)) (.splitT4 (t6_139_s_t_2) (t6_139_s_t_3))
private theorem c6_139 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨3,966000,975175,475136,483328⟩ ⟨2,971734,975175,0,1048576⟩ t6_139 = true := combine6_splitT4 (combine6_splitT4 (t6_139_s_c_0) (t6_139_s_c_1)) (combine6_splitT4 (t6_139_s_c_2) (t6_139_s_c_3))
private def t6_140_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨3,966000,975175,475136,483328⟩ ⟨3,971734,975175,0,262144⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨3,966000,975175,475136,483328⟩ ⟨3,971734,975175,262144,524288⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨3,966000,975175,475136,483328⟩ ⟨3,971734,975175,524288,786432⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨3,966000,975175,475136,483328⟩ ⟨3,971734,975175,786432,1048576⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (t6_140_s_t_0) (t6_140_s_t_1)) (.splitT4 (t6_140_s_t_2) (t6_140_s_t_3))
private theorem c6_140 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨3,966000,975175,475136,483328⟩ ⟨3,971734,975175,0,1048576⟩ t6_140 = true := combine6_splitT4 (combine6_splitT4 (t6_140_s_c_0) (t6_140_s_c_1)) (combine6_splitT4 (t6_140_s_c_2) (t6_140_s_c_3))
private def t4_141 : Polar4DTree := .leaf2Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨5,9⟩ 5
private theorem c4_141 : checkPolar4DTree 971734 ⟨1,1017118,1048576,327680,344064⟩ ⟨3,956825,975175,475136,483328⟩ t4_141 = true := by decide +kernel
private def t6_142_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨3,956825,975175,475136,483328⟩ ⟨0,971734,975175,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨3,956825,975175,475136,483328⟩ ⟨0,971734,975175,262144,524288⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨3,956825,975175,475136,483328⟩ ⟨0,971734,975175,524288,786432⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨3,956825,975175,475136,483328⟩ ⟨0,971734,975175,786432,1048576⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT4 (t6_142_s_t_2) (t6_142_s_t_3))
private theorem c6_142 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨3,956825,975175,475136,483328⟩ ⟨0,971734,975175,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT4 (t6_142_s_c_2) (t6_142_s_c_3))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨3,956825,975175,475136,483328⟩ ⟨1,971734,975175,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨3,956825,975175,475136,483328⟩ ⟨1,971734,975175,262144,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨3,956825,975175,475136,483328⟩ ⟨1,971734,975175,524288,786432⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨3,956825,975175,475136,483328⟩ ⟨1,971734,975175,786432,1048576⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT4 (t6_143_s_t_2) (t6_143_s_t_3))
private theorem c6_143 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨3,956825,975175,475136,483328⟩ ⟨1,971734,975175,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT4 (t6_143_s_c_2) (t6_143_s_c_3))
private def t6_144_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨3,956825,975175,475136,483328⟩ ⟨2,971734,975175,0,262144⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨3,956825,975175,475136,483328⟩ ⟨2,971734,975175,262144,524288⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨3,956825,975175,475136,483328⟩ ⟨2,971734,975175,524288,786432⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨3,956825,975175,475136,483328⟩ ⟨2,971734,975175,786432,1048576⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (t6_144_s_t_1)) (.splitT4 (t6_144_s_t_2) (t6_144_s_t_3))
private theorem c6_144 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨3,956825,975175,475136,483328⟩ ⟨2,971734,975175,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (t6_144_s_c_1)) (combine6_splitT4 (t6_144_s_c_2) (t6_144_s_c_3))
private def t6_145_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨3,956825,975175,475136,483328⟩ ⟨3,971734,975175,0,262144⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨3,956825,975175,475136,483328⟩ ⟨3,971734,975175,262144,524288⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨3,956825,975175,475136,483328⟩ ⟨3,971734,975175,524288,786432⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨3,956825,975175,475136,483328⟩ ⟨3,971734,975175,786432,1048576⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (t6_145_s_t_0) (t6_145_s_t_1)) (.splitT4 (t6_145_s_t_2) (t6_145_s_t_3))
private theorem c6_145 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨3,956825,975175,475136,483328⟩ ⟨3,971734,975175,0,1048576⟩ t6_145 = true := combine6_splitT4 (combine6_splitT4 (t6_145_s_c_0) (t6_145_s_c_1)) (combine6_splitT4 (t6_145_s_c_2) (t6_145_s_c_3))
private def t4_146 : Polar4DTree := .leaf2Combo ⟨32,-5⟩ ⟨0,0⟩ ⟨3,5⟩ 7
private theorem c4_146 : checkPolar4DTree 971734 ⟨1,1017118,1048576,344064,360448⟩ ⟨3,956825,975175,475136,483328⟩ t4_146 = true := by decide +kernel
private def t6_147_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,956825,975175,475136,483328⟩ ⟨0,971734,975175,0,262144⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,956825,975175,475136,483328⟩ ⟨0,971734,975175,262144,524288⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,956825,975175,475136,483328⟩ ⟨0,971734,975175,524288,786432⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,956825,975175,475136,483328⟩ ⟨0,971734,975175,786432,1048576⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (t6_147_s_t_0) (t6_147_s_t_1)) (.splitT4 (t6_147_s_t_2) (t6_147_s_t_3))
private theorem c6_147 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,956825,975175,475136,483328⟩ ⟨0,971734,975175,0,1048576⟩ t6_147 = true := combine6_splitT4 (combine6_splitT4 (t6_147_s_c_0) (t6_147_s_c_1)) (combine6_splitT4 (t6_147_s_c_2) (t6_147_s_c_3))
private def t6_148_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,956825,975175,475136,483328⟩ ⟨1,971734,975175,0,262144⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,956825,975175,475136,483328⟩ ⟨1,971734,975175,262144,524288⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,956825,975175,475136,483328⟩ ⟨1,971734,975175,524288,786432⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,956825,975175,475136,483328⟩ ⟨1,971734,975175,786432,1048576⟩ t6_148_s_t_3 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (t6_148_s_t_0) (t6_148_s_t_1)) (.splitT4 (t6_148_s_t_2) (t6_148_s_t_3))
private theorem c6_148 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,956825,975175,475136,483328⟩ ⟨1,971734,975175,0,1048576⟩ t6_148 = true := combine6_splitT4 (combine6_splitT4 (t6_148_s_c_0) (t6_148_s_c_1)) (combine6_splitT4 (t6_148_s_c_2) (t6_148_s_c_3))
private def t6_149_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,956825,975175,475136,483328⟩ ⟨2,971734,975175,0,262144⟩ t6_149_s_t_0 = true := by decide +kernel
private def t6_149_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_149_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,956825,975175,475136,483328⟩ ⟨2,971734,975175,262144,524288⟩ t6_149_s_t_1 = true := by decide +kernel
private def t6_149_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_149_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,956825,975175,475136,483328⟩ ⟨2,971734,975175,524288,786432⟩ t6_149_s_t_2 = true := by decide +kernel
private def t6_149_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_149_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,956825,975175,475136,483328⟩ ⟨2,971734,975175,786432,1048576⟩ t6_149_s_t_3 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (t6_149_s_t_0) (t6_149_s_t_1)) (.splitT4 (t6_149_s_t_2) (t6_149_s_t_3))
private theorem c6_149 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,956825,975175,475136,483328⟩ ⟨2,971734,975175,0,1048576⟩ t6_149 = true := combine6_splitT4 (combine6_splitT4 (t6_149_s_c_0) (t6_149_s_c_1)) (combine6_splitT4 (t6_149_s_c_2) (t6_149_s_c_3))
private def t6_150_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_150_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,956825,975175,475136,483328⟩ ⟨3,971734,975175,0,262144⟩ t6_150_s_t_0 = true := by decide +kernel
private def t6_150_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_150_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,956825,975175,475136,483328⟩ ⟨3,971734,975175,262144,524288⟩ t6_150_s_t_1 = true := by decide +kernel
private def t6_150_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_150_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,956825,975175,475136,483328⟩ ⟨3,971734,975175,524288,786432⟩ t6_150_s_t_2 = true := by decide +kernel
private def t6_150_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,956825,975175,475136,483328⟩ ⟨3,971734,975175,786432,1048576⟩ t6_150_s_t_3 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (t6_150_s_t_0) (t6_150_s_t_1)) (.splitT4 (t6_150_s_t_2) (t6_150_s_t_3))
private theorem c6_150 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,956825,975175,475136,483328⟩ ⟨3,971734,975175,0,1048576⟩ t6_150 = true := combine6_splitT4 (combine6_splitT4 (t6_150_s_c_0) (t6_150_s_c_1)) (combine6_splitT4 (t6_150_s_c_2) (t6_150_s_c_3))
private def t4_151_s_t_0 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 3
private theorem t4_151_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1017118,327680,360448⟩ ⟨3,956825,966000,483328,491520⟩ t4_151_s_t_0 = true := by decide +kernel
private def t4_151_s_t_1 : Polar4DTree := .leaf2Combo ⟨128,-51⟩ ⟨0,0⟩ ⟨15,26⟩ 7
private theorem t4_151_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1017118,327680,360448⟩ ⟨3,966000,975175,483328,491520⟩ t4_151_s_t_1 = true := by decide +kernel
private def t4_151 : Polar4DTree := .splitR3 (t4_151_s_t_0) (t4_151_s_t_1)
private theorem c4_151 : checkPolar4DTree 1048576 ⟨1,985661,1017118,327680,360448⟩ ⟨3,956825,975175,483328,491520⟩ t4_151 = true := combine4_splitR3 (t4_151_s_c_0) (t4_151_s_c_1)
private def t4_152 : Polar4DTree := .leaf2Combo ⟨128,-18⟩ ⟨0,0⟩ ⟨11,19⟩ 6
private theorem c4_152 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,327680,344064⟩ ⟨3,956825,975175,483328,491520⟩ t4_152 = true := by decide +kernel
private def t4_153 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 6
private theorem c4_153 : checkPolar4DTree 971734 ⟨1,1017118,1048576,344064,360448⟩ ⟨3,956825,975175,483328,491520⟩ t4_153 = true := by decide +kernel
private def t6_154_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,956825,975175,483328,491520⟩ ⟨0,971734,975175,0,262144⟩ t6_154_s_t_0 = true := by decide +kernel
private def t6_154_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_154_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,956825,975175,483328,491520⟩ ⟨0,971734,975175,262144,524288⟩ t6_154_s_t_1 = true := by decide +kernel
private def t6_154_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_154_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,956825,975175,483328,491520⟩ ⟨0,971734,975175,524288,786432⟩ t6_154_s_t_2 = true := by decide +kernel
private def t6_154_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_154_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,956825,975175,483328,491520⟩ ⟨0,971734,975175,786432,1048576⟩ t6_154_s_t_3 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (t6_154_s_t_0) (t6_154_s_t_1)) (.splitT4 (t6_154_s_t_2) (t6_154_s_t_3))
private theorem c6_154 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,956825,975175,483328,491520⟩ ⟨0,971734,975175,0,1048576⟩ t6_154 = true := combine6_splitT4 (combine6_splitT4 (t6_154_s_c_0) (t6_154_s_c_1)) (combine6_splitT4 (t6_154_s_c_2) (t6_154_s_c_3))
private def t6_155_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_155_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,956825,975175,483328,491520⟩ ⟨1,971734,975175,0,262144⟩ t6_155_s_t_0 = true := by decide +kernel
private def t6_155_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,956825,975175,483328,491520⟩ ⟨1,971734,975175,262144,524288⟩ t6_155_s_t_1 = true := by decide +kernel
private def t6_155_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,956825,975175,483328,491520⟩ ⟨1,971734,975175,524288,786432⟩ t6_155_s_t_2 = true := by decide +kernel
private def t6_155_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,956825,975175,483328,491520⟩ ⟨1,971734,975175,786432,1048576⟩ t6_155_s_t_3 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (t6_155_s_t_0) (t6_155_s_t_1)) (.splitT4 (t6_155_s_t_2) (t6_155_s_t_3))
private theorem c6_155 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,956825,975175,483328,491520⟩ ⟨1,971734,975175,0,1048576⟩ t6_155 = true := combine6_splitT4 (combine6_splitT4 (t6_155_s_c_0) (t6_155_s_c_1)) (combine6_splitT4 (t6_155_s_c_2) (t6_155_s_c_3))
private def t6_156_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,956825,975175,483328,491520⟩ ⟨2,971734,975175,0,262144⟩ t6_156_s_t_0 = true := by decide +kernel
private def t6_156_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_156_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,956825,975175,483328,491520⟩ ⟨2,971734,975175,262144,524288⟩ t6_156_s_t_1 = true := by decide +kernel
private def t6_156_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_156_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,956825,975175,483328,491520⟩ ⟨2,971734,975175,524288,786432⟩ t6_156_s_t_2 = true := by decide +kernel
private def t6_156_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_156_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,956825,975175,483328,491520⟩ ⟨2,971734,975175,786432,1048576⟩ t6_156_s_t_3 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (t6_156_s_t_0) (t6_156_s_t_1)) (.splitT4 (t6_156_s_t_2) (t6_156_s_t_3))
private theorem c6_156 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,956825,975175,483328,491520⟩ ⟨2,971734,975175,0,1048576⟩ t6_156 = true := combine6_splitT4 (combine6_splitT4 (t6_156_s_c_0) (t6_156_s_c_1)) (combine6_splitT4 (t6_156_s_c_2) (t6_156_s_c_3))
private def t6_157_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_157_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,956825,975175,483328,491520⟩ ⟨3,971734,975175,0,262144⟩ t6_157_s_t_0 = true := by decide +kernel
private def t6_157_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_157_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,956825,975175,483328,491520⟩ ⟨3,971734,975175,262144,524288⟩ t6_157_s_t_1 = true := by decide +kernel
private def t6_157_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,956825,975175,483328,491520⟩ ⟨3,971734,975175,524288,786432⟩ t6_157_s_t_2 = true := by decide +kernel
private def t6_157_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,956825,975175,483328,491520⟩ ⟨3,971734,975175,786432,1048576⟩ t6_157_s_t_3 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (t6_157_s_t_0) (t6_157_s_t_1)) (.splitT4 (t6_157_s_t_2) (t6_157_s_t_3))
private theorem c6_157 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,956825,975175,483328,491520⟩ ⟨3,971734,975175,0,1048576⟩ t6_157 = true := combine6_splitT4 (combine6_splitT4 (t6_157_s_c_0) (t6_157_s_c_1)) (combine6_splitT4 (t6_157_s_c_2) (t6_157_s_c_3))
private def t4_158 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 4
private theorem c4_158 : checkPolar4DTree 1048576 ⟨1,985661,1017118,360448,393216⟩ ⟨3,956825,966000,475136,483328⟩ t4_158 = true := by decide +kernel
private def t4_159 : Polar4DTree := .leaf2Combo ⟨128,-18⟩ ⟨0,0⟩ ⟨14,25⟩ 6
private theorem c4_159 : checkPolar4DTree 968293 ⟨1,985661,1017118,360448,393216⟩ ⟨3,966000,975175,475136,483328⟩ t4_159 = true := by decide +kernel
private def t6_160_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨3,966000,975175,475136,483328⟩ ⟨0,968293,975175,0,262144⟩ t6_160_s_t_0 = true := by decide +kernel
private def t6_160_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_160_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨3,966000,975175,475136,483328⟩ ⟨0,968293,975175,262144,524288⟩ t6_160_s_t_1 = true := by decide +kernel
private def t6_160_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_160_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨3,966000,975175,475136,483328⟩ ⟨0,968293,975175,524288,786432⟩ t6_160_s_t_2 = true := by decide +kernel
private def t6_160_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_160_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨3,966000,975175,475136,483328⟩ ⟨0,968293,975175,786432,1048576⟩ t6_160_s_t_3 = true := by decide +kernel
private def t6_160 : Polar6DTree := .splitT4 (.splitT4 (t6_160_s_t_0) (t6_160_s_t_1)) (.splitT4 (t6_160_s_t_2) (t6_160_s_t_3))
private theorem c6_160 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨3,966000,975175,475136,483328⟩ ⟨0,968293,975175,0,1048576⟩ t6_160 = true := combine6_splitT4 (combine6_splitT4 (t6_160_s_c_0) (t6_160_s_c_1)) (combine6_splitT4 (t6_160_s_c_2) (t6_160_s_c_3))
private def t6_161_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_161_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨3,966000,975175,475136,483328⟩ ⟨1,968293,975175,0,262144⟩ t6_161_s_t_0 = true := by decide +kernel
private def t6_161_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨3,966000,975175,475136,483328⟩ ⟨1,968293,975175,262144,524288⟩ t6_161_s_t_1 = true := by decide +kernel
private def t6_161_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨3,966000,975175,475136,483328⟩ ⟨1,968293,975175,524288,786432⟩ t6_161_s_t_2 = true := by decide +kernel
private def t6_161_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨3,966000,975175,475136,483328⟩ ⟨1,968293,975175,786432,1048576⟩ t6_161_s_t_3 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (t6_161_s_t_0) (t6_161_s_t_1)) (.splitT4 (t6_161_s_t_2) (t6_161_s_t_3))
private theorem c6_161 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨3,966000,975175,475136,483328⟩ ⟨1,968293,975175,0,1048576⟩ t6_161 = true := combine6_splitT4 (combine6_splitT4 (t6_161_s_c_0) (t6_161_s_c_1)) (combine6_splitT4 (t6_161_s_c_2) (t6_161_s_c_3))
private def t6_162_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨3,966000,975175,475136,483328⟩ ⟨2,968293,975175,0,262144⟩ t6_162_s_t_0 = true := by decide +kernel
private def t6_162_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_162_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨3,966000,975175,475136,483328⟩ ⟨2,968293,975175,262144,524288⟩ t6_162_s_t_1 = true := by decide +kernel
private def t6_162_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_162_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨3,966000,975175,475136,483328⟩ ⟨2,968293,975175,524288,786432⟩ t6_162_s_t_2 = true := by decide +kernel
private def t6_162_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_162_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨3,966000,975175,475136,483328⟩ ⟨2,968293,975175,786432,1048576⟩ t6_162_s_t_3 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (t6_162_s_t_0) (t6_162_s_t_1)) (.splitT4 (t6_162_s_t_2) (t6_162_s_t_3))
private theorem c6_162 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨3,966000,975175,475136,483328⟩ ⟨2,968293,975175,0,1048576⟩ t6_162 = true := combine6_splitT4 (combine6_splitT4 (t6_162_s_c_0) (t6_162_s_c_1)) (combine6_splitT4 (t6_162_s_c_2) (t6_162_s_c_3))
private def t6_163_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_163_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨3,966000,975175,475136,483328⟩ ⟨3,968293,975175,0,262144⟩ t6_163_s_t_0 = true := by decide +kernel
private def t6_163_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_163_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨3,966000,975175,475136,483328⟩ ⟨3,968293,975175,262144,524288⟩ t6_163_s_t_1 = true := by decide +kernel
private def t6_163_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_163_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨3,966000,975175,475136,483328⟩ ⟨3,968293,975175,524288,786432⟩ t6_163_s_t_2 = true := by decide +kernel
private def t6_163_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨3,966000,975175,475136,483328⟩ ⟨3,968293,975175,786432,1048576⟩ t6_163_s_t_3 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (t6_163_s_t_0) (t6_163_s_t_1)) (.splitT4 (t6_163_s_t_2) (t6_163_s_t_3))
private theorem c6_163 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨3,966000,975175,475136,483328⟩ ⟨3,968293,975175,0,1048576⟩ t6_163 = true := combine6_splitT4 (combine6_splitT4 (t6_163_s_c_0) (t6_163_s_c_1)) (combine6_splitT4 (t6_163_s_c_2) (t6_163_s_c_3))
private def t4_164 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 4
private theorem c4_164 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,360448,393216⟩ ⟨3,956825,966000,475136,483328⟩ t4_164 = true := by decide +kernel
private def t4_165 : Polar4DTree := .leaf2Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨7,12⟩ 4
private theorem c4_165 : checkPolar4DTree 968293 ⟨1,1017118,1048576,360448,393216⟩ ⟨3,966000,975175,475136,483328⟩ t4_165 = true := by decide +kernel
private def t6_166_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨3,966000,975175,475136,483328⟩ ⟨0,968293,975175,0,262144⟩ t6_166_s_t_0 = true := by decide +kernel
private def t6_166_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_166_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨3,966000,975175,475136,483328⟩ ⟨0,968293,975175,262144,524288⟩ t6_166_s_t_1 = true := by decide +kernel
private def t6_166_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_166_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨3,966000,975175,475136,483328⟩ ⟨0,968293,975175,524288,786432⟩ t6_166_s_t_2 = true := by decide +kernel
private def t6_166_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_166_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨3,966000,975175,475136,483328⟩ ⟨0,968293,975175,786432,1048576⟩ t6_166_s_t_3 = true := by decide +kernel
private def t6_166 : Polar6DTree := .splitT4 (.splitT4 (t6_166_s_t_0) (t6_166_s_t_1)) (.splitT4 (t6_166_s_t_2) (t6_166_s_t_3))
private theorem c6_166 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨3,966000,975175,475136,483328⟩ ⟨0,968293,975175,0,1048576⟩ t6_166 = true := combine6_splitT4 (combine6_splitT4 (t6_166_s_c_0) (t6_166_s_c_1)) (combine6_splitT4 (t6_166_s_c_2) (t6_166_s_c_3))
private def t6_167_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_167_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨3,966000,975175,475136,483328⟩ ⟨1,968293,975175,0,262144⟩ t6_167_s_t_0 = true := by decide +kernel
private def t6_167_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨3,966000,975175,475136,483328⟩ ⟨1,968293,975175,262144,524288⟩ t6_167_s_t_1 = true := by decide +kernel
private def t6_167_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨3,966000,975175,475136,483328⟩ ⟨1,968293,975175,524288,786432⟩ t6_167_s_t_2 = true := by decide +kernel
private def t6_167_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨3,966000,975175,475136,483328⟩ ⟨1,968293,975175,786432,1048576⟩ t6_167_s_t_3 = true := by decide +kernel
private def t6_167 : Polar6DTree := .splitT4 (.splitT4 (t6_167_s_t_0) (t6_167_s_t_1)) (.splitT4 (t6_167_s_t_2) (t6_167_s_t_3))
private theorem c6_167 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨3,966000,975175,475136,483328⟩ ⟨1,968293,975175,0,1048576⟩ t6_167 = true := combine6_splitT4 (combine6_splitT4 (t6_167_s_c_0) (t6_167_s_c_1)) (combine6_splitT4 (t6_167_s_c_2) (t6_167_s_c_3))
private def t6_168_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨3,966000,975175,475136,483328⟩ ⟨2,968293,975175,0,262144⟩ t6_168_s_t_0 = true := by decide +kernel
private def t6_168_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_168_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨3,966000,975175,475136,483328⟩ ⟨2,968293,975175,262144,524288⟩ t6_168_s_t_1 = true := by decide +kernel
private def t6_168_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_168_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨3,966000,975175,475136,483328⟩ ⟨2,968293,975175,524288,786432⟩ t6_168_s_t_2 = true := by decide +kernel
private def t6_168_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_168_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨3,966000,975175,475136,483328⟩ ⟨2,968293,975175,786432,1048576⟩ t6_168_s_t_3 = true := by decide +kernel
private def t6_168 : Polar6DTree := .splitT4 (.splitT4 (t6_168_s_t_0) (t6_168_s_t_1)) (.splitT4 (t6_168_s_t_2) (t6_168_s_t_3))
private theorem c6_168 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨3,966000,975175,475136,483328⟩ ⟨2,968293,975175,0,1048576⟩ t6_168 = true := combine6_splitT4 (combine6_splitT4 (t6_168_s_c_0) (t6_168_s_c_1)) (combine6_splitT4 (t6_168_s_c_2) (t6_168_s_c_3))
private def t6_169_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_169_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨3,966000,975175,475136,483328⟩ ⟨3,968293,975175,0,262144⟩ t6_169_s_t_0 = true := by decide +kernel
private def t6_169_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_169_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨3,966000,975175,475136,483328⟩ ⟨3,968293,975175,262144,524288⟩ t6_169_s_t_1 = true := by decide +kernel
private def t6_169_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_169_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨3,966000,975175,475136,483328⟩ ⟨3,968293,975175,524288,786432⟩ t6_169_s_t_2 = true := by decide +kernel
private def t6_169_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨3,966000,975175,475136,483328⟩ ⟨3,968293,975175,786432,1048576⟩ t6_169_s_t_3 = true := by decide +kernel
private def t6_169 : Polar6DTree := .splitT4 (.splitT4 (t6_169_s_t_0) (t6_169_s_t_1)) (.splitT4 (t6_169_s_t_2) (t6_169_s_t_3))
private theorem c6_169 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨3,966000,975175,475136,483328⟩ ⟨3,968293,975175,0,1048576⟩ t6_169 = true := combine6_splitT4 (combine6_splitT4 (t6_169_s_c_0) (t6_169_s_c_1)) (combine6_splitT4 (t6_169_s_c_2) (t6_169_s_c_3))
private def t4_170 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 4
private theorem c4_170 : checkPolar4DTree 1048576 ⟨1,985661,1017118,360448,393216⟩ ⟨3,956825,966000,483328,491520⟩ t4_170 = true := by decide +kernel
private def t4_171 : Polar4DTree := .leaf2Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨7,13⟩ 5
private theorem c4_171 : checkPolar4DTree 971734 ⟨1,985661,1017118,360448,393216⟩ ⟨3,966000,975175,483328,491520⟩ t4_171 = true := by decide +kernel
private def t6_172_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_172_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨3,966000,975175,483328,491520⟩ ⟨0,971734,975175,0,262144⟩ t6_172_s_t_0 = true := by decide +kernel
private def t6_172_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_172_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨3,966000,975175,483328,491520⟩ ⟨0,971734,975175,262144,524288⟩ t6_172_s_t_1 = true := by decide +kernel
private def t6_172_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_172_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨3,966000,975175,483328,491520⟩ ⟨0,971734,975175,524288,786432⟩ t6_172_s_t_2 = true := by decide +kernel
private def t6_172_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_172_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨3,966000,975175,483328,491520⟩ ⟨0,971734,975175,786432,1048576⟩ t6_172_s_t_3 = true := by decide +kernel
private def t6_172 : Polar6DTree := .splitT4 (.splitT4 (t6_172_s_t_0) (t6_172_s_t_1)) (.splitT4 (t6_172_s_t_2) (t6_172_s_t_3))
private theorem c6_172 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨3,966000,975175,483328,491520⟩ ⟨0,971734,975175,0,1048576⟩ t6_172 = true := combine6_splitT4 (combine6_splitT4 (t6_172_s_c_0) (t6_172_s_c_1)) (combine6_splitT4 (t6_172_s_c_2) (t6_172_s_c_3))
private def t6_173_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_173_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨3,966000,975175,483328,491520⟩ ⟨1,971734,975175,0,262144⟩ t6_173_s_t_0 = true := by decide +kernel
private def t6_173_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨3,966000,975175,483328,491520⟩ ⟨1,971734,975175,262144,524288⟩ t6_173_s_t_1 = true := by decide +kernel
private def t6_173_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨3,966000,975175,483328,491520⟩ ⟨1,971734,975175,524288,786432⟩ t6_173_s_t_2 = true := by decide +kernel
private def t6_173_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨3,966000,975175,483328,491520⟩ ⟨1,971734,975175,786432,1048576⟩ t6_173_s_t_3 = true := by decide +kernel
private def t6_173 : Polar6DTree := .splitT4 (.splitT4 (t6_173_s_t_0) (t6_173_s_t_1)) (.splitT4 (t6_173_s_t_2) (t6_173_s_t_3))
private theorem c6_173 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨3,966000,975175,483328,491520⟩ ⟨1,971734,975175,0,1048576⟩ t6_173 = true := combine6_splitT4 (combine6_splitT4 (t6_173_s_c_0) (t6_173_s_c_1)) (combine6_splitT4 (t6_173_s_c_2) (t6_173_s_c_3))
private def t6_174_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_174_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨3,966000,975175,483328,491520⟩ ⟨2,971734,975175,0,262144⟩ t6_174_s_t_0 = true := by decide +kernel
private def t6_174_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_174_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨3,966000,975175,483328,491520⟩ ⟨2,971734,975175,262144,524288⟩ t6_174_s_t_1 = true := by decide +kernel
private def t6_174_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_174_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨3,966000,975175,483328,491520⟩ ⟨2,971734,975175,524288,786432⟩ t6_174_s_t_2 = true := by decide +kernel
private def t6_174_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_174_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨3,966000,975175,483328,491520⟩ ⟨2,971734,975175,786432,1048576⟩ t6_174_s_t_3 = true := by decide +kernel
private def t6_174 : Polar6DTree := .splitT4 (.splitT4 (t6_174_s_t_0) (t6_174_s_t_1)) (.splitT4 (t6_174_s_t_2) (t6_174_s_t_3))
private theorem c6_174 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨3,966000,975175,483328,491520⟩ ⟨2,971734,975175,0,1048576⟩ t6_174 = true := combine6_splitT4 (combine6_splitT4 (t6_174_s_c_0) (t6_174_s_c_1)) (combine6_splitT4 (t6_174_s_c_2) (t6_174_s_c_3))
private def t6_175_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_175_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨3,966000,975175,483328,491520⟩ ⟨3,971734,975175,0,262144⟩ t6_175_s_t_0 = true := by decide +kernel
private def t6_175_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_175_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨3,966000,975175,483328,491520⟩ ⟨3,971734,975175,262144,524288⟩ t6_175_s_t_1 = true := by decide +kernel
private def t6_175_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_175_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨3,966000,975175,483328,491520⟩ ⟨3,971734,975175,524288,786432⟩ t6_175_s_t_2 = true := by decide +kernel
private def t6_175_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_175_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨3,966000,975175,483328,491520⟩ ⟨3,971734,975175,786432,1048576⟩ t6_175_s_t_3 = true := by decide +kernel
private def t6_175 : Polar6DTree := .splitT4 (.splitT4 (t6_175_s_t_0) (t6_175_s_t_1)) (.splitT4 (t6_175_s_t_2) (t6_175_s_t_3))
private theorem c6_175 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨3,966000,975175,483328,491520⟩ ⟨3,971734,975175,0,1048576⟩ t6_175 = true := combine6_splitT4 (combine6_splitT4 (t6_175_s_c_0) (t6_175_s_c_1)) (combine6_splitT4 (t6_175_s_c_2) (t6_175_s_c_3))
private def t4_176 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 4
private theorem c4_176 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,360448,393216⟩ ⟨3,956825,966000,483328,491520⟩ t4_176 = true := by decide +kernel
private def t4_177 : Polar4DTree := .leaf2Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨7,11⟩ 5
private theorem c4_177 : checkPolar4DTree 971734 ⟨1,1017118,1048576,360448,393216⟩ ⟨3,966000,975175,483328,491520⟩ t4_177 = true := by decide +kernel
private def t6_178_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_178_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨3,966000,975175,483328,491520⟩ ⟨0,971734,975175,0,262144⟩ t6_178_s_t_0 = true := by decide +kernel
private def t6_178_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_178_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨3,966000,975175,483328,491520⟩ ⟨0,971734,975175,262144,524288⟩ t6_178_s_t_1 = true := by decide +kernel
private def t6_178_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_178_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨3,966000,975175,483328,491520⟩ ⟨0,971734,975175,524288,786432⟩ t6_178_s_t_2 = true := by decide +kernel
private def t6_178_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_178_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨3,966000,975175,483328,491520⟩ ⟨0,971734,975175,786432,1048576⟩ t6_178_s_t_3 = true := by decide +kernel
private def t6_178 : Polar6DTree := .splitT4 (.splitT4 (t6_178_s_t_0) (t6_178_s_t_1)) (.splitT4 (t6_178_s_t_2) (t6_178_s_t_3))
private theorem c6_178 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨3,966000,975175,483328,491520⟩ ⟨0,971734,975175,0,1048576⟩ t6_178 = true := combine6_splitT4 (combine6_splitT4 (t6_178_s_c_0) (t6_178_s_c_1)) (combine6_splitT4 (t6_178_s_c_2) (t6_178_s_c_3))
private def t6_179_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_179_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨3,966000,975175,483328,491520⟩ ⟨1,971734,975175,0,262144⟩ t6_179_s_t_0 = true := by decide +kernel
private def t6_179_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_179_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨3,966000,975175,483328,491520⟩ ⟨1,971734,975175,262144,524288⟩ t6_179_s_t_1 = true := by decide +kernel
private def t6_179_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_179_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨3,966000,975175,483328,491520⟩ ⟨1,971734,975175,524288,786432⟩ t6_179_s_t_2 = true := by decide +kernel
private def t6_179_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_179_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨3,966000,975175,483328,491520⟩ ⟨1,971734,975175,786432,1048576⟩ t6_179_s_t_3 = true := by decide +kernel
private def t6_179 : Polar6DTree := .splitT4 (.splitT4 (t6_179_s_t_0) (t6_179_s_t_1)) (.splitT4 (t6_179_s_t_2) (t6_179_s_t_3))
private theorem c6_179 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨3,966000,975175,483328,491520⟩ ⟨1,971734,975175,0,1048576⟩ t6_179 = true := combine6_splitT4 (combine6_splitT4 (t6_179_s_c_0) (t6_179_s_c_1)) (combine6_splitT4 (t6_179_s_c_2) (t6_179_s_c_3))
private def t6_180_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_180_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨3,966000,975175,483328,491520⟩ ⟨2,971734,975175,0,262144⟩ t6_180_s_t_0 = true := by decide +kernel
private def t6_180_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_180_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨3,966000,975175,483328,491520⟩ ⟨2,971734,975175,262144,524288⟩ t6_180_s_t_1 = true := by decide +kernel
private def t6_180_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_180_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨3,966000,975175,483328,491520⟩ ⟨2,971734,975175,524288,786432⟩ t6_180_s_t_2 = true := by decide +kernel
private def t6_180_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_180_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨3,966000,975175,483328,491520⟩ ⟨2,971734,975175,786432,1048576⟩ t6_180_s_t_3 = true := by decide +kernel
private def t6_180 : Polar6DTree := .splitT4 (.splitT4 (t6_180_s_t_0) (t6_180_s_t_1)) (.splitT4 (t6_180_s_t_2) (t6_180_s_t_3))
private theorem c6_180 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨3,966000,975175,483328,491520⟩ ⟨2,971734,975175,0,1048576⟩ t6_180 = true := combine6_splitT4 (combine6_splitT4 (t6_180_s_c_0) (t6_180_s_c_1)) (combine6_splitT4 (t6_180_s_c_2) (t6_180_s_c_3))
private def t6_181_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_181_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨3,966000,975175,483328,491520⟩ ⟨3,971734,975175,0,262144⟩ t6_181_s_t_0 = true := by decide +kernel
private def t6_181_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_181_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨3,966000,975175,483328,491520⟩ ⟨3,971734,975175,262144,524288⟩ t6_181_s_t_1 = true := by decide +kernel
private def t6_181_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_181_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨3,966000,975175,483328,491520⟩ ⟨3,971734,975175,524288,786432⟩ t6_181_s_t_2 = true := by decide +kernel
private def t6_181_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_181_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨3,966000,975175,483328,491520⟩ ⟨3,971734,975175,786432,1048576⟩ t6_181_s_t_3 = true := by decide +kernel
private def t6_181 : Polar6DTree := .splitT4 (.splitT4 (t6_181_s_t_0) (t6_181_s_t_1)) (.splitT4 (t6_181_s_t_2) (t6_181_s_t_3))
private theorem c6_181 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨3,966000,975175,483328,491520⟩ ⟨3,971734,975175,0,1048576⟩ t6_181 = true := combine6_splitT4 (combine6_splitT4 (t6_181_s_c_0) (t6_181_s_c_1)) (combine6_splitT4 (t6_181_s_c_2) (t6_181_s_c_3))
private def t4_182 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_182 : checkPolar4DTree 1048576 ⟨1,796917,922746,262144,393216⟩ ⟨3,901775,975175,491520,524288⟩ t4_182 = true := by decide +kernel
private def t4_183_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_183_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,262144,327680⟩ ⟨3,901775,938475,491520,524288⟩ t4_183_s_t_0 = true := by decide +kernel
private def t4_183_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,19⟩ ⟨0,0⟩ ⟨0,9⟩ 7
private theorem t4_183_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,1048576,262144,327680⟩ ⟨3,938475,975175,491520,507904⟩ t4_183_s_t_1 = true := by decide +kernel
private def t4_183_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem t4_183_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,1048576,262144,327680⟩ ⟨3,938475,975175,507904,524288⟩ t4_183_s_t_2 = true := by decide +kernel
private def t4_183 : Polar4DTree := .splitR3 (t4_183_s_t_0) (.splitT3 (t4_183_s_t_1) (t4_183_s_t_2))
private theorem c4_183 : checkPolar4DTree 1048576 ⟨1,922746,1048576,262144,327680⟩ ⟨3,901775,975175,491520,524288⟩ t4_183 = true := combine4_splitR3 (t4_183_s_c_0) (combine4_splitT3 (t4_183_s_c_1) (t4_183_s_c_2))
private def t4_184 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_184 : checkPolar4DTree 1048576 ⟨1,922746,1048576,327680,393216⟩ ⟨3,901775,938475,491520,524288⟩ t4_184 = true := by decide +kernel
private def t4_185_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_185_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,327680,393216⟩ ⟨3,938475,956825,491520,507904⟩ t4_185_s_t_0 = true := by decide +kernel
private def t4_185_s_t_1 : Polar4DTree := .leaf2Combo ⟨32,-5⟩ ⟨0,0⟩ ⟨3,5⟩ 6
private theorem t4_185_s_c_1 : checkPolar4DTree 1048576 ⟨1,954203,985661,327680,360448⟩ ⟨3,956825,975175,491520,499712⟩ t4_185_s_t_1 = true := by decide +kernel
private def t4_185_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨5,9⟩ 6
private theorem t4_185_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,985661,327680,360448⟩ ⟨3,956825,975175,499712,507904⟩ t4_185_s_t_2 = true := by decide +kernel
private def t4_185_s_t_3 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 4
private theorem t4_185_s_c_3 : checkPolar4DTree 1048576 ⟨1,954203,985661,360448,393216⟩ ⟨3,956825,966000,491520,499712⟩ t4_185_s_t_3 = true := by decide +kernel
private def t4_185_s_t_4 : Polar4DTree := .leaf2Combo ⟨128,-11⟩ ⟨0,0⟩ ⟨13,23⟩ 6
private theorem t4_185_s_c_4 : checkPolar4DTree 1048576 ⟨1,954203,985661,360448,393216⟩ ⟨3,966000,975175,491520,499712⟩ t4_185_s_t_4 = true := by decide +kernel
private def t4_185_s_t_5 : Polar4DTree := .leaf2Combo ⟨32,-2⟩ ⟨0,0⟩ ⟨3,5⟩ 7
private theorem t4_185_s_c_5 : checkPolar4DTree 1048576 ⟨1,954203,985661,360448,393216⟩ ⟨3,956825,975175,499712,507904⟩ t4_185_s_t_5 = true := by decide +kernel
private def t4_185 : Polar4DTree := .splitR3 (t4_185_s_t_0) (.splitT2 (.splitT3 (.splitR2 (.skip) (t4_185_s_t_1)) (t4_185_s_t_2)) (.splitT3 (.splitR2 (.skip) (.splitR3 (t4_185_s_t_3) (t4_185_s_t_4))) (.splitR2 (.skip) (t4_185_s_t_5))))
private theorem c4_185 : checkPolar4DTree 1048576 ⟨1,922746,985661,327680,393216⟩ ⟨3,938475,975175,491520,507904⟩ t4_185 = true := combine4_splitR3 (t4_185_s_c_0) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (t4_185_s_c_1)) (t4_185_s_c_2)) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_185_s_c_3) (t4_185_s_c_4))) (combine4_splitR2 ((by decide +kernel)) (t4_185_s_c_5))))
private def t4_186 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_186 : checkPolar4DTree 1048576 ⟨1,985661,1048576,327680,393216⟩ ⟨3,938475,956825,491520,507904⟩ t4_186 = true := by decide +kernel
private def t4_187_s_t_0 : Polar4DTree := .leaf2Combo ⟨32,-6⟩ ⟨0,0⟩ ⟨3,5⟩ 6
private theorem t4_187_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1017118,327680,360448⟩ ⟨3,956825,975175,491520,499712⟩ t4_187_s_t_0 = true := by decide +kernel
private def t4_187_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨5,9⟩ 8
private theorem t4_187_s_c_1 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,327680,360448⟩ ⟨3,956825,975175,491520,499712⟩ t4_187_s_t_1 = true := by decide +kernel
private def t4_187_s_t_2 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 6
private theorem t4_187_s_c_2 : checkPolar4DTree 1048576 ⟨1,985661,1048576,327680,360448⟩ ⟨3,956825,975175,499712,507904⟩ t4_187_s_t_2 = true := by decide +kernel
private def t4_187 : Polar4DTree := .splitT3 (.splitR2 (t4_187_s_t_0) (t4_187_s_t_1)) (t4_187_s_t_2)
private theorem c4_187 : checkPolar4DTree 1048576 ⟨1,985661,1048576,327680,360448⟩ ⟨3,956825,975175,491520,507904⟩ t4_187 = true := combine4_splitT3 (combine4_splitR2 (t4_187_s_c_0) (t4_187_s_c_1)) (t4_187_s_c_2)
private def t4_188_s_t_0 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 3
private theorem t4_188_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1017118,360448,393216⟩ ⟨3,956825,966000,491520,499712⟩ t4_188_s_t_0 = true := by decide +kernel
private def t4_188_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨7,12⟩ 5
private theorem t4_188_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1017118,360448,393216⟩ ⟨3,966000,975175,491520,499712⟩ t4_188_s_t_1 = true := by decide +kernel
private def t4_188_s_t_2 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 3
private theorem t4_188_s_c_2 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,360448,393216⟩ ⟨3,956825,966000,491520,499712⟩ t4_188_s_t_2 = true := by decide +kernel
private def t4_188_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨7,11⟩ 5
private theorem t4_188_s_c_3 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,360448,393216⟩ ⟨3,966000,975175,491520,499712⟩ t4_188_s_t_3 = true := by decide +kernel
private def t4_188_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_188_s_c_4 : checkPolar4DTree 1048576 ⟨1,985661,1017118,360448,393216⟩ ⟨3,956825,966000,499712,507904⟩ t4_188_s_t_4 = true := by decide +kernel
private def t4_188_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨6,11⟩ 4
private theorem t4_188_s_c_5 : checkPolar4DTree 1048576 ⟨1,985661,1017118,360448,393216⟩ ⟨3,966000,975175,499712,507904⟩ t4_188_s_t_5 = true := by decide +kernel
private def t4_188_s_t_6 : Polar4DTree := .leaf2Combo ⟨64,-19⟩ ⟨0,0⟩ ⟨7,11⟩ 6
private theorem t4_188_s_c_6 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,360448,393216⟩ ⟨3,956825,975175,499712,507904⟩ t4_188_s_t_6 = true := by decide +kernel
private def t4_188 : Polar4DTree := .splitT3 (.splitR2 (.splitR3 (t4_188_s_t_0) (t4_188_s_t_1)) (.splitR3 (t4_188_s_t_2) (t4_188_s_t_3))) (.splitR2 (.splitR3 (t4_188_s_t_4) (t4_188_s_t_5)) (t4_188_s_t_6))
private theorem c4_188 : checkPolar4DTree 1048576 ⟨1,985661,1048576,360448,393216⟩ ⟨3,956825,975175,491520,507904⟩ t4_188 = true := combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (t4_188_s_c_0) (t4_188_s_c_1)) (combine4_splitR3 (t4_188_s_c_2) (t4_188_s_c_3))) (combine4_splitR2 (combine4_splitR3 (t4_188_s_c_4) (t4_188_s_c_5)) (t4_188_s_c_6))
private def t4_189 : Polar4DTree := .leaf2Combo ⟨64,-18⟩ ⟨0,0⟩ ⟨5,9⟩ 6
private theorem c4_189 : checkPolar4DTree 1048576 ⟨1,922746,1048576,327680,393216⟩ ⟨3,938475,975175,507904,524288⟩ t4_189 = true := by decide +kernel
private def t4_190 : Polar4DTree := .leaf2Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨7,13⟩ 6
private theorem c4_190 : checkPolar4DTree 947650 ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,458752,491520⟩ t4_190 = true := by decide +kernel
private def t6_191_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_191_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨0,947650,1048576,0,262144⟩ t6_191_s_t_0 = true := by decide +kernel
private def t6_191_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨-3,2⟩ ⟨0,0⟩ 5
private theorem t6_191_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨0,947650,1048576,262144,524288⟩ t6_191_s_t_1 = true := by decide +kernel
private def t6_191_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 6
private theorem t6_191_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨0,947650,1048576,524288,786432⟩ t6_191_s_t_2 = true := by decide +kernel
private def t6_191_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 4
private theorem t6_191_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨0,947650,1048576,786432,1048576⟩ t6_191_s_t_3 = true := by decide +kernel
private def t6_191 : Polar6DTree := .splitT4 (.splitT4 (t6_191_s_t_0) (t6_191_s_t_1)) (.splitT4 (t6_191_s_t_2) (t6_191_s_t_3))
private theorem c6_191 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨0,947650,1048576,0,1048576⟩ t6_191 = true := combine6_splitT4 (combine6_splitT4 (t6_191_s_c_0) (t6_191_s_c_1)) (combine6_splitT4 (t6_191_s_c_2) (t6_191_s_c_3))
private def t6_192_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 4
private theorem t6_192_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨1,947650,1048576,0,262144⟩ t6_192_s_t_0 = true := by decide +kernel
private def t6_192_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_192_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨1,947650,1048576,262144,524288⟩ t6_192_s_t_1 = true := by decide +kernel
private def t6_192_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_192_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨1,947650,1048576,524288,786432⟩ t6_192_s_t_2 = true := by decide +kernel
private def t6_192_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 6
private theorem t6_192_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨1,947650,1048576,786432,1048576⟩ t6_192_s_t_3 = true := by decide +kernel
private def t6_192 : Polar6DTree := .splitT4 (.splitT4 (t6_192_s_t_0) (t6_192_s_t_1)) (.splitT4 (t6_192_s_t_2) (t6_192_s_t_3))
private theorem c6_192 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨1,947650,1048576,0,1048576⟩ t6_192 = true := combine6_splitT4 (combine6_splitT4 (t6_192_s_c_0) (t6_192_s_c_1)) (combine6_splitT4 (t6_192_s_c_2) (t6_192_s_c_3))
private def t6_193_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨8,23⟩ ⟨0,0⟩ 6
private theorem t6_193_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨2,947650,1048576,0,131072⟩ t6_193_s_t_0 = true := by decide +kernel
private def t6_193_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨0,0⟩ ⟨-1,37⟩ ⟨0,0⟩ 7
private theorem t6_193_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨2,947650,1048576,131072,262144⟩ t6_193_s_t_1 = true := by decide +kernel
private def t6_193_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_193_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1011875,458752,491520⟩ ⟨2,947650,1048576,262144,393216⟩ t6_193_s_t_2 = true := by decide +kernel
private def t6_193_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_193_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,1011875,1048576,458752,491520⟩ ⟨2,947650,1048576,262144,393216⟩ t6_193_s_t_3 = true := by decide +kernel
private def t6_193_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_193_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1011875,458752,491520⟩ ⟨2,947650,1048576,393216,524288⟩ t6_193_s_t_4 = true := by decide +kernel
private def t6_193_s_t_5 : Polar6DTree := .leaf3Combo ⟨50,18⟩ ⟨0,0⟩ ⟨-13,64⟩ ⟨0,0⟩ 6
private theorem t6_193_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,1011875,1048576,458752,491520⟩ ⟨2,947650,1048576,393216,524288⟩ t6_193_s_t_5 = true := by decide +kernel
private def t6_193 : Polar6DTree := .splitT4 (.splitT4 (t6_193_s_t_0) (t6_193_s_t_1)) (.splitT4 (.splitR3 (t6_193_s_t_2) (t6_193_s_t_3)) (.splitR3 (t6_193_s_t_4) (t6_193_s_t_5)))
private theorem c6_193 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨2,947650,1048576,0,524288⟩ t6_193 = true := combine6_splitT4 (combine6_splitT4 (t6_193_s_c_0) (t6_193_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_193_s_c_2) (t6_193_s_c_3)) (combine6_splitR3 (t6_193_s_c_4) (t6_193_s_c_5)))
private def t6_194_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_194_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨3,975175,1011875,458752,491520⟩ ⟨2,947650,1048576,524288,655360⟩ t6_194_s_t_0 = true := by decide +kernel
private def t6_194_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_194_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨3,1011875,1048576,458752,491520⟩ ⟨2,947650,1048576,524288,655360⟩ t6_194_s_t_1 = true := by decide +kernel
private def t6_194_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_194_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨3,975175,1011875,458752,491520⟩ ⟨2,947650,1048576,524288,655360⟩ t6_194_s_t_2 = true := by decide +kernel
private def t6_194_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_194_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨3,1011875,1048576,458752,491520⟩ ⟨2,947650,1048576,524288,655360⟩ t6_194_s_t_3 = true := by decide +kernel
private def t6_194_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,-17⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,1⟩ 5
private theorem t6_194_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨2,947650,1048576,655360,786432⟩ t6_194_s_t_4 = true := by decide +kernel
private def t6_194_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_194_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨2,947650,1048576,786432,1048576⟩ t6_194_s_t_5 = true := by decide +kernel
private def t6_194 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.splitR3 (t6_194_s_t_0) (t6_194_s_t_1)) (.splitR3 (t6_194_s_t_2) (t6_194_s_t_3))) (t6_194_s_t_4)) (t6_194_s_t_5)
private theorem c6_194 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨2,947650,1048576,524288,1048576⟩ t6_194 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_194_s_c_0) (t6_194_s_c_1)) (combine6_splitR3 (t6_194_s_c_2) (t6_194_s_c_3))) (t6_194_s_c_4)) (t6_194_s_c_5)
private def t6_195_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_195_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨3,947650,1048576,0,131072⟩ t6_195_s_t_0 = true := by decide +kernel
private def t6_195_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_195_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨3,947650,1048576,131072,262144⟩ t6_195_s_t_1 = true := by decide +kernel
private def t6_195_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_195_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨3,947650,1048576,262144,393216⟩ t6_195_s_t_2 = true := by decide +kernel
private def t6_195_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_195_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨3,947650,1048576,393216,524288⟩ t6_195_s_t_3 = true := by decide +kernel
private def t6_195_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7
private theorem t6_195_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨3,947650,1048576,524288,786432⟩ t6_195_s_t_4 = true := by decide +kernel
private def t6_195_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_195_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨3,947650,1048576,786432,1048576⟩ t6_195_s_t_5 = true := by decide +kernel
private def t6_195 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_195_s_t_0) (t6_195_s_t_1)) (.splitT4 (t6_195_s_t_2) (t6_195_s_t_3))) (.splitT4 (t6_195_s_t_4) (t6_195_s_t_5))
private theorem c6_195 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨3,947650,1048576,0,1048576⟩ t6_195 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_195_s_c_0) (t6_195_s_c_1)) (combine6_splitT4 (t6_195_s_c_2) (t6_195_s_c_3))) (combine6_splitT4 (t6_195_s_c_4) (t6_195_s_c_5))
private def t4_196 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨6,11⟩ 6
private theorem c4_196 : checkPolar4DTree 956825 ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,491520,524288⟩ t4_196 = true := by decide +kernel
private def t6_197_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_197_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨0,956825,1048576,0,262144⟩ t6_197_s_t_0 = true := by decide +kernel
private def t6_197_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨-4,2⟩ ⟨0,0⟩ 6
private theorem t6_197_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨0,956825,1048576,262144,524288⟩ t6_197_s_t_1 = true := by decide +kernel
private def t6_197_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 6
private theorem t6_197_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨0,956825,1048576,524288,786432⟩ t6_197_s_t_2 = true := by decide +kernel
private def t6_197_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 4
private theorem t6_197_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨0,956825,1048576,786432,1048576⟩ t6_197_s_t_3 = true := by decide +kernel
private def t6_197 : Polar6DTree := .splitT4 (.splitT4 (t6_197_s_t_0) (t6_197_s_t_1)) (.splitT4 (t6_197_s_t_2) (t6_197_s_t_3))
private theorem c6_197 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨0,956825,1048576,0,1048576⟩ t6_197 = true := combine6_splitT4 (combine6_splitT4 (t6_197_s_c_0) (t6_197_s_c_1)) (combine6_splitT4 (t6_197_s_c_2) (t6_197_s_c_3))
private def t6_198_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 4
private theorem t6_198_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨1,956825,1048576,0,262144⟩ t6_198_s_t_0 = true := by decide +kernel
private def t6_198_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_198_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨1,956825,1048576,262144,524288⟩ t6_198_s_t_1 = true := by decide +kernel
private def t6_198_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_198_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨1,956825,1048576,524288,786432⟩ t6_198_s_t_2 = true := by decide +kernel
private def t6_198_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 5
private theorem t6_198_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨1,956825,1048576,786432,1048576⟩ t6_198_s_t_3 = true := by decide +kernel
private def t6_198 : Polar6DTree := .splitT4 (.splitT4 (t6_198_s_t_0) (t6_198_s_t_1)) (.splitT4 (t6_198_s_t_2) (t6_198_s_t_3))
private theorem c6_198 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨1,956825,1048576,0,1048576⟩ t6_198 = true := combine6_splitT4 (combine6_splitT4 (t6_198_s_c_0) (t6_198_s_c_1)) (combine6_splitT4 (t6_198_s_c_2) (t6_198_s_c_3))
private def t6_199_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,0⟩ ⟨0,0⟩ ⟨1,3⟩ ⟨0,0⟩ 5
private theorem t6_199_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨2,956825,1048576,0,131072⟩ t6_199_s_t_0 = true := by decide +kernel
private def t6_199_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨17,29⟩ ⟨0,0⟩ 6
private theorem t6_199_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨2,956825,1048576,131072,262144⟩ t6_199_s_t_1 = true := by decide +kernel
private def t6_199_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-24⟩ ⟨0,0⟩ ⟨25,43⟩ ⟨0,0⟩ 7
private theorem t6_199_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨2,956825,1048576,262144,393216⟩ t6_199_s_t_2 = true := by decide +kernel
private def t6_199_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨32,46⟩ ⟨0,0⟩ 7
private theorem t6_199_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨2,956825,1048576,393216,458752⟩ t6_199_s_t_3 = true := by decide +kernel
private def t6_199_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 7
private theorem t6_199_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨2,956825,1048576,458752,524288⟩ t6_199_s_t_4 = true := by decide +kernel
private def t6_199 : Polar6DTree := .splitT4 (.splitT4 (t6_199_s_t_0) (t6_199_s_t_1)) (.splitT4 (t6_199_s_t_2) (.splitT4 (t6_199_s_t_3) (t6_199_s_t_4)))
private theorem c6_199 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨2,956825,1048576,0,524288⟩ t6_199 = true := combine6_splitT4 (combine6_splitT4 (t6_199_s_c_0) (t6_199_s_c_1)) (combine6_splitT4 (t6_199_s_c_2) (combine6_splitT4 (t6_199_s_c_3) (t6_199_s_c_4)))
private def t6_200_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_200_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1011875,491520,524288⟩ ⟨2,956825,1048576,524288,655360⟩ t6_200_s_t_0 = true := by decide +kernel
private def t6_200_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_200_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,1011875,1048576,491520,524288⟩ ⟨2,956825,1048576,524288,655360⟩ t6_200_s_t_1 = true := by decide +kernel
private def t6_200_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_200_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨2,956825,1048576,655360,786432⟩ t6_200_s_t_2 = true := by decide +kernel
private def t6_200_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_200_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨2,956825,1048576,786432,1048576⟩ t6_200_s_t_3 = true := by decide +kernel
private def t6_200 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (t6_200_s_t_0) (t6_200_s_t_1)) (t6_200_s_t_2)) (t6_200_s_t_3)
private theorem c6_200 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨2,956825,1048576,524288,1048576⟩ t6_200 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_200_s_c_0) (t6_200_s_c_1)) (t6_200_s_c_2)) (t6_200_s_c_3)
private def t6_201_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_201_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨3,956825,1048576,0,131072⟩ t6_201_s_t_0 = true := by decide +kernel
private def t6_201_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_201_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨3,956825,1048576,131072,262144⟩ t6_201_s_t_1 = true := by decide +kernel
private def t6_201_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_201_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨3,956825,1048576,262144,393216⟩ t6_201_s_t_2 = true := by decide +kernel
private def t6_201_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_201_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨3,956825,1048576,393216,524288⟩ t6_201_s_t_3 = true := by decide +kernel
private def t6_201_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_201_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨3,956825,1048576,524288,786432⟩ t6_201_s_t_4 = true := by decide +kernel
private def t6_201_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_201_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨3,956825,1048576,786432,1048576⟩ t6_201_s_t_5 = true := by decide +kernel
private def t6_201 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_201_s_t_0) (t6_201_s_t_1)) (.splitT4 (t6_201_s_t_2) (t6_201_s_t_3))) (.splitT4 (t6_201_s_t_4) (t6_201_s_t_5))
private theorem c6_201 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨3,956825,1048576,0,1048576⟩ t6_201 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_201_s_c_0) (t6_201_s_c_1)) (combine6_splitT4 (t6_201_s_c_2) (t6_201_s_c_3))) (combine6_splitT4 (t6_201_s_c_4) (t6_201_s_c_5))

def s3_tree_0754 : Polar4DTree :=
  .splitR3 (.splitT3 (.splitR2 (t4_0) (.splitT2 (.splitR3 (t4_1) (.splitT3 (.splitR2 (.splitR3 (t4_2) (.splitT2 (.splitT3 (.splitR2 (.skip) (.splitR3 (t4_3) (.dropTo6D 971734 (t4_4) (t6_5) (t6_6) (t6_7) (t6_8)))) (t4_9)) (.splitT3 (.splitR2 (.skip) (.splitR3 (t4_10) (.dropTo6D 968293 (t4_11) (t6_12) (t6_13) (t6_14) (t6_15)))) (.splitR2 (.skip) (.splitR3 (t4_16) (.dropTo6D 971734 (t4_17) (t6_18) (t6_19) (t6_20) (t6_21))))))) (.splitT2 (.splitR3 (t4_22) (.splitT3 (.splitR2 (.splitT2 (.dropTo6D 971734 (t4_23) (t6_24) (t6_25) (t6_26) (t6_27)) (.dropTo6D 968293 (t4_28) (t6_29) (t6_30) (t6_31) (t6_32))) (.splitT2 (.dropTo6D 971734 (t4_33) (t6_34) (t6_35) (t6_36) (t6_37)) (.dropTo6D 971734 (t4_38) (t6_39) (t6_40) (t6_41) (t6_42)))) (.splitR2 (.splitT2 (t4_43) (.dropTo6D 971734 (t4_44) (t6_45) (t6_46) (t6_47) (t6_48))) (.splitT2 (t4_49) (.dropTo6D 971734 (t4_50) (t6_51) (t6_52) (t6_53) (t6_54)))))) (.splitR3 (t4_55) (.splitT3 (.splitR2 (.splitR3 (t4_56) (.dropTo6D 968293 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61))) (.splitT2 (.dropTo6D 968293 (t4_62) (t6_63) (t6_64) (t6_65) (t6_66)) (.dropTo6D 968293 (t4_67) (t6_68) (t6_69) (t6_70) (t6_71)))) (.splitR2 (.splitR3 (t4_72) (.dropTo6D 971734 (t4_73) (t6_74) (t6_75) (t6_76) (t6_77))) (.splitT2 (.dropTo6D 971734 (t4_78) (t6_79) (t6_80) (t6_81) (t6_82)) (.dropTo6D 968293 (t4_83) (t6_84) (t6_85) (t6_86) (t6_87)))))))) (.splitR2 (t4_88) (.splitT2 (t4_89) (.splitR3 (t4_90) (.splitT3 (.splitR2 (t4_91) (.splitT2 (.dropTo6D 971734 (t4_92) (t6_93) (t6_94) (t6_95) (t6_96)) (.dropTo6D 971734 (t4_97) (t6_98) (t6_99) (t6_100) (t6_101)))) (t4_102))))))) (.splitR3 (t4_103) (.splitT3 (.splitR2 (.dropTo6D 961412 (t4_104) (t6_105) (t6_106) (t6_107) (t6_108)) (.splitR3 (t4_109) (.dropTo6D 964852 (t4_110) (t6_111) (t6_112) (t6_113) (t6_114)))) (.splitR2 (.splitR3 (t4_115) (.splitT2 (.splitT3 (.splitR2 (.skip) (.splitR3 (t4_116) (.dropTo6D 971734 (t4_117) (t6_118) (t6_119) (t6_120) (t6_121)))) (t4_122)) (.splitT3 (.dropTo6D 964852 (t4_123) (t6_124) (t6_125) (t6_126) (t6_127)) (.splitR2 (.skip) (.splitR3 (t4_128) (.dropTo6D 971734 (t4_129) (t6_130) (t6_131) (t6_132) (t6_133))))))) (.splitR3 (t4_134) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_135) (.dropTo6D 971734 (t4_136) (t6_137) (t6_138) (t6_139) (t6_140))) (.splitT2 (.dropTo6D 971734 (t4_141) (t6_142) (t6_143) (t6_144) (t6_145)) (.dropTo6D 971734 (t4_146) (t6_147) (t6_148) (t6_149) (t6_150)))) (.splitR2 (t4_151) (.splitT2 (t4_152) (.dropTo6D 971734 (t4_153) (t6_154) (t6_155) (t6_156) (t6_157))))) (.splitT3 (.splitR2 (.splitR3 (t4_158) (.dropTo6D 968293 (t4_159) (t6_160) (t6_161) (t6_162) (t6_163))) (.splitR3 (t4_164) (.dropTo6D 968293 (t4_165) (t6_166) (t6_167) (t6_168) (t6_169)))) (.splitR2 (.splitR3 (t4_170) (.dropTo6D 971734 (t4_171) (t6_172) (t6_173) (t6_174) (t6_175))) (.splitR3 (t4_176) (.dropTo6D 971734 (t4_177) (t6_178) (t6_179) (t6_180) (t6_181)))))))))))) (.splitR2 (t4_182) (.splitT2 (t4_183) (.splitR3 (t4_184) (.splitT3 (.splitR2 (t4_185) (.splitR3 (t4_186) (.splitT2 (t4_187) (t4_188)))) (t4_189)))))) (.splitT3 (.splitR2 (.skip) (.dropTo6D 947650 (t4_190) (t6_191) (t6_192) (.splitT4 (t6_193) (t6_194)) (t6_195))) (.splitR2 (.skip) (.dropTo6D 956825 (t4_196) (t6_197) (t6_198) (.splitT4 (t6_199) (t6_200)) (t6_201))))

theorem s3_cert_0754 : checkPolar4DTree 1048576 ⟨1,796917,1048576,262144,393216⟩ ⟨3,901775,1048576,458752,524288⟩ s3_tree_0754 = true :=
  combine4_splitR3 (combine4_splitT3 (combine4_splitR2 (c4_0) (combine4_splitT2 (combine4_splitR3 (c4_1) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_2) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_3) (combine4_dropTo6D (c4_4) (c6_5) (c6_6) (c6_7) (c6_8)))) (c4_9)) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_10) (combine4_dropTo6D (c4_11) (c6_12) (c6_13) (c6_14) (c6_15)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_16) (combine4_dropTo6D (c4_17) (c6_18) (c6_19) (c6_20) (c6_21))))))) (combine4_splitT2 (combine4_splitR3 (c4_22) (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_23) (c6_24) (c6_25) (c6_26) (c6_27)) (combine4_dropTo6D (c4_28) (c6_29) (c6_30) (c6_31) (c6_32))) (combine4_splitT2 (combine4_dropTo6D (c4_33) (c6_34) (c6_35) (c6_36) (c6_37)) (combine4_dropTo6D (c4_38) (c6_39) (c6_40) (c6_41) (c6_42)))) (combine4_splitR2 (combine4_splitT2 (c4_43) (combine4_dropTo6D (c4_44) (c6_45) (c6_46) (c6_47) (c6_48))) (combine4_splitT2 (c4_49) (combine4_dropTo6D (c4_50) (c6_51) (c6_52) (c6_53) (c6_54)))))) (combine4_splitR3 (c4_55) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_56) (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61))) (combine4_splitT2 (combine4_dropTo6D (c4_62) (c6_63) (c6_64) (c6_65) (c6_66)) (combine4_dropTo6D (c4_67) (c6_68) (c6_69) (c6_70) (c6_71)))) (combine4_splitR2 (combine4_splitR3 (c4_72) (combine4_dropTo6D (c4_73) (c6_74) (c6_75) (c6_76) (c6_77))) (combine4_splitT2 (combine4_dropTo6D (c4_78) (c6_79) (c6_80) (c6_81) (c6_82)) (combine4_dropTo6D (c4_83) (c6_84) (c6_85) (c6_86) (c6_87)))))))) (combine4_splitR2 (c4_88) (combine4_splitT2 (c4_89) (combine4_splitR3 (c4_90) (combine4_splitT3 (combine4_splitR2 (c4_91) (combine4_splitT2 (combine4_dropTo6D (c4_92) (c6_93) (c6_94) (c6_95) (c6_96)) (combine4_dropTo6D (c4_97) (c6_98) (c6_99) (c6_100) (c6_101)))) (c4_102))))))) (combine4_splitR3 (c4_103) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_104) (c6_105) (c6_106) (c6_107) (c6_108)) (combine4_splitR3 (c4_109) (combine4_dropTo6D (c4_110) (c6_111) (c6_112) (c6_113) (c6_114)))) (combine4_splitR2 (combine4_splitR3 (c4_115) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_116) (combine4_dropTo6D (c4_117) (c6_118) (c6_119) (c6_120) (c6_121)))) (c4_122)) (combine4_splitT3 (combine4_dropTo6D (c4_123) (c6_124) (c6_125) (c6_126) (c6_127)) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_128) (combine4_dropTo6D (c4_129) (c6_130) (c6_131) (c6_132) (c6_133))))))) (combine4_splitR3 (c4_134) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_135) (combine4_dropTo6D (c4_136) (c6_137) (c6_138) (c6_139) (c6_140))) (combine4_splitT2 (combine4_dropTo6D (c4_141) (c6_142) (c6_143) (c6_144) (c6_145)) (combine4_dropTo6D (c4_146) (c6_147) (c6_148) (c6_149) (c6_150)))) (combine4_splitR2 (c4_151) (combine4_splitT2 (c4_152) (combine4_dropTo6D (c4_153) (c6_154) (c6_155) (c6_156) (c6_157))))) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_158) (combine4_dropTo6D (c4_159) (c6_160) (c6_161) (c6_162) (c6_163))) (combine4_splitR3 (c4_164) (combine4_dropTo6D (c4_165) (c6_166) (c6_167) (c6_168) (c6_169)))) (combine4_splitR2 (combine4_splitR3 (c4_170) (combine4_dropTo6D (c4_171) (c6_172) (c6_173) (c6_174) (c6_175))) (combine4_splitR3 (c4_176) (combine4_dropTo6D (c4_177) (c6_178) (c6_179) (c6_180) (c6_181)))))))))))) (combine4_splitR2 (c4_182) (combine4_splitT2 (c4_183) (combine4_splitR3 (c4_184) (combine4_splitT3 (combine4_splitR2 (c4_185) (combine4_splitR3 (c4_186) (combine4_splitT2 (c4_187) (c4_188)))) (c4_189)))))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_190) (c6_191) (c6_192) (combine6_splitT4 (c6_193) (c6_194)) (c6_195))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_196) (c6_197) (c6_198) (combine6_splitT4 (c6_199) (c6_200)) (c6_201))))

end DualSmale
