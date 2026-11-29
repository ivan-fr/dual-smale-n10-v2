import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem c4_0 : checkPolar4DTree 944208 ⟨1,922746,985661,131072,196608⟩ ⟨3,938475,975175,278528,294912⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨3,938475,975175,278528,294912⟩ ⟨0,944208,975175,0,262144⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨3,938475,975175,278528,294912⟩ ⟨0,944208,975175,262144,524288⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨3,938475,975175,278528,294912⟩ ⟨0,944208,975175,524288,786432⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨3,938475,975175,278528,294912⟩ ⟨0,944208,975175,786432,1048576⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT4 (t6_1_s_t_2) (t6_1_s_t_3))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨3,938475,975175,278528,294912⟩ ⟨0,944208,975175,0,1048576⟩ t6_1 = true := combine6_splitT4 (combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT4 (t6_1_s_c_2) (t6_1_s_c_3))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨3,938475,975175,278528,294912⟩ ⟨1,944208,975175,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨3,938475,975175,278528,294912⟩ ⟨1,944208,975175,262144,524288⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨3,938475,975175,278528,294912⟩ ⟨1,944208,975175,524288,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨3,938475,975175,278528,294912⟩ ⟨1,944208,975175,786432,1048576⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨3,938475,975175,278528,294912⟩ ⟨1,944208,975175,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨3,938475,975175,278528,294912⟩ ⟨2,944208,975175,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨3,938475,975175,278528,294912⟩ ⟨2,944208,975175,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨3,938475,975175,278528,294912⟩ ⟨2,944208,975175,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨3,938475,975175,278528,294912⟩ ⟨2,944208,975175,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨3,938475,975175,278528,294912⟩ ⟨2,944208,975175,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨3,938475,975175,278528,294912⟩ ⟨3,944208,975175,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨3,938475,975175,278528,294912⟩ ⟨3,944208,975175,262144,393216⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨3,938475,975175,278528,294912⟩ ⟨3,944208,975175,393216,524288⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨3,938475,975175,278528,294912⟩ ⟨3,944208,975175,524288,786432⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨3,938475,975175,278528,294912⟩ ⟨3,944208,975175,786432,1048576⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (.splitT4 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitT4 (t6_4_s_t_3) (t6_4_s_t_4))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨3,938475,975175,278528,294912⟩ ⟨3,944208,975175,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (combine6_splitT4 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitT4 (t6_4_s_c_3) (t6_4_s_c_4))
private def t4_5 : Polar4DTree := .leaf2Combo ⟨128,69⟩ ⟨0,0⟩ ⟨-9,15⟩ 5
private theorem c4_5 : checkPolar4DTree 953671 ⟨1,985661,1017118,131072,147456⟩ ⟨3,938475,956825,278528,286720⟩ t4_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,938475,956825,278528,286720⟩ ⟨0,953671,956825,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,938475,956825,278528,286720⟩ ⟨0,953671,956825,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,938475,956825,278528,286720⟩ ⟨0,953671,956825,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,938475,956825,278528,286720⟩ ⟨0,953671,956825,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,938475,956825,278528,286720⟩ ⟨0,953671,956825,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,938475,956825,278528,286720⟩ ⟨1,953671,956825,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,938475,956825,278528,286720⟩ ⟨1,953671,956825,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,938475,956825,278528,286720⟩ ⟨1,953671,956825,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,938475,956825,278528,286720⟩ ⟨1,953671,956825,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,938475,956825,278528,286720⟩ ⟨1,953671,956825,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,938475,956825,278528,286720⟩ ⟨2,953671,956825,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,938475,956825,278528,286720⟩ ⟨2,953671,956825,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,938475,956825,278528,286720⟩ ⟨2,953671,956825,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,938475,956825,278528,286720⟩ ⟨2,953671,956825,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,938475,956825,278528,286720⟩ ⟨2,953671,956825,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,938475,956825,278528,286720⟩ ⟨3,953671,956825,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨8,48⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,938475,956825,278528,286720⟩ ⟨3,953671,956825,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,938475,956825,278528,286720⟩ ⟨3,953671,956825,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,938475,956825,278528,286720⟩ ⟨3,953671,956825,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,938475,956825,278528,286720⟩ ⟨3,953671,956825,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t4_10 : Polar4DTree := .leaf2Combo ⟨128,60⟩ ⟨0,0⟩ ⟨-9,15⟩ 5
private theorem c4_10 : checkPolar4DTree 953671 ⟨1,1017118,1048576,131072,147456⟩ ⟨3,938475,956825,278528,286720⟩ t4_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,938475,956825,278528,286720⟩ ⟨0,953671,956825,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,938475,956825,278528,286720⟩ ⟨0,953671,956825,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,938475,956825,278528,286720⟩ ⟨0,953671,956825,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,938475,956825,278528,286720⟩ ⟨0,953671,956825,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,938475,956825,278528,286720⟩ ⟨0,953671,956825,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,938475,956825,278528,286720⟩ ⟨1,953671,956825,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,938475,956825,278528,286720⟩ ⟨1,953671,956825,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,938475,956825,278528,286720⟩ ⟨1,953671,956825,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,938475,956825,278528,286720⟩ ⟨1,953671,956825,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,938475,956825,278528,286720⟩ ⟨1,953671,956825,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,938475,956825,278528,286720⟩ ⟨2,953671,956825,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,938475,956825,278528,286720⟩ ⟨2,953671,956825,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,938475,956825,278528,286720⟩ ⟨2,953671,956825,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,938475,956825,278528,286720⟩ ⟨2,953671,956825,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,938475,956825,278528,286720⟩ ⟨2,953671,956825,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,938475,956825,278528,286720⟩ ⟨3,953671,956825,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-27⟩ ⟨0,0⟩ ⟨26,45⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,938475,956825,278528,286720⟩ ⟨3,953671,956825,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,938475,956825,278528,286720⟩ ⟨3,953671,956825,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,938475,956825,278528,286720⟩ ⟨3,953671,956825,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,938475,956825,278528,286720⟩ ⟨3,953671,956825,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t4_15 : Polar4DTree := .leaf2Combo ⟨128,33⟩ ⟨0,0⟩ ⟨-10,17⟩ 5
private theorem c4_15 : checkPolar4DTree 950517 ⟨1,985661,1017118,147456,163840⟩ ⟨3,938475,956825,278528,286720⟩ t4_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,938475,956825,278528,286720⟩ ⟨0,950517,956825,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,938475,956825,278528,286720⟩ ⟨0,950517,956825,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,938475,956825,278528,286720⟩ ⟨0,950517,956825,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,938475,956825,278528,286720⟩ ⟨0,950517,956825,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,938475,956825,278528,286720⟩ ⟨0,950517,956825,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,938475,956825,278528,286720⟩ ⟨1,950517,956825,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,938475,956825,278528,286720⟩ ⟨1,950517,956825,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,938475,956825,278528,286720⟩ ⟨1,950517,956825,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,938475,956825,278528,286720⟩ ⟨1,950517,956825,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,938475,956825,278528,286720⟩ ⟨1,950517,956825,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,938475,956825,278528,286720⟩ ⟨2,950517,956825,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,938475,956825,278528,286720⟩ ⟨2,950517,956825,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,938475,956825,278528,286720⟩ ⟨2,950517,956825,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,938475,956825,278528,286720⟩ ⟨2,950517,956825,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,938475,956825,278528,286720⟩ ⟨2,950517,956825,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,938475,956825,278528,286720⟩ ⟨3,950517,956825,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨11,48⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,938475,956825,278528,286720⟩ ⟨3,950517,956825,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,938475,956825,278528,286720⟩ ⟨3,950517,956825,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,938475,956825,278528,286720⟩ ⟨3,950517,956825,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,938475,956825,278528,286720⟩ ⟨3,950517,956825,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t4_20 : Polar4DTree := .leaf2Combo ⟨64,27⟩ ⟨0,0⟩ ⟨-5,8⟩ 7
private theorem c4_20 : checkPolar4DTree 953671 ⟨1,1017118,1048576,147456,163840⟩ ⟨3,938475,956825,278528,286720⟩ t4_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,938475,956825,278528,286720⟩ ⟨0,953671,956825,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,938475,956825,278528,286720⟩ ⟨0,953671,956825,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,938475,956825,278528,286720⟩ ⟨0,953671,956825,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,938475,956825,278528,286720⟩ ⟨0,953671,956825,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,938475,956825,278528,286720⟩ ⟨0,953671,956825,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,938475,956825,278528,286720⟩ ⟨1,953671,956825,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,938475,956825,278528,286720⟩ ⟨1,953671,956825,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,938475,956825,278528,286720⟩ ⟨1,953671,956825,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,938475,956825,278528,286720⟩ ⟨1,953671,956825,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,938475,956825,278528,286720⟩ ⟨1,953671,956825,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,938475,956825,278528,286720⟩ ⟨2,953671,956825,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,938475,956825,278528,286720⟩ ⟨2,953671,956825,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,938475,956825,278528,286720⟩ ⟨2,953671,956825,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,938475,956825,278528,286720⟩ ⟨2,953671,956825,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,938475,956825,278528,286720⟩ ⟨2,953671,956825,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,938475,956825,278528,286720⟩ ⟨3,953671,956825,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-8⟩ ⟨0,0⟩ ⟨7,25⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,938475,956825,278528,286720⟩ ⟨3,953671,956825,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,938475,956825,278528,286720⟩ ⟨3,953671,956825,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,938475,956825,278528,286720⟩ ⟨3,953671,956825,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,938475,956825,278528,286720⟩ ⟨3,953671,956825,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t4_25 : Polar4DTree := .leaf2Combo ⟨128,73⟩ ⟨0,0⟩ ⟨-9,15⟩ 5
private theorem c4_25 : checkPolar4DTree 953671 ⟨1,985661,1017118,131072,147456⟩ ⟨3,938475,956825,286720,294912⟩ t4_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,938475,956825,286720,294912⟩ ⟨0,953671,956825,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,938475,956825,286720,294912⟩ ⟨0,953671,956825,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,938475,956825,286720,294912⟩ ⟨0,953671,956825,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,938475,956825,286720,294912⟩ ⟨0,953671,956825,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,938475,956825,286720,294912⟩ ⟨0,953671,956825,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,938475,956825,286720,294912⟩ ⟨1,953671,956825,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,938475,956825,286720,294912⟩ ⟨1,953671,956825,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,938475,956825,286720,294912⟩ ⟨1,953671,956825,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,938475,956825,286720,294912⟩ ⟨1,953671,956825,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,938475,956825,286720,294912⟩ ⟨1,953671,956825,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,938475,956825,286720,294912⟩ ⟨2,953671,956825,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,938475,956825,286720,294912⟩ ⟨2,953671,956825,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,938475,956825,286720,294912⟩ ⟨2,953671,956825,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,938475,956825,286720,294912⟩ ⟨2,953671,956825,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,938475,956825,286720,294912⟩ ⟨2,953671,956825,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,938475,956825,286720,294912⟩ ⟨3,953671,956825,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨-4,52⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,938475,956825,286720,294912⟩ ⟨3,953671,956825,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,938475,956825,286720,294912⟩ ⟨3,953671,956825,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,938475,956825,286720,294912⟩ ⟨3,953671,956825,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,938475,956825,286720,294912⟩ ⟨3,953671,956825,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t4_30 : Polar4DTree := .leaf2Combo ⟨32,-4⟩ ⟨0,0⟩ ⟨1,2⟩ 7
private theorem c4_30 : checkPolar4DTree 953671 ⟨1,1017118,1048576,131072,147456⟩ ⟨3,938475,956825,286720,294912⟩ t4_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,938475,956825,286720,294912⟩ ⟨0,953671,956825,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,938475,956825,286720,294912⟩ ⟨0,953671,956825,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,938475,956825,286720,294912⟩ ⟨0,953671,956825,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,938475,956825,286720,294912⟩ ⟨0,953671,956825,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,938475,956825,286720,294912⟩ ⟨0,953671,956825,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,938475,956825,286720,294912⟩ ⟨1,953671,956825,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,938475,956825,286720,294912⟩ ⟨1,953671,956825,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,938475,956825,286720,294912⟩ ⟨1,953671,956825,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,938475,956825,286720,294912⟩ ⟨1,953671,956825,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,938475,956825,286720,294912⟩ ⟨1,953671,956825,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,938475,956825,286720,294912⟩ ⟨2,953671,956825,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,938475,956825,286720,294912⟩ ⟨2,953671,956825,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,938475,956825,286720,294912⟩ ⟨2,953671,956825,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,938475,956825,286720,294912⟩ ⟨2,953671,956825,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,938475,956825,286720,294912⟩ ⟨2,953671,956825,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,938475,956825,286720,294912⟩ ⟨3,953671,956825,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,11⟩ ⟨0,0⟩ ⟨-5,26⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,938475,956825,286720,294912⟩ ⟨3,953671,956825,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,938475,956825,286720,294912⟩ ⟨3,953671,956825,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,938475,956825,286720,294912⟩ ⟨3,953671,956825,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,938475,956825,286720,294912⟩ ⟨3,953671,956825,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t4_35 : Polar4DTree := .leaf2Combo ⟨64,8⟩ ⟨0,0⟩ ⟨-1,8⟩ 6
private theorem c4_35 : checkPolar4DTree 953671 ⟨1,985661,1017118,147456,163840⟩ ⟨3,938475,956825,286720,294912⟩ t4_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,938475,956825,286720,294912⟩ ⟨0,953671,956825,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,938475,956825,286720,294912⟩ ⟨0,953671,956825,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,938475,956825,286720,294912⟩ ⟨0,953671,956825,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,938475,956825,286720,294912⟩ ⟨0,953671,956825,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,938475,956825,286720,294912⟩ ⟨0,953671,956825,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,938475,956825,286720,294912⟩ ⟨1,953671,956825,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,938475,956825,286720,294912⟩ ⟨1,953671,956825,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,938475,956825,286720,294912⟩ ⟨1,953671,956825,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,938475,956825,286720,294912⟩ ⟨1,953671,956825,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,938475,956825,286720,294912⟩ ⟨1,953671,956825,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,938475,956825,286720,294912⟩ ⟨2,953671,956825,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,938475,956825,286720,294912⟩ ⟨2,953671,956825,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,938475,956825,286720,294912⟩ ⟨2,953671,956825,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,938475,956825,286720,294912⟩ ⟨2,953671,956825,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,938475,956825,286720,294912⟩ ⟨2,953671,956825,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,938475,956825,286720,294912⟩ ⟨3,953671,956825,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨4,53⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,938475,956825,286720,294912⟩ ⟨3,953671,956825,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,938475,956825,286720,294912⟩ ⟨3,953671,956825,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,938475,956825,286720,294912⟩ ⟨3,953671,956825,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,938475,956825,286720,294912⟩ ⟨3,953671,956825,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t4_40 : Polar4DTree := .leaf2Combo ⟨32,-4⟩ ⟨0,0⟩ ⟨1,2⟩ 5
private theorem c4_40 : checkPolar4DTree 950517 ⟨1,1017118,1048576,147456,163840⟩ ⟨3,938475,956825,286720,294912⟩ t4_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,938475,956825,286720,294912⟩ ⟨0,950517,956825,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,938475,956825,286720,294912⟩ ⟨0,950517,956825,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,938475,956825,286720,294912⟩ ⟨0,950517,956825,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,938475,956825,286720,294912⟩ ⟨0,950517,956825,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,938475,956825,286720,294912⟩ ⟨0,950517,956825,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,938475,956825,286720,294912⟩ ⟨1,950517,956825,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,938475,956825,286720,294912⟩ ⟨1,950517,956825,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,938475,956825,286720,294912⟩ ⟨1,950517,956825,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,938475,956825,286720,294912⟩ ⟨1,950517,956825,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,938475,956825,286720,294912⟩ ⟨1,950517,956825,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,938475,956825,286720,294912⟩ ⟨2,950517,956825,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,938475,956825,286720,294912⟩ ⟨2,950517,956825,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,938475,956825,286720,294912⟩ ⟨2,950517,956825,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,938475,956825,286720,294912⟩ ⟨2,950517,956825,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,938475,956825,286720,294912⟩ ⟨2,950517,956825,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,938475,956825,286720,294912⟩ ⟨3,950517,956825,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨0,0⟩ ⟨-7,53⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,938475,956825,286720,294912⟩ ⟨3,950517,956825,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,938475,956825,286720,294912⟩ ⟨3,950517,956825,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,938475,956825,286720,294912⟩ ⟨3,950517,956825,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,938475,956825,286720,294912⟩ ⟨3,950517,956825,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t4_45 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_45 : checkPolar4DTree 951089 ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,278528,286720⟩ t4_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,951089,975175,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,951089,975175,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,951089,975175,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,951089,975175,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,951089,975175,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,951089,975175,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,951089,975175,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,951089,975175,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,951089,975175,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,951089,975175,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,951089,975175,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,951089,975175,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,951089,975175,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,951089,975175,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,951089,975175,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,951089,975175,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,951089,975175,262144,393216⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,951089,975175,393216,524288⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,951089,975175,524288,786432⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,951089,975175,786432,1048576⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (.splitT4 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitT4 (t6_49_s_t_3) (t6_49_s_t_4))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,951089,975175,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (combine6_splitT4 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitT4 (t6_49_s_c_3) (t6_49_s_c_4))
private def t4_50 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_50 : checkPolar4DTree 951089 ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,278528,286720⟩ t4_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,951089,975175,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,951089,975175,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,951089,975175,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,951089,975175,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,951089,975175,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,951089,975175,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,951089,975175,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,951089,975175,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,951089,975175,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,951089,975175,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,951089,975175,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,951089,975175,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,951089,975175,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,951089,975175,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,951089,975175,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,951089,975175,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,951089,975175,262144,393216⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,951089,975175,393216,524288⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,951089,975175,524288,786432⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,951089,975175,786432,1048576⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (.splitT4 (t6_54_s_t_1) (t6_54_s_t_2))) (.splitT4 (t6_54_s_t_3) (t6_54_s_t_4))
private theorem c6_54 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,951089,975175,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (combine6_splitT4 (t6_54_s_c_1) (t6_54_s_c_2))) (combine6_splitT4 (t6_54_s_c_3) (t6_54_s_c_4))
private def t4_55 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_55 : checkPolar4DTree 951089 ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,286720,294912⟩ t4_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,951089,975175,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,951089,975175,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,951089,975175,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,951089,975175,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,951089,975175,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,951089,975175,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,951089,975175,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,951089,975175,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,951089,975175,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,951089,975175,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,951089,975175,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,951089,975175,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,951089,975175,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,951089,975175,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,951089,975175,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,951089,975175,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,951089,975175,262144,393216⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,951089,975175,393216,524288⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,951089,975175,524288,786432⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,951089,975175,786432,1048576⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (.splitT4 (t6_59_s_t_1) (t6_59_s_t_2))) (.splitT4 (t6_59_s_t_3) (t6_59_s_t_4))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,951089,975175,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (combine6_splitT4 (t6_59_s_c_1) (t6_59_s_c_2))) (combine6_splitT4 (t6_59_s_c_3) (t6_59_s_c_4))
private def t4_60 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 7
private theorem c4_60 : checkPolar4DTree 954530 ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,286720,294912⟩ t4_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,954530,975175,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,954530,975175,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,954530,975175,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,954530,975175,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,954530,975175,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,954530,975175,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,954530,975175,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,954530,975175,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,954530,975175,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,954530,975175,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,954530,975175,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,954530,975175,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,954530,975175,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,954530,975175,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,954530,975175,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,954530,975175,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,954530,975175,262144,393216⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,954530,975175,393216,524288⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,954530,975175,524288,786432⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,954530,975175,786432,1048576⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (.splitT4 (t6_64_s_t_1) (t6_64_s_t_2))) (.splitT4 (t6_64_s_t_3) (t6_64_s_t_4))
private theorem c6_64 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,954530,975175,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (combine6_splitT4 (t6_64_s_c_1) (t6_64_s_c_2))) (combine6_splitT4 (t6_64_s_c_3) (t6_64_s_c_4))
private def t4_65 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_65 : checkPolar4DTree 951089 ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,278528,286720⟩ t4_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,951089,975175,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,951089,975175,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,951089,975175,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,951089,975175,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,951089,975175,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,951089,975175,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,951089,975175,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,951089,975175,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,951089,975175,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,951089,975175,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,951089,975175,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,951089,975175,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,951089,975175,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,951089,975175,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,951089,975175,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,951089,975175,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,951089,975175,262144,393216⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,951089,975175,393216,524288⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,951089,975175,524288,786432⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,951089,975175,786432,1048576⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (.splitT4 (t6_69_s_t_1) (t6_69_s_t_2))) (.splitT4 (t6_69_s_t_3) (t6_69_s_t_4))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,951089,975175,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (combine6_splitT4 (t6_69_s_c_1) (t6_69_s_c_2))) (combine6_splitT4 (t6_69_s_c_3) (t6_69_s_c_4))
private def t4_70 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_70 : checkPolar4DTree 951089 ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,278528,286720⟩ t4_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,951089,975175,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,951089,975175,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,951089,975175,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,951089,975175,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,951089,975175,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,951089,975175,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,951089,975175,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,951089,975175,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,951089,975175,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,951089,975175,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,951089,975175,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,951089,975175,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,951089,975175,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,951089,975175,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,951089,975175,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,951089,975175,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,951089,975175,262144,393216⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,951089,975175,393216,524288⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,951089,975175,524288,786432⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,951089,975175,786432,1048576⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (.splitT4 (t6_74_s_t_1) (t6_74_s_t_2))) (.splitT4 (t6_74_s_t_3) (t6_74_s_t_4))
private theorem c6_74 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,951089,975175,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (combine6_splitT4 (t6_74_s_c_1) (t6_74_s_c_2))) (combine6_splitT4 (t6_74_s_c_3) (t6_74_s_c_4))
private def t4_75 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_75 : checkPolar4DTree 951089 ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,286720,294912⟩ t4_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,951089,975175,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,951089,975175,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,951089,975175,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,951089,975175,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,951089,975175,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,951089,975175,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,951089,975175,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,951089,975175,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,951089,975175,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,951089,975175,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,951089,975175,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,951089,975175,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,951089,975175,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,951089,975175,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,951089,975175,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,951089,975175,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,951089,975175,262144,393216⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,951089,975175,393216,524288⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,951089,975175,524288,786432⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,951089,975175,786432,1048576⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (.splitT4 (t6_79_s_t_1) (t6_79_s_t_2))) (.splitT4 (t6_79_s_t_3) (t6_79_s_t_4))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,951089,975175,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (combine6_splitT4 (t6_79_s_c_1) (t6_79_s_c_2))) (combine6_splitT4 (t6_79_s_c_3) (t6_79_s_c_4))
private def t4_80 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_80 : checkPolar4DTree 951089 ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,286720,294912⟩ t4_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,951089,975175,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,951089,975175,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,951089,975175,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,951089,975175,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,286720,294912⟩ ⟨0,951089,975175,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,951089,975175,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,951089,975175,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,951089,975175,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,951089,975175,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,286720,294912⟩ ⟨1,951089,975175,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,951089,975175,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,951089,975175,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,951089,975175,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,951089,975175,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,286720,294912⟩ ⟨2,951089,975175,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,951089,975175,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,951089,975175,262144,393216⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,951089,975175,393216,524288⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,951089,975175,524288,786432⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,951089,975175,786432,1048576⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (.splitT4 (t6_84_s_t_1) (t6_84_s_t_2))) (.splitT4 (t6_84_s_t_3) (t6_84_s_t_4))
private theorem c6_84 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨3,956825,975175,286720,294912⟩ ⟨3,951089,975175,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (combine6_splitT4 (t6_84_s_c_1) (t6_84_s_c_2))) (combine6_splitT4 (t6_84_s_c_3) (t6_84_s_c_4))
private def t4_85 : Polar4DTree := .leaf2Combo ⟨32,-6⟩ ⟨0,0⟩ ⟨1,2⟩ 5
private theorem c4_85 : checkPolar4DTree 1048576 ⟨1,985661,1017118,163840,196608⟩ ⟨3,938475,947650,278528,286720⟩ t4_85 = true := by decide +kernel
private def t4_86 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_86 : checkPolar4DTree 950517 ⟨1,985661,1017118,163840,196608⟩ ⟨3,947650,956825,278528,286720⟩ t4_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨3,947650,956825,278528,286720⟩ ⟨0,950517,956825,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨3,947650,956825,278528,286720⟩ ⟨0,950517,956825,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨3,947650,956825,278528,286720⟩ ⟨0,950517,956825,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨3,947650,956825,278528,286720⟩ ⟨0,950517,956825,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨3,947650,956825,278528,286720⟩ ⟨0,950517,956825,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨3,947650,956825,278528,286720⟩ ⟨1,950517,956825,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨3,947650,956825,278528,286720⟩ ⟨1,950517,956825,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨3,947650,956825,278528,286720⟩ ⟨1,950517,956825,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨3,947650,956825,278528,286720⟩ ⟨1,950517,956825,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨3,947650,956825,278528,286720⟩ ⟨1,950517,956825,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨3,947650,956825,278528,286720⟩ ⟨2,950517,956825,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨3,947650,956825,278528,286720⟩ ⟨2,950517,956825,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨3,947650,956825,278528,286720⟩ ⟨2,950517,956825,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨3,947650,956825,278528,286720⟩ ⟨2,950517,956825,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨3,947650,956825,278528,286720⟩ ⟨2,950517,956825,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨3,947650,956825,278528,286720⟩ ⟨3,950517,956825,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨-1,58⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨3,947650,956825,278528,286720⟩ ⟨3,950517,956825,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨3,947650,956825,278528,286720⟩ ⟨3,950517,956825,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨3,947650,956825,278528,286720⟩ ⟨3,950517,956825,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨3,947650,956825,278528,286720⟩ ⟨3,950517,956825,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t4_91 : Polar4DTree := .leaf2Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,4⟩ 7
private theorem c4_91 : checkPolar4DTree 950517 ⟨1,985661,1017118,163840,180224⟩ ⟨3,938475,956825,286720,294912⟩ t4_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,938475,956825,286720,294912⟩ ⟨0,950517,956825,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,938475,956825,286720,294912⟩ ⟨0,950517,956825,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,938475,956825,286720,294912⟩ ⟨0,950517,956825,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,938475,956825,286720,294912⟩ ⟨0,950517,956825,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,938475,956825,286720,294912⟩ ⟨0,950517,956825,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,938475,956825,286720,294912⟩ ⟨1,950517,956825,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,938475,956825,286720,294912⟩ ⟨1,950517,956825,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,938475,956825,286720,294912⟩ ⟨1,950517,956825,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,938475,956825,286720,294912⟩ ⟨1,950517,956825,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,938475,956825,286720,294912⟩ ⟨1,950517,956825,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,938475,956825,286720,294912⟩ ⟨2,950517,956825,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,938475,956825,286720,294912⟩ ⟨2,950517,956825,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,938475,956825,286720,294912⟩ ⟨2,950517,956825,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,938475,956825,286720,294912⟩ ⟨2,950517,956825,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,938475,956825,286720,294912⟩ ⟨2,950517,956825,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,938475,956825,286720,294912⟩ ⟨3,950517,956825,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨13,53⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,938475,956825,286720,294912⟩ ⟨3,950517,956825,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,938475,956825,286720,294912⟩ ⟨3,950517,956825,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,938475,956825,286720,294912⟩ ⟨3,950517,956825,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨3,938475,956825,286720,294912⟩ ⟨3,950517,956825,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t4_96 : Polar4DTree := .leaf2Combo ⟨8,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem c4_96 : checkPolar4DTree 950517 ⟨1,985661,1017118,180224,196608⟩ ⟨3,938475,956825,286720,294912⟩ t4_96 = true := by decide +kernel
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,938475,956825,286720,294912⟩ ⟨0,950517,956825,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,938475,956825,286720,294912⟩ ⟨0,950517,956825,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,938475,956825,286720,294912⟩ ⟨0,950517,956825,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,938475,956825,286720,294912⟩ ⟨0,950517,956825,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,938475,956825,286720,294912⟩ ⟨0,950517,956825,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,938475,956825,286720,294912⟩ ⟨1,950517,956825,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,938475,956825,286720,294912⟩ ⟨1,950517,956825,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,938475,956825,286720,294912⟩ ⟨1,950517,956825,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,938475,956825,286720,294912⟩ ⟨1,950517,956825,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,938475,956825,286720,294912⟩ ⟨1,950517,956825,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,938475,956825,286720,294912⟩ ⟨2,950517,956825,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,938475,956825,286720,294912⟩ ⟨2,950517,956825,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,938475,956825,286720,294912⟩ ⟨2,950517,956825,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,938475,956825,286720,294912⟩ ⟨2,950517,956825,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,938475,956825,286720,294912⟩ ⟨2,950517,956825,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,938475,956825,286720,294912⟩ ⟨3,950517,956825,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨-6,58⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,938475,956825,286720,294912⟩ ⟨3,950517,956825,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,938475,956825,286720,294912⟩ ⟨3,950517,956825,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,938475,956825,286720,294912⟩ ⟨3,950517,956825,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨3,938475,956825,286720,294912⟩ ⟨3,950517,956825,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t4_101 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,8⟩ 6
private theorem c4_101 : checkPolar4DTree 950517 ⟨1,1017118,1048576,163840,180224⟩ ⟨3,938475,956825,278528,286720⟩ t4_101 = true := by decide +kernel
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,938475,956825,278528,286720⟩ ⟨0,950517,956825,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,938475,956825,278528,286720⟩ ⟨0,950517,956825,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,938475,956825,278528,286720⟩ ⟨0,950517,956825,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,938475,956825,278528,286720⟩ ⟨0,950517,956825,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,938475,956825,278528,286720⟩ ⟨0,950517,956825,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,938475,956825,278528,286720⟩ ⟨1,950517,956825,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,938475,956825,278528,286720⟩ ⟨1,950517,956825,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,938475,956825,278528,286720⟩ ⟨1,950517,956825,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,938475,956825,278528,286720⟩ ⟨1,950517,956825,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,938475,956825,278528,286720⟩ ⟨1,950517,956825,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,938475,956825,278528,286720⟩ ⟨2,950517,956825,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,938475,956825,278528,286720⟩ ⟨2,950517,956825,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,938475,956825,278528,286720⟩ ⟨2,950517,956825,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,938475,956825,278528,286720⟩ ⟨2,950517,956825,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,938475,956825,278528,286720⟩ ⟨2,950517,956825,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,938475,956825,278528,286720⟩ ⟨3,950517,956825,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨13,51⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,938475,956825,278528,286720⟩ ⟨3,950517,956825,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,938475,956825,278528,286720⟩ ⟨3,950517,956825,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,938475,956825,278528,286720⟩ ⟨3,950517,956825,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,938475,956825,278528,286720⟩ ⟨3,950517,956825,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t4_106 : Polar4DTree := .leaf2Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,8⟩ 7
private theorem c4_106 : checkPolar4DTree 950517 ⟨1,1017118,1048576,180224,196608⟩ ⟨3,938475,956825,278528,286720⟩ t4_106 = true := by decide +kernel
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,938475,956825,278528,286720⟩ ⟨0,950517,956825,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,938475,956825,278528,286720⟩ ⟨0,950517,956825,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,938475,956825,278528,286720⟩ ⟨0,950517,956825,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,938475,956825,278528,286720⟩ ⟨0,950517,956825,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,938475,956825,278528,286720⟩ ⟨0,950517,956825,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,938475,956825,278528,286720⟩ ⟨1,950517,956825,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,938475,956825,278528,286720⟩ ⟨1,950517,956825,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,938475,956825,278528,286720⟩ ⟨1,950517,956825,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,938475,956825,278528,286720⟩ ⟨1,950517,956825,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,938475,956825,278528,286720⟩ ⟨1,950517,956825,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,938475,956825,278528,286720⟩ ⟨2,950517,956825,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,938475,956825,278528,286720⟩ ⟨2,950517,956825,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,938475,956825,278528,286720⟩ ⟨2,950517,956825,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,938475,956825,278528,286720⟩ ⟨2,950517,956825,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,938475,956825,278528,286720⟩ ⟨2,950517,956825,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,938475,956825,278528,286720⟩ ⟨3,950517,956825,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨3,53⟩ ⟨0,0⟩ 7
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,938475,956825,278528,286720⟩ ⟨3,950517,956825,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,938475,956825,278528,286720⟩ ⟨3,950517,956825,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,938475,956825,278528,286720⟩ ⟨3,950517,956825,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,938475,956825,278528,286720⟩ ⟨3,950517,956825,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t4_111 : Polar4DTree := .leaf2Combo ⟨128,13⟩ ⟨0,0⟩ ⟨0,15⟩ 5
private theorem c4_111 : checkPolar4DTree 950517 ⟨1,1017118,1048576,163840,180224⟩ ⟨3,938475,956825,286720,294912⟩ t4_111 = true := by decide +kernel
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,938475,956825,286720,294912⟩ ⟨0,950517,956825,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,938475,956825,286720,294912⟩ ⟨0,950517,956825,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,938475,956825,286720,294912⟩ ⟨0,950517,956825,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,938475,956825,286720,294912⟩ ⟨0,950517,956825,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,938475,956825,286720,294912⟩ ⟨0,950517,956825,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,938475,956825,286720,294912⟩ ⟨1,950517,956825,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,938475,956825,286720,294912⟩ ⟨1,950517,956825,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,938475,956825,286720,294912⟩ ⟨1,950517,956825,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,938475,956825,286720,294912⟩ ⟨1,950517,956825,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,938475,956825,286720,294912⟩ ⟨1,950517,956825,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,938475,956825,286720,294912⟩ ⟨2,950517,956825,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,938475,956825,286720,294912⟩ ⟨2,950517,956825,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,938475,956825,286720,294912⟩ ⟨2,950517,956825,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,938475,956825,286720,294912⟩ ⟨2,950517,956825,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,938475,956825,286720,294912⟩ ⟨2,950517,956825,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,938475,956825,286720,294912⟩ ⟨3,950517,956825,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨8,53⟩ ⟨0,0⟩ 6
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,938475,956825,286720,294912⟩ ⟨3,950517,956825,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,938475,956825,286720,294912⟩ ⟨3,950517,956825,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,938475,956825,286720,294912⟩ ⟨3,950517,956825,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨3,938475,956825,286720,294912⟩ ⟨3,950517,956825,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t4_116 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,8⟩ 7
private theorem c4_116 : checkPolar4DTree 950517 ⟨1,1017118,1048576,180224,196608⟩ ⟨3,938475,956825,286720,294912⟩ t4_116 = true := by decide +kernel
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,938475,956825,286720,294912⟩ ⟨0,950517,956825,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,938475,956825,286720,294912⟩ ⟨0,950517,956825,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,938475,956825,286720,294912⟩ ⟨0,950517,956825,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,938475,956825,286720,294912⟩ ⟨0,950517,956825,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,938475,956825,286720,294912⟩ ⟨0,950517,956825,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,938475,956825,286720,294912⟩ ⟨1,950517,956825,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,938475,956825,286720,294912⟩ ⟨1,950517,956825,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,938475,956825,286720,294912⟩ ⟨1,950517,956825,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,938475,956825,286720,294912⟩ ⟨1,950517,956825,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,938475,956825,286720,294912⟩ ⟨1,950517,956825,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,938475,956825,286720,294912⟩ ⟨2,950517,956825,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,938475,956825,286720,294912⟩ ⟨2,950517,956825,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,938475,956825,286720,294912⟩ ⟨2,950517,956825,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,938475,956825,286720,294912⟩ ⟨2,950517,956825,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,938475,956825,286720,294912⟩ ⟨2,950517,956825,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,938475,956825,286720,294912⟩ ⟨3,950517,956825,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,10⟩ ⟨0,0⟩ ⟨-5,29⟩ ⟨0,0⟩ 6
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,938475,956825,286720,294912⟩ ⟨3,950517,956825,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,938475,956825,286720,294912⟩ ⟨3,950517,956825,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,938475,956825,286720,294912⟩ ⟨3,950517,956825,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨3,938475,956825,286720,294912⟩ ⟨3,950517,956825,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t4_121 : Polar4DTree := .leaf2Combo ⟨32,-2⟩ ⟨0,0⟩ ⟨0,5⟩ 8
private theorem c4_121 : checkPolar4DTree 951089 ⟨1,985661,1048576,163840,196608⟩ ⟨3,956825,975175,278528,294912⟩ t4_121 = true := by decide +kernel
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨3,956825,975175,278528,294912⟩ ⟨0,951089,975175,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨3,956825,975175,278528,294912⟩ ⟨0,951089,975175,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨3,956825,975175,278528,294912⟩ ⟨0,951089,975175,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨3,956825,975175,278528,294912⟩ ⟨0,951089,975175,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨3,956825,975175,278528,294912⟩ ⟨0,951089,975175,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨3,956825,975175,278528,294912⟩ ⟨1,951089,975175,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨3,956825,975175,278528,294912⟩ ⟨1,951089,975175,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨3,956825,975175,278528,294912⟩ ⟨1,951089,975175,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨3,956825,975175,278528,294912⟩ ⟨1,951089,975175,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨3,956825,975175,278528,294912⟩ ⟨1,951089,975175,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨3,956825,975175,278528,294912⟩ ⟨2,951089,975175,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨3,956825,975175,278528,294912⟩ ⟨2,951089,975175,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨3,956825,975175,278528,294912⟩ ⟨2,951089,975175,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨3,956825,975175,278528,294912⟩ ⟨2,951089,975175,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨3,956825,975175,278528,294912⟩ ⟨2,951089,975175,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨3,956825,975175,278528,294912⟩ ⟨3,951089,975175,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨3,956825,975175,278528,294912⟩ ⟨3,951089,975175,262144,393216⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨3,956825,975175,278528,294912⟩ ⟨3,951089,975175,393216,524288⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨3,956825,975175,278528,294912⟩ ⟨3,951089,975175,524288,786432⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨3,956825,975175,278528,294912⟩ ⟨3,951089,975175,786432,1048576⟩ t6_125_s_t_4 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (.splitT4 (t6_125_s_t_1) (t6_125_s_t_2))) (.splitT4 (t6_125_s_t_3) (t6_125_s_t_4))
private theorem c6_125 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨3,956825,975175,278528,294912⟩ ⟨3,951089,975175,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (combine6_splitT4 (t6_125_s_c_1) (t6_125_s_c_2))) (combine6_splitT4 (t6_125_s_c_3) (t6_125_s_c_4))

