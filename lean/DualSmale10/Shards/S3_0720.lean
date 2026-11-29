import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,-41⟩ ⟨0,0⟩ ⟨4,7⟩ 7
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,131072,147456⟩ ⟨3,938475,956825,327680,344064⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,-31⟩ ⟨0,0⟩ ⟨4,7⟩ 6
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1048576,147456,163840⟩ ⟨3,938475,956825,327680,335872⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,17⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨1,985661,1048576,147456,163840⟩ ⟨3,938475,956825,335872,344064⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitT2 (t4_0_s_t_0) (.splitT3 (t4_0_s_t_1) (t4_0_s_t_2))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,131072,163840⟩ ⟨3,938475,956825,327680,344064⟩ t4_0 = true := combine4_splitT2 (t4_0_s_c_0) (combine4_splitT3 (t4_0_s_c_1) (t4_0_s_c_2))
private def t4_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_1 : checkPolar4DTree 957971 ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,327680,335872⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,327680,335872⟩ ⟨0,957971,975175,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,327680,335872⟩ ⟨0,957971,975175,262144,524288⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,327680,335872⟩ ⟨0,957971,975175,524288,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,327680,335872⟩ ⟨0,957971,975175,786432,1048576⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,327680,335872⟩ ⟨0,957971,975175,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,327680,335872⟩ ⟨1,957971,975175,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,327680,335872⟩ ⟨1,957971,975175,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,327680,335872⟩ ⟨1,957971,975175,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,327680,335872⟩ ⟨1,957971,975175,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,327680,335872⟩ ⟨1,957971,975175,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,327680,335872⟩ ⟨2,957971,975175,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,327680,335872⟩ ⟨2,957971,975175,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,327680,335872⟩ ⟨2,957971,975175,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,327680,335872⟩ ⟨2,957971,975175,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,327680,335872⟩ ⟨2,957971,975175,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,327680,335872⟩ ⟨3,957971,975175,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,327680,335872⟩ ⟨3,957971,975175,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,327680,335872⟩ ⟨3,957971,975175,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,327680,335872⟩ ⟨3,957971,975175,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,327680,335872⟩ ⟨3,957971,975175,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t4_6 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_6 : checkPolar4DTree 957971 ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,327680,335872⟩ t4_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,327680,335872⟩ ⟨0,957971,975175,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,327680,335872⟩ ⟨0,957971,975175,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,327680,335872⟩ ⟨0,957971,975175,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,327680,335872⟩ ⟨0,957971,975175,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,327680,335872⟩ ⟨0,957971,975175,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,327680,335872⟩ ⟨1,957971,975175,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,327680,335872⟩ ⟨1,957971,975175,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,327680,335872⟩ ⟨1,957971,975175,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,327680,335872⟩ ⟨1,957971,975175,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,327680,335872⟩ ⟨1,957971,975175,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,327680,335872⟩ ⟨2,957971,975175,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,327680,335872⟩ ⟨2,957971,975175,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,327680,335872⟩ ⟨2,957971,975175,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,327680,335872⟩ ⟨2,957971,975175,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,327680,335872⟩ ⟨2,957971,975175,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,327680,335872⟩ ⟨3,957971,975175,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,327680,335872⟩ ⟨3,957971,975175,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,327680,335872⟩ ⟨3,957971,975175,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,327680,335872⟩ ⟨3,957971,975175,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,327680,335872⟩ ⟨3,957971,975175,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t4_11 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_11 : checkPolar4DTree 957971 ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,335872,344064⟩ t4_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,335872,344064⟩ ⟨0,957971,975175,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,335872,344064⟩ ⟨0,957971,975175,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,335872,344064⟩ ⟨0,957971,975175,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,335872,344064⟩ ⟨0,957971,975175,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,335872,344064⟩ ⟨0,957971,975175,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,335872,344064⟩ ⟨1,957971,975175,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,335872,344064⟩ ⟨1,957971,975175,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,335872,344064⟩ ⟨1,957971,975175,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,335872,344064⟩ ⟨1,957971,975175,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,335872,344064⟩ ⟨1,957971,975175,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,335872,344064⟩ ⟨2,957971,975175,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,335872,344064⟩ ⟨2,957971,975175,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,335872,344064⟩ ⟨2,957971,975175,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,335872,344064⟩ ⟨2,957971,975175,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,335872,344064⟩ ⟨2,957971,975175,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,335872,344064⟩ ⟨3,957971,975175,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,335872,344064⟩ ⟨3,957971,975175,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,335872,344064⟩ ⟨3,957971,975175,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,335872,344064⟩ ⟨3,957971,975175,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,335872,344064⟩ ⟨3,957971,975175,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t4_16 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_16 : checkPolar4DTree 957971 ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,335872,344064⟩ t4_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,335872,344064⟩ ⟨0,957971,975175,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,335872,344064⟩ ⟨0,957971,975175,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,335872,344064⟩ ⟨0,957971,975175,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,335872,344064⟩ ⟨0,957971,975175,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,335872,344064⟩ ⟨0,957971,975175,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,335872,344064⟩ ⟨1,957971,975175,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,335872,344064⟩ ⟨1,957971,975175,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,335872,344064⟩ ⟨1,957971,975175,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,335872,344064⟩ ⟨1,957971,975175,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,335872,344064⟩ ⟨1,957971,975175,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,335872,344064⟩ ⟨2,957971,975175,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,335872,344064⟩ ⟨2,957971,975175,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,335872,344064⟩ ⟨2,957971,975175,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,335872,344064⟩ ⟨2,957971,975175,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,335872,344064⟩ ⟨2,957971,975175,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,335872,344064⟩ ⟨3,957971,975175,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,335872,344064⟩ ⟨3,957971,975175,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,335872,344064⟩ ⟨3,957971,975175,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,335872,344064⟩ ⟨3,957971,975175,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,335872,344064⟩ ⟨3,957971,975175,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t4_21 : Polar4DTree := .leaf2Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,8⟩ 5
private theorem c4_21 : checkPolar4DTree 954530 ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,327680,335872⟩ t4_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,327680,335872⟩ ⟨0,954530,975175,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,327680,335872⟩ ⟨0,954530,975175,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,327680,335872⟩ ⟨0,954530,975175,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,327680,335872⟩ ⟨0,954530,975175,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,327680,335872⟩ ⟨0,954530,975175,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,327680,335872⟩ ⟨1,954530,975175,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,327680,335872⟩ ⟨1,954530,975175,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,327680,335872⟩ ⟨1,954530,975175,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,327680,335872⟩ ⟨1,954530,975175,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,327680,335872⟩ ⟨1,954530,975175,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,327680,335872⟩ ⟨2,954530,975175,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,327680,335872⟩ ⟨2,954530,975175,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,327680,335872⟩ ⟨2,954530,975175,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,327680,335872⟩ ⟨2,954530,975175,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,327680,335872⟩ ⟨2,954530,975175,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,327680,335872⟩ ⟨3,954530,975175,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,327680,335872⟩ ⟨3,954530,975175,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,327680,335872⟩ ⟨3,954530,975175,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,327680,335872⟩ ⟨3,954530,975175,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,327680,335872⟩ ⟨3,954530,975175,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t4_26 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem c4_26 : checkPolar4DTree 954530 ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,327680,335872⟩ t4_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,327680,335872⟩ ⟨0,954530,975175,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,327680,335872⟩ ⟨0,954530,975175,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,327680,335872⟩ ⟨0,954530,975175,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,327680,335872⟩ ⟨0,954530,975175,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,327680,335872⟩ ⟨0,954530,975175,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,327680,335872⟩ ⟨1,954530,975175,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,327680,335872⟩ ⟨1,954530,975175,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,327680,335872⟩ ⟨1,954530,975175,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,327680,335872⟩ ⟨1,954530,975175,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,327680,335872⟩ ⟨1,954530,975175,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,327680,335872⟩ ⟨2,954530,975175,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,327680,335872⟩ ⟨2,954530,975175,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,327680,335872⟩ ⟨2,954530,975175,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,327680,335872⟩ ⟨2,954530,975175,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,327680,335872⟩ ⟨2,954530,975175,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,327680,335872⟩ ⟨3,954530,975175,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,327680,335872⟩ ⟨3,954530,975175,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,327680,335872⟩ ⟨3,954530,975175,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,327680,335872⟩ ⟨3,954530,975175,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,327680,335872⟩ ⟨3,954530,975175,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t4_31 : Polar4DTree := .leaf2Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,9⟩ 7
private theorem c4_31 : checkPolar4DTree 957971 ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,335872,344064⟩ t4_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,335872,344064⟩ ⟨0,957971,975175,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,335872,344064⟩ ⟨0,957971,975175,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,335872,344064⟩ ⟨0,957971,975175,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,335872,344064⟩ ⟨0,957971,975175,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,335872,344064⟩ ⟨0,957971,975175,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,335872,344064⟩ ⟨1,957971,975175,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,335872,344064⟩ ⟨1,957971,975175,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,335872,344064⟩ ⟨1,957971,975175,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,335872,344064⟩ ⟨1,957971,975175,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,335872,344064⟩ ⟨1,957971,975175,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,335872,344064⟩ ⟨2,957971,975175,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,335872,344064⟩ ⟨2,957971,975175,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,335872,344064⟩ ⟨2,957971,975175,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,335872,344064⟩ ⟨2,957971,975175,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,335872,344064⟩ ⟨2,957971,975175,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,335872,344064⟩ ⟨3,957971,975175,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,335872,344064⟩ ⟨3,957971,975175,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,335872,344064⟩ ⟨3,957971,975175,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,335872,344064⟩ ⟨3,957971,975175,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,335872,344064⟩ ⟨3,957971,975175,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t4_36 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_36 : checkPolar4DTree 957971 ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,335872,344064⟩ t4_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,335872,344064⟩ ⟨0,957971,975175,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,335872,344064⟩ ⟨0,957971,975175,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,335872,344064⟩ ⟨0,957971,975175,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,335872,344064⟩ ⟨0,957971,975175,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,335872,344064⟩ ⟨0,957971,975175,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,335872,344064⟩ ⟨1,957971,975175,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,335872,344064⟩ ⟨1,957971,975175,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,335872,344064⟩ ⟨1,957971,975175,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,335872,344064⟩ ⟨1,957971,975175,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,335872,344064⟩ ⟨1,957971,975175,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,335872,344064⟩ ⟨2,957971,975175,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,335872,344064⟩ ⟨2,957971,975175,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,335872,344064⟩ ⟨2,957971,975175,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,335872,344064⟩ ⟨2,957971,975175,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,335872,344064⟩ ⟨2,957971,975175,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,335872,344064⟩ ⟨3,957971,975175,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,335872,344064⟩ ⟨3,957971,975175,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,335872,344064⟩ ⟨3,957971,975175,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,335872,344064⟩ ⟨3,957971,975175,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,335872,344064⟩ ⟨3,957971,975175,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t4_41 : Polar4DTree := .leaf2Combo ⟨128,26⟩ ⟨0,0⟩ ⟨0,15⟩ 8
private theorem c4_41 : checkPolar4DTree 1048576 ⟨1,985661,1017118,163840,180224⟩ ⟨3,938475,956825,327680,335872⟩ t4_41 = true := by decide +kernel
private def t4_42 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_42 : checkPolar4DTree 953671 ⟨1,985661,1017118,180224,196608⟩ ⟨3,938475,956825,327680,335872⟩ t4_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,938475,956825,327680,335872⟩ ⟨0,953671,956825,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,938475,956825,327680,335872⟩ ⟨0,953671,956825,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,938475,956825,327680,335872⟩ ⟨0,953671,956825,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,938475,956825,327680,335872⟩ ⟨0,953671,956825,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,938475,956825,327680,335872⟩ ⟨0,953671,956825,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,938475,956825,327680,335872⟩ ⟨1,953671,956825,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,938475,956825,327680,335872⟩ ⟨1,953671,956825,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,938475,956825,327680,335872⟩ ⟨1,953671,956825,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,938475,956825,327680,335872⟩ ⟨1,953671,956825,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,938475,956825,327680,335872⟩ ⟨1,953671,956825,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,938475,956825,327680,335872⟩ ⟨2,953671,956825,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,938475,956825,327680,335872⟩ ⟨2,953671,956825,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,938475,956825,327680,335872⟩ ⟨2,953671,956825,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,938475,956825,327680,335872⟩ ⟨2,953671,956825,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,938475,956825,327680,335872⟩ ⟨2,953671,956825,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,938475,956825,327680,335872⟩ ⟨3,953671,956825,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,938475,956825,327680,335872⟩ ⟨3,953671,956825,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,938475,956825,327680,335872⟩ ⟨3,953671,956825,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,938475,956825,327680,335872⟩ ⟨3,953671,956825,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,938475,956825,327680,335872⟩ ⟨3,953671,956825,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t4_47 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,7⟩ 8
private theorem c4_47 : checkPolar4DTree 1048576 ⟨1,985661,1017118,163840,180224⟩ ⟨3,938475,956825,335872,344064⟩ t4_47 = true := by decide +kernel
private def t4_48 : Polar4DTree := .leaf2Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem c4_48 : checkPolar4DTree 953671 ⟨1,985661,1017118,180224,196608⟩ ⟨3,938475,956825,335872,344064⟩ t4_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,938475,956825,335872,344064⟩ ⟨0,953671,956825,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,938475,956825,335872,344064⟩ ⟨0,953671,956825,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,938475,956825,335872,344064⟩ ⟨0,953671,956825,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,938475,956825,335872,344064⟩ ⟨0,953671,956825,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,938475,956825,335872,344064⟩ ⟨0,953671,956825,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,938475,956825,335872,344064⟩ ⟨1,953671,956825,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,938475,956825,335872,344064⟩ ⟨1,953671,956825,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,938475,956825,335872,344064⟩ ⟨1,953671,956825,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,938475,956825,335872,344064⟩ ⟨1,953671,956825,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,938475,956825,335872,344064⟩ ⟨1,953671,956825,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,938475,956825,335872,344064⟩ ⟨2,953671,956825,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,938475,956825,335872,344064⟩ ⟨2,953671,956825,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,938475,956825,335872,344064⟩ ⟨2,953671,956825,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,938475,956825,335872,344064⟩ ⟨2,953671,956825,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,938475,956825,335872,344064⟩ ⟨2,953671,956825,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,938475,956825,335872,344064⟩ ⟨3,953671,956825,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,938475,956825,335872,344064⟩ ⟨3,953671,956825,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,938475,956825,335872,344064⟩ ⟨3,953671,956825,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,938475,956825,335872,344064⟩ ⟨3,953671,956825,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,938475,956825,335872,344064⟩ ⟨3,953671,956825,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t4_53 : Polar4DTree := .leaf2Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem c4_53 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,163840,180224⟩ ⟨3,938475,956825,327680,335872⟩ t4_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,3⟩ 5
private theorem c4_54 : checkPolar4DTree 953671 ⟨1,1017118,1048576,180224,196608⟩ ⟨3,938475,956825,327680,335872⟩ t4_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,938475,956825,327680,335872⟩ ⟨0,953671,956825,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,938475,956825,327680,335872⟩ ⟨0,953671,956825,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,938475,956825,327680,335872⟩ ⟨0,953671,956825,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,938475,956825,327680,335872⟩ ⟨0,953671,956825,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,938475,956825,327680,335872⟩ ⟨0,953671,956825,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,938475,956825,327680,335872⟩ ⟨1,953671,956825,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,938475,956825,327680,335872⟩ ⟨1,953671,956825,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,938475,956825,327680,335872⟩ ⟨1,953671,956825,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,938475,956825,327680,335872⟩ ⟨1,953671,956825,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,938475,956825,327680,335872⟩ ⟨1,953671,956825,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,938475,956825,327680,335872⟩ ⟨2,953671,956825,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,938475,956825,327680,335872⟩ ⟨2,953671,956825,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,938475,956825,327680,335872⟩ ⟨2,953671,956825,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,938475,956825,327680,335872⟩ ⟨2,953671,956825,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,938475,956825,327680,335872⟩ ⟨2,953671,956825,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,938475,956825,327680,335872⟩ ⟨3,953671,956825,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,938475,956825,327680,335872⟩ ⟨3,953671,956825,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,938475,956825,327680,335872⟩ ⟨3,953671,956825,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,938475,956825,327680,335872⟩ ⟨3,953671,956825,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,938475,956825,327680,335872⟩ ⟨3,953671,956825,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t4_59_s_t_0 : Polar4DTree := .leaf2Combo ⟨32,-2⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem t4_59_s_c_0 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,163840,180224⟩ ⟨3,938475,956825,335872,344064⟩ t4_59_s_t_0 = true := by decide +kernel
private def t4_59_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,8⟩ 6
private theorem t4_59_s_c_1 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,180224,196608⟩ ⟨3,938475,956825,335872,344064⟩ t4_59_s_t_1 = true := by decide +kernel
private def t4_59 : Polar4DTree := .splitT2 (t4_59_s_t_0) (t4_59_s_t_1)
private theorem c4_59 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,163840,196608⟩ ⟨3,938475,956825,335872,344064⟩ t4_59 = true := combine4_splitT2 (t4_59_s_c_0) (t4_59_s_c_1)
private def t4_60 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_60 : checkPolar4DTree 951089 ⟨1,985661,1048576,163840,196608⟩ ⟨3,956825,975175,327680,335872⟩ t4_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨3,956825,975175,327680,335872⟩ ⟨0,951089,975175,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨3,956825,975175,327680,335872⟩ ⟨0,951089,975175,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨3,956825,975175,327680,335872⟩ ⟨0,951089,975175,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨3,956825,975175,327680,335872⟩ ⟨0,951089,975175,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨3,956825,975175,327680,335872⟩ ⟨0,951089,975175,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨3,956825,975175,327680,335872⟩ ⟨1,951089,975175,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨3,956825,975175,327680,335872⟩ ⟨1,951089,975175,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨3,956825,975175,327680,335872⟩ ⟨1,951089,975175,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨3,956825,975175,327680,335872⟩ ⟨1,951089,975175,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨3,956825,975175,327680,335872⟩ ⟨1,951089,975175,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨3,956825,975175,327680,335872⟩ ⟨2,951089,975175,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨3,956825,975175,327680,335872⟩ ⟨2,951089,975175,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨3,956825,975175,327680,335872⟩ ⟨2,951089,975175,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨3,956825,975175,327680,335872⟩ ⟨2,951089,975175,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨3,956825,975175,327680,335872⟩ ⟨2,951089,975175,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨3,956825,975175,327680,335872⟩ ⟨3,951089,975175,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-43⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨3,956825,975175,327680,335872⟩ ⟨3,951089,975175,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨3,956825,975175,327680,335872⟩ ⟨3,951089,975175,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨3,956825,975175,327680,335872⟩ ⟨3,951089,975175,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨3,956825,975175,327680,335872⟩ ⟨3,951089,975175,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t4_65 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_65 : checkPolar4DTree 954530 ⟨1,985661,1017118,163840,180224⟩ ⟨3,956825,975175,335872,344064⟩ t4_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,956825,975175,335872,344064⟩ ⟨0,954530,975175,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,956825,975175,335872,344064⟩ ⟨0,954530,975175,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,956825,975175,335872,344064⟩ ⟨0,954530,975175,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,956825,975175,335872,344064⟩ ⟨0,954530,975175,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,956825,975175,335872,344064⟩ ⟨0,954530,975175,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,956825,975175,335872,344064⟩ ⟨1,954530,975175,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,956825,975175,335872,344064⟩ ⟨1,954530,975175,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,956825,975175,335872,344064⟩ ⟨1,954530,975175,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,956825,975175,335872,344064⟩ ⟨1,954530,975175,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,956825,975175,335872,344064⟩ ⟨1,954530,975175,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,956825,975175,335872,344064⟩ ⟨2,954530,975175,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,956825,975175,335872,344064⟩ ⟨2,954530,975175,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,956825,975175,335872,344064⟩ ⟨2,954530,975175,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,956825,975175,335872,344064⟩ ⟨2,954530,975175,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,956825,975175,335872,344064⟩ ⟨2,954530,975175,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,956825,975175,335872,344064⟩ ⟨3,954530,975175,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,956825,975175,335872,344064⟩ ⟨3,954530,975175,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,956825,975175,335872,344064⟩ ⟨3,954530,975175,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,956825,975175,335872,344064⟩ ⟨3,954530,975175,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,956825,975175,335872,344064⟩ ⟨3,954530,975175,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t4_70 : Polar4DTree := .leaf2Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,5⟩ 6
private theorem c4_70 : checkPolar4DTree 954530 ⟨1,985661,1017118,180224,196608⟩ ⟨3,956825,975175,335872,344064⟩ t4_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,956825,975175,335872,344064⟩ ⟨0,954530,975175,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,956825,975175,335872,344064⟩ ⟨0,954530,975175,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,956825,975175,335872,344064⟩ ⟨0,954530,975175,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,956825,975175,335872,344064⟩ ⟨0,954530,975175,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,956825,975175,335872,344064⟩ ⟨0,954530,975175,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,956825,975175,335872,344064⟩ ⟨1,954530,975175,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,956825,975175,335872,344064⟩ ⟨1,954530,975175,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,956825,975175,335872,344064⟩ ⟨1,954530,975175,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,956825,975175,335872,344064⟩ ⟨1,954530,975175,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,956825,975175,335872,344064⟩ ⟨1,954530,975175,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,956825,975175,335872,344064⟩ ⟨2,954530,975175,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,956825,975175,335872,344064⟩ ⟨2,954530,975175,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,956825,975175,335872,344064⟩ ⟨2,954530,975175,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,956825,975175,335872,344064⟩ ⟨2,954530,975175,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,956825,975175,335872,344064⟩ ⟨2,954530,975175,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,956825,975175,335872,344064⟩ ⟨3,954530,975175,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨19,-43⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,956825,975175,335872,344064⟩ ⟨3,954530,975175,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,956825,975175,335872,344064⟩ ⟨3,954530,975175,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,956825,975175,335872,344064⟩ ⟨3,954530,975175,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,956825,975175,335872,344064⟩ ⟨3,954530,975175,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t4_75 : Polar4DTree := .leaf2Combo ⟨32,-5⟩ ⟨0,0⟩ ⟨0,4⟩ 9
private theorem c4_75 : checkPolar4DTree 954530 ⟨1,1017118,1048576,163840,180224⟩ ⟨3,956825,975175,335872,344064⟩ t4_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,956825,975175,335872,344064⟩ ⟨0,954530,975175,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,956825,975175,335872,344064⟩ ⟨0,954530,975175,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,956825,975175,335872,344064⟩ ⟨0,954530,975175,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,956825,975175,335872,344064⟩ ⟨0,954530,975175,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,956825,975175,335872,344064⟩ ⟨0,954530,975175,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,956825,975175,335872,344064⟩ ⟨1,954530,975175,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,956825,975175,335872,344064⟩ ⟨1,954530,975175,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,956825,975175,335872,344064⟩ ⟨1,954530,975175,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,956825,975175,335872,344064⟩ ⟨1,954530,975175,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,956825,975175,335872,344064⟩ ⟨1,954530,975175,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,956825,975175,335872,344064⟩ ⟨2,954530,975175,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,956825,975175,335872,344064⟩ ⟨2,954530,975175,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,956825,975175,335872,344064⟩ ⟨2,954530,975175,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,956825,975175,335872,344064⟩ ⟨2,954530,975175,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,956825,975175,335872,344064⟩ ⟨2,954530,975175,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,956825,975175,335872,344064⟩ ⟨3,954530,975175,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,956825,975175,335872,344064⟩ ⟨3,954530,975175,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,956825,975175,335872,344064⟩ ⟨3,954530,975175,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,956825,975175,335872,344064⟩ ⟨3,954530,975175,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,956825,975175,335872,344064⟩ ⟨3,954530,975175,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t4_80 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_80 : checkPolar4DTree 954530 ⟨1,1017118,1048576,180224,196608⟩ ⟨3,956825,975175,335872,344064⟩ t4_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,956825,975175,335872,344064⟩ ⟨0,954530,975175,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,956825,975175,335872,344064⟩ ⟨0,954530,975175,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,956825,975175,335872,344064⟩ ⟨0,954530,975175,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,956825,975175,335872,344064⟩ ⟨0,954530,975175,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,956825,975175,335872,344064⟩ ⟨0,954530,975175,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,956825,975175,335872,344064⟩ ⟨1,954530,975175,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,956825,975175,335872,344064⟩ ⟨1,954530,975175,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,956825,975175,335872,344064⟩ ⟨1,954530,975175,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,956825,975175,335872,344064⟩ ⟨1,954530,975175,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,956825,975175,335872,344064⟩ ⟨1,954530,975175,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,956825,975175,335872,344064⟩ ⟨2,954530,975175,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,956825,975175,335872,344064⟩ ⟨2,954530,975175,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,956825,975175,335872,344064⟩ ⟨2,954530,975175,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,956825,975175,335872,344064⟩ ⟨2,954530,975175,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,956825,975175,335872,344064⟩ ⟨2,954530,975175,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,956825,975175,335872,344064⟩ ⟨3,954530,975175,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨21,-43⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,956825,975175,335872,344064⟩ ⟨3,954530,975175,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,956825,975175,335872,344064⟩ ⟨3,954530,975175,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,956825,975175,335872,344064⟩ ⟨3,954530,975175,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,956825,975175,335872,344064⟩ ⟨3,954530,975175,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t4_85 : Polar4DTree := .leaf2Combo ⟨32,-2⟩ ⟨0,0⟩ ⟨0,3⟩ 5
private theorem c4_85 : checkPolar4DTree 1048576 ⟨1,985661,1048576,131072,163840⟩ ⟨3,938475,956825,344064,360448⟩ t4_85 = true := by decide +kernel
private def t4_86 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem c4_86 : checkPolar4DTree 957971 ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,344064,352256⟩ t4_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,344064,352256⟩ ⟨0,957971,975175,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,344064,352256⟩ ⟨0,957971,975175,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,344064,352256⟩ ⟨0,957971,975175,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,344064,352256⟩ ⟨0,957971,975175,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,344064,352256⟩ ⟨0,957971,975175,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,344064,352256⟩ ⟨1,957971,975175,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,344064,352256⟩ ⟨1,957971,975175,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,344064,352256⟩ ⟨1,957971,975175,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,344064,352256⟩ ⟨1,957971,975175,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,344064,352256⟩ ⟨1,957971,975175,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,344064,352256⟩ ⟨2,957971,975175,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,344064,352256⟩ ⟨2,957971,975175,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,344064,352256⟩ ⟨2,957971,975175,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,344064,352256⟩ ⟨2,957971,975175,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,344064,352256⟩ ⟨2,957971,975175,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,344064,352256⟩ ⟨3,957971,975175,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,344064,352256⟩ ⟨3,957971,975175,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,344064,352256⟩ ⟨3,957971,975175,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,344064,352256⟩ ⟨3,957971,975175,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,344064,352256⟩ ⟨3,957971,975175,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t4_91 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem c4_91 : checkPolar4DTree 957971 ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,344064,352256⟩ t4_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,344064,352256⟩ ⟨0,957971,975175,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,344064,352256⟩ ⟨0,957971,975175,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,344064,352256⟩ ⟨0,957971,975175,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,344064,352256⟩ ⟨0,957971,975175,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,344064,352256⟩ ⟨0,957971,975175,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,344064,352256⟩ ⟨1,957971,975175,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,344064,352256⟩ ⟨1,957971,975175,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,344064,352256⟩ ⟨1,957971,975175,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,344064,352256⟩ ⟨1,957971,975175,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,344064,352256⟩ ⟨1,957971,975175,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,344064,352256⟩ ⟨2,957971,975175,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,344064,352256⟩ ⟨2,957971,975175,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,344064,352256⟩ ⟨2,957971,975175,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,344064,352256⟩ ⟨2,957971,975175,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,344064,352256⟩ ⟨2,957971,975175,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,344064,352256⟩ ⟨3,957971,975175,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,344064,352256⟩ ⟨3,957971,975175,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,344064,352256⟩ ⟨3,957971,975175,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,344064,352256⟩ ⟨3,957971,975175,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,344064,352256⟩ ⟨3,957971,975175,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t4_96 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_96 : checkPolar4DTree 961412 ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,352256,360448⟩ t4_96 = true := by decide +kernel
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,352256,360448⟩ ⟨0,961412,975175,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,352256,360448⟩ ⟨0,961412,975175,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 3
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,352256,360448⟩ ⟨0,961412,975175,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,352256,360448⟩ ⟨0,961412,975175,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,352256,360448⟩ ⟨0,961412,975175,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,352256,360448⟩ ⟨1,961412,975175,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,352256,360448⟩ ⟨1,961412,975175,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,352256,360448⟩ ⟨1,961412,975175,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,352256,360448⟩ ⟨1,961412,975175,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,352256,360448⟩ ⟨1,961412,975175,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,352256,360448⟩ ⟨2,961412,975175,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,352256,360448⟩ ⟨2,961412,975175,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,352256,360448⟩ ⟨2,961412,975175,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,352256,360448⟩ ⟨2,961412,975175,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,352256,360448⟩ ⟨2,961412,975175,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,352256,360448⟩ ⟨3,961412,975175,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,352256,360448⟩ ⟨3,961412,975175,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,352256,360448⟩ ⟨3,961412,975175,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,352256,360448⟩ ⟨3,961412,975175,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,352256,360448⟩ ⟨3,961412,975175,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t4_101 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_101 : checkPolar4DTree 961412 ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,352256,360448⟩ t4_101 = true := by decide +kernel
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,352256,360448⟩ ⟨0,961412,975175,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,352256,360448⟩ ⟨0,961412,975175,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,352256,360448⟩ ⟨0,961412,975175,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,352256,360448⟩ ⟨0,961412,975175,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,352256,360448⟩ ⟨0,961412,975175,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,352256,360448⟩ ⟨1,961412,975175,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,352256,360448⟩ ⟨1,961412,975175,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,352256,360448⟩ ⟨1,961412,975175,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,352256,360448⟩ ⟨1,961412,975175,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,352256,360448⟩ ⟨1,961412,975175,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,352256,360448⟩ ⟨2,961412,975175,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,352256,360448⟩ ⟨2,961412,975175,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,352256,360448⟩ ⟨2,961412,975175,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,352256,360448⟩ ⟨2,961412,975175,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,352256,360448⟩ ⟨2,961412,975175,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,352256,360448⟩ ⟨3,961412,975175,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,352256,360448⟩ ⟨3,961412,975175,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,352256,360448⟩ ⟨3,961412,975175,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,352256,360448⟩ ⟨3,961412,975175,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,352256,360448⟩ ⟨3,961412,975175,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t4_106 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_106 : checkPolar4DTree 957971 ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,344064,352256⟩ t4_106 = true := by decide +kernel
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,344064,352256⟩ ⟨0,957971,975175,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,344064,352256⟩ ⟨0,957971,975175,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,344064,352256⟩ ⟨0,957971,975175,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,344064,352256⟩ ⟨0,957971,975175,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,344064,352256⟩ ⟨0,957971,975175,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,344064,352256⟩ ⟨1,957971,975175,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,344064,352256⟩ ⟨1,957971,975175,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,344064,352256⟩ ⟨1,957971,975175,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,344064,352256⟩ ⟨1,957971,975175,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,344064,352256⟩ ⟨1,957971,975175,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,344064,352256⟩ ⟨2,957971,975175,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,344064,352256⟩ ⟨2,957971,975175,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,344064,352256⟩ ⟨2,957971,975175,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,344064,352256⟩ ⟨2,957971,975175,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,344064,352256⟩ ⟨2,957971,975175,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,344064,352256⟩ ⟨3,957971,975175,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,344064,352256⟩ ⟨3,957971,975175,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,344064,352256⟩ ⟨3,957971,975175,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,344064,352256⟩ ⟨3,957971,975175,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,344064,352256⟩ ⟨3,957971,975175,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t4_111 : Polar4DTree := .leaf2Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,8⟩ 7
private theorem c4_111 : checkPolar4DTree 957971 ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,344064,352256⟩ t4_111 = true := by decide +kernel
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,344064,352256⟩ ⟨0,957971,975175,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,344064,352256⟩ ⟨0,957971,975175,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,344064,352256⟩ ⟨0,957971,975175,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,344064,352256⟩ ⟨0,957971,975175,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,344064,352256⟩ ⟨0,957971,975175,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,344064,352256⟩ ⟨1,957971,975175,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,344064,352256⟩ ⟨1,957971,975175,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,344064,352256⟩ ⟨1,957971,975175,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,344064,352256⟩ ⟨1,957971,975175,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,344064,352256⟩ ⟨1,957971,975175,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,344064,352256⟩ ⟨2,957971,975175,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,344064,352256⟩ ⟨2,957971,975175,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,344064,352256⟩ ⟨2,957971,975175,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,344064,352256⟩ ⟨2,957971,975175,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,344064,352256⟩ ⟨2,957971,975175,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,344064,352256⟩ ⟨3,957971,975175,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,344064,352256⟩ ⟨3,957971,975175,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,344064,352256⟩ ⟨3,957971,975175,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,344064,352256⟩ ⟨3,957971,975175,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,344064,352256⟩ ⟨3,957971,975175,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t4_116 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_116 : checkPolar4DTree 957971 ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,352256,360448⟩ t4_116 = true := by decide +kernel
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,352256,360448⟩ ⟨0,957971,975175,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,352256,360448⟩ ⟨0,957971,975175,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,352256,360448⟩ ⟨0,957971,975175,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,352256,360448⟩ ⟨0,957971,975175,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,352256,360448⟩ ⟨0,957971,975175,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,352256,360448⟩ ⟨1,957971,975175,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,352256,360448⟩ ⟨1,957971,975175,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,352256,360448⟩ ⟨1,957971,975175,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,352256,360448⟩ ⟨1,957971,975175,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,352256,360448⟩ ⟨1,957971,975175,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,352256,360448⟩ ⟨2,957971,975175,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,352256,360448⟩ ⟨2,957971,975175,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,352256,360448⟩ ⟨2,957971,975175,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,352256,360448⟩ ⟨2,957971,975175,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,352256,360448⟩ ⟨2,957971,975175,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,352256,360448⟩ ⟨3,957971,975175,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,352256,360448⟩ ⟨3,957971,975175,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,352256,360448⟩ ⟨3,957971,975175,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,352256,360448⟩ ⟨3,957971,975175,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,352256,360448⟩ ⟨3,957971,975175,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t4_121 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,9⟩ 9
private theorem c4_121 : checkPolar4DTree 961412 ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,352256,360448⟩ t4_121 = true := by decide +kernel
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,352256,360448⟩ ⟨0,961412,975175,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,352256,360448⟩ ⟨0,961412,975175,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,352256,360448⟩ ⟨0,961412,975175,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,352256,360448⟩ ⟨0,961412,975175,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,352256,360448⟩ ⟨0,961412,975175,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,352256,360448⟩ ⟨1,961412,975175,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,352256,360448⟩ ⟨1,961412,975175,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,352256,360448⟩ ⟨1,961412,975175,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,352256,360448⟩ ⟨1,961412,975175,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,352256,360448⟩ ⟨1,961412,975175,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,352256,360448⟩ ⟨2,961412,975175,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,352256,360448⟩ ⟨2,961412,975175,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,352256,360448⟩ ⟨2,961412,975175,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,352256,360448⟩ ⟨2,961412,975175,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,352256,360448⟩ ⟨2,961412,975175,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,352256,360448⟩ ⟨3,961412,975175,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,352256,360448⟩ ⟨3,961412,975175,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,352256,360448⟩ ⟨3,961412,975175,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,352256,360448⟩ ⟨3,961412,975175,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,352256,360448⟩ ⟨3,961412,975175,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t4_126 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem c4_126 : checkPolar4DTree 1048576 ⟨1,985661,1048576,163840,196608⟩ ⟨3,938475,956825,344064,360448⟩ t4_126 = true := by decide +kernel
private def t4_127 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_127 : checkPolar4DTree 954530 ⟨1,985661,1017118,163840,180224⟩ ⟨3,956825,975175,344064,352256⟩ t4_127 = true := by decide +kernel
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,956825,975175,344064,352256⟩ ⟨0,954530,975175,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,956825,975175,344064,352256⟩ ⟨0,954530,975175,262144,524288⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,956825,975175,344064,352256⟩ ⟨0,954530,975175,524288,786432⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,956825,975175,344064,352256⟩ ⟨0,954530,975175,786432,1048576⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (t6_128_s_t_2) (t6_128_s_t_3))
private theorem c6_128 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,956825,975175,344064,352256⟩ ⟨0,954530,975175,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (t6_128_s_c_2) (t6_128_s_c_3))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,956825,975175,344064,352256⟩ ⟨1,954530,975175,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,956825,975175,344064,352256⟩ ⟨1,954530,975175,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,956825,975175,344064,352256⟩ ⟨1,954530,975175,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,956825,975175,344064,352256⟩ ⟨1,954530,975175,786432,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,956825,975175,344064,352256⟩ ⟨1,954530,975175,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,956825,975175,344064,352256⟩ ⟨2,954530,975175,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,956825,975175,344064,352256⟩ ⟨2,954530,975175,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,956825,975175,344064,352256⟩ ⟨2,954530,975175,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,956825,975175,344064,352256⟩ ⟨2,954530,975175,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,956825,975175,344064,352256⟩ ⟨2,954530,975175,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,956825,975175,344064,352256⟩ ⟨3,954530,975175,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,956825,975175,344064,352256⟩ ⟨3,954530,975175,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,956825,975175,344064,352256⟩ ⟨3,954530,975175,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,956825,975175,344064,352256⟩ ⟨3,954530,975175,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,956825,975175,344064,352256⟩ ⟨3,954530,975175,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t4_132 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_132 : checkPolar4DTree 954530 ⟨1,985661,1017118,180224,196608⟩ ⟨3,956825,975175,344064,352256⟩ t4_132 = true := by decide +kernel
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,956825,975175,344064,352256⟩ ⟨0,954530,975175,0,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,956825,975175,344064,352256⟩ ⟨0,954530,975175,262144,524288⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,956825,975175,344064,352256⟩ ⟨0,954530,975175,524288,786432⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,956825,975175,344064,352256⟩ ⟨0,954530,975175,786432,1048576⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (t6_133_s_t_0) (t6_133_s_t_1)) (.splitT4 (t6_133_s_t_2) (t6_133_s_t_3))
private theorem c6_133 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,956825,975175,344064,352256⟩ ⟨0,954530,975175,0,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (t6_133_s_c_1)) (combine6_splitT4 (t6_133_s_c_2) (t6_133_s_c_3))
private def t6_134_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,956825,975175,344064,352256⟩ ⟨1,954530,975175,0,262144⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,956825,975175,344064,352256⟩ ⟨1,954530,975175,262144,524288⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,956825,975175,344064,352256⟩ ⟨1,954530,975175,524288,786432⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,956825,975175,344064,352256⟩ ⟨1,954530,975175,786432,1048576⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (t6_134_s_t_0) (t6_134_s_t_1)) (.splitT4 (t6_134_s_t_2) (t6_134_s_t_3))
private theorem c6_134 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,956825,975175,344064,352256⟩ ⟨1,954530,975175,0,1048576⟩ t6_134 = true := combine6_splitT4 (combine6_splitT4 (t6_134_s_c_0) (t6_134_s_c_1)) (combine6_splitT4 (t6_134_s_c_2) (t6_134_s_c_3))
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,956825,975175,344064,352256⟩ ⟨2,954530,975175,0,262144⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,956825,975175,344064,352256⟩ ⟨2,954530,975175,262144,524288⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,956825,975175,344064,352256⟩ ⟨2,954530,975175,524288,786432⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,956825,975175,344064,352256⟩ ⟨2,954530,975175,786432,1048576⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (t6_135_s_t_0) (t6_135_s_t_1)) (.splitT4 (t6_135_s_t_2) (t6_135_s_t_3))
private theorem c6_135 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,956825,975175,344064,352256⟩ ⟨2,954530,975175,0,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (t6_135_s_c_1)) (combine6_splitT4 (t6_135_s_c_2) (t6_135_s_c_3))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,956825,975175,344064,352256⟩ ⟨3,954530,975175,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,956825,975175,344064,352256⟩ ⟨3,954530,975175,262144,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,956825,975175,344064,352256⟩ ⟨3,954530,975175,524288,786432⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,956825,975175,344064,352256⟩ ⟨3,954530,975175,786432,1048576⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT4 (t6_136_s_t_2) (t6_136_s_t_3))
private theorem c6_136 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,956825,975175,344064,352256⟩ ⟨3,954530,975175,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT4 (t6_136_s_c_2) (t6_136_s_c_3))
private def t4_137 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 7
private theorem c4_137 : checkPolar4DTree 957971 ⟨1,985661,1017118,163840,180224⟩ ⟨3,956825,975175,352256,360448⟩ t4_137 = true := by decide +kernel
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,956825,975175,352256,360448⟩ ⟨0,957971,975175,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,956825,975175,352256,360448⟩ ⟨0,957971,975175,262144,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,956825,975175,352256,360448⟩ ⟨0,957971,975175,524288,786432⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,956825,975175,352256,360448⟩ ⟨0,957971,975175,786432,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,956825,975175,352256,360448⟩ ⟨0,957971,975175,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))
private def t6_139_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,956825,975175,352256,360448⟩ ⟨1,957971,975175,0,262144⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,956825,975175,352256,360448⟩ ⟨1,957971,975175,262144,524288⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,956825,975175,352256,360448⟩ ⟨1,957971,975175,524288,786432⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,956825,975175,352256,360448⟩ ⟨1,957971,975175,786432,1048576⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (t6_139_s_t_0) (t6_139_s_t_1)) (.splitT4 (t6_139_s_t_2) (t6_139_s_t_3))
private theorem c6_139 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,956825,975175,352256,360448⟩ ⟨1,957971,975175,0,1048576⟩ t6_139 = true := combine6_splitT4 (combine6_splitT4 (t6_139_s_c_0) (t6_139_s_c_1)) (combine6_splitT4 (t6_139_s_c_2) (t6_139_s_c_3))
private def t6_140_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,956825,975175,352256,360448⟩ ⟨2,957971,975175,0,262144⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,956825,975175,352256,360448⟩ ⟨2,957971,975175,262144,524288⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,956825,975175,352256,360448⟩ ⟨2,957971,975175,524288,786432⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,956825,975175,352256,360448⟩ ⟨2,957971,975175,786432,1048576⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (t6_140_s_t_0) (t6_140_s_t_1)) (.splitT4 (t6_140_s_t_2) (t6_140_s_t_3))
private theorem c6_140 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,956825,975175,352256,360448⟩ ⟨2,957971,975175,0,1048576⟩ t6_140 = true := combine6_splitT4 (combine6_splitT4 (t6_140_s_c_0) (t6_140_s_c_1)) (combine6_splitT4 (t6_140_s_c_2) (t6_140_s_c_3))
private def t6_141_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,956825,975175,352256,360448⟩ ⟨3,957971,975175,0,262144⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,956825,975175,352256,360448⟩ ⟨3,957971,975175,262144,524288⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,956825,975175,352256,360448⟩ ⟨3,957971,975175,524288,786432⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,956825,975175,352256,360448⟩ ⟨3,957971,975175,786432,1048576⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (t6_141_s_t_0) (t6_141_s_t_1)) (.splitT4 (t6_141_s_t_2) (t6_141_s_t_3))
private theorem c6_141 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,956825,975175,352256,360448⟩ ⟨3,957971,975175,0,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (t6_141_s_c_1)) (combine6_splitT4 (t6_141_s_c_2) (t6_141_s_c_3))
private def t4_142 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_142 : checkPolar4DTree 954530 ⟨1,985661,1017118,180224,196608⟩ ⟨3,956825,975175,352256,360448⟩ t4_142 = true := by decide +kernel
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,956825,975175,352256,360448⟩ ⟨0,954530,975175,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,956825,975175,352256,360448⟩ ⟨0,954530,975175,262144,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,956825,975175,352256,360448⟩ ⟨0,954530,975175,524288,786432⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,956825,975175,352256,360448⟩ ⟨0,954530,975175,786432,1048576⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT4 (t6_143_s_t_2) (t6_143_s_t_3))
private theorem c6_143 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,956825,975175,352256,360448⟩ ⟨0,954530,975175,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT4 (t6_143_s_c_2) (t6_143_s_c_3))
private def t6_144_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,956825,975175,352256,360448⟩ ⟨1,954530,975175,0,262144⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,956825,975175,352256,360448⟩ ⟨1,954530,975175,262144,524288⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,956825,975175,352256,360448⟩ ⟨1,954530,975175,524288,786432⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,956825,975175,352256,360448⟩ ⟨1,954530,975175,786432,1048576⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (t6_144_s_t_1)) (.splitT4 (t6_144_s_t_2) (t6_144_s_t_3))
private theorem c6_144 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,956825,975175,352256,360448⟩ ⟨1,954530,975175,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (t6_144_s_c_1)) (combine6_splitT4 (t6_144_s_c_2) (t6_144_s_c_3))
private def t6_145_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,956825,975175,352256,360448⟩ ⟨2,954530,975175,0,262144⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,956825,975175,352256,360448⟩ ⟨2,954530,975175,262144,524288⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,956825,975175,352256,360448⟩ ⟨2,954530,975175,524288,786432⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,956825,975175,352256,360448⟩ ⟨2,954530,975175,786432,1048576⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (t6_145_s_t_0) (t6_145_s_t_1)) (.splitT4 (t6_145_s_t_2) (t6_145_s_t_3))
private theorem c6_145 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,956825,975175,352256,360448⟩ ⟨2,954530,975175,0,1048576⟩ t6_145 = true := combine6_splitT4 (combine6_splitT4 (t6_145_s_c_0) (t6_145_s_c_1)) (combine6_splitT4 (t6_145_s_c_2) (t6_145_s_c_3))
private def t6_146_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_146_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,956825,975175,352256,360448⟩ ⟨3,954530,975175,0,262144⟩ t6_146_s_t_0 = true := by decide +kernel
private def t6_146_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_146_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,956825,975175,352256,360448⟩ ⟨3,954530,975175,262144,524288⟩ t6_146_s_t_1 = true := by decide +kernel
private def t6_146_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_146_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,956825,975175,352256,360448⟩ ⟨3,954530,975175,524288,786432⟩ t6_146_s_t_2 = true := by decide +kernel
private def t6_146_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,956825,975175,352256,360448⟩ ⟨3,954530,975175,786432,1048576⟩ t6_146_s_t_3 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (t6_146_s_t_0) (t6_146_s_t_1)) (.splitT4 (t6_146_s_t_2) (t6_146_s_t_3))
private theorem c6_146 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,956825,975175,352256,360448⟩ ⟨3,954530,975175,0,1048576⟩ t6_146 = true := combine6_splitT4 (combine6_splitT4 (t6_146_s_c_0) (t6_146_s_c_1)) (combine6_splitT4 (t6_146_s_c_2) (t6_146_s_c_3))
private def t4_147 : Polar4DTree := .leaf2Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_147 : checkPolar4DTree 957971 ⟨1,1017118,1048576,163840,180224⟩ ⟨3,956825,975175,344064,352256⟩ t4_147 = true := by decide +kernel
private def t6_148_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,956825,975175,344064,352256⟩ ⟨0,957971,975175,0,262144⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,956825,975175,344064,352256⟩ ⟨0,957971,975175,262144,524288⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,956825,975175,344064,352256⟩ ⟨0,957971,975175,524288,786432⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_148_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,956825,975175,344064,352256⟩ ⟨0,957971,975175,786432,1048576⟩ t6_148_s_t_3 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (t6_148_s_t_0) (t6_148_s_t_1)) (.splitT4 (t6_148_s_t_2) (t6_148_s_t_3))
private theorem c6_148 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,956825,975175,344064,352256⟩ ⟨0,957971,975175,0,1048576⟩ t6_148 = true := combine6_splitT4 (combine6_splitT4 (t6_148_s_c_0) (t6_148_s_c_1)) (combine6_splitT4 (t6_148_s_c_2) (t6_148_s_c_3))
private def t6_149_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_149_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,956825,975175,344064,352256⟩ ⟨1,957971,975175,0,262144⟩ t6_149_s_t_0 = true := by decide +kernel
private def t6_149_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,956825,975175,344064,352256⟩ ⟨1,957971,975175,262144,524288⟩ t6_149_s_t_1 = true := by decide +kernel
private def t6_149_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,956825,975175,344064,352256⟩ ⟨1,957971,975175,524288,786432⟩ t6_149_s_t_2 = true := by decide +kernel
private def t6_149_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,956825,975175,344064,352256⟩ ⟨1,957971,975175,786432,1048576⟩ t6_149_s_t_3 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (t6_149_s_t_0) (t6_149_s_t_1)) (.splitT4 (t6_149_s_t_2) (t6_149_s_t_3))
private theorem c6_149 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,956825,975175,344064,352256⟩ ⟨1,957971,975175,0,1048576⟩ t6_149 = true := combine6_splitT4 (combine6_splitT4 (t6_149_s_c_0) (t6_149_s_c_1)) (combine6_splitT4 (t6_149_s_c_2) (t6_149_s_c_3))
private def t6_150_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_150_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,956825,975175,344064,352256⟩ ⟨2,957971,975175,0,262144⟩ t6_150_s_t_0 = true := by decide +kernel
private def t6_150_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_150_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,956825,975175,344064,352256⟩ ⟨2,957971,975175,262144,524288⟩ t6_150_s_t_1 = true := by decide +kernel
private def t6_150_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_150_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,956825,975175,344064,352256⟩ ⟨2,957971,975175,524288,786432⟩ t6_150_s_t_2 = true := by decide +kernel
private def t6_150_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_150_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,956825,975175,344064,352256⟩ ⟨2,957971,975175,786432,1048576⟩ t6_150_s_t_3 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (t6_150_s_t_0) (t6_150_s_t_1)) (.splitT4 (t6_150_s_t_2) (t6_150_s_t_3))
private theorem c6_150 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,956825,975175,344064,352256⟩ ⟨2,957971,975175,0,1048576⟩ t6_150 = true := combine6_splitT4 (combine6_splitT4 (t6_150_s_c_0) (t6_150_s_c_1)) (combine6_splitT4 (t6_150_s_c_2) (t6_150_s_c_3))
private def t6_151_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_151_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,956825,975175,344064,352256⟩ ⟨3,957971,975175,0,262144⟩ t6_151_s_t_0 = true := by decide +kernel
private def t6_151_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_151_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,956825,975175,344064,352256⟩ ⟨3,957971,975175,262144,524288⟩ t6_151_s_t_1 = true := by decide +kernel
private def t6_151_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_151_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,956825,975175,344064,352256⟩ ⟨3,957971,975175,524288,786432⟩ t6_151_s_t_2 = true := by decide +kernel
private def t6_151_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,956825,975175,344064,352256⟩ ⟨3,957971,975175,786432,1048576⟩ t6_151_s_t_3 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (t6_151_s_t_0) (t6_151_s_t_1)) (.splitT4 (t6_151_s_t_2) (t6_151_s_t_3))
private theorem c6_151 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,956825,975175,344064,352256⟩ ⟨3,957971,975175,0,1048576⟩ t6_151 = true := combine6_splitT4 (combine6_splitT4 (t6_151_s_c_0) (t6_151_s_c_1)) (combine6_splitT4 (t6_151_s_c_2) (t6_151_s_c_3))
private def t4_152 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_152 : checkPolar4DTree 954530 ⟨1,1017118,1048576,180224,196608⟩ ⟨3,956825,975175,344064,352256⟩ t4_152 = true := by decide +kernel
private def t6_153_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,956825,975175,344064,352256⟩ ⟨0,954530,975175,0,262144⟩ t6_153_s_t_0 = true := by decide +kernel
private def t6_153_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_153_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,956825,975175,344064,352256⟩ ⟨0,954530,975175,262144,524288⟩ t6_153_s_t_1 = true := by decide +kernel
private def t6_153_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_153_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,956825,975175,344064,352256⟩ ⟨0,954530,975175,524288,786432⟩ t6_153_s_t_2 = true := by decide +kernel
private def t6_153_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_153_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,956825,975175,344064,352256⟩ ⟨0,954530,975175,786432,1048576⟩ t6_153_s_t_3 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (t6_153_s_t_0) (t6_153_s_t_1)) (.splitT4 (t6_153_s_t_2) (t6_153_s_t_3))
private theorem c6_153 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,956825,975175,344064,352256⟩ ⟨0,954530,975175,0,1048576⟩ t6_153 = true := combine6_splitT4 (combine6_splitT4 (t6_153_s_c_0) (t6_153_s_c_1)) (combine6_splitT4 (t6_153_s_c_2) (t6_153_s_c_3))
private def t6_154_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_154_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,956825,975175,344064,352256⟩ ⟨1,954530,975175,0,262144⟩ t6_154_s_t_0 = true := by decide +kernel
private def t6_154_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,956825,975175,344064,352256⟩ ⟨1,954530,975175,262144,524288⟩ t6_154_s_t_1 = true := by decide +kernel
private def t6_154_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,956825,975175,344064,352256⟩ ⟨1,954530,975175,524288,786432⟩ t6_154_s_t_2 = true := by decide +kernel
private def t6_154_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,956825,975175,344064,352256⟩ ⟨1,954530,975175,786432,1048576⟩ t6_154_s_t_3 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (t6_154_s_t_0) (t6_154_s_t_1)) (.splitT4 (t6_154_s_t_2) (t6_154_s_t_3))
private theorem c6_154 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,956825,975175,344064,352256⟩ ⟨1,954530,975175,0,1048576⟩ t6_154 = true := combine6_splitT4 (combine6_splitT4 (t6_154_s_c_0) (t6_154_s_c_1)) (combine6_splitT4 (t6_154_s_c_2) (t6_154_s_c_3))
private def t6_155_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_155_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,956825,975175,344064,352256⟩ ⟨2,954530,975175,0,262144⟩ t6_155_s_t_0 = true := by decide +kernel
private def t6_155_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_155_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,956825,975175,344064,352256⟩ ⟨2,954530,975175,262144,524288⟩ t6_155_s_t_1 = true := by decide +kernel
private def t6_155_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_155_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,956825,975175,344064,352256⟩ ⟨2,954530,975175,524288,786432⟩ t6_155_s_t_2 = true := by decide +kernel
private def t6_155_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_155_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,956825,975175,344064,352256⟩ ⟨2,954530,975175,786432,1048576⟩ t6_155_s_t_3 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (t6_155_s_t_0) (t6_155_s_t_1)) (.splitT4 (t6_155_s_t_2) (t6_155_s_t_3))
private theorem c6_155 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,956825,975175,344064,352256⟩ ⟨2,954530,975175,0,1048576⟩ t6_155 = true := combine6_splitT4 (combine6_splitT4 (t6_155_s_c_0) (t6_155_s_c_1)) (combine6_splitT4 (t6_155_s_c_2) (t6_155_s_c_3))
private def t6_156_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_156_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,956825,975175,344064,352256⟩ ⟨3,954530,975175,0,262144⟩ t6_156_s_t_0 = true := by decide +kernel
private def t6_156_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_156_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,956825,975175,344064,352256⟩ ⟨3,954530,975175,262144,524288⟩ t6_156_s_t_1 = true := by decide +kernel
private def t6_156_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_156_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,956825,975175,344064,352256⟩ ⟨3,954530,975175,524288,786432⟩ t6_156_s_t_2 = true := by decide +kernel
private def t6_156_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,956825,975175,344064,352256⟩ ⟨3,954530,975175,786432,1048576⟩ t6_156_s_t_3 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (t6_156_s_t_0) (t6_156_s_t_1)) (.splitT4 (t6_156_s_t_2) (t6_156_s_t_3))
private theorem c6_156 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,956825,975175,344064,352256⟩ ⟨3,954530,975175,0,1048576⟩ t6_156 = true := combine6_splitT4 (combine6_splitT4 (t6_156_s_c_0) (t6_156_s_c_1)) (combine6_splitT4 (t6_156_s_c_2) (t6_156_s_c_3))
private def t4_157 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_157 : checkPolar4DTree 957971 ⟨1,1017118,1048576,163840,180224⟩ ⟨3,956825,975175,352256,360448⟩ t4_157 = true := by decide +kernel
private def t6_158_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,956825,975175,352256,360448⟩ ⟨0,957971,975175,0,262144⟩ t6_158_s_t_0 = true := by decide +kernel
private def t6_158_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_158_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,956825,975175,352256,360448⟩ ⟨0,957971,975175,262144,524288⟩ t6_158_s_t_1 = true := by decide +kernel
private def t6_158_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 3
private theorem t6_158_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,956825,975175,352256,360448⟩ ⟨0,957971,975175,524288,786432⟩ t6_158_s_t_2 = true := by decide +kernel
private def t6_158_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_158_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,956825,975175,352256,360448⟩ ⟨0,957971,975175,786432,1048576⟩ t6_158_s_t_3 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT4 (.splitT4 (t6_158_s_t_0) (t6_158_s_t_1)) (.splitT4 (t6_158_s_t_2) (t6_158_s_t_3))
private theorem c6_158 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,956825,975175,352256,360448⟩ ⟨0,957971,975175,0,1048576⟩ t6_158 = true := combine6_splitT4 (combine6_splitT4 (t6_158_s_c_0) (t6_158_s_c_1)) (combine6_splitT4 (t6_158_s_c_2) (t6_158_s_c_3))
private def t6_159_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_159_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,956825,975175,352256,360448⟩ ⟨1,957971,975175,0,262144⟩ t6_159_s_t_0 = true := by decide +kernel
private def t6_159_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,956825,975175,352256,360448⟩ ⟨1,957971,975175,262144,524288⟩ t6_159_s_t_1 = true := by decide +kernel
private def t6_159_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,956825,975175,352256,360448⟩ ⟨1,957971,975175,524288,786432⟩ t6_159_s_t_2 = true := by decide +kernel
private def t6_159_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,956825,975175,352256,360448⟩ ⟨1,957971,975175,786432,1048576⟩ t6_159_s_t_3 = true := by decide +kernel
private def t6_159 : Polar6DTree := .splitT4 (.splitT4 (t6_159_s_t_0) (t6_159_s_t_1)) (.splitT4 (t6_159_s_t_2) (t6_159_s_t_3))
private theorem c6_159 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,956825,975175,352256,360448⟩ ⟨1,957971,975175,0,1048576⟩ t6_159 = true := combine6_splitT4 (combine6_splitT4 (t6_159_s_c_0) (t6_159_s_c_1)) (combine6_splitT4 (t6_159_s_c_2) (t6_159_s_c_3))
private def t6_160_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_160_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,956825,975175,352256,360448⟩ ⟨2,957971,975175,0,262144⟩ t6_160_s_t_0 = true := by decide +kernel
private def t6_160_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_160_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,956825,975175,352256,360448⟩ ⟨2,957971,975175,262144,524288⟩ t6_160_s_t_1 = true := by decide +kernel
private def t6_160_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_160_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,956825,975175,352256,360448⟩ ⟨2,957971,975175,524288,786432⟩ t6_160_s_t_2 = true := by decide +kernel
private def t6_160_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_160_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,956825,975175,352256,360448⟩ ⟨2,957971,975175,786432,1048576⟩ t6_160_s_t_3 = true := by decide +kernel
private def t6_160 : Polar6DTree := .splitT4 (.splitT4 (t6_160_s_t_0) (t6_160_s_t_1)) (.splitT4 (t6_160_s_t_2) (t6_160_s_t_3))
private theorem c6_160 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,956825,975175,352256,360448⟩ ⟨2,957971,975175,0,1048576⟩ t6_160 = true := combine6_splitT4 (combine6_splitT4 (t6_160_s_c_0) (t6_160_s_c_1)) (combine6_splitT4 (t6_160_s_c_2) (t6_160_s_c_3))
private def t6_161_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_161_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,956825,975175,352256,360448⟩ ⟨3,957971,975175,0,262144⟩ t6_161_s_t_0 = true := by decide +kernel
private def t6_161_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_161_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,956825,975175,352256,360448⟩ ⟨3,957971,975175,262144,524288⟩ t6_161_s_t_1 = true := by decide +kernel
private def t6_161_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_161_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,956825,975175,352256,360448⟩ ⟨3,957971,975175,524288,786432⟩ t6_161_s_t_2 = true := by decide +kernel
private def t6_161_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,956825,975175,352256,360448⟩ ⟨3,957971,975175,786432,1048576⟩ t6_161_s_t_3 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (t6_161_s_t_0) (t6_161_s_t_1)) (.splitT4 (t6_161_s_t_2) (t6_161_s_t_3))
private theorem c6_161 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,956825,975175,352256,360448⟩ ⟨3,957971,975175,0,1048576⟩ t6_161 = true := combine6_splitT4 (combine6_splitT4 (t6_161_s_c_0) (t6_161_s_c_1)) (combine6_splitT4 (t6_161_s_c_2) (t6_161_s_c_3))
private def t4_162 : Polar4DTree := .leaf2Combo ⟨128,16⟩ ⟨0,0⟩ ⟨0,19⟩ 6
private theorem c4_162 : checkPolar4DTree 957971 ⟨1,1017118,1048576,180224,196608⟩ ⟨3,956825,975175,352256,360448⟩ t4_162 = true := by decide +kernel
private def t6_163_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,956825,975175,352256,360448⟩ ⟨0,957971,975175,0,262144⟩ t6_163_s_t_0 = true := by decide +kernel
private def t6_163_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_163_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,956825,975175,352256,360448⟩ ⟨0,957971,975175,262144,524288⟩ t6_163_s_t_1 = true := by decide +kernel
private def t6_163_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_163_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,956825,975175,352256,360448⟩ ⟨0,957971,975175,524288,786432⟩ t6_163_s_t_2 = true := by decide +kernel
private def t6_163_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_163_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,956825,975175,352256,360448⟩ ⟨0,957971,975175,786432,1048576⟩ t6_163_s_t_3 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (t6_163_s_t_0) (t6_163_s_t_1)) (.splitT4 (t6_163_s_t_2) (t6_163_s_t_3))
private theorem c6_163 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,956825,975175,352256,360448⟩ ⟨0,957971,975175,0,1048576⟩ t6_163 = true := combine6_splitT4 (combine6_splitT4 (t6_163_s_c_0) (t6_163_s_c_1)) (combine6_splitT4 (t6_163_s_c_2) (t6_163_s_c_3))
private def t6_164_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_164_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,956825,975175,352256,360448⟩ ⟨1,957971,975175,0,262144⟩ t6_164_s_t_0 = true := by decide +kernel
private def t6_164_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,956825,975175,352256,360448⟩ ⟨1,957971,975175,262144,524288⟩ t6_164_s_t_1 = true := by decide +kernel
private def t6_164_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,956825,975175,352256,360448⟩ ⟨1,957971,975175,524288,786432⟩ t6_164_s_t_2 = true := by decide +kernel
private def t6_164_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,956825,975175,352256,360448⟩ ⟨1,957971,975175,786432,1048576⟩ t6_164_s_t_3 = true := by decide +kernel
private def t6_164 : Polar6DTree := .splitT4 (.splitT4 (t6_164_s_t_0) (t6_164_s_t_1)) (.splitT4 (t6_164_s_t_2) (t6_164_s_t_3))
private theorem c6_164 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,956825,975175,352256,360448⟩ ⟨1,957971,975175,0,1048576⟩ t6_164 = true := combine6_splitT4 (combine6_splitT4 (t6_164_s_c_0) (t6_164_s_c_1)) (combine6_splitT4 (t6_164_s_c_2) (t6_164_s_c_3))
private def t6_165_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_165_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,956825,975175,352256,360448⟩ ⟨2,957971,975175,0,262144⟩ t6_165_s_t_0 = true := by decide +kernel
private def t6_165_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_165_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,956825,975175,352256,360448⟩ ⟨2,957971,975175,262144,524288⟩ t6_165_s_t_1 = true := by decide +kernel
private def t6_165_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_165_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,956825,975175,352256,360448⟩ ⟨2,957971,975175,524288,786432⟩ t6_165_s_t_2 = true := by decide +kernel
private def t6_165_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_165_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,956825,975175,352256,360448⟩ ⟨2,957971,975175,786432,1048576⟩ t6_165_s_t_3 = true := by decide +kernel
private def t6_165 : Polar6DTree := .splitT4 (.splitT4 (t6_165_s_t_0) (t6_165_s_t_1)) (.splitT4 (t6_165_s_t_2) (t6_165_s_t_3))
private theorem c6_165 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,956825,975175,352256,360448⟩ ⟨2,957971,975175,0,1048576⟩ t6_165 = true := combine6_splitT4 (combine6_splitT4 (t6_165_s_c_0) (t6_165_s_c_1)) (combine6_splitT4 (t6_165_s_c_2) (t6_165_s_c_3))
private def t6_166_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_166_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,956825,975175,352256,360448⟩ ⟨3,957971,975175,0,262144⟩ t6_166_s_t_0 = true := by decide +kernel
private def t6_166_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_166_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,956825,975175,352256,360448⟩ ⟨3,957971,975175,262144,524288⟩ t6_166_s_t_1 = true := by decide +kernel
private def t6_166_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_166_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,956825,975175,352256,360448⟩ ⟨3,957971,975175,524288,786432⟩ t6_166_s_t_2 = true := by decide +kernel
private def t6_166_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,956825,975175,352256,360448⟩ ⟨3,957971,975175,786432,1048576⟩ t6_166_s_t_3 = true := by decide +kernel
private def t6_166 : Polar6DTree := .splitT4 (.splitT4 (t6_166_s_t_0) (t6_166_s_t_1)) (.splitT4 (t6_166_s_t_2) (t6_166_s_t_3))
private theorem c6_166 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,956825,975175,352256,360448⟩ ⟨3,957971,975175,0,1048576⟩ t6_166 = true := combine6_splitT4 (combine6_splitT4 (t6_166_s_c_0) (t6_166_s_c_1)) (combine6_splitT4 (t6_166_s_c_2) (t6_166_s_c_3))

