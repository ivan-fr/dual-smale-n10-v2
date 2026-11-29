import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,262144,393216⟩ ⟨2,754974,1048576,524288,655360⟩ t4_0 = true := by decide +kernel
private def t4_1_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,262144,294912⟩ ⟨2,754974,985661,524288,655360⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,985661,294912,327680⟩ ⟨2,754974,870317,524288,655360⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨2,-4⟩ ⟨0,0⟩ 6
private theorem t4_1_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,985661,294912,327680⟩ ⟨2,870317,985661,524288,655360⟩ t4_1_s_t_2 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitT2 (t4_1_s_t_0) (.splitR3 (t4_1_s_t_1) (t4_1_s_t_2))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,985661,262144,327680⟩ ⟨2,754974,1048576,524288,655360⟩ t4_1 = true := combine4_splitT2 (t4_1_s_c_0) (combine4_splitR3 (t4_1_s_c_1) (t4_1_s_c_2))
private def t4_2 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,985661,1048576,262144,294912⟩ ⟨2,754974,901775,524288,655360⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Combo ⟨64,-9⟩ ⟨4,-6⟩ ⟨0,0⟩ 7
private theorem c4_3 : checkPolar4DTree 998112 ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,524288,655360⟩ t4_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,998112,1048576,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,998112,1048576,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,998112,1048576,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,998112,1048576,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,998112,1048576,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,998112,1048576,0,131072⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,998112,1048576,131072,262144⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,998112,1048576,262144,524288⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,998112,1048576,524288,786432⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,998112,1048576,786432,1048576⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (t6_5_s_t_2)) (.splitT4 (t6_5_s_t_3) (t6_5_s_t_4))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,998112,1048576,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (t6_5_s_c_2)) (combine6_splitT4 (t6_5_s_c_3) (t6_5_s_c_4))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,998112,1048576,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,998112,1048576,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,998112,1048576,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,998112,1048576,786432,917504⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,998112,1048576,917504,1048576⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,998112,1048576,917504,1048576⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (.splitT4 (t6_6_s_t_3) (.splitR2 (t6_6_s_t_4) (t6_6_s_t_5))))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,998112,1048576,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (combine6_splitT4 (t6_6_s_c_3) (combine6_splitR2 (t6_6_s_c_4) (t6_6_s_c_5))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,998112,1048576,0,131072⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,998112,1048576,0,65536⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,5⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨3,998112,1048576,0,65536⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,998112,1048576,0,65536⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,998112,1048576,65536,131072⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,998112,1048576,65536,131072⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,-17⟩ ⟨-4,-4⟩ ⟨0,0⟩ ⟨2,15⟩ 7
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,998112,1048576,65536,131072⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,998112,1048576,65536,131072⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (t6_7_s_t_0) (.splitT4 (.splitT3 (t6_7_s_t_1) (.splitT2 (.splitR3 (.skip) (t6_7_s_t_2)) (t6_7_s_t_3))) (.splitT3 (.splitT2 (t6_7_s_t_4) (t6_7_s_t_5)) (.splitT2 (t6_7_s_t_6) (t6_7_s_t_7))))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,998112,1048576,0,131072⟩ t6_7 = true := combine6_splitR2 (t6_7_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_7_s_c_1) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_7_s_c_2)) (t6_7_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_7_s_c_4) (t6_7_s_c_5)) (combine6_splitT2 (t6_7_s_c_6) (t6_7_s_c_7))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,998112,1048576,131072,196608⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,18⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨3,998112,1048576,131072,196608⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,37⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨3,998112,1048576,131072,196608⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,998112,1048576,196608,262144⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,998112,1048576,196608,229376⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,998112,1048576,229376,262144⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT3 (t6_8_s_t_0) (.splitR3 (.skip) (.splitT3 (t6_8_s_t_1) (t6_8_s_t_2)))) (.splitT3 (t6_8_s_t_3) (.splitT4 (t6_8_s_t_4) (t6_8_s_t_5)))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,998112,1048576,131072,262144⟩ t6_8 = true := combine6_splitT4 (combine6_splitT3 (t6_8_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_8_s_c_1) (t6_8_s_c_2)))) (combine6_splitT3 (t6_8_s_c_3) (combine6_splitT4 (t6_8_s_c_4) (t6_8_s_c_5)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,998112,1048576,262144,327680⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,16⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,998112,1048576,262144,327680⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,998112,1048576,327680,393216⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨5,9⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,998112,1048576,393216,524288⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (t6_9_s_t_0) (t6_9_s_t_1)) (t6_9_s_t_2)) (t6_9_s_t_3)
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,998112,1048576,262144,524288⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (t6_9_s_c_0) (t6_9_s_c_1)) (t6_9_s_c_2)) (t6_9_s_c_3)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,998112,1048576,524288,786432⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,998112,1048576,786432,1048576⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (t6_10_s_t_0) (t6_10_s_t_1)
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,998112,1048576,524288,1048576⟩ t6_10 = true := combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)
private def t4_11 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_11 : checkPolar4DTree 1048576 ⟨0,985661,1048576,294912,327680⟩ ⟨2,754974,901775,524288,655360⟩ t4_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem c4_12 : checkPolar4DTree 979762 ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,524288,655360⟩ t4_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,979762,1048576,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,979762,1048576,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,979762,1048576,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,979762,1048576,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,979762,1048576,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,979762,1048576,0,131072⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,979762,1048576,131072,262144⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,979762,1048576,262144,393216⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,979762,1048576,393216,524288⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,979762,1048576,524288,786432⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,979762,1048576,786432,1048576⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitT4 (t6_14_s_t_4) (t6_14_s_t_5))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,979762,1048576,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitT4 (t6_14_s_c_4) (t6_14_s_c_5))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,979762,1048576,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,979762,1048576,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,979762,1048576,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,979762,1048576,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,979762,1048576,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,294912,327680⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,979762,1048576,0,131072⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,979762,1048576,0,131072⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,294912,327680⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,979762,1048576,131072,262144⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,979762,1048576,131072,196608⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,979762,1048576,196608,262144⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR2 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR2 (t6_16_s_t_2) (.splitT4 (t6_16_s_t_3) (t6_16_s_t_4)))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,979762,1048576,0,262144⟩ t6_16 = true := combine6_splitT4 (combine6_splitR2 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR2 (t6_16_s_c_2) (combine6_splitT4 (t6_16_s_c_3) (t6_16_s_c_4)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,294912,327680⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,979762,1048576,262144,393216⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,979762,1048576,262144,327680⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,979762,1048576,327680,393216⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,34⟩ ⟨-4,-2⟩ ⟨0,0⟩ ⟨0,15⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,979762,1048576,393216,524288⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR2 (t6_17_s_t_0) (.splitT4 (t6_17_s_t_1) (t6_17_s_t_2))) (t6_17_s_t_3)
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,979762,1048576,262144,524288⟩ t6_17 = true := combine6_splitT4 (combine6_splitR2 (t6_17_s_c_0) (combine6_splitT4 (t6_17_s_c_1) (t6_17_s_c_2))) (t6_17_s_c_3)
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,979762,1048576,524288,786432⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,979762,1048576,786432,1048576⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (t6_18_s_t_0) (t6_18_s_t_1)
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,979762,1048576,524288,1048576⟩ t6_18 = true := combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)
private def t4_19 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_19 : checkPolar4DTree 1048576 ⟨0,922746,985661,327680,360448⟩ ⟨2,754974,870317,524288,655360⟩ t4_19 = true := by decide +kernel
private def t4_20 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_20 : checkPolar4DTree 1048576 ⟨0,922746,954203,327680,360448⟩ ⟨2,870317,985661,524288,655360⟩ t4_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 6
private theorem c4_21 : checkPolar4DTree 1048576 ⟨0,954203,985661,327680,344064⟩ ⟨2,870317,985661,524288,589824⟩ t4_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_22 : checkPolar4DTree 1048576 ⟨0,954203,985661,344064,360448⟩ ⟨2,870317,927989,524288,589824⟩ t4_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_23 : checkPolar4DTree 1048576 ⟨0,954203,969932,344064,360448⟩ ⟨2,927989,985661,524288,589824⟩ t4_23 = true := by decide +kernel
private def t4_24_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_24_s_c_0 : checkPolar4DTree 1048576 ⟨0,969932,985661,344064,352256⟩ ⟨2,927989,956825,524288,557056⟩ t4_24_s_t_0 = true := by decide +kernel
private def t4_24_s_t_1 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨11,-19⟩ ⟨0,0⟩ 6
private theorem t4_24_s_c_1 : checkPolar4DTree 1048576 ⟨0,969932,985661,344064,352256⟩ ⟨2,956825,985661,524288,557056⟩ t4_24_s_t_1 = true := by decide +kernel
private def t4_24 : Polar4DTree := .splitR3 (t4_24_s_t_0) (t4_24_s_t_1)
private theorem c4_24 : checkPolar4DTree 1048576 ⟨0,969932,985661,344064,352256⟩ ⟨2,927989,985661,524288,557056⟩ t4_24 = true := combine4_splitR3 (t4_24_s_c_0) (t4_24_s_c_1)
private def t4_25 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_25 : checkPolar4DTree 1048576 ⟨0,969932,985661,352256,360448⟩ ⟨2,927989,956825,524288,557056⟩ t4_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 4
private theorem c4_26 : checkPolar4DTree 1048576 ⟨0,969932,977796,352256,360448⟩ ⟨2,956825,985661,524288,557056⟩ t4_26 = true := by decide +kernel
private def t4_27 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨6,-11⟩ ⟨0,0⟩ 4
private theorem c4_27 : checkPolar4DTree 982056 ⟨0,977796,985661,352256,360448⟩ ⟨2,956825,985661,524288,557056⟩ t4_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,977796,985661,352256,360448⟩ ⟨2,956825,985661,524288,557056⟩ ⟨0,982056,985661,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,977796,985661,352256,360448⟩ ⟨2,956825,985661,524288,557056⟩ ⟨0,982056,985661,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,977796,985661,352256,360448⟩ ⟨2,956825,985661,524288,557056⟩ ⟨0,982056,985661,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,977796,985661,352256,360448⟩ ⟨2,956825,985661,524288,557056⟩ ⟨0,982056,985661,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,977796,985661,352256,360448⟩ ⟨2,956825,985661,524288,557056⟩ ⟨0,982056,985661,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,977796,985661,352256,360448⟩ ⟨2,956825,985661,524288,557056⟩ ⟨1,982056,985661,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,977796,985661,352256,360448⟩ ⟨2,956825,985661,524288,557056⟩ ⟨1,982056,985661,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,977796,985661,352256,360448⟩ ⟨2,956825,985661,524288,557056⟩ ⟨1,982056,985661,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,977796,985661,352256,360448⟩ ⟨2,956825,985661,524288,557056⟩ ⟨1,982056,985661,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,977796,985661,352256,360448⟩ ⟨2,956825,985661,524288,557056⟩ ⟨1,982056,985661,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,977796,985661,352256,360448⟩ ⟨2,956825,985661,524288,557056⟩ ⟨2,982056,985661,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,977796,985661,352256,360448⟩ ⟨2,956825,985661,524288,557056⟩ ⟨2,982056,985661,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,977796,985661,352256,360448⟩ ⟨2,956825,985661,524288,557056⟩ ⟨2,982056,985661,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,977796,985661,352256,360448⟩ ⟨2,956825,985661,524288,557056⟩ ⟨2,982056,985661,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,977796,985661,352256,360448⟩ ⟨2,956825,985661,524288,557056⟩ ⟨2,982056,985661,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,977796,985661,352256,360448⟩ ⟨2,956825,985661,524288,557056⟩ ⟨3,982056,985661,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,977796,985661,352256,360448⟩ ⟨2,956825,985661,524288,557056⟩ ⟨3,982056,985661,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,977796,985661,352256,360448⟩ ⟨2,956825,985661,524288,557056⟩ ⟨3,982056,985661,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,977796,985661,352256,360448⟩ ⟨2,956825,985661,524288,557056⟩ ⟨3,982056,985661,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨0,977796,985661,352256,360448⟩ ⟨2,956825,985661,524288,557056⟩ ⟨3,982056,985661,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t4_32_s_t_0 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 7
private theorem t4_32_s_c_0 : checkPolar4DTree 1048576 ⟨0,969932,985661,344064,352256⟩ ⟨2,927989,985661,557056,589824⟩ t4_32_s_t_0 = true := by decide +kernel
private def t4_32_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_32_s_c_1 : checkPolar4DTree 1048576 ⟨0,969932,985661,352256,360448⟩ ⟨2,927989,956825,557056,589824⟩ t4_32_s_t_1 = true := by decide +kernel
private def t4_32_s_t_2 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 3
private theorem t4_32_s_c_2 : checkPolar4DTree 1048576 ⟨0,969932,977796,352256,360448⟩ ⟨2,956825,985661,557056,589824⟩ t4_32_s_t_2 = true := by decide +kernel
private def t4_32_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,25⟩ ⟨7,-13⟩ ⟨0,0⟩ 6
private theorem t4_32_s_c_3 : checkPolar4DTree 1048576 ⟨0,977796,985661,352256,360448⟩ ⟨2,956825,985661,557056,589824⟩ t4_32_s_t_3 = true := by decide +kernel
private def t4_32 : Polar4DTree := .splitT2 (t4_32_s_t_0) (.splitR3 (t4_32_s_t_1) (.splitR2 (t4_32_s_t_2) (t4_32_s_t_3)))
private theorem c4_32 : checkPolar4DTree 1048576 ⟨0,969932,985661,344064,360448⟩ ⟨2,927989,985661,557056,589824⟩ t4_32 = true := combine4_splitT2 (t4_32_s_c_0) (combine4_splitR3 (t4_32_s_c_1) (combine4_splitR2 (t4_32_s_c_2) (t4_32_s_c_3)))
private def t4_33_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem t4_33_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,327680,344064⟩ ⟨2,870317,985661,589824,655360⟩ t4_33_s_t_0 = true := by decide +kernel
private def t4_33_s_t_1 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_33_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,344064,360448⟩ ⟨2,870317,927989,589824,655360⟩ t4_33_s_t_1 = true := by decide +kernel
private def t4_33_s_t_2 : Polar4DTree := .leaf2Combo ⟨32,-5⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem t4_33_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,344064,360448⟩ ⟨2,927989,985661,589824,655360⟩ t4_33_s_t_2 = true := by decide +kernel
private def t4_33 : Polar4DTree := .splitT2 (t4_33_s_t_0) (.splitR3 (t4_33_s_t_1) (t4_33_s_t_2))
private theorem c4_33 : checkPolar4DTree 1048576 ⟨0,954203,985661,327680,360448⟩ ⟨2,870317,985661,589824,655360⟩ t4_33 = true := combine4_splitT2 (t4_33_s_c_0) (combine4_splitR3 (t4_33_s_c_1) (t4_33_s_c_2))
private def t4_34 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem c4_34 : checkPolar4DTree 956825 ⟨0,922746,985661,360448,393216⟩ ⟨2,754974,985661,524288,655360⟩ t4_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,754974,985661,524288,655360⟩ ⟨0,956825,985661,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,754974,985661,524288,655360⟩ ⟨0,956825,985661,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,754974,985661,524288,655360⟩ ⟨0,956825,985661,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨27,32⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,754974,985661,524288,655360⟩ ⟨0,956825,985661,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,754974,985661,524288,655360⟩ ⟨0,956825,985661,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,754974,985661,524288,655360⟩ ⟨1,956825,985661,0,131072⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,754974,985661,524288,655360⟩ ⟨1,956825,985661,131072,262144⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,754974,985661,524288,655360⟩ ⟨1,956825,985661,262144,524288⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,754974,985661,524288,655360⟩ ⟨1,956825,985661,524288,786432⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,754974,985661,524288,655360⟩ ⟨1,956825,985661,786432,1048576⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (t6_36_s_t_2)) (.splitT4 (t6_36_s_t_3) (t6_36_s_t_4))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,754974,985661,524288,655360⟩ ⟨1,956825,985661,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (t6_36_s_c_2)) (combine6_splitT4 (t6_36_s_c_3) (t6_36_s_c_4))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,754974,985661,524288,655360⟩ ⟨2,956825,985661,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,754974,985661,524288,655360⟩ ⟨2,956825,985661,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,754974,985661,524288,655360⟩ ⟨2,956825,985661,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,754974,985661,524288,655360⟩ ⟨2,956825,985661,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,754974,985661,524288,655360⟩ ⟨2,956825,985661,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,754974,985661,524288,655360⟩ ⟨3,956825,985661,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,754974,985661,524288,655360⟩ ⟨3,956825,985661,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,754974,985661,524288,655360⟩ ⟨3,956825,985661,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,754974,985661,524288,655360⟩ ⟨3,956825,985661,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨2,754974,985661,524288,655360⟩ ⟨3,956825,985661,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t4_39 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_39 : checkPolar4DTree 1048576 ⟨0,985661,1048576,327680,360448⟩ ⟨2,754974,901775,524288,655360⟩ t4_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 6
private theorem c4_40 : checkPolar4DTree 966000 ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,524288,655360⟩ t4_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,966000,1048576,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,966000,1048576,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,966000,1048576,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,966000,1048576,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,966000,1048576,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,966000,1048576,0,131072⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,327680,360448⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,966000,1048576,131072,262144⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,966000,1048576,131072,262144⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨58,-13⟩ ⟨5,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,966000,1048576,262144,393216⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,4⟩ ⟨10,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,966000,1048576,393216,524288⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,966000,1048576,524288,786432⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,966000,1048576,786432,1048576⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_42_s_t_0) (.splitR2 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitT4 (t6_42_s_t_3) (t6_42_s_t_4))) (.splitT4 (t6_42_s_t_5) (t6_42_s_t_6))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,966000,1048576,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (combine6_splitR2 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitT4 (t6_42_s_c_3) (t6_42_s_c_4))) (combine6_splitT4 (t6_42_s_c_5) (t6_42_s_c_6))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,966000,1048576,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,966000,1048576,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,966000,1048576,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,966000,1048576,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,966000,1048576,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,966000,1048576,0,131072⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,966000,1048576,131072,262144⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,966000,1048576,262144,393216⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,966000,1048576,393216,524288⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,966000,1048576,524288,786432⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,966000,1048576,786432,1048576⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))) (.splitT4 (t6_44_s_t_4) (t6_44_s_t_5))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,966000,1048576,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))) (combine6_splitT4 (t6_44_s_c_4) (t6_44_s_c_5))
private def t4_45 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_45 : checkPolar4DTree 1048576 ⟨0,985661,1048576,360448,393216⟩ ⟨2,754974,901775,524288,655360⟩ t4_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Combo ⟨64,12⟩ ⟨7,-12⟩ ⟨0,0⟩ 6
private theorem c4_46 : checkPolar4DTree 956825 ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,524288,655360⟩ t4_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,956825,1048576,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,956825,1048576,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,956825,1048576,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,956825,1048576,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,956825,1048576,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,956825,1048576,0,131072⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,360448,393216⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,956825,1048576,131072,262144⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,360448,393216⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,956825,1048576,131072,262144⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,956825,1048576,262144,327680⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨59,-11⟩ ⟨5,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,956825,1048576,262144,327680⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨58,-19⟩ ⟨1,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,956825,1048576,327680,393216⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,360448,393216⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,956825,1048576,393216,524288⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,360448,393216⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,956825,1048576,393216,524288⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (.splitR2 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitT4 (.splitT4 (.splitT3 (t6_48_s_t_3) (t6_48_s_t_4)) (t6_48_s_t_5)) (.splitR2 (t6_48_s_t_6) (t6_48_s_t_7)))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,956825,1048576,0,524288⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (combine6_splitR2 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (t6_48_s_c_3) (t6_48_s_c_4)) (t6_48_s_c_5)) (combine6_splitR2 (t6_48_s_c_6) (t6_48_s_c_7)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨22,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,956825,1048576,524288,655360⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,956825,1048576,655360,786432⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨9,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,956825,1048576,786432,1048576⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (t6_49_s_t_2)
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,956825,1048576,524288,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (t6_49_s_c_2)
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,956825,1048576,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,956825,1048576,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,956825,1048576,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,956825,1048576,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,956825,1048576,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,956825,1048576,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨-4,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,956825,1048576,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,956825,1048576,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,956825,1048576,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,956825,1048576,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t4_52 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_52 : checkPolar4DTree 1048576 ⟨0,796917,922746,262144,393216⟩ ⟨2,754974,1048576,655360,786432⟩ t4_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_53 : checkPolar4DTree 1048576 ⟨0,922746,985661,262144,327680⟩ ⟨2,754974,1048576,655360,786432⟩ t4_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_54 : checkPolar4DTree 1048576 ⟨0,985661,1048576,262144,294912⟩ ⟨2,754974,901775,655360,786432⟩ t4_54 = true := by decide +kernel
private def t4_55 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨2,-3⟩ ⟨0,0⟩ 5
private theorem c4_55 : checkPolar4DTree 1002700 ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,655360,786432⟩ t4_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,1002700,1048576,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,1002700,1048576,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,1002700,1048576,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,1002700,1048576,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,1002700,1048576,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,1002700,1048576,0,131072⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,1002700,1048576,131072,262144⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,1002700,1048576,262144,524288⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,1002700,1048576,524288,786432⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,1002700,1048576,786432,1048576⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (t6_57_s_t_2)) (.splitT4 (t6_57_s_t_3) (t6_57_s_t_4))
private theorem c6_57 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,1002700,1048576,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (t6_57_s_c_2)) (combine6_splitT4 (t6_57_s_c_3) (t6_57_s_c_4))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,1002700,1048576,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,1002700,1048576,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (t6_58_s_t_0) (t6_58_s_t_1)
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,1002700,1048576,0,524288⟩ t6_58 = true := combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,1002700,1048576,524288,655360⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,1002700,1048576,655360,786432⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (t6_59_s_t_0) (t6_59_s_t_1)
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,1002700,1048576,524288,786432⟩ t6_59 = true := combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,1002700,1048576,786432,917504⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,1002700,1048576,786432,917504⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,1002700,1048576,917504,1048576⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨-3,-4⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨2,1002700,1048576,917504,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,1002700,1048576,917504,1048576⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,4⟩ 7
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,1002700,1048576,917504,1048576⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,1002700,1048576,917504,1048576⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,3⟩ 7
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,1002700,1048576,917504,1048576⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitR2 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR2 (t6_60_s_t_2) (.splitT2 (.splitT3 (.splitR3 (.skip) (t6_60_s_t_3)) (.splitR3 (.skip) (.splitR2 (t6_60_s_t_4) (t6_60_s_t_5)))) (.splitT3 (t6_60_s_t_6) (.splitR3 (.skip) (t6_60_s_t_7)))))
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,1002700,1048576,786432,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitR2 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR2 (t6_60_s_c_2) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_60_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_60_s_c_4) (t6_60_s_c_5)))) (combine6_splitT3 (t6_60_s_c_6) (combine6_splitR3 ((by decide +kernel)) (t6_60_s_c_7)))))
private def t6_61 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,1002700,1048576,0,65536⟩ t6_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,1002700,1048576,0,65536⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,1002700,1048576,0,32768⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,1002700,1048576,32768,65536⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,1002700,1048576,0,65536⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,8⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,1002700,1048576,0,32768⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,8⟩ 7
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,1002700,1048576,32768,65536⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitR2 (t6_62_s_t_0) (.splitT4 (t6_62_s_t_1) (t6_62_s_t_2)))) (.splitR3 (.skip) (.splitR2 (t6_62_s_t_3) (.splitT4 (t6_62_s_t_4) (t6_62_s_t_5))))
private theorem c6_62 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,1002700,1048576,0,65536⟩ t6_62 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_62_s_c_0) (combine6_splitT4 (t6_62_s_c_1) (t6_62_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_62_s_c_3) (combine6_splitT4 (t6_62_s_c_4) (t6_62_s_c_5))))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,3⟩ 7
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,1002700,1048576,0,65536⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,1002700,1048576,0,65536⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨-6,-3⟩ ⟨0,0⟩ ⟨0,4⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,1002700,1048576,0,65536⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (t6_63_s_t_0) (.splitR3 (.skip) (.splitR2 (t6_63_s_t_1) (t6_63_s_t_2)))
private theorem c6_63 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,1002700,1048576,0,65536⟩ t6_63 = true := combine6_splitT3 (t6_63_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_63_s_c_1) (t6_63_s_c_2)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨3,1002700,1048576,65536,131072⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨3,1002700,1048576,65536,131072⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨-3,-4⟩ ⟨0,0⟩ ⟨0,10⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨3,1002700,1048576,65536,131072⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨3,1002700,1048576,65536,131072⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR2 (t6_64_s_t_0) (.splitT2 (.splitR2 (t6_64_s_t_1) (t6_64_s_t_2)) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨3,1002700,1048576,65536,131072⟩ t6_64 = true := combine6_splitR2 (t6_64_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_64_s_c_1) (t6_64_s_c_2)) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨3,1002700,1048576,65536,131072⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨3,1002700,1048576,65536,131072⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨-3,-6⟩ ⟨0,0⟩ ⟨0,11⟩ 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨3,1002700,1048576,65536,98304⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨3,1002700,1048576,98304,131072⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,10⟩ ⟨-6,-11⟩ ⟨0,0⟩ ⟨0,21⟩ 7
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨3,1002700,1048576,65536,131072⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (t6_65_s_t_0) (.splitT2 (.splitR2 (t6_65_s_t_1) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))) (t6_65_s_t_4))
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨3,1002700,1048576,65536,131072⟩ t6_65 = true := combine6_splitR2 (t6_65_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_65_s_c_1) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))) (t6_65_s_c_4))
private def t6_66_s_t_0 : Polar6DTree := .leaf2Combo ⟨128,0⟩ ⟨3,-5⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨3,1002700,1048576,65536,131072⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨3,1002700,1048576,65536,131072⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨3,1002700,1048576,65536,98304⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨3,1002700,1048576,98304,131072⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨3,1002700,1048576,65536,131072⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨-3,-6⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨3,1002700,1048576,65536,131072⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (t6_66_s_t_0) (.splitT2 (.splitR3 (t6_66_s_t_1) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))) (.splitR2 (t6_66_s_t_4) (t6_66_s_t_5)))
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨3,1002700,1048576,65536,131072⟩ t6_66 = true := combine6_splitR2 (t6_66_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_66_s_c_1) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))) (combine6_splitR2 (t6_66_s_c_4) (t6_66_s_c_5)))
private def t6_67_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨3,1002700,1048576,65536,98304⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨3,1002700,1048576,65536,98304⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨3,1002700,1048576,65536,98304⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨3,1002700,1048576,65536,98304⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨3,1002700,1048576,98304,131072⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,11⟩ 7
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨3,1002700,1048576,98304,131072⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitR2 (t6_67_s_t_0) (.splitT2 (.splitR3 (t6_67_s_t_1) (t6_67_s_t_2)) (t6_67_s_t_3))) (.splitR2 (t6_67_s_t_4) (t6_67_s_t_5))
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨3,1002700,1048576,65536,131072⟩ t6_67 = true := combine6_splitT4 (combine6_splitR2 (t6_67_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_67_s_c_1) (t6_67_s_c_2)) (t6_67_s_c_3))) (combine6_splitR2 (t6_67_s_c_4) (t6_67_s_c_5))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,25⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨3,1002700,1048576,131072,163840⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,27⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨3,1002700,1048576,163840,196608⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨3,1002700,1048576,131072,196608⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf2Combo ⟨64,-10⟩ ⟨3,-5⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨3,1002700,1048576,131072,196608⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,22⟩ 7
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨3,1002700,1048576,131072,196608⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,27⟩ 7
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,1002700,1048576,131072,163840⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,27⟩ 7
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,1002700,1048576,163840,196608⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitT3 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitR2 (t6_68_s_t_2) (.splitR3 (t6_68_s_t_3) (t6_68_s_t_4))))) (.splitT4 (t6_68_s_t_5) (t6_68_s_t_6))
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,1002700,1048576,131072,196608⟩ t6_68 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitR2 (t6_68_s_c_2) (combine6_splitR3 (t6_68_s_c_3) (t6_68_s_c_4))))) (combine6_splitT4 (t6_68_s_c_5) (t6_68_s_c_6))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,11⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨3,1002700,1048576,196608,229376⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨3,1002700,1048576,229376,262144⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,23⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨3,1002700,1048576,196608,229376⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,23⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨3,1002700,1048576,229376,262144⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3)))
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,1002700,1048576,196608,262144⟩ t6_69 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3)))
private def t6_70_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨2,-3⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨3,1002700,1048576,196608,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨3,1002700,1048576,196608,262144⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,-30⟩ ⟨0,0⟩ ⟨-3,4⟩ ⟨64,0⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨3,1002700,1048576,196608,229376⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,25⟩ 4
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨3,1002700,1048576,229376,262144⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨3,1002700,1048576,196608,262144⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨3,1002700,1048576,196608,262144⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,15⟩ 5
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨3,1002700,1048576,196608,229376⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,25⟩ 4
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨3,1002700,1048576,229376,262144⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR3 (t6_70_s_t_0) (.splitR2 (t6_70_s_t_1) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3)))) (.splitR3 (t6_70_s_t_4) (.splitR2 (t6_70_s_t_5) (.splitT4 (t6_70_s_t_6) (t6_70_s_t_7)))))
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,1002700,1048576,196608,262144⟩ t6_70 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_70_s_c_0) (combine6_splitR2 (t6_70_s_c_1) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3)))) (combine6_splitR3 (t6_70_s_c_4) (combine6_splitR2 (t6_70_s_c_5) (combine6_splitT4 (t6_70_s_c_6) (t6_70_s_c_7)))))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,37⟩ 7
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨3,1002700,1048576,262144,327680⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨-1,1⟩ ⟨10,22⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨3,1002700,1048576,262144,294912⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨3,1002700,1048576,294912,327680⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨8,23⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,1002700,1048576,262144,294912⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,20⟩ 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,1002700,1048576,294912,327680⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,15⟩ 6
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,1002700,1048576,327680,393216⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-22⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨10,17⟩ 7
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,1002700,1048576,327680,393216⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (.skip) (.splitT3 (t6_71_s_t_0) (.splitT4 (t6_71_s_t_1) (t6_71_s_t_2)))) (.splitR3 (.skip) (.splitT4 (t6_71_s_t_3) (t6_71_s_t_4)))) (.splitT3 (t6_71_s_t_5) (t6_71_s_t_6))
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,1002700,1048576,262144,393216⟩ t6_71 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_71_s_c_0) (combine6_splitT4 (t6_71_s_c_1) (t6_71_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_71_s_c_3) (t6_71_s_c_4)))) (combine6_splitT3 (t6_71_s_c_5) (t6_71_s_c_6))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,1002700,1048576,393216,458752⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,1002700,1048576,458752,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (t6_72_s_t_0) (t6_72_s_t_1)
private theorem c6_72 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,1002700,1048576,393216,524288⟩ t6_72 = true := combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,1002700,1048576,524288,786432⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,1002700,1048576,786432,1048576⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (t6_73_s_t_0) (t6_73_s_t_1)
private theorem c6_73 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,1002700,1048576,524288,1048576⟩ t6_73 = true := combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)
private def t4_74 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_74 : checkPolar4DTree 1048576 ⟨0,985661,1048576,294912,327680⟩ ⟨2,754974,901775,655360,786432⟩ t4_74 = true := by decide +kernel
private def t4_75 : Polar4DTree := .leaf2Combo ⟨64,-23⟩ ⟨0,-8⟩ ⟨0,0⟩ 6
private theorem c4_75 : checkPolar4DTree 988937 ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,655360,786432⟩ t4_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,988937,1048576,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,988937,1048576,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,988937,1048576,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,988937,1048576,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,988937,1048576,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,988937,1048576,0,131072⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨53,-16⟩ ⟨6,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,988937,1048576,131072,262144⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,988937,1048576,262144,393216⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,988937,1048576,393216,524288⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,988937,1048576,524288,786432⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,988937,1048576,786432,1048576⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))) (.splitT4 (t6_77_s_t_4) (t6_77_s_t_5))
private theorem c6_77 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,988937,1048576,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))) (combine6_splitT4 (t6_77_s_c_4) (t6_77_s_c_5))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,988937,1048576,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,988937,1048576,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,988937,1048576,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,988937,1048576,786432,917504⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,988937,1048576,917504,1048576⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (.splitT4 (t6_78_s_t_3) (t6_78_s_t_4)))
private theorem c6_78 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,988937,1048576,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (combine6_splitT4 (t6_78_s_c_3) (t6_78_s_c_4)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,294912,327680⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,988937,1048576,0,131072⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,988937,1048576,0,65536⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,8⟩ 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,988937,1048576,65536,131072⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,294912,327680⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,988937,1048576,131072,262144⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,8⟩ 7
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,988937,1048576,131072,196608⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,15⟩ ⟨-11,-6⟩ ⟨0,0⟩ ⟨0,15⟩ 7
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,988937,1048576,196608,229376⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,18⟩ ⟨-11,-6⟩ ⟨0,0⟩ ⟨0,15⟩ 7
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,988937,1048576,229376,262144⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitR2 (t6_79_s_t_0) (.splitT4 (t6_79_s_t_1) (t6_79_s_t_2))) (.splitR2 (t6_79_s_t_3) (.splitT4 (t6_79_s_t_4) (.splitT4 (t6_79_s_t_5) (t6_79_s_t_6))))
private theorem c6_79 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,988937,1048576,0,262144⟩ t6_79 = true := combine6_splitT4 (combine6_splitR2 (t6_79_s_c_0) (combine6_splitT4 (t6_79_s_c_1) (t6_79_s_c_2))) (combine6_splitR2 (t6_79_s_c_3) (combine6_splitT4 (t6_79_s_c_4) (combine6_splitT4 (t6_79_s_c_5) (t6_79_s_c_6))))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,294912,327680⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,988937,1048576,262144,393216⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,988937,1048576,262144,327680⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,19⟩ ⟨-10,-6⟩ ⟨0,0⟩ ⟨0,15⟩ 7
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,988937,1048576,262144,327680⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,988937,1048576,262144,327680⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨-3,-3⟩ ⟨0,0⟩ ⟨2,9⟩ 6
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,988937,1048576,327680,393216⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,988937,1048576,393216,458752⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,988937,1048576,458752,524288⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitR2 (t6_80_s_t_0) (.splitT4 (.splitT2 (.splitT3 (.splitR3 (.skip) (t6_80_s_t_1)) (.splitR3 (.skip) (t6_80_s_t_2))) (t6_80_s_t_3)) (t6_80_s_t_4))) (.splitT4 (t6_80_s_t_5) (t6_80_s_t_6))
private theorem c6_80 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,988937,1048576,262144,524288⟩ t6_80 = true := combine6_splitT4 (combine6_splitR2 (t6_80_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_80_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_80_s_c_2))) (t6_80_s_c_3)) (t6_80_s_c_4))) (combine6_splitT4 (t6_80_s_c_5) (t6_80_s_c_6))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,988937,1048576,524288,786432⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,988937,1048576,786432,1048576⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (t6_81_s_t_0) (t6_81_s_t_1)
private theorem c6_81 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,988937,1048576,524288,1048576⟩ t6_81 = true := combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)
private def t4_82_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_82_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,327680,360448⟩ ⟨2,754974,870317,655360,786432⟩ t4_82_s_t_0 = true := by decide +kernel
private def t4_82_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_82_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,327680,360448⟩ ⟨2,870317,985661,655360,786432⟩ t4_82_s_t_1 = true := by decide +kernel
private def t4_82_s_t_2 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 7
private theorem t4_82_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,327680,360448⟩ ⟨2,870317,985661,655360,786432⟩ t4_82_s_t_2 = true := by decide +kernel
private def t4_82 : Polar4DTree := .splitR3 (t4_82_s_t_0) (.splitR2 (t4_82_s_t_1) (t4_82_s_t_2))
private theorem c4_82 : checkPolar4DTree 1048576 ⟨0,922746,985661,327680,360448⟩ ⟨2,754974,985661,655360,786432⟩ t4_82 = true := combine4_splitR3 (t4_82_s_c_0) (combine4_splitR2 (t4_82_s_c_1) (t4_82_s_c_2))
private def t4_83 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_83 : checkPolar4DTree 1048576 ⟨0,922746,985661,360448,393216⟩ ⟨2,754974,870317,655360,786432⟩ t4_83 = true := by decide +kernel
private def t4_84 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_84 : checkPolar4DTree 1048576 ⟨0,922746,954203,360448,393216⟩ ⟨2,870317,985661,655360,786432⟩ t4_84 = true := by decide +kernel
private def t4_85_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_85_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,360448,376832⟩ ⟨2,870317,927989,655360,720896⟩ t4_85_s_t_0 = true := by decide +kernel
private def t4_85_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_85_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,969932,360448,376832⟩ ⟨2,927989,985661,655360,720896⟩ t4_85_s_t_1 = true := by decide +kernel
private def t4_85_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,5⟩ ⟨4,-7⟩ ⟨0,0⟩ 5
private theorem t4_85_s_c_2 : checkPolar4DTree 1048576 ⟨0,969932,985661,360448,368640⟩ ⟨2,927989,985661,655360,688128⟩ t4_85_s_t_2 = true := by decide +kernel
private def t4_85_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_85_s_c_3 : checkPolar4DTree 1048576 ⟨0,969932,985661,368640,376832⟩ ⟨2,927989,956825,655360,688128⟩ t4_85_s_t_3 = true := by decide +kernel
private def t4_85_s_t_4 : Polar4DTree := .leaf2Combo ⟨128,35⟩ ⟨11,-18⟩ ⟨0,0⟩ 6
private theorem t4_85_s_c_4 : checkPolar4DTree 1048576 ⟨0,969932,985661,368640,376832⟩ ⟨2,956825,985661,655360,688128⟩ t4_85_s_t_4 = true := by decide +kernel
private def t4_85_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,-2⟩ ⟨0,-11⟩ ⟨0,0⟩ 5
private theorem t4_85_s_c_5 : checkPolar4DTree 1048576 ⟨0,969932,985661,360448,368640⟩ ⟨2,927989,985661,688128,720896⟩ t4_85_s_t_5 = true := by decide +kernel
private def t4_85_s_t_6 : Polar4DTree := .leaf2Combo ⟨128,-18⟩ ⟨0,-21⟩ ⟨0,0⟩ 7
private theorem t4_85_s_c_6 : checkPolar4DTree 1048576 ⟨0,969932,985661,368640,376832⟩ ⟨2,927989,985661,688128,720896⟩ t4_85_s_t_6 = true := by decide +kernel
private def t4_85 : Polar4DTree := .splitR3 (t4_85_s_t_0) (.splitR2 (t4_85_s_t_1) (.splitT3 (.splitT2 (t4_85_s_t_2) (.splitR3 (t4_85_s_t_3) (t4_85_s_t_4))) (.splitT2 (t4_85_s_t_5) (t4_85_s_t_6))))
private theorem c4_85 : checkPolar4DTree 1048576 ⟨0,954203,985661,360448,376832⟩ ⟨2,870317,985661,655360,720896⟩ t4_85 = true := combine4_splitR3 (t4_85_s_c_0) (combine4_splitR2 (t4_85_s_c_1) (combine4_splitT3 (combine4_splitT2 (t4_85_s_c_2) (combine4_splitR3 (t4_85_s_c_3) (t4_85_s_c_4))) (combine4_splitT2 (t4_85_s_c_5) (t4_85_s_c_6))))
private def t4_86 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_86 : checkPolar4DTree 1048576 ⟨0,954203,985661,376832,393216⟩ ⟨2,870317,927989,655360,720896⟩ t4_86 = true := by decide +kernel
private def t4_87 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_87 : checkPolar4DTree 1048576 ⟨0,954203,969932,376832,393216⟩ ⟨2,927989,985661,655360,720896⟩ t4_87 = true := by decide +kernel
private def t4_88 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_88 : checkPolar4DTree 1048576 ⟨0,969932,985661,376832,385024⟩ ⟨2,927989,956825,655360,688128⟩ t4_88 = true := by decide +kernel
private def t4_89 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_89 : checkPolar4DTree 1048576 ⟨0,969932,977796,376832,385024⟩ ⟨2,956825,985661,655360,688128⟩ t4_89 = true := by decide +kernel
private def t4_90 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 4
private theorem c4_90 : checkPolar4DTree 982056 ⟨0,977796,985661,376832,385024⟩ ⟨2,956825,985661,655360,688128⟩ t4_90 = true := by decide +kernel
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,977796,985661,376832,385024⟩ ⟨2,956825,985661,655360,688128⟩ ⟨0,982056,985661,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,977796,985661,376832,385024⟩ ⟨2,956825,985661,655360,688128⟩ ⟨0,982056,985661,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,977796,985661,376832,385024⟩ ⟨2,956825,985661,655360,688128⟩ ⟨0,982056,985661,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,977796,985661,376832,385024⟩ ⟨2,956825,985661,655360,688128⟩ ⟨0,982056,985661,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨0,977796,985661,376832,385024⟩ ⟨2,956825,985661,655360,688128⟩ ⟨0,982056,985661,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,977796,985661,376832,385024⟩ ⟨2,956825,985661,655360,688128⟩ ⟨1,982056,985661,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,977796,985661,376832,385024⟩ ⟨2,956825,985661,655360,688128⟩ ⟨1,982056,985661,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,977796,985661,376832,385024⟩ ⟨2,956825,985661,655360,688128⟩ ⟨1,982056,985661,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,977796,985661,376832,385024⟩ ⟨2,956825,985661,655360,688128⟩ ⟨1,982056,985661,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨0,977796,985661,376832,385024⟩ ⟨2,956825,985661,655360,688128⟩ ⟨1,982056,985661,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,977796,985661,376832,385024⟩ ⟨2,956825,985661,655360,688128⟩ ⟨2,982056,985661,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,977796,985661,376832,385024⟩ ⟨2,956825,985661,655360,688128⟩ ⟨2,982056,985661,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,977796,985661,376832,385024⟩ ⟨2,956825,985661,655360,688128⟩ ⟨2,982056,985661,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,977796,985661,376832,385024⟩ ⟨2,956825,985661,655360,688128⟩ ⟨2,982056,985661,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨0,977796,985661,376832,385024⟩ ⟨2,956825,985661,655360,688128⟩ ⟨2,982056,985661,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,977796,985661,376832,385024⟩ ⟨2,956825,985661,655360,688128⟩ ⟨3,982056,985661,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,977796,985661,376832,385024⟩ ⟨2,956825,985661,655360,688128⟩ ⟨3,982056,985661,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,977796,985661,376832,385024⟩ ⟨2,956825,985661,655360,688128⟩ ⟨3,982056,985661,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,977796,985661,376832,385024⟩ ⟨2,956825,985661,655360,688128⟩ ⟨3,982056,985661,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨0,977796,985661,376832,385024⟩ ⟨2,956825,985661,655360,688128⟩ ⟨3,982056,985661,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t4_95 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_95 : checkPolar4DTree 1048576 ⟨0,969932,985661,385024,393216⟩ ⟨2,927989,956825,655360,688128⟩ t4_95 = true := by decide +kernel
private def t4_96 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_96 : checkPolar4DTree 1048576 ⟨0,969932,977796,385024,393216⟩ ⟨2,956825,985661,655360,688128⟩ t4_96 = true := by decide +kernel
private def t4_97 : Polar4DTree := .leaf2Combo ⟨64,9⟩ ⟨5,-9⟩ ⟨0,0⟩ 6
private theorem c4_97 : checkPolar4DTree 982056 ⟨0,977796,985661,385024,393216⟩ ⟨2,956825,985661,655360,688128⟩ t4_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,977796,985661,385024,393216⟩ ⟨2,956825,985661,655360,688128⟩ ⟨0,982056,985661,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,977796,985661,385024,393216⟩ ⟨2,956825,985661,655360,688128⟩ ⟨0,982056,985661,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,977796,985661,385024,393216⟩ ⟨2,956825,985661,655360,688128⟩ ⟨0,982056,985661,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,977796,985661,385024,393216⟩ ⟨2,956825,985661,655360,688128⟩ ⟨0,982056,985661,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨0,977796,985661,385024,393216⟩ ⟨2,956825,985661,655360,688128⟩ ⟨0,982056,985661,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,977796,985661,385024,393216⟩ ⟨2,956825,985661,655360,688128⟩ ⟨1,982056,985661,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,977796,985661,385024,393216⟩ ⟨2,956825,985661,655360,688128⟩ ⟨1,982056,985661,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,977796,985661,385024,393216⟩ ⟨2,956825,985661,655360,688128⟩ ⟨1,982056,985661,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,977796,985661,385024,393216⟩ ⟨2,956825,985661,655360,688128⟩ ⟨1,982056,985661,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨0,977796,985661,385024,393216⟩ ⟨2,956825,985661,655360,688128⟩ ⟨1,982056,985661,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,977796,985661,385024,393216⟩ ⟨2,956825,985661,655360,688128⟩ ⟨2,982056,985661,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,977796,985661,385024,393216⟩ ⟨2,956825,985661,655360,688128⟩ ⟨2,982056,985661,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,977796,985661,385024,393216⟩ ⟨2,956825,985661,655360,688128⟩ ⟨2,982056,985661,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,977796,985661,385024,393216⟩ ⟨2,956825,985661,655360,688128⟩ ⟨2,982056,985661,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨0,977796,985661,385024,393216⟩ ⟨2,956825,985661,655360,688128⟩ ⟨2,982056,985661,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,977796,985661,385024,393216⟩ ⟨2,956825,985661,655360,688128⟩ ⟨3,982056,985661,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,977796,985661,385024,393216⟩ ⟨2,956825,985661,655360,688128⟩ ⟨3,982056,985661,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,977796,985661,385024,393216⟩ ⟨2,956825,985661,655360,688128⟩ ⟨3,982056,985661,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,977796,985661,385024,393216⟩ ⟨2,956825,985661,655360,688128⟩ ⟨3,982056,985661,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨0,977796,985661,385024,393216⟩ ⟨2,956825,985661,655360,688128⟩ ⟨3,982056,985661,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t4_102_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_102_s_c_0 : checkPolar4DTree 1048576 ⟨0,969932,985661,376832,385024⟩ ⟨2,927989,956825,688128,720896⟩ t4_102_s_t_0 = true := by decide +kernel
private def t4_102_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_102_s_c_1 : checkPolar4DTree 1048576 ⟨0,969932,977796,376832,385024⟩ ⟨2,956825,985661,688128,720896⟩ t4_102_s_t_1 = true := by decide +kernel
private def t4_102_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,-19⟩ ⟨0,-11⟩ ⟨0,0⟩ 9
private theorem t4_102_s_c_2 : checkPolar4DTree 1048576 ⟨0,977796,985661,376832,385024⟩ ⟨2,956825,985661,688128,720896⟩ t4_102_s_t_2 = true := by decide +kernel
private def t4_102 : Polar4DTree := .splitR3 (t4_102_s_t_0) (.splitR2 (t4_102_s_t_1) (t4_102_s_t_2))
private theorem c4_102 : checkPolar4DTree 1048576 ⟨0,969932,985661,376832,385024⟩ ⟨2,927989,985661,688128,720896⟩ t4_102 = true := combine4_splitR3 (t4_102_s_c_0) (combine4_splitR2 (t4_102_s_c_1) (t4_102_s_c_2))
private def t4_103 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_103 : checkPolar4DTree 1048576 ⟨0,969932,985661,385024,393216⟩ ⟨2,927989,956825,688128,720896⟩ t4_103 = true := by decide +kernel
private def t4_104 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_104 : checkPolar4DTree 1048576 ⟨0,969932,977796,385024,393216⟩ ⟨2,956825,985661,688128,720896⟩ t4_104 = true := by decide +kernel
private def t4_105 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem c4_105 : checkPolar4DTree 982056 ⟨0,977796,985661,385024,393216⟩ ⟨2,956825,985661,688128,720896⟩ t4_105 = true := by decide +kernel
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,977796,985661,385024,393216⟩ ⟨2,956825,985661,688128,720896⟩ ⟨0,982056,985661,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,977796,985661,385024,393216⟩ ⟨2,956825,985661,688128,720896⟩ ⟨0,982056,985661,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,977796,985661,385024,393216⟩ ⟨2,956825,985661,688128,720896⟩ ⟨0,982056,985661,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,977796,985661,385024,393216⟩ ⟨2,956825,985661,688128,720896⟩ ⟨0,982056,985661,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨0,977796,985661,385024,393216⟩ ⟨2,956825,985661,688128,720896⟩ ⟨0,982056,985661,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,977796,985661,385024,393216⟩ ⟨2,956825,985661,688128,720896⟩ ⟨1,982056,985661,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,977796,985661,385024,393216⟩ ⟨2,956825,985661,688128,720896⟩ ⟨1,982056,985661,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,977796,985661,385024,393216⟩ ⟨2,956825,985661,688128,720896⟩ ⟨1,982056,985661,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,977796,985661,385024,393216⟩ ⟨2,956825,985661,688128,720896⟩ ⟨1,982056,985661,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨0,977796,985661,385024,393216⟩ ⟨2,956825,985661,688128,720896⟩ ⟨1,982056,985661,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,977796,985661,385024,393216⟩ ⟨2,956825,985661,688128,720896⟩ ⟨2,982056,985661,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,977796,985661,385024,393216⟩ ⟨2,956825,985661,688128,720896⟩ ⟨2,982056,985661,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,977796,985661,385024,393216⟩ ⟨2,956825,985661,688128,720896⟩ ⟨2,982056,985661,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,977796,985661,385024,393216⟩ ⟨2,956825,985661,688128,720896⟩ ⟨2,982056,985661,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨0,977796,985661,385024,393216⟩ ⟨2,956825,985661,688128,720896⟩ ⟨2,982056,985661,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,977796,985661,385024,393216⟩ ⟨2,956825,985661,688128,720896⟩ ⟨3,982056,985661,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,977796,985661,385024,393216⟩ ⟨2,956825,985661,688128,720896⟩ ⟨3,982056,985661,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,977796,985661,385024,393216⟩ ⟨2,956825,985661,688128,720896⟩ ⟨3,982056,985661,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,977796,985661,385024,393216⟩ ⟨2,956825,985661,688128,720896⟩ ⟨3,982056,985661,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨0,977796,985661,385024,393216⟩ ⟨2,956825,985661,688128,720896⟩ ⟨3,982056,985661,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t4_110_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_110_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,360448,376832⟩ ⟨2,870317,927989,720896,786432⟩ t4_110_s_t_0 = true := by decide +kernel
private def t4_110_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem t4_110_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,360448,376832⟩ ⟨2,927989,985661,720896,786432⟩ t4_110_s_t_1 = true := by decide +kernel
private def t4_110 : Polar4DTree := .splitR3 (t4_110_s_t_0) (t4_110_s_t_1)
private theorem c4_110 : checkPolar4DTree 1048576 ⟨0,954203,985661,360448,376832⟩ ⟨2,870317,985661,720896,786432⟩ t4_110 = true := combine4_splitR3 (t4_110_s_c_0) (t4_110_s_c_1)
private def t4_111 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_111 : checkPolar4DTree 1048576 ⟨0,954203,985661,376832,393216⟩ ⟨2,870317,927989,720896,786432⟩ t4_111 = true := by decide +kernel
private def t4_112 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_112 : checkPolar4DTree 1048576 ⟨0,954203,969932,376832,393216⟩ ⟨2,927989,985661,720896,786432⟩ t4_112 = true := by decide +kernel
private def t4_113_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_113_s_c_0 : checkPolar4DTree 1048576 ⟨0,969932,985661,376832,385024⟩ ⟨2,927989,956825,720896,753664⟩ t4_113_s_t_0 = true := by decide +kernel
private def t4_113_s_t_1 : Polar4DTree := .leaf2Combo ⟨32,-5⟩ ⟨0,-5⟩ ⟨0,0⟩ 5
private theorem t4_113_s_c_1 : checkPolar4DTree 1048576 ⟨0,969932,985661,376832,385024⟩ ⟨2,956825,985661,720896,753664⟩ t4_113_s_t_1 = true := by decide +kernel
private def t4_113_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_113_s_c_2 : checkPolar4DTree 1048576 ⟨0,969932,985661,385024,393216⟩ ⟨2,927989,956825,720896,753664⟩ t4_113_s_t_2 = true := by decide +kernel
private def t4_113_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_113_s_c_3 : checkPolar4DTree 1048576 ⟨0,969932,977796,385024,393216⟩ ⟨2,956825,985661,720896,753664⟩ t4_113_s_t_3 = true := by decide +kernel
private def t4_113_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,-21⟩ ⟨0,-10⟩ ⟨0,0⟩ 5
private theorem t4_113_s_c_4 : checkPolar4DTree 1048576 ⟨0,977796,985661,385024,393216⟩ ⟨2,956825,985661,720896,753664⟩ t4_113_s_t_4 = true := by decide +kernel
private def t4_113_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,-16⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem t4_113_s_c_5 : checkPolar4DTree 1048576 ⟨0,969932,985661,376832,385024⟩ ⟨2,927989,985661,753664,786432⟩ t4_113_s_t_5 = true := by decide +kernel
private def t4_113_s_t_6 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_113_s_c_6 : checkPolar4DTree 1048576 ⟨0,969932,985661,385024,393216⟩ ⟨2,927989,956825,753664,786432⟩ t4_113_s_t_6 = true := by decide +kernel
private def t4_113_s_t_7 : Polar4DTree := .leaf2Combo ⟨64,-16⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem t4_113_s_c_7 : checkPolar4DTree 1048576 ⟨0,969932,985661,385024,393216⟩ ⟨2,956825,985661,753664,786432⟩ t4_113_s_t_7 = true := by decide +kernel
private def t4_113 : Polar4DTree := .splitT3 (.splitT2 (.splitR3 (t4_113_s_t_0) (t4_113_s_t_1)) (.splitR3 (t4_113_s_t_2) (.splitR2 (t4_113_s_t_3) (t4_113_s_t_4)))) (.splitT2 (t4_113_s_t_5) (.splitR3 (t4_113_s_t_6) (t4_113_s_t_7)))
private theorem c4_113 : checkPolar4DTree 1048576 ⟨0,969932,985661,376832,393216⟩ ⟨2,927989,985661,720896,786432⟩ t4_113 = true := combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (t4_113_s_c_0) (t4_113_s_c_1)) (combine4_splitR3 (t4_113_s_c_2) (combine4_splitR2 (t4_113_s_c_3) (t4_113_s_c_4)))) (combine4_splitT2 (t4_113_s_c_5) (combine4_splitR3 (t4_113_s_c_6) (t4_113_s_c_7)))
private def t4_114 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_114 : checkPolar4DTree 1048576 ⟨0,985661,1048576,327680,360448⟩ ⟨2,754974,901775,655360,786432⟩ t4_114 = true := by decide +kernel
private def t4_115 : Polar4DTree := .leaf2Combo ⟨64,17⟩ ⟨5,-9⟩ ⟨0,0⟩ 6
private theorem c4_115 : checkPolar4DTree 975175 ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,655360,786432⟩ t4_115 = true := by decide +kernel
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,975175,1048576,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,975175,1048576,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,975175,1048576,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,975175,1048576,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Combo ⟨15,28⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨1,-1⟩ 6
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,975175,1048576,0,131072⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,19⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨1,-1⟩ 4
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,975175,1048576,131072,196608⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,975175,1048576,196608,262144⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,29⟩ ⟨43,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,975175,1048576,262144,393216⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨21,-36⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,975175,1048576,393216,524288⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_117_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,975175,1048576,524288,786432⟩ t6_117_s_t_5 = true := by decide +kernel
private def t6_117_s_t_6 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_117_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,975175,1048576,786432,1048576⟩ t6_117_s_t_6 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_117_s_t_0) (.splitT4 (t6_117_s_t_1) (t6_117_s_t_2))) (.splitT4 (t6_117_s_t_3) (t6_117_s_t_4))) (.splitT4 (t6_117_s_t_5) (t6_117_s_t_6))
private theorem c6_117 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,975175,1048576,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (combine6_splitT4 (t6_117_s_c_1) (t6_117_s_c_2))) (combine6_splitT4 (t6_117_s_c_3) (t6_117_s_c_4))) (combine6_splitT4 (t6_117_s_c_5) (t6_117_s_c_6))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,975175,1048576,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,975175,1048576,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,975175,1048576,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,975175,1048576,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,975175,1048576,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,975175,1048576,0,131072⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,327680,360448⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,975175,1048576,131072,262144⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,975175,1048576,131072,262144⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,327680,360448⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,975175,1048576,262144,393216⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,975175,1048576,262144,393216⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨-2,-2⟩ ⟨0,0⟩ ⟨0,8⟩ 6
private theorem t6_119_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,975175,1048576,393216,524288⟩ t6_119_s_t_5 = true := by decide +kernel
private def t6_119_s_t_6 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_119_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,975175,1048576,524288,786432⟩ t6_119_s_t_6 = true := by decide +kernel
private def t6_119_s_t_7 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_119_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,975175,1048576,786432,1048576⟩ t6_119_s_t_7 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_119_s_t_0) (.splitR2 (t6_119_s_t_1) (t6_119_s_t_2))) (.splitT4 (.splitR2 (t6_119_s_t_3) (t6_119_s_t_4)) (t6_119_s_t_5))) (.splitT4 (t6_119_s_t_6) (t6_119_s_t_7))
private theorem c6_119 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,975175,1048576,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (combine6_splitR2 (t6_119_s_c_1) (t6_119_s_c_2))) (combine6_splitT4 (combine6_splitR2 (t6_119_s_c_3) (t6_119_s_c_4)) (t6_119_s_c_5))) (combine6_splitT4 (t6_119_s_c_6) (t6_119_s_c_7))
private def t4_120 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_120 : checkPolar4DTree 1048576 ⟨0,985661,1048576,360448,393216⟩ ⟨2,754974,901775,655360,786432⟩ t4_120 = true := by decide +kernel
private def t4_121 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 7
private theorem c4_121 : checkPolar4DTree 966000 ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,655360,786432⟩ t4_121 = true := by decide +kernel
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,966000,1048576,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,15⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,966000,1048576,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,966000,1048576,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,966000,1048576,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,966000,1048576,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,30⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-2⟩ 7
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,966000,1048576,0,131072⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,360448,393216⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,966000,1048576,131072,262144⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Combo ⟨37,67⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,360448,393216⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,966000,1048576,131072,262144⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,360448,393216⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,966000,1048576,262144,393216⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123_s_t_4 : Polar6DTree := .leaf3Combo ⟨58,-13⟩ ⟨2,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_123_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,360448,393216⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,966000,1048576,262144,393216⟩ t6_123_s_t_4 = true := by decide +kernel
private def t6_123_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,24⟩ ⟨25,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_123_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,966000,1048576,393216,524288⟩ t6_123_s_t_5 = true := by decide +kernel
private def t6_123_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨5,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_123_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,966000,1048576,524288,786432⟩ t6_123_s_t_6 = true := by decide +kernel
private def t6_123_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_123_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,966000,1048576,786432,1048576⟩ t6_123_s_t_7 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_123_s_t_0) (.splitR2 (t6_123_s_t_1) (t6_123_s_t_2))) (.splitT4 (.splitR2 (t6_123_s_t_3) (t6_123_s_t_4)) (t6_123_s_t_5))) (.splitT4 (t6_123_s_t_6) (t6_123_s_t_7))
private theorem c6_123 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,966000,1048576,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (combine6_splitR2 (t6_123_s_c_1) (t6_123_s_c_2))) (combine6_splitT4 (combine6_splitR2 (t6_123_s_c_3) (t6_123_s_c_4)) (t6_123_s_c_5))) (combine6_splitT4 (t6_123_s_c_6) (t6_123_s_c_7))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,966000,1048576,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,966000,1048576,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,966000,1048576,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,966000,1048576,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,966000,1048576,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,966000,1048576,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,966000,1048576,262144,393216⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,966000,1048576,393216,524288⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,966000,1048576,524288,786432⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_125_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,966000,1048576,786432,1048576⟩ t6_125_s_t_4 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (.splitT4 (t6_125_s_t_1) (t6_125_s_t_2))) (.splitT4 (t6_125_s_t_3) (t6_125_s_t_4))
private theorem c6_125 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,966000,1048576,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (combine6_splitT4 (t6_125_s_c_1) (t6_125_s_c_2))) (combine6_splitT4 (t6_125_s_c_3) (t6_125_s_c_4))