def s3_tree_0713 : Polar4DTree :=
  .splitR2 (.dropTo6D 944208 (t4_0) (t6_1) (t6_2) (t6_3) (t6_4)) (.splitT2 (.splitR3 (.splitT3 (.splitT2 (.splitR2 (.dropTo6D 953671 (t4_5) (t6_6) (t6_7) (t6_8) (t6_9)) (.dropTo6D 953671 (t4_10) (t6_11) (t6_12) (t6_13) (t6_14))) (.splitR2 (.dropTo6D 950517 (t4_15) (t6_16) (t6_17) (t6_18) (t6_19)) (.dropTo6D 953671 (t4_20) (t6_21) (t6_22) (t6_23) (t6_24)))) (.splitT2 (.splitR2 (.dropTo6D 953671 (t4_25) (t6_26) (t6_27) (t6_28) (t6_29)) (.dropTo6D 953671 (t4_30) (t6_31) (t6_32) (t6_33) (t6_34))) (.splitR2 (.dropTo6D 953671 (t4_35) (t6_36) (t6_37) (t6_38) (t6_39)) (.dropTo6D 950517 (t4_40) (t6_41) (t6_42) (t6_43) (t6_44))))) (.splitT2 (.splitT3 (.splitR2 (.dropTo6D 951089 (t4_45) (t6_46) (t6_47) (t6_48) (t6_49)) (.dropTo6D 951089 (t4_50) (t6_51) (t6_52) (t6_53) (t6_54))) (.splitR2 (.dropTo6D 951089 (t4_55) (t6_56) (t6_57) (t6_58) (t6_59)) (.dropTo6D 954530 (t4_60) (t6_61) (t6_62) (t6_63) (t6_64)))) (.splitT3 (.splitR2 (.dropTo6D 951089 (t4_65) (t6_66) (t6_67) (t6_68) (t6_69)) (.dropTo6D 951089 (t4_70) (t6_71) (t6_72) (t6_73) (t6_74))) (.splitR2 (.dropTo6D 951089 (t4_75) (t6_76) (t6_77) (t6_78) (t6_79)) (.dropTo6D 951089 (t4_80) (t6_81) (t6_82) (t6_83) (t6_84)))))) (.splitR3 (.splitR2 (.splitT3 (.splitR3 (t4_85) (.dropTo6D 950517 (t4_86) (t6_87) (t6_88) (t6_89) (t6_90))) (.splitT2 (.dropTo6D 950517 (t4_91) (t6_92) (t6_93) (t6_94) (t6_95)) (.dropTo6D 950517 (t4_96) (t6_97) (t6_98) (t6_99) (t6_100)))) (.splitT3 (.splitT2 (.dropTo6D 950517 (t4_101) (t6_102) (t6_103) (t6_104) (t6_105)) (.dropTo6D 950517 (t4_106) (t6_107) (t6_108) (t6_109) (t6_110))) (.splitT2 (.dropTo6D 950517 (t4_111) (t6_112) (t6_113) (t6_114) (t6_115)) (.dropTo6D 950517 (t4_116) (t6_117) (t6_118) (t6_119) (t6_120))))) (.dropTo6D 951089 (t4_121) (t6_122) (t6_123) (t6_124) (t6_125))))

