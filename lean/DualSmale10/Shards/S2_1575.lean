import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨21,26⟩ ⟨0,0⟩ ⟨64,-17⟩ 7
private theorem c4_0 : checkPolar4DTree 878181 ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,327680,360448⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,327680,360448⟩ ⟨0,878181,922746,0,262144⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,327680,360448⟩ ⟨0,878181,922746,262144,524288⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (t6_1_s_t_1)
private theorem c6_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,327680,360448⟩ ⟨0,878181,922746,0,524288⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,327680,360448⟩ ⟨0,878181,922746,524288,655360⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,901775,922746,327680,360448⟩ ⟨0,878181,922746,655360,786432⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,901775,922746,327680,360448⟩ ⟨0,878181,922746,655360,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (t6_2_s_t_0) (.splitT2 (t6_2_s_t_1) (t6_2_s_t_2))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,327680,360448⟩ ⟨0,878181,922746,524288,786432⟩ t6_2 = true := combine6_splitT4 (t6_2_s_c_0) (combine6_splitT2 (t6_2_s_c_1) (t6_2_s_c_2))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,901775,922746,327680,344064⟩ ⟨0,878181,922746,786432,917504⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,901775,922746,344064,360448⟩ ⟨0,878181,922746,786432,917504⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,901775,922746,327680,344064⟩ ⟨0,878181,922746,786432,917504⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,901775,922746,344064,360448⟩ ⟨0,878181,922746,786432,917504⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨3,-3⟩ ⟨32,4⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,901775,922746,327680,344064⟩ ⟨0,878181,922746,917504,1048576⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,901775,922746,344064,360448⟩ ⟨0,878181,922746,917504,1048576⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨8,-9⟩ 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,901775,922746,327680,344064⟩ ⟨0,878181,922746,917504,1048576⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,901775,922746,344064,360448⟩ ⟨0,878181,922746,917504,1048576⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT3 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitT2 (.splitT3 (t6_3_s_t_4) (t6_3_s_t_5)) (.splitT3 (t6_3_s_t_6) (t6_3_s_t_7)))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,327680,360448⟩ ⟨0,878181,922746,786432,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT3 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_3_s_c_4) (t6_3_s_c_5)) (combine6_splitT3 (t6_3_s_c_6) (t6_3_s_c_7)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨8,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,901775,922746,327680,344064⟩ ⟨1,878181,922746,0,65536⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,901775,922746,344064,360448⟩ ⟨1,878181,922746,0,65536⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨4,-8⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,901775,922746,327680,344064⟩ ⟨1,878181,922746,65536,131072⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨5,-8⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,901775,922746,344064,360448⟩ ⟨1,878181,922746,65536,131072⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨3,-7⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,901775,922746,327680,344064⟩ ⟨1,878181,922746,0,65536⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨3,-8⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,901775,922746,344064,360448⟩ ⟨1,878181,922746,0,65536⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨5,-10⟩ 5
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,901775,922746,327680,344064⟩ ⟨1,878181,922746,65536,131072⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨3,-9⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,901775,922746,344064,360448⟩ ⟨1,878181,922746,65536,131072⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT3 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitT4 (.splitT3 (t6_4_s_t_4) (t6_4_s_t_5)) (.splitT3 (t6_4_s_t_6) (t6_4_s_t_7)))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,327680,360448⟩ ⟨1,878181,922746,0,131072⟩ t6_4 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT3 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_4_s_c_4) (t6_4_s_c_5)) (combine6_splitT3 (t6_4_s_c_6) (t6_4_s_c_7)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-5⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,901775,922746,327680,344064⟩ ⟨1,878181,922746,131072,196608⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨2,-4⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,901775,922746,344064,360448⟩ ⟨1,878181,922746,131072,196608⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,901775,922746,327680,344064⟩ ⟨1,878181,922746,196608,262144⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,901775,922746,344064,360448⟩ ⟨1,878181,922746,196608,262144⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨2,-10⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,901775,922746,327680,360448⟩ ⟨1,878181,922746,131072,196608⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨0,0⟩ ⟨128,7⟩ ⟨0,-11⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,901775,922746,327680,360448⟩ ⟨1,878181,922746,196608,262144⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT3 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitT4 (.splitR2 (.skip) (t6_5_s_t_4)) (t6_5_s_t_5))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,327680,360448⟩ ⟨1,878181,922746,131072,262144⟩ t6_5 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT3 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_5_s_c_4)) (t6_5_s_c_5))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,327680,360448⟩ ⟨1,878181,922746,262144,393216⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,327680,360448⟩ ⟨1,878181,922746,393216,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (t6_6_s_t_0) (t6_6_s_t_1)
private theorem c6_6 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,327680,360448⟩ ⟨1,878181,922746,262144,524288⟩ t6_6 = true := combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,327680,360448⟩ ⟨1,878181,922746,524288,786432⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,327680,360448⟩ ⟨1,878181,922746,786432,1048576⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (t6_7_s_t_0) (t6_7_s_t_1)
private theorem c6_7 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,327680,360448⟩ ⟨1,878181,922746,524288,1048576⟩ t6_7 = true := combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,327680,360448⟩ ⟨2,878181,922746,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,327680,360448⟩ ⟨2,878181,922746,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,327680,360448⟩ ⟨2,878181,922746,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,327680,360448⟩ ⟨2,878181,922746,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,327680,360448⟩ ⟨2,878181,922746,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,327680,360448⟩ ⟨3,878181,922746,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,327680,360448⟩ ⟨3,878181,922746,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,327680,360448⟩ ⟨3,878181,922746,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,327680,360448⟩ ⟨3,878181,922746,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,327680,360448⟩ ⟨3,878181,922746,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t4_10 : Polar4DTree := .leaf2Combo ⟨10,17⟩ ⟨0,-1⟩ ⟨64,-13⟩ 7
private theorem c4_10 : checkPolar4DTree 871955 ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,327680,360448⟩ t4_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,327680,360448⟩ ⟨0,871955,975175,0,131072⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨16,2⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,327680,360448⟩ ⟨0,871955,975175,131072,262144⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,327680,360448⟩ ⟨0,871955,975175,262144,393216⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,327680,360448⟩ ⟨0,871955,975175,393216,458752⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,327680,360448⟩ ⟨0,871955,975175,458752,524288⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (.splitT4 (t6_11_s_t_3) (t6_11_s_t_4)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,327680,360448⟩ ⟨0,871955,975175,0,524288⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (combine6_splitT4 (t6_11_s_c_3) (t6_11_s_c_4)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,327680,344064⟩ ⟨0,871955,938475,524288,655360⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,344064,360448⟩ ⟨0,871955,938475,524288,655360⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,327680,360448⟩ ⟨0,871955,938475,524288,589824⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,327680,344064⟩ ⟨0,871955,938475,589824,655360⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,344064,360448⟩ ⟨0,871955,938475,589824,655360⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitT3 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (.splitT3 (t6_12_s_t_3) (t6_12_s_t_4)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,938475,327680,360448⟩ ⟨0,871955,975175,524288,655360⟩ t6_12 = true := combine6_splitT2 (combine6_splitT3 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (combine6_splitT3 (t6_12_s_c_3) (t6_12_s_c_4)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,327680,360448⟩ ⟨0,871955,975175,524288,589824⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,327680,360448⟩ ⟨0,871955,975175,589824,655360⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,327680,344064⟩ ⟨0,871955,975175,524288,655360⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,344064,360448⟩ ⟨0,871955,975175,524288,655360⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT3 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,938475,975175,327680,360448⟩ ⟨0,871955,975175,524288,655360⟩ t6_13 = true := combine6_splitT2 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT3 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,920125,327680,344064⟩ ⟨0,871955,938475,655360,720896⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,920125,938475,327680,344064⟩ ⟨0,871955,938475,655360,720896⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨30,-18⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,327680,344064⟩ ⟨0,871955,938475,720896,753664⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨31,-19⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,920125,327680,344064⟩ ⟨0,871955,938475,753664,786432⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨30,-17⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,920125,938475,327680,344064⟩ ⟨0,871955,938475,753664,786432⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,327680,344064⟩ ⟨0,871955,938475,655360,720896⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨37,-20⟩ 6
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,920125,327680,344064⟩ ⟨0,871955,938475,720896,786432⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨33,-19⟩ 7
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,920125,938475,327680,344064⟩ ⟨0,871955,938475,720896,786432⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (.splitR3 (t6_14_s_t_3) (t6_14_s_t_4)))) (.splitT4 (t6_14_s_t_5) (.splitR3 (t6_14_s_t_6) (t6_14_s_t_7)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,327680,344064⟩ ⟨0,871955,938475,655360,786432⟩ t6_14 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (combine6_splitR3 (t6_14_s_c_3) (t6_14_s_c_4)))) (combine6_splitT4 (t6_14_s_c_5) (combine6_splitR3 (t6_14_s_c_6) (t6_14_s_c_7)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,344064,360448⟩ ⟨0,871955,938475,655360,720896⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,920125,344064,360448⟩ ⟨0,871955,938475,720896,786432⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨19,-15⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,920125,938475,344064,360448⟩ ⟨0,871955,938475,720896,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,344064,360448⟩ ⟨0,871955,938475,655360,720896⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,344064,360448⟩ ⟨0,871955,938475,720896,786432⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitT4 (t6_15_s_t_0) (.splitR3 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitT4 (t6_15_s_t_3) (t6_15_s_t_4))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,344064,360448⟩ ⟨0,871955,938475,655360,786432⟩ t6_15 = true := combine6_splitT2 (combine6_splitT4 (t6_15_s_c_0) (combine6_splitR3 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitT4 (t6_15_s_c_3) (t6_15_s_c_4))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,327680,344064⟩ ⟨0,871955,975175,655360,720896⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨12,-7⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,327680,344064⟩ ⟨0,871955,975175,655360,720896⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf2Combo ⟨2,8⟩ ⟨0,-1⟩ ⟨64,-10⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,327680,344064⟩ ⟨0,871955,923565,720896,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨32,-18⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,327680,344064⟩ ⟨0,923565,975175,720896,786432⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,956825,327680,344064⟩ ⟨0,871955,975175,720896,786432⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,956825,975175,327680,344064⟩ ⟨0,871955,975175,720896,786432⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT2 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT2 (.splitR4 (t6_16_s_t_2) (t6_16_s_t_3)) (.splitR3 (t6_16_s_t_4) (t6_16_s_t_5)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,327680,344064⟩ ⟨0,871955,975175,655360,786432⟩ t6_16 = true := combine6_splitT4 (combine6_splitT2 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_16_s_c_2) (t6_16_s_c_3)) (combine6_splitR3 (t6_16_s_c_4) (t6_16_s_c_5)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,344064,360448⟩ ⟨0,871955,975175,655360,720896⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,956825,344064,360448⟩ ⟨0,871955,975175,720896,786432⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,956825,975175,344064,360448⟩ ⟨0,871955,975175,720896,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,344064,360448⟩ ⟨0,871955,975175,720896,786432⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (t6_17_s_t_0) (.splitT2 (.splitR3 (t6_17_s_t_1) (t6_17_s_t_2)) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,344064,360448⟩ ⟨0,871955,975175,655360,786432⟩ t6_17 = true := combine6_splitT4 (t6_17_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_17_s_c_1) (t6_17_s_c_2)) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨32,-20⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,327680,344064⟩ ⟨0,871955,938475,655360,720896⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨1,-3⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,327680,344064⟩ ⟨0,871955,938475,720896,786432⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,344064,360448⟩ ⟨0,871955,938475,655360,720896⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,344064,360448⟩ ⟨0,871955,938475,720896,786432⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,327680,360448⟩ ⟨0,871955,938475,655360,786432⟩ t6_18 = true := combine6_splitT3 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,938475,327680,344064⟩ ⟨0,871955,938475,655360,720896⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,920125,327680,344064⟩ ⟨0,871955,938475,720896,786432⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,920125,938475,327680,344064⟩ ⟨0,871955,938475,720896,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,938475,344064,360448⟩ ⟨0,871955,938475,655360,720896⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,938475,344064,360448⟩ ⟨0,871955,938475,720896,786432⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitT4 (t6_19_s_t_0) (.splitR3 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitT4 (t6_19_s_t_3) (t6_19_s_t_4))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,938475,327680,360448⟩ ⟨0,871955,938475,655360,786432⟩ t6_19 = true := combine6_splitT3 (combine6_splitT4 (t6_19_s_c_0) (combine6_splitR3 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitT4 (t6_19_s_c_3) (t6_19_s_c_4))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨1,-3⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,327680,344064⟩ ⟨0,871955,975175,655360,720896⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,327680,344064⟩ ⟨0,871955,975175,655360,720896⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,956825,327680,344064⟩ ⟨0,871955,975175,720896,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-2⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,956825,975175,327680,344064⟩ ⟨0,871955,975175,720896,786432⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,956825,327680,344064⟩ ⟨0,871955,975175,720896,786432⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,956825,975175,327680,344064⟩ ⟨0,871955,975175,720896,786432⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT2 (.splitR3 (t6_20_s_t_2) (t6_20_s_t_3)) (.splitR3 (t6_20_s_t_4) (t6_20_s_t_5)))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,327680,344064⟩ ⟨0,871955,975175,655360,786432⟩ t6_20 = true := combine6_splitT4 (combine6_splitT2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_20_s_c_2) (t6_20_s_c_3)) (combine6_splitR3 (t6_20_s_c_4) (t6_20_s_c_5)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,344064,360448⟩ ⟨0,871955,975175,655360,720896⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,344064,360448⟩ ⟨0,871955,975175,655360,720896⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨1,-4⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,344064,360448⟩ ⟨0,871955,975175,720896,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨1,-3⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,344064,360448⟩ ⟨0,871955,975175,720896,786432⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT2 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT2 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,344064,360448⟩ ⟨0,871955,975175,655360,786432⟩ t6_21 = true := combine6_splitT4 (combine6_splitT2 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT2 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨10,-12⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,920125,327680,344064⟩ ⟨0,871955,938475,786432,917504⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨9,-11⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,920125,938475,327680,344064⟩ ⟨0,871955,938475,786432,917504⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,920125,344064,360448⟩ ⟨0,871955,938475,786432,851968⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,920125,938475,344064,360448⟩ ⟨0,871955,938475,786432,851968⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,920125,344064,360448⟩ ⟨0,871955,938475,851968,917504⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,920125,938475,344064,360448⟩ ⟨0,871955,938475,851968,917504⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitR3 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (.splitR3 (t6_22_s_t_2) (t6_22_s_t_3)) (.splitR3 (t6_22_s_t_4) (t6_22_s_t_5)))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,327680,360448⟩ ⟨0,871955,938475,786432,917504⟩ t6_22 = true := combine6_splitT3 (combine6_splitR3 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_22_s_c_2) (t6_22_s_c_3)) (combine6_splitR3 (t6_22_s_c_4) (t6_22_s_c_5)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,920125,327680,344064⟩ ⟨0,871955,938475,786432,851968⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,920125,938475,327680,344064⟩ ⟨0,871955,938475,786432,851968⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨8,-9⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,938475,327680,344064⟩ ⟨0,871955,938475,851968,917504⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨7,-8⟩ ⟨32,6⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,938475,327680,344064⟩ ⟨0,871955,938475,851968,917504⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,920125,344064,360448⟩ ⟨0,871955,938475,786432,851968⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,920125,938475,344064,360448⟩ ⟨0,871955,938475,786432,851968⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨8,-10⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,344064,360448⟩ ⟨0,871955,938475,851968,917504⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR2 (t6_23_s_t_2) (t6_23_s_t_3))) (.splitT4 (.splitR3 (t6_23_s_t_4) (t6_23_s_t_5)) (t6_23_s_t_6))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,327680,360448⟩ ⟨0,871955,938475,786432,917504⟩ t6_23 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR2 (t6_23_s_c_2) (t6_23_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_23_s_c_4) (t6_23_s_c_5)) (t6_23_s_c_6))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨3,-6⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,920125,327680,344064⟩ ⟨0,871955,938475,786432,917504⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,920125,938475,327680,344064⟩ ⟨0,871955,938475,786432,851968⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨3,-8⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,920125,938475,327680,344064⟩ ⟨0,871955,938475,851968,917504⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,920125,327680,344064⟩ ⟨0,871955,920125,786432,851968⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨1,-3⟩ ⟨32,-3⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,920125,327680,344064⟩ ⟨0,871955,920125,851968,917504⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,23⟩ ⟨15,-5⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,920125,938475,327680,344064⟩ ⟨0,871955,938475,786432,917504⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitR3 (t6_24_s_t_0) (.splitT4 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitR3 (.splitT4 (t6_24_s_t_3) (t6_24_s_t_4)) (t6_24_s_t_5))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,327680,344064⟩ ⟨0,871955,938475,786432,917504⟩ t6_24 = true := combine6_splitT2 (combine6_splitR3 (t6_24_s_c_0) (combine6_splitT4 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitR3 (combine6_splitT4 (t6_24_s_c_3) (t6_24_s_c_4)) (t6_24_s_c_5))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,344064,360448⟩ ⟨0,871955,938475,786432,851968⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨5,-8⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,344064,360448⟩ ⟨0,871955,938475,851968,917504⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,938475,344064,360448⟩ ⟨0,871955,938475,786432,851968⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,938475,344064,360448⟩ ⟨0,871955,938475,851968,917504⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨2,-4⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,938475,344064,360448⟩ ⟨0,871955,938475,851968,917504⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (.splitR2 (t6_25_s_t_3) (t6_25_s_t_4)))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,344064,360448⟩ ⟨0,871955,938475,786432,917504⟩ t6_25 = true := combine6_splitT2 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (combine6_splitR2 (t6_25_s_c_3) (t6_25_s_c_4)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,327680,344064⟩ ⟨0,871955,956825,786432,851968⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,327680,335872⟩ ⟨0,871955,914390,786432,851968⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,327680,335872⟩ ⟨0,914390,956825,786432,851968⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨20,-34⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,335872,344064⟩ ⟨0,871955,956825,786432,851968⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,327680,344064⟩ ⟨0,871955,975175,786432,851968⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,327680,344064⟩ ⟨0,871955,923565,786432,851968⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,327680,344064⟩ ⟨0,923565,975175,786432,851968⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (.splitR2 (t6_26_s_t_0) (.splitT3 (.splitR4 (t6_26_s_t_1) (t6_26_s_t_2)) (t6_26_s_t_3))) (.splitR2 (t6_26_s_t_4) (.splitR4 (t6_26_s_t_5) (t6_26_s_t_6)))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,327680,344064⟩ ⟨0,871955,975175,786432,851968⟩ t6_26 = true := combine6_splitR3 (combine6_splitR2 (t6_26_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_26_s_c_1) (t6_26_s_c_2)) (t6_26_s_c_3))) (combine6_splitR2 (t6_26_s_c_4) (combine6_splitR4 (t6_26_s_c_5) (t6_26_s_c_6)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨3,-8⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,956825,327680,344064⟩ ⟨0,871955,975175,786432,851968⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨3,-7⟩ ⟨64,-8⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,956825,975175,327680,344064⟩ ⟨0,871955,975175,786432,851968⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (t6_27_s_t_0) (t6_27_s_t_1)
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,327680,344064⟩ ⟨0,871955,975175,786432,851968⟩ t6_27 = true := combine6_splitR3 (t6_27_s_c_0) (t6_27_s_c_1)
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨5,-7⟩ ⟨32,4⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,956825,327680,344064⟩ ⟨0,871955,975175,851968,917504⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨128,20⟩ ⟨37,-27⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,327680,344064⟩ ⟨0,871955,975175,851968,917504⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-15⟩ ⟨32,-1⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,327680,344064⟩ ⟨0,871955,975175,851968,917504⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨3,-5⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,956825,327680,344064⟩ ⟨0,871955,975175,851968,917504⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨4,-11⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,327680,344064⟩ ⟨0,871955,975175,851968,917504⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,327680,344064⟩ ⟨0,871955,923565,851968,917504⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 7
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,327680,344064⟩ ⟨0,923565,975175,851968,884736⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨16,-25⟩ 6
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,327680,344064⟩ ⟨0,923565,975175,884736,917504⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitR3 (t6_28_s_t_0) (.splitR2 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR3 (t6_28_s_t_3) (.splitR2 (t6_28_s_t_4) (.splitR4 (t6_28_s_t_5) (.splitT4 (t6_28_s_t_6) (t6_28_s_t_7)))))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,327680,344064⟩ ⟨0,871955,975175,851968,917504⟩ t6_28 = true := combine6_splitT2 (combine6_splitR3 (t6_28_s_c_0) (combine6_splitR2 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR3 (t6_28_s_c_3) (combine6_splitR2 (t6_28_s_c_4) (combine6_splitR4 (t6_28_s_c_5) (combine6_splitT4 (t6_28_s_c_6) (t6_28_s_c_7)))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨11,-8⟩ ⟨64,24⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,956825,344064,360448⟩ ⟨0,871955,975175,786432,851968⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨8,-7⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,956825,975175,344064,360448⟩ ⟨0,871955,975175,786432,851968⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,956825,344064,360448⟩ ⟨0,871955,975175,786432,851968⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨4,-6⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,956825,975175,344064,360448⟩ ⟨0,871955,975175,786432,851968⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨10,-12⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,344064,360448⟩ ⟨0,871955,975175,851968,917504⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,956825,344064,360448⟩ ⟨0,871955,975175,851968,917504⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨4,-9⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,956825,975175,344064,360448⟩ ⟨0,871955,975175,851968,917504⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR3 (t6_29_s_t_2) (t6_29_s_t_3))) (.splitT2 (t6_29_s_t_4) (.splitR3 (t6_29_s_t_5) (t6_29_s_t_6)))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,344064,360448⟩ ⟨0,871955,975175,786432,917504⟩ t6_29 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR3 (t6_29_s_c_2) (t6_29_s_c_3))) (combine6_splitT2 (t6_29_s_c_4) (combine6_splitR3 (t6_29_s_c_5) (t6_29_s_c_6)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,327680,344064⟩ ⟨0,871955,975175,786432,851968⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,327680,344064⟩ ⟨0,871955,975175,786432,851968⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,956825,327680,344064⟩ ⟨0,871955,975175,786432,851968⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,956825,975175,327680,344064⟩ ⟨0,871955,923565,786432,851968⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨32,-35⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,956825,975175,327680,344064⟩ ⟨0,923565,975175,786432,851968⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨1,-2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,956825,327680,344064⟩ ⟨0,871955,975175,786432,851968⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨3,-7⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,956825,975175,327680,344064⟩ ⟨0,871955,975175,786432,851968⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.splitR3 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT2 (.splitR3 (t6_30_s_t_2) (.splitR4 (t6_30_s_t_3) (t6_30_s_t_4))) (.splitR3 (t6_30_s_t_5) (t6_30_s_t_6)))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,327680,344064⟩ ⟨0,871955,975175,786432,851968⟩ t6_30 = true := combine6_splitR2 (combine6_splitR3 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_30_s_c_2) (combine6_splitR4 (t6_30_s_c_3) (t6_30_s_c_4))) (combine6_splitR3 (t6_30_s_c_5) (t6_30_s_c_6)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨4,-7⟩ ⟨128,-25⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,956825,327680,344064⟩ ⟨0,871955,975175,786432,851968⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-7⟩ ⟨128,-40⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,956825,975175,327680,344064⟩ ⟨0,871955,975175,786432,851968⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (t6_31_s_t_0) (t6_31_s_t_1)
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,327680,344064⟩ ⟨0,871955,975175,786432,851968⟩ t6_31 = true := combine6_splitR3 (t6_31_s_c_0) (t6_31_s_c_1)
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨3,-14⟩ ⟨128,-30⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,956825,327680,344064⟩ ⟨0,871955,975175,851968,917504⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨2,-6⟩ ⟨64,-20⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,327680,344064⟩ ⟨0,871955,975175,851968,917504⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨3,-4⟩ ⟨32,7⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,327680,344064⟩ ⟨0,871955,975175,851968,917504⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,327680,344064⟩ ⟨0,871955,975175,851968,917504⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨1,-2⟩ ⟨128,12⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,327680,344064⟩ ⟨0,871955,975175,851968,917504⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨6,-6⟩ ⟨64,19⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,327680,344064⟩ ⟨0,871955,975175,851968,917504⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,10⟩ ⟨8,-11⟩ ⟨128,14⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,327680,344064⟩ ⟨0,871955,975175,851968,917504⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitR3 (t6_32_s_t_0) (.splitR2 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitR2 (.splitR3 (t6_32_s_t_3) (t6_32_s_t_4)) (.splitR3 (t6_32_s_t_5) (t6_32_s_t_6)))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,327680,344064⟩ ⟨0,871955,975175,851968,917504⟩ t6_32 = true := combine6_splitT2 (combine6_splitR3 (t6_32_s_c_0) (combine6_splitR2 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitR2 (combine6_splitR3 (t6_32_s_c_3) (t6_32_s_c_4)) (combine6_splitR3 (t6_32_s_c_5) (t6_32_s_c_6)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,975175,344064,360448⟩ ⟨0,871955,975175,786432,851968⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨3,-8⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,975175,344064,360448⟩ ⟨0,871955,975175,786432,851968⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,956825,344064,360448⟩ ⟨0,871955,975175,786432,851968⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨1,-3⟩ ⟨64,-12⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,956825,975175,344064,360448⟩ ⟨0,871955,975175,786432,851968⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨3,-7⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,956825,344064,360448⟩ ⟨0,871955,975175,851968,917504⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨3,-6⟩ ⟨64,-12⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,956825,975175,344064,360448⟩ ⟨0,871955,975175,851968,917504⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,956825,344064,360448⟩ ⟨0,871955,975175,851968,917504⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-6⟩ ⟨64,-13⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,956825,975175,344064,360448⟩ ⟨0,871955,975175,851968,917504⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR3 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitT2 (.splitR3 (t6_33_s_t_4) (t6_33_s_t_5)) (.splitR3 (t6_33_s_t_6) (t6_33_s_t_7)))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,344064,360448⟩ ⟨0,871955,975175,786432,917504⟩ t6_33 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR3 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_33_s_c_4) (t6_33_s_c_5)) (combine6_splitR3 (t6_33_s_c_6) (t6_33_s_c_7)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨13,-20⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,938475,327680,344064⟩ ⟨0,871955,938475,917504,1048576⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,938475,327680,344064⟩ ⟨0,871955,938475,917504,1048576⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,327680,344064⟩ ⟨0,871955,905215,917504,983040⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨29,18⟩ ⟨32,-13⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,327680,344064⟩ ⟨0,905215,938475,917504,950272⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨54,30⟩ ⟨64,-25⟩ 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,327680,344064⟩ ⟨0,905215,938475,950272,983040⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨15,-15⟩ ⟨64,10⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,327680,344064⟩ ⟨0,871955,938475,983040,1048576⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitR2 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (.splitR4 (t6_34_s_t_2) (.splitT4 (t6_34_s_t_3) (t6_34_s_t_4))) (t6_34_s_t_5))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,327680,344064⟩ ⟨0,871955,938475,917504,1048576⟩ t6_34 = true := combine6_splitT2 (combine6_splitR2 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_34_s_c_2) (combine6_splitT4 (t6_34_s_c_3) (t6_34_s_c_4))) (t6_34_s_c_5))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨24,-15⟩ ⟨64,26⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,920125,344064,360448⟩ ⟨0,871955,938475,917504,1048576⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨17,-14⟩ ⟨64,14⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,920125,938475,344064,360448⟩ ⟨0,871955,938475,917504,1048576⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨10,-15⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,938475,344064,360448⟩ ⟨0,871955,938475,917504,1048576⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-49⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,920125,344064,360448⟩ ⟨0,871955,938475,917504,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨21,-19⟩ ⟨64,19⟩ ⟨0,0⟩ 3
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,920125,938475,344064,360448⟩ ⟨0,871955,938475,917504,983040⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,920125,938475,344064,360448⟩ ⟨0,871955,938475,983040,1048576⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitR3 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR2 (t6_35_s_t_2) (.splitR3 (t6_35_s_t_3) (.splitT4 (t6_35_s_t_4) (t6_35_s_t_5))))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,344064,360448⟩ ⟨0,871955,938475,917504,1048576⟩ t6_35 = true := combine6_splitT2 (combine6_splitR3 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR2 (t6_35_s_c_2) (combine6_splitR3 (t6_35_s_c_3) (combine6_splitT4 (t6_35_s_c_4) (t6_35_s_c_5))))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨7,-12⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,920125,327680,344064⟩ ⟨0,871955,938475,917504,1048576⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨4,-11⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,920125,938475,327680,344064⟩ ⟨0,871955,938475,917504,983040⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨2,-7⟩ ⟨32,-4⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,327680,344064⟩ ⟨0,871955,938475,983040,1048576⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨12,64⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,920125,938475,327680,344064⟩ ⟨0,871955,938475,983040,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨4,-8⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,920125,327680,344064⟩ ⟨0,871955,938475,917504,983040⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨1,-8⟩ ⟨64,-15⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,920125,938475,327680,344064⟩ ⟨0,871955,938475,917504,983040⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨3,-10⟩ ⟨64,-9⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,920125,327680,344064⟩ ⟨0,871955,938475,983040,1048576⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨5,-9⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,920125,938475,327680,344064⟩ ⟨0,871955,938475,983040,1048576⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitR3 (t6_36_s_t_0) (.splitT4 (t6_36_s_t_1) (.splitR2 (t6_36_s_t_2) (t6_36_s_t_3)))) (.splitT4 (.splitR3 (t6_36_s_t_4) (t6_36_s_t_5)) (.splitR3 (t6_36_s_t_6) (t6_36_s_t_7)))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,327680,344064⟩ ⟨0,871955,938475,917504,1048576⟩ t6_36 = true := combine6_splitT2 (combine6_splitR3 (t6_36_s_c_0) (combine6_splitT4 (t6_36_s_c_1) (combine6_splitR2 (t6_36_s_c_2) (t6_36_s_c_3)))) (combine6_splitT4 (combine6_splitR3 (t6_36_s_c_4) (t6_36_s_c_5)) (combine6_splitR3 (t6_36_s_c_6) (t6_36_s_c_7)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨4,-13⟩ ⟨64,-9⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,938475,344064,360448⟩ ⟨0,871955,938475,917504,1048576⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,5⟩ ⟨32,7⟩ ⟨5,64⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,938475,344064,360448⟩ ⟨0,871955,938475,917504,1048576⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨2,-4⟩ ⟨32,3⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,920125,344064,360448⟩ ⟨0,871955,938475,917504,1048576⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨4,-8⟩ ⟨64,17⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,920125,938475,344064,360448⟩ ⟨0,871955,938475,917504,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitR2 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR3 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,344064,360448⟩ ⟨0,871955,938475,917504,1048576⟩ t6_37 = true := combine6_splitT2 (combine6_splitR2 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR3 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨8,-19⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,956825,327680,344064⟩ ⟨0,871955,975175,917504,983040⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,327680,344064⟩ ⟨0,871955,923565,917504,983040⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨16,-20⟩ ⟨64,5⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,327680,344064⟩ ⟨0,923565,975175,917504,983040⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨6,-11⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,327680,344064⟩ ⟨0,871955,975175,917504,983040⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨16,-19⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,956825,327680,344064⟩ ⟨0,871955,975175,983040,1048576⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨0,0⟩ ⟨128,2⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,327680,344064⟩ ⟨0,871955,975175,983040,1048576⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-46⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,327680,344064⟩ ⟨0,871955,975175,983040,1048576⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR3 (t6_38_s_t_0) (.splitR2 (.splitR4 (t6_38_s_t_1) (t6_38_s_t_2)) (t6_38_s_t_3))) (.splitR3 (t6_38_s_t_4) (.splitR2 (t6_38_s_t_5) (t6_38_s_t_6)))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,327680,344064⟩ ⟨0,871955,975175,917504,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitR3 (t6_38_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_38_s_c_1) (t6_38_s_c_2)) (t6_38_s_c_3))) (combine6_splitR3 (t6_38_s_c_4) (combine6_splitR2 (t6_38_s_c_5) (t6_38_s_c_6)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨7,-14⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,327680,344064⟩ ⟨0,871955,956825,917504,983040⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨12,-19⟩ ⟨64,3⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,327680,344064⟩ ⟨0,871955,956825,917504,983040⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,327680,344064⟩ ⟨0,871955,975175,917504,983040⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨7,-18⟩ ⟨64,-6⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,327680,344064⟩ ⟨0,871955,975175,917504,983040⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨19,-43⟩ ⟨128,13⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,956825,327680,344064⟩ ⟨0,871955,975175,983040,1048576⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨19,-25⟩ ⟨128,28⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,956825,975175,327680,344064⟩ ⟨0,871955,975175,983040,1048576⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR2 (t6_39_s_t_2) (t6_39_s_t_3))) (.splitR3 (t6_39_s_t_4) (t6_39_s_t_5))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,327680,344064⟩ ⟨0,871955,975175,917504,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR2 (t6_39_s_c_2) (t6_39_s_c_3))) (combine6_splitR3 (t6_39_s_c_4) (t6_39_s_c_5))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨11,-15⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,344064,360448⟩ ⟨0,871955,975175,917504,983040⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨18,-17⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,956825,344064,360448⟩ ⟨0,871955,975175,983040,1048576⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨14,-16⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,956825,975175,344064,360448⟩ ⟨0,871955,975175,983040,1048576⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨6,-11⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,956825,344064,360448⟩ ⟨0,871955,975175,917504,983040⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨5,-11⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,956825,975175,344064,360448⟩ ⟨0,871955,975175,917504,983040⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨10,-14⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,956825,344064,360448⟩ ⟨0,871955,975175,983040,1048576⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,344064,360448⟩ ⟨0,871955,975175,983040,1048576⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨13,-21⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,344064,360448⟩ ⟨0,871955,975175,983040,1048576⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitT4 (t6_40_s_t_0) (.splitR3 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitT4 (.splitR3 (t6_40_s_t_3) (t6_40_s_t_4)) (.splitR3 (t6_40_s_t_5) (.splitR2 (t6_40_s_t_6) (t6_40_s_t_7))))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,344064,360448⟩ ⟨0,871955,975175,917504,1048576⟩ t6_40 = true := combine6_splitT2 (combine6_splitT4 (t6_40_s_c_0) (combine6_splitR3 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitT4 (combine6_splitR3 (t6_40_s_c_3) (t6_40_s_c_4)) (combine6_splitR3 (t6_40_s_c_5) (combine6_splitR2 (t6_40_s_c_6) (t6_40_s_c_7))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,327680,344064⟩ ⟨0,871955,956825,917504,983040⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨7,-21⟩ ⟨64,4⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,956825,327680,344064⟩ ⟨0,871955,956825,917504,983040⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨8,-13⟩ ⟨64,17⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,938475,956825,327680,344064⟩ ⟨0,871955,956825,917504,983040⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨7,-18⟩ ⟨64,-4⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,938475,956825,327680,344064⟩ ⟨0,871955,956825,917504,983040⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨13,-13⟩ ⟨128,26⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,327680,344064⟩ ⟨0,871955,975175,917504,983040⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨7,-11⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,327680,344064⟩ ⟨0,871955,975175,917504,983040⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (.splitR2 (t6_41_s_t_0) (.splitT2 (t6_41_s_t_1) (.splitR2 (t6_41_s_t_2) (t6_41_s_t_3)))) (.splitR2 (t6_41_s_t_4) (t6_41_s_t_5))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,327680,344064⟩ ⟨0,871955,975175,917504,983040⟩ t6_41 = true := combine6_splitR3 (combine6_splitR2 (t6_41_s_c_0) (combine6_splitT2 (t6_41_s_c_1) (combine6_splitR2 (t6_41_s_c_2) (t6_41_s_c_3)))) (combine6_splitR2 (t6_41_s_c_4) (t6_41_s_c_5))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,6⟩ ⟨9,-11⟩ ⟨64,15⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,327680,344064⟩ ⟨0,871955,975175,983040,1048576⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨8,-15⟩ ⟨128,2⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,327680,344064⟩ ⟨0,871955,975175,983040,1048576⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-18⟩ ⟨64,-5⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,327680,344064⟩ ⟨0,871955,975175,983040,1048576⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨10,-14⟩ ⟨64,15⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,327680,344064⟩ ⟨0,871955,975175,983040,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.splitR3 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR3 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,327680,344064⟩ ⟨0,871955,975175,983040,1048576⟩ t6_42 = true := combine6_splitR2 (combine6_splitR3 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR3 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨3,-10⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,956825,344064,360448⟩ ⟨0,871955,975175,917504,983040⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,956825,975175,344064,360448⟩ ⟨0,871955,975175,917504,983040⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,956825,344064,360448⟩ ⟨0,871955,975175,983040,1048576⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,9⟩ ⟨11,-20⟩ ⟨128,18⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,956825,975175,344064,360448⟩ ⟨0,871955,975175,983040,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR3 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR3 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,344064,360448⟩ ⟨0,871955,975175,917504,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitR3 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR3 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,327680,344064⟩ ⟨0,871955,975175,917504,983040⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨3,-4⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,327680,344064⟩ ⟨0,871955,975175,917504,983040⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,344064,360448⟩ ⟨0,871955,975175,917504,983040⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,344064,360448⟩ ⟨0,871955,975175,917504,983040⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitR3 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR3 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,975175,327680,360448⟩ ⟨0,871955,975175,917504,983040⟩ t6_44 = true := combine6_splitT3 (combine6_splitR3 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR3 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,-3⟩ ⟨64,17⟩ 7
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,975175,327680,344064⟩ ⟨0,871955,923565,917504,983040⟩ t6_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,975175,327680,344064⟩ ⟨0,923565,949370,917504,950272⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨27,43⟩ ⟨64,-10⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,975175,327680,344064⟩ ⟨0,949370,975175,917504,950272⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (t6_46_s_t_0) (t6_46_s_t_1)
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,975175,327680,344064⟩ ⟨0,923565,975175,917504,950272⟩ t6_46 = true := combine6_splitR4 (t6_46_s_c_0) (t6_46_s_c_1)
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,55⟩ ⟨64,9⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,327680,344064⟩ ⟨0,923565,940195,950272,983040⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨35,39⟩ ⟨64,-13⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,327680,344064⟩ ⟨0,940195,956825,950272,983040⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf2Combo ⟨3,9⟩ ⟨0,-2⟩ ⟨64,-8⟩ 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,327680,344064⟩ ⟨0,923565,949370,950272,983040⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,55⟩ ⟨64,12⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,327680,335872⟩ ⟨0,949370,975175,950272,983040⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨38,111⟩ ⟨128,18⟩ 7
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,327680,335872⟩ ⟨0,949370,975175,950272,983040⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 7
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,335872,344064⟩ ⟨0,949370,975175,950272,983040⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,55⟩ ⟨64,10⟩ 6
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,335872,344064⟩ ⟨0,949370,975175,950272,983040⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (.splitR4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR4 (t6_47_s_t_2) (.splitT3 (.splitT2 (t6_47_s_t_3) (t6_47_s_t_4)) (.splitT2 (t6_47_s_t_5) (t6_47_s_t_6))))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,975175,327680,344064⟩ ⟨0,923565,975175,950272,983040⟩ t6_47 = true := combine6_splitR3 (combine6_splitR4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR4 (t6_47_s_c_2) (combine6_splitT3 (combine6_splitT2 (t6_47_s_c_3) (t6_47_s_c_4)) (combine6_splitT2 (t6_47_s_c_5) (t6_47_s_c_6))))
private def t6_48 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨5,-9⟩ ⟨64,17⟩ ⟨0,0⟩ 6
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,975175,344064,360448⟩ ⟨0,871955,975175,917504,983040⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf2Combo ⟨7,13⟩ ⟨0,-2⟩ ⟨64,-8⟩ 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,975175,327680,344064⟩ ⟨0,871955,923565,983040,1048576⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨19,-26⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,975175,327680,344064⟩ ⟨0,923565,975175,983040,1048576⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,12⟩ ⟨8,-19⟩ ⟨128,12⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,975175,344064,360448⟩ ⟨0,871955,975175,983040,1048576⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨2,-17⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,327680,344064⟩ ⟨0,871955,975175,983040,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨3,-14⟩ ⟨64,10⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,327680,344064⟩ ⟨0,871955,975175,983040,1048576⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨3,-5⟩ ⟨32,5⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,975175,344064,360448⟩ ⟨0,871955,975175,983040,1048576⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_49_s_t_0) (t6_49_s_t_1)) (t6_49_s_t_2)) (.splitT3 (.splitR3 (t6_49_s_t_3) (t6_49_s_t_4)) (t6_49_s_t_5))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,327680,360448⟩ ⟨0,871955,975175,983040,1048576⟩ t6_49 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_49_s_c_0) (t6_49_s_c_1)) (t6_49_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_49_s_c_3) (t6_49_s_c_4)) (t6_49_s_c_5))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨46,-27⟩ ⟨64,40⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,938475,327680,344064⟩ ⟨1,871955,938475,0,65536⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,938475,327680,344064⟩ ⟨1,871955,938475,0,65536⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,5⟩ ⟨28,14⟩ ⟨7,64⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,327680,344064⟩ ⟨1,871955,938475,0,32768⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,3⟩ ⟨44,17⟩ ⟨-9,64⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,920125,327680,344064⟩ ⟨1,871955,938475,32768,65536⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,5⟩ ⟨37,18⟩ ⟨0,64⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,920125,938475,327680,344064⟩ ⟨1,871955,938475,32768,65536⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,920125,938475,327680,344064⟩ ⟨1,871955,938475,32768,65536⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨14,-16⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,344064,360448⟩ ⟨1,871955,938475,0,65536⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (.splitR3 (t6_50_s_t_3) (.splitR2 (t6_50_s_t_4) (t6_50_s_t_5))))) (t6_50_s_t_6)
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,327680,360448⟩ ⟨1,871955,938475,0,65536⟩ t6_50 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (combine6_splitR3 (t6_50_s_c_3) (combine6_splitR2 (t6_50_s_c_4) (t6_50_s_c_5))))) (t6_50_s_c_6)
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨48,-28⟩ ⟨64,43⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,901775,920125,327680,344064⟩ ⟨1,871955,938475,65536,131072⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨4,-11⟩ 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,920125,938475,327680,344064⟩ ⟨1,871955,938475,65536,131072⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨64,-36⟩ ⟨60,43⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,901775,938475,327680,344064⟩ ⟨1,871955,938475,65536,131072⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,938475,327680,344064⟩ ⟨1,871955,938475,65536,131072⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨-10,10⟩ ⟨56,13⟩ ⟨10,64⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,327680,344064⟩ ⟨1,871955,938475,65536,98304⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-12⟩ ⟨64,0⟩ ⟨5,-10⟩ 6
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,938475,327680,344064⟩ ⟨1,871955,938475,98304,131072⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,938475,327680,344064⟩ ⟨1,871955,938475,98304,131072⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (.splitR2 (.splitR2 (.splitR3 (t6_51_s_t_0) (t6_51_s_t_1)) (t6_51_s_t_2)) (t6_51_s_t_3)) (.splitT4 (t6_51_s_t_4) (.splitR2 (t6_51_s_t_5) (t6_51_s_t_6)))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,327680,344064⟩ ⟨1,871955,938475,65536,131072⟩ t6_51 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR2 (combine6_splitR3 (t6_51_s_c_0) (t6_51_s_c_1)) (t6_51_s_c_2)) (t6_51_s_c_3)) (combine6_splitT4 (t6_51_s_c_4) (combine6_splitR2 (t6_51_s_c_5) (t6_51_s_c_6)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨48,-24⟩ ⟨64,43⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,344064,360448⟩ ⟨1,871955,938475,65536,131072⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,4⟩ ⟨35,13⟩ ⟨4,64⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,344064,360448⟩ ⟨1,871955,938475,65536,131072⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT2 (t6_52_s_t_0) (t6_52_s_t_1)
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,344064,360448⟩ ⟨1,871955,938475,65536,131072⟩ t6_52 = true := combine6_splitT2 (t6_52_s_c_0) (t6_52_s_c_1)
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨10,-18⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,938475,327680,344064⟩ ⟨1,871955,938475,0,65536⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,49⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,938475,327680,344064⟩ ⟨1,871955,938475,0,65536⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-16⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,938475,327680,344064⟩ ⟨1,871955,938475,0,65536⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨3,52⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,938475,327680,344064⟩ ⟨1,871955,938475,0,65536⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,9⟩ ⟨55,2⟩ ⟨11,64⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,938475,327680,344064⟩ ⟨1,871955,938475,0,65536⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨23,-28⟩ ⟨128,9⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,344064,360448⟩ ⟨1,871955,938475,0,65536⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨9,-26⟩ ⟨128,-4⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,938475,344064,360448⟩ ⟨1,871955,938475,0,65536⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR2 (t6_53_s_t_2) (.splitT2 (t6_53_s_t_3) (t6_53_s_t_4)))) (.splitT2 (t6_53_s_t_5) (t6_53_s_t_6))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,327680,360448⟩ ⟨1,871955,938475,0,65536⟩ t6_53 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR2 (t6_53_s_c_2) (combine6_splitT2 (t6_53_s_c_3) (t6_53_s_c_4)))) (combine6_splitT2 (t6_53_s_c_5) (t6_53_s_c_6))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨61,0⟩ ⟨18,64⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,327680,344064⟩ ⟨1,871955,920125,65536,131072⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,920125,327680,344064⟩ ⟨1,871955,920125,65536,131072⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨-10,5⟩ ⟨36,11⟩ ⟨1,64⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,920125,938475,327680,344064⟩ ⟨1,871955,938475,65536,131072⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨9,-11⟩ ⟨64,6⟩ ⟨3,-6⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,920125,327680,344064⟩ ⟨1,871955,938475,65536,131072⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨3,-10⟩ ⟨64,-8⟩ ⟨3,-5⟩ 7
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,920125,938475,327680,344064⟩ ⟨1,871955,938475,65536,131072⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (t6_54_s_t_0) (t6_54_s_t_1)) (t6_54_s_t_2)) (.splitR3 (t6_54_s_t_3) (t6_54_s_t_4))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,327680,344064⟩ ⟨1,871955,938475,65536,131072⟩ t6_54 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (t6_54_s_c_0) (t6_54_s_c_1)) (t6_54_s_c_2)) (combine6_splitR3 (t6_54_s_c_3) (t6_54_s_c_4))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,6⟩ ⟨47,14⟩ ⟨-3,64⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,344064,360448⟩ ⟨1,871955,920125,65536,131072⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,920125,344064,360448⟩ ⟨1,871955,920125,65536,131072⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨-10,5⟩ ⟨34,15⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,920125,938475,344064,360448⟩ ⟨1,871955,938475,65536,131072⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨10,-19⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,938475,344064,360448⟩ ⟨1,871955,938475,65536,131072⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (t6_55_s_t_0) (t6_55_s_t_1)) (t6_55_s_t_2)) (t6_55_s_t_3)
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,344064,360448⟩ ⟨1,871955,938475,65536,131072⟩ t6_55 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (t6_55_s_c_0) (t6_55_s_c_1)) (t6_55_s_c_2)) (t6_55_s_c_3)
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨20,-16⟩ ⟨64,27⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,956825,327680,344064⟩ ⟨1,871955,975175,0,65536⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨16,-13⟩ ⟨64,20⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,956825,975175,327680,344064⟩ ⟨1,871955,975175,0,32768⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨15,-14⟩ ⟨64,17⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,956825,975175,327680,344064⟩ ⟨1,871955,975175,32768,65536⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (t6_56_s_t_0) (.splitT4 (t6_56_s_t_1) (t6_56_s_t_2))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,327680,344064⟩ ⟨1,871955,975175,0,65536⟩ t6_56 = true := combine6_splitR3 (t6_56_s_c_0) (combine6_splitT4 (t6_56_s_c_1) (t6_56_s_c_2))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨14,-14⟩ ⟨64,20⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,956825,327680,344064⟩ ⟨1,871955,975175,0,32768⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨10,-14⟩ ⟨64,14⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,956825,975175,327680,344064⟩ ⟨1,871955,975175,0,32768⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,975175,327680,344064⟩ ⟨1,871955,975175,32768,65536⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨33,24⟩ ⟨-19,64⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,956825,327680,344064⟩ ⟨1,871955,975175,32768,65536⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨11,-17⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,975175,327680,344064⟩ ⟨1,871955,975175,32768,65536⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨-3,52⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,975175,327680,344064⟩ ⟨1,871955,975175,32768,65536⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨-2,52⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,956825,327680,344064⟩ ⟨1,871955,975175,32768,65536⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Combo ⟨-4,0⟩ ⟨44,27⟩ ⟨-16,64⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,975175,327680,344064⟩ ⟨1,871955,975175,32768,65536⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitR3 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR2 (.splitR2 (t6_57_s_t_2) (.splitR3 (t6_57_s_t_3) (t6_57_s_t_4))) (.splitT2 (t6_57_s_t_5) (.splitR3 (t6_57_s_t_6) (t6_57_s_t_7))))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,327680,344064⟩ ⟨1,871955,975175,0,65536⟩ t6_57 = true := combine6_splitT4 (combine6_splitR3 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR2 (combine6_splitR2 (t6_57_s_c_2) (combine6_splitR3 (t6_57_s_c_3) (t6_57_s_c_4))) (combine6_splitT2 (t6_57_s_c_5) (combine6_splitR3 (t6_57_s_c_6) (t6_57_s_c_7))))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨14,-19⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,344064,360448⟩ ⟨1,871955,975175,0,65536⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,344064,360448⟩ ⟨1,871955,975175,0,65536⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-29⟩ ⟨51,46⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,975175,344064,360448⟩ ⟨1,871955,975175,0,65536⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,344064,360448⟩ ⟨1,871955,975175,0,65536⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,344064,360448⟩ ⟨1,871955,975175,0,65536⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-23⟩ ⟨40,46⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,975175,344064,360448⟩ ⟨1,871955,975175,0,65536⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨49,29⟩ ⟨-20,64⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,975175,344064,360448⟩ ⟨1,871955,975175,0,32768⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-20⟩ ⟨31,44⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,975175,344064,360448⟩ ⟨1,871955,975175,32768,65536⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (.splitR2 (.splitR3 (t6_58_s_t_0) (t6_58_s_t_1)) (t6_58_s_t_2)) (.splitR2 (.splitR3 (t6_58_s_t_3) (t6_58_s_t_4)) (.splitT2 (t6_58_s_t_5) (.splitT4 (t6_58_s_t_6) (t6_58_s_t_7))))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,344064,360448⟩ ⟨1,871955,975175,0,65536⟩ t6_58 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (t6_58_s_c_0) (t6_58_s_c_1)) (t6_58_s_c_2)) (combine6_splitR2 (combine6_splitR3 (t6_58_s_c_3) (t6_58_s_c_4)) (combine6_splitT2 (t6_58_s_c_5) (combine6_splitT4 (t6_58_s_c_6) (t6_58_s_c_7))))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨21,-23⟩ ⟨64,14⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,956825,327680,344064⟩ ⟨1,871955,975175,65536,98304⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨14,-14⟩ ⟨64,16⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,956825,975175,327680,344064⟩ ⟨1,871955,975175,65536,98304⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨13,-19⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,956825,327680,344064⟩ ⟨1,871955,975175,98304,131072⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨11,-15⟩ ⟨64,13⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,956825,975175,327680,344064⟩ ⟨1,871955,975175,98304,131072⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨6,-9⟩ ⟨32,5⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,956825,344064,360448⟩ ⟨1,871955,975175,65536,131072⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨8,-10⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,956825,975175,344064,360448⟩ ⟨1,871955,975175,65536,131072⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitR3 (t6_59_s_t_2) (t6_59_s_t_3))) (.splitR3 (t6_59_s_t_4) (t6_59_s_t_5))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,327680,360448⟩ ⟨1,871955,975175,65536,131072⟩ t6_59 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitR3 (t6_59_s_c_2) (t6_59_s_c_3))) (combine6_splitR3 (t6_59_s_c_4) (t6_59_s_c_5))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨7,-11⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,327680,344064⟩ ⟨1,871955,975175,65536,131072⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨7,-14⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,327680,344064⟩ ⟨1,871955,975175,65536,131072⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨3,47⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,975175,327680,344064⟩ ⟨1,871955,975175,65536,131072⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,45⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,938475,975175,327680,344064⟩ ⟨1,871955,975175,65536,98304⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-13⟩ ⟨24,34⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,938475,975175,327680,344064⟩ ⟨1,871955,975175,98304,131072⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,938475,975175,327680,344064⟩ ⟨1,871955,975175,65536,131072⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR2 (.splitR3 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT2 (t6_60_s_t_2) (.splitR2 (.splitT4 (t6_60_s_t_3) (t6_60_s_t_4)) (t6_60_s_t_5)))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,327680,344064⟩ ⟨1,871955,975175,65536,131072⟩ t6_60 = true := combine6_splitR2 (combine6_splitR3 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT2 (t6_60_s_c_2) (combine6_splitR2 (combine6_splitT4 (t6_60_s_c_3) (t6_60_s_c_4)) (t6_60_s_c_5)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,6⟩ ⟨13,-13⟩ ⟨64,15⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,344064,360448⟩ ⟨1,871955,975175,65536,131072⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,344064,360448⟩ ⟨1,871955,975175,65536,131072⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,3⟩ ⟨64,16⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,975175,344064,360448⟩ ⟨1,871955,975175,65536,131072⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR2 (.splitR3 (t6_61_s_t_0) (t6_61_s_t_1)) (t6_61_s_t_2)
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,344064,360448⟩ ⟨1,871955,975175,65536,131072⟩ t6_61 = true := combine6_splitR2 (combine6_splitR3 (t6_61_s_c_0) (t6_61_s_c_1)) (t6_61_s_c_2)
private def t6_62_s_t_0 : Polar6DTree := .leaf2Combo ⟨5,18⟩ ⟨0,-4⟩ ⟨128,13⟩ 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,327680,344064⟩ ⟨1,871955,923565,0,32768⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨28,-31⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,327680,344064⟩ ⟨1,923565,956825,0,32768⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨6,58⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,327680,344064⟩ ⟨1,923565,956825,0,32768⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨11,-14⟩ ⟨64,14⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,327680,344064⟩ ⟨1,923565,975175,0,32768⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,956825,975175,327680,344064⟩ ⟨1,923565,975175,0,32768⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,7⟩ ⟨-1,64⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,956825,975175,327680,335872⟩ ⟨1,923565,975175,0,32768⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨13,32⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,956825,975175,335872,344064⟩ ⟨1,923565,975175,0,32768⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR4 (t6_62_s_t_0) (.splitR3 (.splitR2 (t6_62_s_t_1) (t6_62_s_t_2)) (.splitR2 (t6_62_s_t_3) (.splitT2 (t6_62_s_t_4) (.splitT3 (t6_62_s_t_5) (t6_62_s_t_6)))))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,327680,344064⟩ ⟨1,871955,975175,0,32768⟩ t6_62 = true := combine6_splitR4 (t6_62_s_c_0) (combine6_splitR3 (combine6_splitR2 (t6_62_s_c_1) (t6_62_s_c_2)) (combine6_splitR2 (t6_62_s_c_3) (combine6_splitT2 (t6_62_s_c_4) (combine6_splitT3 (t6_62_s_c_5) (t6_62_s_c_6)))))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨4,-9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,956825,327680,344064⟩ ⟨1,871955,975175,0,32768⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨5,-9⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,327680,344064⟩ ⟨1,871955,975175,0,32768⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨7,-15⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,327680,344064⟩ ⟨1,871955,975175,0,32768⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (t6_63_s_t_0) (.splitR2 (t6_63_s_t_1) (t6_63_s_t_2))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,327680,344064⟩ ⟨1,871955,975175,0,32768⟩ t6_63 = true := combine6_splitR3 (t6_63_s_c_0) (combine6_splitR2 (t6_63_s_c_1) (t6_63_s_c_2))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨10,-14⟩ ⟨64,19⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,975175,344064,360448⟩ ⟨1,871955,975175,0,32768⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨29,16⟩ ⟨-13,64⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,975175,344064,360448⟩ ⟨1,871955,975175,0,32768⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨8,-10⟩ ⟨64,24⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,956825,344064,360448⟩ ⟨1,871955,975175,0,32768⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨6,-19⟩ ⟨128,16⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,956825,975175,344064,360448⟩ ⟨1,871955,975175,0,32768⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (.splitR2 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR3 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,344064,360448⟩ ⟨1,871955,975175,0,32768⟩ t6_64 = true := combine6_splitT2 (combine6_splitR2 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR3 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-9⟩ ⟨64,-18⟩ ⟨2,-9⟩ 7
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,956825,327680,344064⟩ ⟨1,871955,975175,32768,65536⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨17,-25⟩ ⟨128,25⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,956825,975175,327680,344064⟩ ⟨1,871955,975175,32768,65536⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR3 (t6_65_s_t_0) (t6_65_s_t_1)
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,327680,344064⟩ ⟨1,871955,975175,32768,65536⟩ t6_65 = true := combine6_splitR3 (t6_65_s_c_0) (t6_65_s_c_1)
private def t6_66 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,327680,344064⟩ ⟨1,871955,923565,32768,65536⟩ t6_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨6,-11⟩ ⟨64,9⟩ ⟨3,-6⟩ 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,956825,327680,335872⟩ ⟨1,923565,956825,32768,65536⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨60,7⟩ ⟨1,64⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,947650,327680,335872⟩ ⟨1,923565,956825,32768,65536⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨26,3⟩ ⟨0,32⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,947650,956825,327680,335872⟩ ⟨1,923565,956825,32768,65536⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨11,-15⟩ ⟨64,15⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,335872,344064⟩ ⟨1,923565,956825,32768,65536⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨7,53⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,327680,344064⟩ ⟨1,923565,956825,32768,65536⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR2 (.splitT3 (.splitR2 (t6_67_s_t_0) (.splitR3 (t6_67_s_t_1) (t6_67_s_t_2))) (t6_67_s_t_3)) (t6_67_s_t_4)
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,956825,327680,344064⟩ ⟨1,923565,975175,32768,65536⟩ t6_67 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (t6_67_s_c_0) (combine6_splitR3 (t6_67_s_c_1) (t6_67_s_c_2))) (t6_67_s_c_3)) (t6_67_s_c_4)
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨3,-10⟩ ⟨64,5⟩ ⟨3,-7⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,327680,344064⟩ ⟨1,923565,975175,32768,65536⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨-6,58⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,327680,344064⟩ ⟨1,923565,975175,32768,65536⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,62⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,956825,975175,327680,344064⟩ ⟨1,923565,975175,32768,49152⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨4,56⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,956825,975175,327680,344064⟩ ⟨1,923565,975175,49152,65536⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,50⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,956825,975175,327680,344064⟩ ⟨1,923565,975175,32768,65536⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR2 (t6_68_s_t_0) (.splitT2 (t6_68_s_t_1) (.splitR2 (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3)) (t6_68_s_t_4)))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,956825,975175,327680,344064⟩ ⟨1,923565,975175,32768,65536⟩ t6_68 = true := combine6_splitR2 (t6_68_s_c_0) (combine6_splitT2 (t6_68_s_c_1) (combine6_splitR2 (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3)) (t6_68_s_c_4)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨11,-13⟩ ⟨64,15⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,975175,344064,360448⟩ ⟨1,871955,975175,32768,65536⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,344064,360448⟩ ⟨1,871955,975175,32768,65536⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,3⟩ ⟨51,10⟩ ⟨0,64⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,344064,360448⟩ ⟨1,871955,975175,32768,65536⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨8,-14⟩ ⟨64,17⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,956825,344064,360448⟩ ⟨1,871955,975175,32768,65536⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨8,-9⟩ ⟨64,17⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,956825,975175,344064,360448⟩ ⟨1,871955,975175,32768,65536⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (.splitR2 (t6_69_s_t_0) (.splitR3 (t6_69_s_t_1) (t6_69_s_t_2))) (.splitR3 (t6_69_s_t_3) (t6_69_s_t_4))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,344064,360448⟩ ⟨1,871955,975175,32768,65536⟩ t6_69 = true := combine6_splitT2 (combine6_splitR2 (t6_69_s_c_0) (combine6_splitR3 (t6_69_s_c_1) (t6_69_s_c_2))) (combine6_splitR3 (t6_69_s_c_3) (t6_69_s_c_4))
private def t6_70_s_t_0 : Polar6DTree := .leaf2Combo ⟨6,12⟩ ⟨0,-2⟩ ⟨64,-9⟩ 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,975175,327680,344064⟩ ⟨1,871955,923565,65536,98304⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,946339,327680,335872⟩ ⟨1,923565,954203,65536,98304⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,946339,954203,327680,335872⟩ ⟨1,923565,954203,65536,98304⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,954203,335872,344064⟩ ⟨1,923565,954203,65536,98304⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨64,-4⟩ ⟨21,46⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,938475,956825,327680,344064⟩ ⟨1,923565,956825,65536,98304⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-15⟩ ⟨28,41⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,938475,956825,327680,344064⟩ ⟨1,923565,956825,65536,98304⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨7,-12⟩ ⟨64,12⟩ ⟨6,-7⟩ 5
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,327680,344064⟩ ⟨1,923565,975175,65536,98304⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR4 (t6_70_s_t_0) (.splitR3 (.splitR2 (.splitT3 (.splitR3 (t6_70_s_t_1) (t6_70_s_t_2)) (t6_70_s_t_3)) (.splitT2 (t6_70_s_t_4) (t6_70_s_t_5))) (t6_70_s_t_6))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,975175,327680,344064⟩ ⟨1,871955,975175,65536,98304⟩ t6_70 = true := combine6_splitR4 (t6_70_s_c_0) (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (t6_70_s_c_1) (t6_70_s_c_2)) (t6_70_s_c_3)) (combine6_splitT2 (t6_70_s_c_4) (t6_70_s_c_5))) (t6_70_s_c_6))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨5,2⟩ ⟨1,16⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,327680,344064⟩ ⟨1,871955,975175,98304,131072⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨9,-15⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,327680,344064⟩ ⟨1,871955,975175,98304,131072⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR3 (t6_71_s_t_0) (t6_71_s_t_1)
private theorem c6_71 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,975175,327680,344064⟩ ⟨1,871955,975175,98304,131072⟩ t6_71 = true := combine6_splitR3 (t6_71_s_c_0) (t6_71_s_c_1)
private def t6_72 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨38,18⟩ ⟨-9,64⟩ ⟨0,0⟩ 6
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,975175,327680,344064⟩ ⟨1,871955,975175,65536,131072⟩ t6_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨1,-9⟩ ⟨64,-18⟩ ⟨1,-9⟩ 7
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,956825,327680,344064⟩ ⟨1,871955,956825,65536,98304⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨2,-12⟩ ⟨64,-14⟩ ⟨0,-5⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,956825,327680,344064⟩ ⟨1,871955,956825,98304,131072⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (t6_73_s_t_0) (t6_73_s_t_1)
private theorem c6_73 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,956825,327680,344064⟩ ⟨1,871955,975175,65536,131072⟩ t6_73 = true := combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨7,-14⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,327680,344064⟩ ⟨1,871955,975175,65536,98304⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,327680,344064⟩ ⟨1,871955,923565,65536,98304⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨3,48⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,327680,344064⟩ ⟨1,923565,975175,65536,98304⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨1,51⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,327680,344064⟩ ⟨1,923565,975175,65536,98304⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨3,-10⟩ ⟨64,2⟩ ⟨2,-3⟩ 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,327680,344064⟩ ⟨1,871955,975175,98304,131072⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,327680,344064⟩ ⟨1,871955,923565,98304,131072⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,327680,344064⟩ ⟨1,923565,975175,98304,131072⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,45⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,327680,344064⟩ ⟨1,923565,975175,98304,131072⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitR2 (t6_74_s_t_0) (.splitR4 (t6_74_s_t_1) (.splitT2 (t6_74_s_t_2) (t6_74_s_t_3)))) (.splitR2 (t6_74_s_t_4) (.splitR4 (t6_74_s_t_5) (.splitT2 (t6_74_s_t_6) (t6_74_s_t_7))))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,956825,975175,327680,344064⟩ ⟨1,871955,975175,65536,131072⟩ t6_74 = true := combine6_splitT4 (combine6_splitR2 (t6_74_s_c_0) (combine6_splitR4 (t6_74_s_c_1) (combine6_splitT2 (t6_74_s_c_2) (t6_74_s_c_3)))) (combine6_splitR2 (t6_74_s_c_4) (combine6_splitR4 (t6_74_s_c_5) (combine6_splitT2 (t6_74_s_c_6) (t6_74_s_c_7))))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨12,-13⟩ ⟨64,16⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,956825,344064,360448⟩ ⟨1,871955,975175,65536,131072⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨10,-14⟩ ⟨64,17⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,956825,975175,344064,360448⟩ ⟨1,871955,975175,65536,98304⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨11,-14⟩ ⟨64,16⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,956825,975175,344064,360448⟩ ⟨1,871955,975175,98304,131072⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-4⟩ ⟨32,-9⟩ ⟨1,-4⟩ 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,956825,344064,360448⟩ ⟨1,871955,975175,65536,98304⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨3,-10⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,956825,975175,344064,360448⟩ ⟨1,871955,975175,65536,98304⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,14⟩ ⟨12,-18⟩ ⟨128,18⟩ ⟨6,-6⟩ 6
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,975175,344064,360448⟩ ⟨1,871955,975175,98304,131072⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨-9,6⟩ ⟨64,15⟩ ⟨-3,58⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,975175,344064,360448⟩ ⟨1,871955,975175,98304,131072⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT2 (.splitR3 (t6_75_s_t_0) (.splitT4 (t6_75_s_t_1) (t6_75_s_t_2))) (.splitT4 (.splitR3 (t6_75_s_t_3) (t6_75_s_t_4)) (.splitR2 (t6_75_s_t_5) (t6_75_s_t_6)))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,344064,360448⟩ ⟨1,871955,975175,65536,131072⟩ t6_75 = true := combine6_splitT2 (combine6_splitR3 (t6_75_s_c_0) (combine6_splitT4 (t6_75_s_c_1) (t6_75_s_c_2))) (combine6_splitT4 (combine6_splitR3 (t6_75_s_c_3) (t6_75_s_c_4)) (combine6_splitR2 (t6_75_s_c_5) (t6_75_s_c_6)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨3,32⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,920125,327680,344064⟩ ⟨1,871955,938475,131072,196608⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨5,-7⟩ ⟨64,-5⟩ ⟨0,-5⟩ 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,920125,938475,327680,344064⟩ ⟨1,871955,938475,131072,196608⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,938475,327680,344064⟩ ⟨1,871955,938475,131072,196608⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,4⟩ ⟨51,12⟩ ⟨3,64⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,920125,327680,344064⟩ ⟨1,871955,938475,131072,196608⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨4,-17⟩ ⟨64,0⟩ ⟨0,-7⟩ 7
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,920125,938475,327680,344064⟩ ⟨1,871955,938475,131072,196608⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,920125,938475,327680,344064⟩ ⟨1,871955,938475,131072,196608⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨9,-14⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,344064,360448⟩ ⟨1,871955,938475,131072,196608⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (.splitR3 (t6_76_s_t_0) (t6_76_s_t_1)) (t6_76_s_t_2)) (.splitR3 (t6_76_s_t_3) (.splitR2 (t6_76_s_t_4) (t6_76_s_t_5)))) (t6_76_s_t_6)
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,327680,360448⟩ ⟨1,871955,938475,131072,196608⟩ t6_76 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (t6_76_s_c_0) (t6_76_s_c_1)) (t6_76_s_c_2)) (combine6_splitR3 (t6_76_s_c_3) (combine6_splitR2 (t6_76_s_c_4) (t6_76_s_c_5)))) (t6_76_s_c_6)
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨14,-19⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,327680,360448⟩ ⟨1,871955,938475,196608,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨12,-19⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,327680,360448⟩ ⟨1,871955,938475,196608,262144⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT2 (t6_77_s_t_0) (t6_77_s_t_1)
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,327680,360448⟩ ⟨1,871955,938475,196608,262144⟩ t6_77 = true := combine6_splitT2 (t6_77_s_c_0) (t6_77_s_c_1)
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨-13,13⟩ ⟨61,13⟩ ⟨6,64⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,920125,327680,344064⟩ ⟨1,871955,938475,131072,196608⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-10⟩ ⟨64,-7⟩ ⟨2,-5⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,327680,344064⟩ ⟨1,871955,938475,131072,196608⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,920125,938475,327680,344064⟩ ⟨1,871955,938475,131072,196608⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-13⟩ ⟨64,-3⟩ ⟨1,-5⟩ 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,920125,327680,344064⟩ ⟨1,871955,938475,131072,196608⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-12⟩ ⟨64,-5⟩ ⟨0,-5⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,920125,938475,327680,344064⟩ ⟨1,871955,938475,131072,196608⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨8,-25⟩ ⟨128,-17⟩ ⟨0,-8⟩ 7
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,938475,344064,360448⟩ ⟨1,871955,938475,131072,196608⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,938475,344064,360448⟩ ⟨1,871955,938475,131072,196608⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨6,-14⟩ ⟨64,0⟩ ⟨1,-4⟩ 6
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,938475,344064,360448⟩ ⟨1,871955,938475,131072,196608⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_78_s_t_0) (.splitR2 (t6_78_s_t_1) (t6_78_s_t_2))) (.splitR3 (t6_78_s_t_3) (t6_78_s_t_4))) (.splitT2 (.splitR2 (t6_78_s_t_5) (t6_78_s_t_6)) (t6_78_s_t_7))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,327680,360448⟩ ⟨1,871955,938475,131072,196608⟩ t6_78 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_78_s_c_0) (combine6_splitR2 (t6_78_s_c_1) (t6_78_s_c_2))) (combine6_splitR3 (t6_78_s_c_3) (t6_78_s_c_4))) (combine6_splitT2 (combine6_splitR2 (t6_78_s_c_5) (t6_78_s_c_6)) (t6_78_s_c_7))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨6,-13⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,327680,344064⟩ ⟨1,871955,938475,196608,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-15⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,344064,360448⟩ ⟨1,871955,938475,196608,262144⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT3 (t6_79_s_t_0) (t6_79_s_t_1)
private theorem c6_79 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,327680,360448⟩ ⟨1,871955,938475,196608,262144⟩ t6_79 = true := combine6_splitT3 (t6_79_s_c_0) (t6_79_s_c_1)
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨4,-7⟩ 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,327680,344064⟩ ⟨1,871955,956825,131072,163840⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-15⟩ ⟨28,44⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,327680,344064⟩ ⟨1,871955,956825,131072,163840⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨11,-15⟩ ⟨64,15⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,956825,975175,327680,344064⟩ ⟨1,871955,975175,131072,163840⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-20⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,956825,327680,344064⟩ ⟨1,871955,975175,163840,196608⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨10,-11⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,956825,975175,327680,344064⟩ ⟨1,871955,975175,163840,196608⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨15,-15⟩ ⟨64,22⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,956825,344064,360448⟩ ⟨1,871955,975175,131072,196608⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨14,-14⟩ ⟨64,21⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,956825,975175,344064,360448⟩ ⟨1,871955,975175,131072,196608⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.splitR2 (t6_80_s_t_0) (t6_80_s_t_1)) (t6_80_s_t_2)) (.splitR3 (t6_80_s_t_3) (t6_80_s_t_4))) (.splitR3 (t6_80_s_t_5) (t6_80_s_t_6))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,327680,360448⟩ ⟨1,871955,975175,131072,196608⟩ t6_80 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_80_s_c_0) (t6_80_s_c_1)) (t6_80_s_c_2)) (combine6_splitR3 (t6_80_s_c_3) (t6_80_s_c_4))) (combine6_splitR3 (t6_80_s_c_5) (t6_80_s_c_6))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨2,-7⟩ 5
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,954203,327680,344064⟩ ⟨1,871955,954203,131072,196608⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,954203,344064,360448⟩ ⟨1,871955,954203,131072,196608⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨32,18⟩ ⟨-9,64⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,975175,327680,360448⟩ ⟨1,871955,975175,131072,163840⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨30,13⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,938475,975175,327680,360448⟩ ⟨1,871955,975175,163840,196608⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,0⟩ ⟨17,9⟩ ⟨-4,32⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨0,938475,975175,327680,360448⟩ ⟨1,871955,975175,163840,196608⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,0⟩ ⟨19,10⟩ ⟨-4,32⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,969932,985661,49152,65536⟩ ⟨0,938475,975175,327680,344064⟩ ⟨1,871955,975175,163840,196608⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-32⟩ ⟨48,39⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨1,969932,985661,49152,57344⟩ ⟨0,938475,975175,344064,360448⟩ ⟨1,871955,975175,163840,196608⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-38⟩ ⟨61,39⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_7 : checkPolar6DTree ⟨1,969932,985661,57344,65536⟩ ⟨0,938475,975175,344064,360448⟩ ⟨1,871955,975175,163840,196608⟩ t6_81_s_t_7 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR2 (.splitT3 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (.splitT2 (t6_81_s_t_3) (.splitR2 (t6_81_s_t_4) (.splitT3 (t6_81_s_t_5) (.splitT2 (t6_81_s_t_6) (t6_81_s_t_7))))))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,975175,327680,360448⟩ ⟨1,871955,975175,131072,196608⟩ t6_81 = true := combine6_splitR2 (combine6_splitT3 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (combine6_splitT2 (t6_81_s_c_3) (combine6_splitR2 (t6_81_s_c_4) (combine6_splitT3 (t6_81_s_c_5) (combine6_splitT2 (t6_81_s_c_6) (t6_81_s_c_7))))))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-19⟩ ⟨21,29⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,40960⟩ ⟨0,938475,975175,327680,360448⟩ ⟨1,871955,975175,131072,163840⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-17⟩ ⟨27,30⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,40960⟩ ⟨0,938475,975175,327680,360448⟩ ⟨1,871955,975175,163840,196608⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-17⟩ ⟨26,29⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨0,938475,975175,327680,360448⟩ ⟨1,871955,975175,131072,163840⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-34⟩ ⟨42,35⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨0,938475,975175,327680,360448⟩ ⟨1,871955,975175,163840,196608⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,938475,975175,327680,360448⟩ ⟨1,871955,975175,131072,196608⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨128,-48⟩ ⟨69,65⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,975175,327680,360448⟩ ⟨1,871955,975175,131072,196608⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))) (t6_82_s_t_4)) (t6_82_s_t_5)
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,975175,327680,360448⟩ ⟨1,871955,975175,131072,196608⟩ t6_82 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))) (t6_82_s_c_4)) (t6_82_s_c_5)
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨8,-16⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,956825,327680,344064⟩ ⟨1,871955,975175,196608,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,16⟩ ⟨19,-21⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,956825,975175,327680,344064⟩ ⟨1,871955,975175,196608,262144⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨10,-29⟩ ⟨128,-34⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,975175,327680,344064⟩ ⟨1,871955,975175,196608,229376⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-14⟩ ⟨64,-14⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,975175,327680,344064⟩ ⟨1,871955,975175,229376,262144⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨56,-45⟩ ⟨64,34⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,975175,327680,344064⟩ ⟨1,871955,975175,196608,262144⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨5,-17⟩ ⟨64,-9⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,344064,360448⟩ ⟨1,871955,975175,196608,262144⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨4,-15⟩ ⟨64,-13⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,344064,360448⟩ ⟨1,871955,975175,196608,262144⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitR2 (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3)) (t6_83_s_t_4))) (.splitT2 (t6_83_s_t_5) (t6_83_s_t_6))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,327680,360448⟩ ⟨1,871955,975175,196608,262144⟩ t6_83 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3)) (t6_83_s_c_4))) (combine6_splitT2 (t6_83_s_c_5) (t6_83_s_c_6))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨1,-14⟩ ⟨64,-8⟩ ⟨0,-7⟩ 7
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,954203,327680,344064⟩ ⟨1,871955,954203,131072,196608⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,954203,344064,360448⟩ ⟨1,871955,954203,131072,196608⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT3 (t6_84_s_t_0) (t6_84_s_t_1)
private theorem c6_84 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,975175,327680,360448⟩ ⟨1,871955,975175,131072,196608⟩ t6_84 = true := combine6_splitT3 (t6_84_s_c_0) (t6_84_s_c_1)
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,3⟩ ⟨29,10⟩ ⟨0,32⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨0,938475,975175,327680,360448⟩ ⟨1,871955,975175,131072,163840⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,6⟩ ⟨64,19⟩ ⟨0,58⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,969932,985661,65536,81920⟩ ⟨0,938475,975175,327680,344064⟩ ⟨1,871955,975175,131072,163840⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-27⟩ ⟨40,43⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,969932,985661,65536,81920⟩ ⟨0,938475,975175,344064,360448⟩ ⟨1,871955,975175,131072,163840⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨35,17⟩ ⟨-8,64⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,938475,975175,327680,344064⟩ ⟨1,871955,975175,163840,196608⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨28,19⟩ ⟨-6,64⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,938475,975175,344064,360448⟩ ⟨1,871955,975175,163840,196608⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitR2 (t6_85_s_t_0) (.splitT3 (t6_85_s_t_1) (t6_85_s_t_2))) (.splitT3 (t6_85_s_t_3) (t6_85_s_t_4))
private theorem c6_85 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,938475,975175,327680,360448⟩ ⟨1,871955,975175,131072,196608⟩ t6_85 = true := combine6_splitT4 (combine6_splitR2 (t6_85_s_c_0) (combine6_splitT3 (t6_85_s_c_1) (t6_85_s_c_2))) (combine6_splitT3 (t6_85_s_c_3) (t6_85_s_c_4))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨41,23⟩ ⟨-18,64⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,938475,975175,327680,344064⟩ ⟨1,871955,975175,131072,163840⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨32,17⟩ ⟨-8,64⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,938475,975175,344064,360448⟩ ⟨1,871955,975175,131072,163840⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,0⟩ ⟨18,7⟩ ⟨-4,32⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,938475,975175,327680,344064⟩ ⟨1,871955,975175,163840,196608⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨6,-17⟩ ⟨64,-8⟩ ⟨0,-4⟩ 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,938475,975175,344064,360448⟩ ⟨1,871955,975175,163840,196608⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT3 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT3 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,938475,975175,327680,360448⟩ ⟨1,871955,975175,131072,196608⟩ t6_86 = true := combine6_splitT4 (combine6_splitT3 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT3 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨-5,45⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨0,938475,975175,327680,344064⟩ ⟨1,871955,975175,131072,163840⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-45⟩ ⟨61,39⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨0,938475,975175,344064,360448⟩ ⟨1,871955,975175,131072,163840⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨-10,0⟩ ⟨39,30⟩ ⟨-10,64⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨0,938475,975175,327680,360448⟩ ⟨1,871955,975175,163840,196608⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨4,35⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,65536,81920⟩ ⟨0,938475,975175,327680,360448⟩ ⟨1,871955,975175,131072,196608⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,938475,975175,327680,360448⟩ ⟨1,871955,975175,131072,196608⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR2 (.splitR2 (.splitT4 (.splitT3 (t6_87_s_t_0) (t6_87_s_t_1)) (t6_87_s_t_2)) (t6_87_s_t_3)) (t6_87_s_t_4)
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,975175,327680,360448⟩ ⟨1,871955,975175,131072,196608⟩ t6_87 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_87_s_c_0) (t6_87_s_c_1)) (t6_87_s_c_2)) (t6_87_s_c_3)) (t6_87_s_c_4)
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨47,21⟩ ⟨-9,64⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,938475,975175,327680,360448⟩ ⟨1,871955,975175,131072,163840⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,43⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨0,938475,975175,327680,344064⟩ ⟨1,871955,975175,163840,196608⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨9,41⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨0,938475,975175,344064,360448⟩ ⟨1,871955,975175,163840,196608⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨0,938475,975175,327680,360448⟩ ⟨1,871955,975175,163840,196608⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,938475,975175,327680,360448⟩ ⟨1,871955,975175,131072,196608⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR2 (.splitT4 (t6_88_s_t_0) (.splitR2 (.splitT3 (t6_88_s_t_1) (t6_88_s_t_2)) (t6_88_s_t_3))) (t6_88_s_t_4)
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,975175,327680,360448⟩ ⟨1,871955,975175,131072,196608⟩ t6_88 = true := combine6_splitR2 (combine6_splitT4 (t6_88_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_88_s_c_1) (t6_88_s_c_2)) (t6_88_s_c_3))) (t6_88_s_c_4)
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨2,-12⟩ ⟨64,-14⟩ ⟨0,-5⟩ 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,956825,327680,344064⟩ ⟨1,871955,956825,131072,163840⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-12⟩ ⟨64,-5⟩ ⟨1,-5⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,956825,327680,344064⟩ ⟨1,871955,956825,163840,196608⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨4,-9⟩ ⟨64,-4⟩ ⟨0,-4⟩ 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,327680,344064⟩ ⟨1,871955,975175,131072,163840⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨35,18⟩ ⟨-9,64⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,327680,344064⟩ ⟨1,871955,975175,131072,163840⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨4,-15⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,327680,344064⟩ ⟨1,871955,975175,163840,196608⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨41,27⟩ ⟨-18,64⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,327680,344064⟩ ⟨1,871955,975175,163840,196608⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨1,-8⟩ ⟨64,-12⟩ ⟨0,-8⟩ 6
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,956825,344064,360448⟩ ⟨1,871955,975175,131072,196608⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨8,-12⟩ ⟨64,12⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,956825,975175,344064,360448⟩ ⟨1,871955,975175,131072,196608⟩ t6_89_s_t_7 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT3 (.splitR3 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (.splitR2 (t6_89_s_t_2) (t6_89_s_t_3)) (.splitR2 (t6_89_s_t_4) (t6_89_s_t_5)))) (.splitR3 (t6_89_s_t_6) (t6_89_s_t_7))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,327680,360448⟩ ⟨1,871955,975175,131072,196608⟩ t6_89 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_89_s_c_2) (t6_89_s_c_3)) (combine6_splitR2 (t6_89_s_c_4) (t6_89_s_c_5)))) (combine6_splitR3 (t6_89_s_c_6) (t6_89_s_c_7))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-15⟩ ⟨64,-12⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,956825,327680,344064⟩ ⟨1,871955,975175,196608,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨2,-12⟩ ⟨64,-24⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,956825,975175,327680,344064⟩ ⟨1,871955,975175,196608,262144⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-10⟩ ⟨64,-13⟩ ⟨0,-5⟩ 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,956825,327680,344064⟩ ⟨1,871955,956825,196608,229376⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-5⟩ ⟨64,-17⟩ ⟨0,-5⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,956825,327680,344064⟩ ⟨1,871955,956825,229376,262144⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨2,-12⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,327680,344064⟩ ⟨1,871955,975175,196608,229376⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨43,26⟩ ⟨-19,64⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,327680,344064⟩ ⟨1,871955,975175,196608,229376⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,-4⟩ ⟨64,-7⟩ ⟨0,-4⟩ 5
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,327680,344064⟩ ⟨1,871955,975175,229376,262144⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90_s_t_7 : Polar6DTree := .leaf3Combo ⟨-4,0⟩ ⟨20,7⟩ ⟨-4,32⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,327680,344064⟩ ⟨1,871955,975175,229376,262144⟩ t6_90_s_t_7 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT2 (.splitR3 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitR3 (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3)) (.splitT4 (.splitR2 (t6_90_s_t_4) (t6_90_s_t_5)) (.splitR2 (t6_90_s_t_6) (t6_90_s_t_7))))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,327680,344064⟩ ⟨1,871955,975175,196608,262144⟩ t6_90 = true := combine6_splitT2 (combine6_splitR3 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitR3 (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3)) (combine6_splitT4 (combine6_splitR2 (t6_90_s_c_4) (t6_90_s_c_5)) (combine6_splitR2 (t6_90_s_c_6) (t6_90_s_c_7))))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨3,-18⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,975175,344064,360448⟩ ⟨1,871955,975175,196608,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,7⟩ ⟨64,11⟩ ⟨0,52⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,975175,344064,360448⟩ ⟨1,871955,975175,196608,262144⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨1,-11⟩ ⟨64,0⟩ ⟨0,-9⟩ 6
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,956825,344064,360448⟩ ⟨1,871955,956825,196608,229376⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨2,-5⟩ ⟨64,-14⟩ ⟨0,-5⟩ 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,956825,344064,360448⟩ ⟨1,871955,956825,229376,262144⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨6,-12⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,956825,975175,344064,360448⟩ ⟨1,871955,975175,196608,229376⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,14⟩ ⟨6,-9⟩ ⟨128,24⟩ ⟨0,-12⟩ 7
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,956825,975175,344064,360448⟩ ⟨1,871955,975175,229376,262144⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT2 (.splitR2 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitR3 (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3)) (.splitT4 (t6_91_s_t_4) (t6_91_s_t_5)))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,344064,360448⟩ ⟨1,871955,975175,196608,262144⟩ t6_91 = true := combine6_splitT2 (combine6_splitR2 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitR3 (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3)) (combine6_splitT4 (t6_91_s_c_4) (t6_91_s_c_5)))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨5,-14⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,327680,344064⟩ ⟨1,871955,938475,262144,327680⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨6,-12⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,327680,344064⟩ ⟨1,871955,938475,327680,393216⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-12⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,344064,360448⟩ ⟨1,871955,938475,262144,393216⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨5,-16⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,327680,360448⟩ ⟨1,871955,938475,262144,327680⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨3,-10⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,938475,327680,360448⟩ ⟨1,871955,938475,262144,327680⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨4,-11⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,327680,360448⟩ ⟨1,871955,938475,327680,393216⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (t6_92_s_t_2)) (.splitT4 (.splitT2 (t6_92_s_t_3) (t6_92_s_t_4)) (t6_92_s_t_5))
private theorem c6_92 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,938475,327680,360448⟩ ⟨1,871955,975175,262144,393216⟩ t6_92 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (t6_92_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_92_s_c_3) (t6_92_s_c_4)) (t6_92_s_c_5))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨5,-14⟩ ⟨64,-12⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,956825,327680,344064⟩ ⟨1,871955,975175,262144,327680⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨4,-11⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,956825,975175,327680,344064⟩ ⟨1,871955,975175,262144,327680⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-12⟩ ⟨64,-15⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,956825,327680,344064⟩ ⟨1,871955,975175,262144,327680⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨5,-11⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,956825,975175,327680,344064⟩ ⟨1,871955,975175,262144,327680⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨9,-19⟩ ⟨128,-33⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,344064,360448⟩ ⟨1,871955,975175,262144,327680⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitR3 (t6_93_s_t_2) (t6_93_s_t_3))) (t6_93_s_t_4)
private theorem c6_93 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,327680,360448⟩ ⟨1,871955,975175,262144,327680⟩ t6_93 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitR3 (t6_93_s_c_2) (t6_93_s_c_3))) (t6_93_s_c_4)
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-10⟩ ⟨64,-17⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,956825,327680,344064⟩ ⟨1,871955,975175,327680,393216⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨4,-9⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,956825,975175,327680,344064⟩ ⟨1,871955,975175,327680,393216⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨6,-12⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,327680,344064⟩ ⟨1,871955,975175,327680,393216⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨2,-9⟩ ⟨64,-16⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,344064,360448⟩ ⟨1,871955,975175,327680,393216⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_94_s_t_0) (t6_94_s_t_1)) (t6_94_s_t_2)) (t6_94_s_t_3)
private theorem c6_94 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,327680,360448⟩ ⟨1,871955,975175,327680,393216⟩ t6_94 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_94_s_c_0) (t6_94_s_c_1)) (t6_94_s_c_2)) (t6_94_s_c_3)
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨6,-15⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,327680,344064⟩ ⟨1,871955,975175,262144,294912⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨3,-13⟩ ⟨64,-15⟩ ⟨0,0⟩ 7
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,327680,344064⟩ ⟨1,871955,975175,294912,327680⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨4,-13⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,956825,327680,344064⟩ ⟨1,871955,975175,262144,327680⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-10⟩ ⟨64,-27⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,956825,975175,327680,344064⟩ ⟨1,871955,975175,262144,327680⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨5,-12⟩ ⟨64,-14⟩ ⟨0,0⟩ 7
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,344064,360448⟩ ⟨1,871955,975175,262144,327680⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨1,-6⟩ ⟨32,-8⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,344064,360448⟩ ⟨1,871955,975175,262144,327680⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitR3 (t6_95_s_t_2) (t6_95_s_t_3))) (.splitT2 (t6_95_s_t_4) (t6_95_s_t_5))
private theorem c6_95 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,327680,360448⟩ ⟨1,871955,975175,262144,327680⟩ t6_95 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitR3 (t6_95_s_c_2) (t6_95_s_c_3))) (combine6_splitT2 (t6_95_s_c_4) (t6_95_s_c_5))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-15⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,956825,327680,344064⟩ ⟨1,871955,975175,327680,393216⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨1,-6⟩ ⟨32,-7⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,956825,975175,327680,344064⟩ ⟨1,871955,975175,327680,393216⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨5,-9⟩ ⟨64,-14⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,344064,360448⟩ ⟨1,871955,975175,327680,393216⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-10⟩ ⟨64,-22⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,327680,344064⟩ ⟨1,871955,975175,327680,393216⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨4,-11⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,344064,360448⟩ ⟨1,871955,975175,327680,393216⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_96_s_t_0) (t6_96_s_t_1)) (t6_96_s_t_2)) (.splitT3 (t6_96_s_t_3) (t6_96_s_t_4))
private theorem c6_96 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,327680,360448⟩ ⟨1,871955,975175,327680,393216⟩ t6_96 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_96_s_c_0) (t6_96_s_c_1)) (t6_96_s_c_2)) (combine6_splitT3 (t6_96_s_c_3) (t6_96_s_c_4))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨6,-8⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,327680,360448⟩ ⟨1,871955,938475,393216,524288⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,327680,360448⟩ ⟨1,871955,938475,393216,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨3,-8⟩ ⟨64,-18⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,327680,344064⟩ ⟨1,871955,975175,393216,458752⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-7⟩ ⟨64,-19⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,327680,344064⟩ ⟨1,871955,975175,458752,524288⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨2,-7⟩ ⟨64,-14⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,344064,360448⟩ ⟨1,871955,975175,393216,524288⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,-16⟩ ⟨128,-37⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,327680,344064⟩ ⟨1,871955,975175,393216,524288⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-5⟩ ⟨64,-34⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,344064,360448⟩ ⟨1,871955,975175,393216,524288⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR3 (.splitT2 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT2 (.splitT3 (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3)) (t6_97_s_t_4)) (.splitT3 (t6_97_s_t_5) (t6_97_s_t_6)))
private theorem c6_97 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,327680,360448⟩ ⟨1,871955,975175,393216,524288⟩ t6_97 = true := combine6_splitR3 (combine6_splitT2 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3)) (t6_97_s_c_4)) (combine6_splitT3 (t6_97_s_c_5) (t6_97_s_c_6)))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,938475,327680,360448⟩ ⟨1,871955,975175,524288,655360⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-5⟩ ⟨64,-25⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,327680,360448⟩ ⟨1,871955,975175,524288,655360⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨1,-5⟩ ⟨64,-18⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,327680,360448⟩ ⟨1,871955,975175,524288,655360⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,938475,327680,360448⟩ ⟨1,871955,975175,655360,786432⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,938475,975175,327680,360448⟩ ⟨1,871955,975175,655360,786432⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-2⟩ ⟨64,-8⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,327680,360448⟩ ⟨1,871955,975175,786432,1048576⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (t6_98_s_t_0) (.splitT2 (t6_98_s_t_1) (t6_98_s_t_2))) (.splitR3 (t6_98_s_t_3) (t6_98_s_t_4))) (t6_98_s_t_5)
private theorem c6_98 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,327680,360448⟩ ⟨1,871955,975175,524288,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_98_s_c_0) (combine6_splitT2 (t6_98_s_c_1) (t6_98_s_c_2))) (combine6_splitR3 (t6_98_s_c_3) (t6_98_s_c_4))) (t6_98_s_c_5)
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,14⟩ ⟨2,-2⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,327680,360448⟩ ⟨2,871955,975175,0,131072⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,327680,360448⟩ ⟨2,871955,975175,131072,262144⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨20,36⟩ ⟨1,-2⟩ ⟨64,-15⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,327680,360448⟩ ⟨2,871955,975175,262144,524288⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,327680,360448⟩ ⟨2,871955,975175,524288,786432⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,327680,360448⟩ ⟨2,871955,975175,786432,1048576⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (t6_99_s_t_2)) (.splitT4 (t6_99_s_t_3) (t6_99_s_t_4))
private theorem c6_99 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,327680,360448⟩ ⟨2,871955,975175,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (t6_99_s_c_2)) (combine6_splitT4 (t6_99_s_c_3) (t6_99_s_c_4))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,327680,360448⟩ ⟨3,871955,975175,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,327680,360448⟩ ⟨3,871955,975175,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,327680,360448⟩ ⟨3,871955,975175,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,327680,360448⟩ ⟨3,871955,975175,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,327680,360448⟩ ⟨3,871955,975175,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))