def s3_tree_0028 : Polar4DTree :=
  .splitT3 (.splitR2 (t4_0) (.splitT2 (.splitR2 (t4_1) (.splitT2 (.splitR3 (t4_2) (.dropTo6D 998112 (t4_3) (t6_4) (t6_5) (t6_6) (.splitT4 (.splitT4 (.splitT4 (t6_7) (t6_8)) (t6_9)) (t6_10)))) (.splitR3 (t4_11) (.dropTo6D 979762 (t4_12) (t6_13) (t6_14) (t6_15) (.splitT4 (.splitT4 (t6_16) (t6_17)) (t6_18)))))) (.splitR2 (.splitT2 (.splitR3 (t4_19) (.splitR2 (t4_20) (.splitT3 (.splitT2 (t4_21) (.splitR3 (t4_22) (.splitR2 (t4_23) (.splitT3 (.splitT2 (t4_24) (.splitR3 (t4_25) (.splitR2 (t4_26) (.dropTo6D 982056 (t4_27) (t6_28) (t6_29) (t6_30) (t6_31))))) (t4_32))))) (t4_33)))) (.dropTo6D 956825 (t4_34) (t6_35) (t6_36) (t6_37) (t6_38))) (.splitT2 (.splitR3 (t4_39) (.dropTo6D 966000 (t4_40) (t6_41) (t6_42) (t6_43) (t6_44))) (.splitR3 (t4_45) (.dropTo6D 956825 (t4_46) (t6_47) (.splitT4 (t6_48) (t6_49)) (t6_50) (t6_51))))))) (.splitR2 (t4_52) (.splitT2 (.splitR2 (t4_53) (.splitT2 (.splitR3 (t4_54) (.dropTo6D 1002700 (t4_55) (t6_56) (t6_57) (.splitT4 (t6_58) (.splitT4 (t6_59) (t6_60))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR2 (t6_61) (.splitT2 (t6_62) (t6_63))) (.splitT3 (.splitR3 (.skip) (.splitT3 (t6_64) (t6_65))) (.splitR3 (.skip) (.splitT3 (t6_66) (t6_67))))) (.splitT4 (t6_68) (.splitT3 (t6_69) (t6_70)))) (.splitT4 (t6_71) (t6_72))) (t6_73)))) (.splitR3 (t4_74) (.dropTo6D 988937 (t4_75) (t6_76) (t6_77) (t6_78) (.splitT4 (.splitT4 (t6_79) (t6_80)) (t6_81)))))) (.splitR2 (.splitT2 (t4_82) (.splitR3 (t4_83) (.splitR2 (t4_84) (.splitT3 (.splitT2 (t4_85) (.splitR3 (t4_86) (.splitR2 (t4_87) (.splitT3 (.splitT2 (.splitR3 (t4_88) (.splitR2 (t4_89) (.dropTo6D 982056 (t4_90) (t6_91) (t6_92) (t6_93) (t6_94)))) (.splitR3 (t4_95) (.splitR2 (t4_96) (.dropTo6D 982056 (t4_97) (t6_98) (t6_99) (t6_100) (t6_101))))) (.splitT2 (t4_102) (.splitR3 (t4_103) (.splitR2 (t4_104) (.dropTo6D 982056 (t4_105) (t6_106) (t6_107) (t6_108) (t6_109))))))))) (.splitT2 (t4_110) (.splitR3 (t4_111) (.splitR2 (t4_112) (t4_113)))))))) (.splitT2 (.splitR3 (t4_114) (.dropTo6D 975175 (t4_115) (t6_116) (t6_117) (t6_118) (t6_119))) (.splitR3 (t4_120) (.dropTo6D 966000 (t4_121) (t6_122) (t6_123) (t6_124) (t6_125)))))))