theorem s3_cert_0713 : checkPolar4DTree 1048576 ⟨1,922746,1048576,131072,196608⟩ ⟨3,938475,975175,278528,294912⟩ s3_tree_0713 = true :=
  combine4_splitR2 (combine4_dropTo6D (c4_0) (c6_1) (c6_2) (c6_3) (c6_4)) (combine4_splitT2 (combine4_splitR3 (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_5) (c6_6) (c6_7) (c6_8) (c6_9)) (combine4_dropTo6D (c4_10) (c6_11) (c6_12) (c6_13) (c6_14))) (combine4_splitR2 (combine4_dropTo6D (c4_15) (c6_16) (c6_17) (c6_18) (c6_19)) (combine4_dropTo6D (c4_20) (c6_21) (c6_22) (c6_23) (c6_24)))) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_25) (c6_26) (c6_27) (c6_28) (c6_29)) (combine4_dropTo6D (c4_30) (c6_31) (c6_32) (c6_33) (c6_34))) (combine4_splitR2 (combine4_dropTo6D (c4_35) (c6_36) (c6_37) (c6_38) (c6_39)) (combine4_dropTo6D (c4_40) (c6_41) (c6_42) (c6_43) (c6_44))))) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_45) (c6_46) (c6_47) (c6_48) (c6_49)) (combine4_dropTo6D (c4_50) (c6_51) (c6_52) (c6_53) (c6_54))) (combine4_splitR2 (combine4_dropTo6D (c4_55) (c6_56) (c6_57) (c6_58) (c6_59)) (combine4_dropTo6D (c4_60) (c6_61) (c6_62) (c6_63) (c6_64)))) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_65) (c6_66) (c6_67) (c6_68) (c6_69)) (combine4_dropTo6D (c4_70) (c6_71) (c6_72) (c6_73) (c6_74))) (combine4_splitR2 (combine4_dropTo6D (c4_75) (c6_76) (c6_77) (c6_78) (c6_79)) (combine4_dropTo6D (c4_80) (c6_81) (c6_82) (c6_83) (c6_84)))))) (combine4_splitR3 (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_85) (combine4_dropTo6D (c4_86) (c6_87) (c6_88) (c6_89) (c6_90))) (combine4_splitT2 (combine4_dropTo6D (c4_91) (c6_92) (c6_93) (c6_94) (c6_95)) (combine4_dropTo6D (c4_96) (c6_97) (c6_98) (c6_99) (c6_100)))) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_101) (c6_102) (c6_103) (c6_104) (c6_105)) (combine4_dropTo6D (c4_106) (c6_107) (c6_108) (c6_109) (c6_110))) (combine4_splitT2 (combine4_dropTo6D (c4_111) (c6_112) (c6_113) (c6_114) (c6_115)) (combine4_dropTo6D (c4_116) (c6_117) (c6_118) (c6_119) (c6_120))))) (combine4_dropTo6D (c4_121) (c6_122) (c6_123) (c6_124) (c6_125))))

end DualSmale