def s3_tree_0720 : Polar4DTree :=
  .splitT3 (.splitT2 (.splitR3 (t4_0) (.splitT2 (.splitT3 (.splitR2 (.dropTo6D 957971 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5)) (.dropTo6D 957971 (t4_6) (t6_7) (t6_8) (t6_9) (t6_10))) (.splitR2 (.dropTo6D 957971 (t4_11) (t6_12) (t6_13) (t6_14) (t6_15)) (.dropTo6D 957971 (t4_16) (t6_17) (t6_18) (t6_19) (t6_20)))) (.splitT3 (.splitR2 (.dropTo6D 954530 (t4_21) (t6_22) (t6_23) (t6_24) (t6_25)) (.dropTo6D 954530 (t4_26) (t6_27) (t6_28) (t6_29) (t6_30))) (.splitR2 (.dropTo6D 957971 (t4_31) (t6_32) (t6_33) (t6_34) (t6_35)) (.dropTo6D 957971 (t4_36) (t6_37) (t6_38) (t6_39) (t6_40)))))) (.splitR3 (.splitR2 (.splitT3 (.splitT2 (t4_41) (.dropTo6D 953671 (t4_42) (t6_43) (t6_44) (t6_45) (t6_46))) (.splitT2 (t4_47) (.dropTo6D 953671 (t4_48) (t6_49) (t6_50) (t6_51) (t6_52)))) (.splitT3 (.splitT2 (t4_53) (.dropTo6D 953671 (t4_54) (t6_55) (t6_56) (t6_57) (t6_58))) (t4_59))) (.splitT3 (.dropTo6D 951089 (t4_60) (t6_61) (t6_62) (t6_63) (t6_64)) (.splitR2 (.splitT2 (.dropTo6D 954530 (t4_65) (t6_66) (t6_67) (t6_68) (t6_69)) (.dropTo6D 954530 (t4_70) (t6_71) (t6_72) (t6_73) (t6_74))) (.splitT2 (.dropTo6D 954530 (t4_75) (t6_76) (t6_77) (t6_78) (t6_79)) (.dropTo6D 954530 (t4_80) (t6_81) (t6_82) (t6_83) (t6_84))))))) (.splitT2 (.splitR3 (t4_85) (.splitT2 (.splitT3 (.splitR2 (.dropTo6D 957971 (t4_86) (t6_87) (t6_88) (t6_89) (t6_90)) (.dropTo6D 957971 (t4_91) (t6_92) (t6_93) (t6_94) (t6_95))) (.splitR2 (.dropTo6D 961412 (t4_96) (t6_97) (t6_98) (t6_99) (t6_100)) (.dropTo6D 961412 (t4_101) (t6_102) (t6_103) (t6_104) (t6_105)))) (.splitT3 (.splitR2 (.dropTo6D 957971 (t4_106) (t6_107) (t6_108) (t6_109) (t6_110)) (.dropTo6D 957971 (t4_111) (t6_112) (t6_113) (t6_114) (t6_115))) (.splitR2 (.dropTo6D 957971 (t4_116) (t6_117) (t6_118) (t6_119) (t6_120)) (.dropTo6D 961412 (t4_121) (t6_122) (t6_123) (t6_124) (t6_125)))))) (.splitR3 (t4_126) (.splitR2 (.splitT3 (.splitT2 (.dropTo6D 954530 (t4_127) (t6_128) (t6_129) (t6_130) (t6_131)) (.dropTo6D 954530 (t4_132) (t6_133) (t6_134) (t6_135) (t6_136))) (.splitT2 (.dropTo6D 957971 (t4_137) (t6_138) (t6_139) (t6_140) (t6_141)) (.dropTo6D 954530 (t4_142) (t6_143) (t6_144) (t6_145) (t6_146)))) (.splitT3 (.splitT2 (.dropTo6D 957971 (t4_147) (t6_148) (t6_149) (t6_150) (t6_151)) (.dropTo6D 954530 (t4_152) (t6_153) (t6_154) (t6_155) (t6_156))) (.splitT2 (.dropTo6D 957971 (t4_157) (t6_158) (t6_159) (t6_160) (t6_161)) (.dropTo6D 957971 (t4_162) (t6_163) (t6_164) (t6_165) (t6_166)))))))