def s2_tree_1575 : Polar4DTree :=
  .splitR2 (.dropTo6D 878181 (t4_0) (.splitT4 (t6_1) (.splitT4 (t6_2) (t6_3))) (.splitT4 (.splitT4 (.splitT4 (t6_4) (t6_5)) (t6_6)) (t6_7)) (t6_8) (t6_9)) (.dropTo6D 871955 (t4_10) (.splitT4 (t6_11) (.splitT4 (.splitT4 (.splitR3 (t6_12) (t6_13)) (.splitT2 (.splitR3 (.splitT3 (t6_14) (t6_15)) (.splitT3 (t6_16) (t6_17))) (.splitR3 (.splitT2 (t6_18) (t6_19)) (.splitT3 (t6_20) (t6_21))))) (.splitT4 (.splitR3 (.splitT2 (.splitT2 (t6_22) (t6_23)) (.splitT3 (t6_24) (t6_25))) (.splitT2 (.splitT3 (.splitT4 (.splitT2 (t6_26) (t6_27)) (t6_28)) (t6_29)) (.splitT3 (.splitT4 (.splitT2 (t6_30) (t6_31)) (t6_32)) (t6_33)))) (.splitR3 (.splitT2 (.splitT3 (t6_34) (t6_35)) (.splitT3 (t6_36) (t6_37))) (.splitT2 (.splitT3 (.splitT2 (t6_38) (t6_39)) (t6_40)) (.splitT2 (.splitT3 (.splitT4 (t6_41) (t6_42)) (t6_43)) (.splitT4 (.splitR2 (t6_44) (.splitT3 (.splitR4 (t6_45) (.splitT4 (t6_46) (t6_47))) (t6_48))) (t6_49)))))))) (.splitT4 (.splitT4 (.splitT4 (.splitR3 (.splitT2 (.splitT4 (t6_50) (.splitT3 (t6_51) (t6_52))) (.splitT4 (t6_53) (.splitT3 (t6_54) (t6_55)))) (.splitT2 (.splitT4 (.splitT3 (.splitT2 (t6_56) (t6_57)) (t6_58)) (.splitT2 (t6_59) (.splitT3 (t6_60) (t6_61)))) (.splitT4 (.splitT4 (.splitT3 (.splitT2 (t6_62) (t6_63)) (t6_64)) (.splitT3 (.splitT2 (t6_65) (.splitR4 (t6_66) (.splitR3 (t6_67) (t6_68)))) (t6_69))) (.splitT3 (.splitT2 (.splitR2 (.splitT4 (t6_70) (t6_71)) (t6_72)) (.splitR3 (t6_73) (t6_74))) (t6_75))))) (.splitR3 (.splitT2 (.splitT4 (t6_76) (t6_77)) (.splitT4 (t6_78) (t6_79))) (.splitT2 (.splitT4 (.splitT2 (t6_80) (.splitR2 (t6_81) (t6_82))) (t6_83)) (.splitT4 (.splitT2 (.splitR2 (.splitR2 (t6_84) (.splitT2 (t6_85) (t6_86))) (.splitT2 (t6_87) (t6_88))) (t6_89)) (.splitT3 (t6_90) (t6_91)))))) (.splitT4 (.splitR3 (t6_92) (.splitT2 (.splitT4 (t6_93) (t6_94)) (.splitT4 (t6_95) (t6_96)))) (t6_97))) (t6_98)) (t6_99) (t6_100))