theorem s3_cert_0028 : checkPolar4DTree 1048576 ⟨0,796917,1048576,262144,393216⟩ ⟨2,754974,1048576,524288,786432⟩ s3_tree_0028 = true :=
  combine4_splitT3 (combine4_splitR2 (c4_0) (combine4_splitT2 (combine4_splitR2 (c4_1) (combine4_splitT2 (combine4_splitR3 (c4_2) (combine4_dropTo6D (c4_3) (c6_4) (c6_5) (c6_6) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_7) (c6_8)) (c6_9)) (c6_10)))) (combine4_splitR3 (c4_11) (combine4_dropTo6D (c4_12) (c6_13) (c6_14) (c6_15) (combine6_splitT4 (combine6_splitT4 (c6_16) (c6_17)) (c6_18)))))) (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_19) (combine4_splitR2 (c4_20) (combine4_splitT3 (combine4_splitT2 (c4_21) (combine4_splitR3 (c4_22) (combine4_splitR2 (c4_23) (combine4_splitT3 (combine4_splitT2 (c4_24) (combine4_splitR3 (c4_25) (combine4_splitR2 (c4_26) (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (c6_30) (c6_31))))) (c4_32))))) (c4_33)))) (combine4_dropTo6D (c4_34) (c6_35) (c6_36) (c6_37) (c6_38))) (combine4_splitT2 (combine4_splitR3 (c4_39) (combine4_dropTo6D (c4_40) (c6_41) (c6_42) (c6_43) (c6_44))) (combine4_splitR3 (c4_45) (combine4_dropTo6D (c4_46) (c6_47) (combine6_splitT4 (c6_48) (c6_49)) (c6_50) (c6_51))))))) (combine4_splitR2 (c4_52) (combine4_splitT2 (combine4_splitR2 (c4_53) (combine4_splitT2 (combine4_splitR3 (c4_54) (combine4_dropTo6D (c4_55) (c6_56) (c6_57) (combine6_splitT4 (c6_58) (combine6_splitT4 (c6_59) (c6_60))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (c6_61) (combine6_splitT2 (c6_62) (c6_63))) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_64) (c6_65))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_66) (c6_67))))) (combine6_splitT4 (c6_68) (combine6_splitT3 (c6_69) (c6_70)))) (combine6_splitT4 (c6_71) (c6_72))) (c6_73)))) (combine4_splitR3 (c4_74) (combine4_dropTo6D (c4_75) (c6_76) (c6_77) (c6_78) (combine6_splitT4 (combine6_splitT4 (c6_79) (c6_80)) (c6_81)))))) (combine4_splitR2 (combine4_splitT2 (c4_82) (combine4_splitR3 (c4_83) (combine4_splitR2 (c4_84) (combine4_splitT3 (combine4_splitT2 (c4_85) (combine4_splitR3 (c4_86) (combine4_splitR2 (c4_87) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_88) (combine4_splitR2 (c4_89) (combine4_dropTo6D (c4_90) (c6_91) (c6_92) (c6_93) (c6_94)))) (combine4_splitR3 (c4_95) (combine4_splitR2 (c4_96) (combine4_dropTo6D (c4_97) (c6_98) (c6_99) (c6_100) (c6_101))))) (combine4_splitT2 (c4_102) (combine4_splitR3 (c4_103) (combine4_splitR2 (c4_104) (combine4_dropTo6D (c4_105) (c6_106) (c6_107) (c6_108) (c6_109))))))))) (combine4_splitT2 (c4_110) (combine4_splitR3 (c4_111) (combine4_splitR2 (c4_112) (c4_113)))))))) (combine4_splitT2 (combine4_splitR3 (c4_114) (combine4_dropTo6D (c4_115) (c6_116) (c6_117) (c6_118) (c6_119))) (combine4_splitR3 (c4_120) (combine4_dropTo6D (c4_121) (c6_122) (c6_123) (c6_124) (c6_125)))))))

end DualSmale