theorem s3_cert_0720 : checkPolar4DTree 1048576 ⟨1,985661,1048576,131072,196608⟩ ⟨3,938475,975175,327680,360448⟩ s3_tree_0720 = true :=
  combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5)) (combine4_dropTo6D (c4_6) (c6_7) (c6_8) (c6_9) (c6_10))) (combine4_splitR2 (combine4_dropTo6D (c4_11) (c6_12) (c6_13) (c6_14) (c6_15)) (combine4_dropTo6D (c4_16) (c6_17) (c6_18) (c6_19) (c6_20)))) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_21) (c6_22) (c6_23) (c6_24) (c6_25)) (combine4_dropTo6D (c4_26) (c6_27) (c6_28) (c6_29) (c6_30))) (combine4_splitR2 (combine4_dropTo6D (c4_31) (c6_32) (c6_33) (c6_34) (c6_35)) (combine4_dropTo6D (c4_36) (c6_37) (c6_38) (c6_39) (c6_40)))))) (combine4_splitR3 (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (c4_41) (combine4_dropTo6D (c4_42) (c6_43) (c6_44) (c6_45) (c6_46))) (combine4_splitT2 (c4_47) (combine4_dropTo6D (c4_48) (c6_49) (c6_50) (c6_51) (c6_52)))) (combine4_splitT3 (combine4_splitT2 (c4_53) (combine4_dropTo6D (c4_54) (c6_55) (c6_56) (c6_57) (c6_58))) (c4_59))) (combine4_splitT3 (combine4_dropTo6D (c4_60) (c6_61) (c6_62) (c6_63) (c6_64)) (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_65) (c6_66) (c6_67) (c6_68) (c6_69)) (combine4_dropTo6D (c4_70) (c6_71) (c6_72) (c6_73) (c6_74))) (combine4_splitT2 (combine4_dropTo6D (c4_75) (c6_76) (c6_77) (c6_78) (c6_79)) (combine4_dropTo6D (c4_80) (c6_81) (c6_82) (c6_83) (c6_84))))))) (combine4_splitT2 (combine4_splitR3 (c4_85) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_86) (c6_87) (c6_88) (c6_89) (c6_90)) (combine4_dropTo6D (c4_91) (c6_92) (c6_93) (c6_94) (c6_95))) (combine4_splitR2 (combine4_dropTo6D (c4_96) (c6_97) (c6_98) (c6_99) (c6_100)) (combine4_dropTo6D (c4_101) (c6_102) (c6_103) (c6_104) (c6_105)))) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_106) (c6_107) (c6_108) (c6_109) (c6_110)) (combine4_dropTo6D (c4_111) (c6_112) (c6_113) (c6_114) (c6_115))) (combine4_splitR2 (combine4_dropTo6D (c4_116) (c6_117) (c6_118) (c6_119) (c6_120)) (combine4_dropTo6D (c4_121) (c6_122) (c6_123) (c6_124) (c6_125)))))) (combine4_splitR3 (c4_126) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_127) (c6_128) (c6_129) (c6_130) (c6_131)) (combine4_dropTo6D (c4_132) (c6_133) (c6_134) (c6_135) (c6_136))) (combine4_splitT2 (combine4_dropTo6D (c4_137) (c6_138) (c6_139) (c6_140) (c6_141)) (combine4_dropTo6D (c4_142) (c6_143) (c6_144) (c6_145) (c6_146)))) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_147) (c6_148) (c6_149) (c6_150) (c6_151)) (combine4_dropTo6D (c4_152) (c6_153) (c6_154) (c6_155) (c6_156))) (combine4_splitT2 (combine4_dropTo6D (c4_157) (c6_158) (c6_159) (c6_160) (c6_161)) (combine4_dropTo6D (c4_162) (c6_163) (c6_164) (c6_165) (c6_166)))))))

end DualSmale