theorem s2_cert_1575 : checkPolar4DTree 1048576 ⟨1,796917,1048576,0,131072⟩ ⟨0,901775,975175,327680,360448⟩ s2_tree_1575 = true :=
  combine4_splitR2 (combine4_dropTo6D (c4_0) (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (c6_3))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_4) (c6_5)) (c6_6)) (c6_7)) (c6_8) (c6_9)) (combine4_dropTo6D (c4_10) (combine6_splitT4 (c6_11) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_12) (c6_13)) (combine6_splitT2 (combine6_splitR3 (combine6_splitT3 (c6_14) (c6_15)) (combine6_splitT3 (c6_16) (c6_17))) (combine6_splitR3 (combine6_splitT2 (c6_18) (c6_19)) (combine6_splitT3 (c6_20) (c6_21))))) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (combine6_splitT2 (c6_22) (c6_23)) (combine6_splitT3 (c6_24) (c6_25))) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (c6_26) (c6_27)) (c6_28)) (c6_29)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (c6_30) (c6_31)) (c6_32)) (c6_33)))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_34) (c6_35)) (combine6_splitT3 (c6_36) (c6_37))) (combine6_splitT2 (combine6_splitT3 (combine6_splitT2 (c6_38) (c6_39)) (c6_40)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_41) (c6_42)) (c6_43)) (combine6_splitT4 (combine6_splitR2 (c6_44) (combine6_splitT3 (combine6_splitR4 (c6_45) (combine6_splitT4 (c6_46) (c6_47))) (c6_48))) (c6_49)))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (c6_50) (combine6_splitT3 (c6_51) (c6_52))) (combine6_splitT4 (c6_53) (combine6_splitT3 (c6_54) (c6_55)))) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_56) (c6_57)) (c6_58)) (combine6_splitT2 (c6_59) (combine6_splitT3 (c6_60) (c6_61)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_62) (c6_63)) (c6_64)) (combine6_splitT3 (combine6_splitT2 (c6_65) (combine6_splitR4 (c6_66) (combine6_splitR3 (c6_67) (c6_68)))) (c6_69))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (c6_70) (c6_71)) (c6_72)) (combine6_splitR3 (c6_73) (c6_74))) (c6_75))))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (c6_76) (c6_77)) (combine6_splitT4 (c6_78) (c6_79))) (combine6_splitT2 (combine6_splitT4 (combine6_splitT2 (c6_80) (combine6_splitR2 (c6_81) (c6_82))) (c6_83)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitR2 (c6_84) (combine6_splitT2 (c6_85) (c6_86))) (combine6_splitT2 (c6_87) (c6_88))) (c6_89)) (combine6_splitT3 (c6_90) (c6_91)))))) (combine6_splitT4 (combine6_splitR3 (c6_92) (combine6_splitT2 (combine6_splitT4 (c6_93) (c6_94)) (combine6_splitT4 (c6_95) (c6_96)))) (c6_97))) (c6_98)) (c6_99) (c6_100))

end DualSmale
