import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_0 : checkPolar4DTree 896531 ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,917504,983040⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,917504,983040⟩ ⟨0,896531,922746,0,262144⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,917504,983040⟩ ⟨0,896531,922746,262144,524288⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,917504,983040⟩ ⟨0,896531,922746,524288,786432⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,917504,983040⟩ ⟨0,896531,922746,786432,1048576⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT4 (t6_1_s_t_2) (t6_1_s_t_3))
private theorem c6_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,917504,983040⟩ ⟨0,896531,922746,0,1048576⟩ t6_1 = true := combine6_splitT4 (combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT4 (t6_1_s_c_2) (t6_1_s_c_3))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,917504,983040⟩ ⟨1,896531,922746,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,917504,983040⟩ ⟨1,896531,922746,262144,524288⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,917504,983040⟩ ⟨1,896531,922746,524288,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,917504,983040⟩ ⟨1,896531,922746,786432,1048576⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,917504,983040⟩ ⟨1,896531,922746,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,917504,983040⟩ ⟨2,896531,922746,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,917504,983040⟩ ⟨2,896531,922746,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,917504,983040⟩ ⟨2,896531,922746,524288,655360⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,917504,983040⟩ ⟨2,896531,922746,655360,786432⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,917504,983040⟩ ⟨2,896531,922746,786432,1048576⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3)) (t6_3_s_t_4))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,917504,983040⟩ ⟨2,896531,922746,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3)) (t6_3_s_c_4))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,917504,983040⟩ ⟨3,896531,922746,0,131072⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨2,901775,922746,917504,983040⟩ ⟨3,896531,922746,131072,196608⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨2,901775,922746,917504,983040⟩ ⟨3,896531,922746,196608,262144⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,796917,922746,720896,786432⟩ ⟨2,901775,922746,917504,983040⟩ ⟨3,896531,922746,131072,196608⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,796917,922746,720896,786432⟩ ⟨2,901775,922746,917504,983040⟩ ⟨3,896531,922746,196608,262144⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,917504,983040⟩ ⟨3,896531,922746,262144,393216⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,917504,983040⟩ ⟨3,896531,922746,393216,524288⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (.splitT2 (.splitR2 (.skip) (.splitT4 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitT4 (t6_4_s_t_3) (t6_4_s_t_4)))) (.splitT4 (t6_4_s_t_5) (t6_4_s_t_6))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,917504,983040⟩ ⟨3,896531,922746,0,524288⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitT4 (t6_4_s_c_3) (t6_4_s_c_4)))) (combine6_splitT4 (t6_4_s_c_5) (t6_4_s_c_6))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,917504,983040⟩ ⟨3,896531,922746,524288,786432⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,917504,983040⟩ ⟨3,896531,922746,786432,1048576⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (t6_5_s_t_0) (t6_5_s_t_1)
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,917504,983040⟩ ⟨3,896531,922746,524288,1048576⟩ t6_5 = true := combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)
private def t4_6 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_6 : checkPolar4DTree 892599 ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,917504,983040⟩ t4_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,917504,983040⟩ ⟨0,892599,975175,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,917504,983040⟩ ⟨0,892599,975175,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,917504,983040⟩ ⟨0,892599,975175,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,917504,983040⟩ ⟨0,892599,975175,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,917504,983040⟩ ⟨0,892599,975175,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,917504,983040⟩ ⟨1,892599,975175,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,917504,983040⟩ ⟨1,892599,975175,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,917504,983040⟩ ⟨1,892599,975175,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,917504,983040⟩ ⟨1,892599,975175,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,917504,983040⟩ ⟨1,892599,975175,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,917504,983040⟩ ⟨2,892599,975175,0,131072⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,917504,983040⟩ ⟨2,892599,975175,131072,196608⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,2⟩ ⟨0,-1⟩ ⟨0,5⟩ ⟨-2,-1⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,917504,983040⟩ ⟨2,892599,975175,196608,262144⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (t6_9_s_t_0) (.splitT4 (t6_9_s_t_1) (t6_9_s_t_2))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,917504,983040⟩ ⟨2,892599,975175,0,262144⟩ t6_9 = true := combine6_splitT4 (t6_9_s_c_0) (combine6_splitT4 (t6_9_s_c_1) (t6_9_s_c_2))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-21⟩ ⟨-1,-1⟩ ⟨1,4⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,917504,983040⟩ ⟨2,892599,975175,262144,327680⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-2⟩ ⟨-1,-1⟩ ⟨-3,2⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,975175,917504,983040⟩ ⟨2,892599,975175,327680,393216⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-3⟩ ⟨0,-1⟩ ⟨-3,2⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨2,901775,975175,917504,983040⟩ ⟨2,892599,975175,327680,393216⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,-1⟩ ⟨-1,2⟩ ⟨-1,0⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,901775,975175,917504,983040⟩ ⟨2,892599,975175,327680,393216⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (t6_10_s_t_0) (.splitT2 (t6_10_s_t_1) (.splitR2 (t6_10_s_t_2) (t6_10_s_t_3)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,917504,983040⟩ ⟨2,892599,975175,262144,393216⟩ t6_10 = true := combine6_splitT4 (t6_10_s_c_0) (combine6_splitT2 (t6_10_s_c_1) (combine6_splitR2 (t6_10_s_c_2) (t6_10_s_c_3)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,16⟩ ⟨-1,-1⟩ ⟨-3,3⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,975175,917504,983040⟩ ⟨2,892599,975175,393216,458752⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,938475,917504,983040⟩ ⟨2,892599,975175,393216,458752⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨2,-7⟩ ⟨32,-9⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,938475,975175,917504,983040⟩ ⟨2,892599,975175,393216,425984⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,3⟩ ⟨11,-35⟩ ⟨128,-13⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,938475,975175,917504,983040⟩ ⟨2,892599,975175,425984,458752⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (t6_11_s_t_0) (.splitR3 (t6_11_s_t_1) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,917504,983040⟩ ⟨2,892599,975175,393216,458752⟩ t6_11 = true := combine6_splitT2 (t6_11_s_c_0) (combine6_splitR3 (t6_11_s_c_1) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,938475,917504,983040⟩ ⟨2,892599,975175,458752,491520⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨16,-37⟩ ⟨128,-16⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,688128⟩ ⟨2,938475,975175,917504,950272⟩ ⟨2,892599,975175,458752,491520⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨11,-13⟩ ⟨64,0⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨2,938475,975175,917504,950272⟩ ⟨2,892599,975175,458752,491520⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,938475,975175,950272,983040⟩ ⟨2,892599,933887,458752,491520⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,938475,975175,950272,983040⟩ ⟨2,933887,975175,458752,491520⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨10,-24⟩ ⟨128,-10⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,938475,975175,917504,983040⟩ ⟨2,892599,975175,458752,491520⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (t6_12_s_t_0) (.splitR2 (.splitT3 (.splitT2 (t6_12_s_t_1) (t6_12_s_t_2)) (.splitR4 (t6_12_s_t_3) (t6_12_s_t_4))) (t6_12_s_t_5))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,975175,917504,983040⟩ ⟨2,892599,975175,458752,491520⟩ t6_12 = true := combine6_splitR3 (t6_12_s_c_0) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_12_s_c_1) (t6_12_s_c_2)) (combine6_splitR4 (t6_12_s_c_3) (t6_12_s_c_4))) (t6_12_s_c_5))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,938475,917504,983040⟩ ⟨2,892599,975175,491520,524288⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,938475,956825,917504,950272⟩ ⟨2,892599,956825,491520,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,1⟩ ⟨15,-29⟩ ⟨128,-29⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,938475,956825,917504,950272⟩ ⟨2,892599,956825,491520,524288⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨64,-9⟩ ⟨41,62⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,956825,975175,917504,950272⟩ ⟨2,892599,975175,491520,524288⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,938475,975175,950272,983040⟩ ⟨2,892599,933887,491520,524288⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨15,-18⟩ ⟨64,0⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,938475,975175,950272,983040⟩ ⟨2,933887,975175,491520,524288⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (t6_13_s_t_0) (.splitT3 (.splitR3 (.splitR2 (t6_13_s_t_1) (t6_13_s_t_2)) (t6_13_s_t_3)) (.splitR4 (t6_13_s_t_4) (t6_13_s_t_5)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,975175,917504,983040⟩ ⟨2,892599,975175,491520,524288⟩ t6_13 = true := combine6_splitR3 (t6_13_s_c_0) (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (t6_13_s_c_1) (t6_13_s_c_2)) (t6_13_s_c_3)) (combine6_splitR4 (t6_13_s_c_4) (t6_13_s_c_5)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨6,-7⟩ ⟨64,3⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨2,901775,975175,917504,983040⟩ ⟨2,892599,975175,458752,491520⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨2,901775,975175,917504,983040⟩ ⟨2,892599,975175,491520,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨5,-16⟩ ⟨128,-8⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,901775,975175,917504,983040⟩ ⟨2,892599,975175,458752,491520⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,1⟩ ⟨2,-12⟩ ⟨128,-19⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,901775,975175,917504,983040⟩ ⟨2,892599,975175,491520,524288⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,975175,917504,983040⟩ ⟨2,892599,975175,458752,524288⟩ t6_14 = true := combine6_splitR2 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,938475,917504,983040⟩ ⟨2,892599,975175,524288,589824⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨64,8⟩ ⟨42,62⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,938475,956825,917504,950272⟩ ⟨2,892599,975175,524288,589824⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,2⟩ ⟨64,0⟩ ⟨27,43⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,956825,975175,917504,950272⟩ ⟨2,892599,975175,524288,589824⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨64,7⟩ ⟨40,58⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,956825,975175,917504,950272⟩ ⟨2,892599,975175,524288,589824⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨64,-9⟩ ⟨52,62⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,938475,956825,917504,950272⟩ ⟨2,892599,975175,524288,589824⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,2⟩ ⟨64,11⟩ ⟨28,45⟩ 7
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨2,956825,975175,917504,950272⟩ ⟨2,892599,975175,524288,589824⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,1⟩ ⟨19,-34⟩ ⟨128,-19⟩ 5
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,956825,975175,917504,950272⟩ ⟨2,892599,975175,524288,589824⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨11,15⟩ 7
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,938475,975175,950272,983040⟩ ⟨2,892599,975175,524288,589824⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (t6_15_s_t_0) (.splitT3 (.splitT2 (.splitR3 (t6_15_s_t_1) (.splitR2 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitR3 (t6_15_s_t_4) (.splitR2 (t6_15_s_t_5) (t6_15_s_t_6)))) (t6_15_s_t_7))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,917504,983040⟩ ⟨2,892599,975175,524288,589824⟩ t6_15 = true := combine6_splitR3 (t6_15_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_15_s_c_1) (combine6_splitR2 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitR3 (t6_15_s_c_4) (combine6_splitR2 (t6_15_s_c_5) (t6_15_s_c_6)))) (t6_15_s_c_7))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,938475,917504,983040⟩ ⟨2,892599,975175,589824,655360⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,938475,975175,917504,950272⟩ ⟨2,892599,975175,589824,622592⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,938475,975175,950272,983040⟩ ⟨2,892599,975175,589824,622592⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,938475,975175,950272,983040⟩ ⟨2,892599,975175,589824,622592⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,938475,975175,917504,983040⟩ ⟨2,892599,975175,622592,655360⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (t6_16_s_t_0) (.splitT4 (.splitT3 (t6_16_s_t_1) (.splitT2 (t6_16_s_t_2) (t6_16_s_t_3))) (t6_16_s_t_4))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,917504,983040⟩ ⟨2,892599,975175,589824,655360⟩ t6_16 = true := combine6_splitR3 (t6_16_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_16_s_c_1) (combine6_splitT2 (t6_16_s_c_2) (t6_16_s_c_3))) (t6_16_s_c_4))
private def t6_17 : Polar6DTree := .leaf3Pure 2 7
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,917504,983040⟩ ⟨2,892599,975175,655360,786432⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .leaf3Pure 2 4
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,917504,983040⟩ ⟨2,892599,975175,786432,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,917504,983040⟩ ⟨3,892599,975175,0,65536⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,917504,983040⟩ ⟨3,892599,975175,65536,131072⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,917504,983040⟩ ⟨3,892599,975175,131072,196608⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,917504,983040⟩ ⟨3,892599,975175,196608,229376⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,917504,983040⟩ ⟨3,892599,975175,229376,262144⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (.splitT4 (t6_19_s_t_3) (t6_19_s_t_4)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,917504,983040⟩ ⟨3,892599,975175,0,262144⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (combine6_splitT4 (t6_19_s_c_3) (t6_19_s_c_4)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-13⟩ ⟨0,0⟩ ⟨0,8⟩ ⟨64,0⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,917504,983040⟩ ⟨3,892599,975175,262144,327680⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,-10⟩ ⟨0,0⟩ ⟨0,6⟩ ⟨64,19⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,917504,983040⟩ ⟨3,892599,975175,327680,393216⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,4⟩ ⟨64,4⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,917504,983040⟩ ⟨3,892599,975175,393216,458752⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,917504,983040⟩ ⟨3,892599,975175,458752,524288⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,917504,983040⟩ ⟨3,892599,975175,262144,524288⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,917504,983040⟩ ⟨3,892599,975175,524288,655360⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,917504,983040⟩ ⟨3,892599,975175,655360,786432⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,917504,983040⟩ ⟨3,892599,975175,786432,1048576⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (t6_21_s_t_2)
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,917504,983040⟩ ⟨3,892599,975175,524288,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (t6_21_s_c_2)
private def t4_22 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_22 : checkPolar4DTree 893909 ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,983040,1048576⟩ t4_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,983040,1048576⟩ ⟨0,893909,922746,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,983040,1048576⟩ ⟨0,893909,922746,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,983040,1048576⟩ ⟨0,893909,922746,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,983040,1048576⟩ ⟨0,893909,922746,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,983040,1048576⟩ ⟨0,893909,922746,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,983040,1048576⟩ ⟨1,893909,922746,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,983040,1048576⟩ ⟨1,893909,922746,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,983040,1048576⟩ ⟨1,893909,922746,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,983040,1048576⟩ ⟨1,893909,922746,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,983040,1048576⟩ ⟨1,893909,922746,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,983040,1048576⟩ ⟨2,893909,922746,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,983040,1048576⟩ ⟨2,893909,922746,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,983040,1048576⟩ ⟨2,893909,922746,524288,655360⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,983040,1048576⟩ ⟨2,893909,922746,655360,786432⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,983040,1048576⟩ ⟨2,893909,922746,786432,1048576⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3)) (t6_25_s_t_4))
private theorem c6_25 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,983040,1048576⟩ ⟨2,893909,922746,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3)) (t6_25_s_c_4))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,983040,1048576⟩ ⟨3,893909,922746,0,131072⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,983040,1048576⟩ ⟨3,893909,922746,131072,196608⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,983040,1048576⟩ ⟨3,893909,922746,196608,262144⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,983040,1048576⟩ ⟨3,893909,922746,262144,393216⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,983040,1048576⟩ ⟨3,893909,922746,393216,524288⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,983040,1048576⟩ ⟨3,893909,922746,524288,786432⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,983040,1048576⟩ ⟨3,893909,922746,786432,1048576⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_26_s_t_0) (.splitT4 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitT4 (t6_26_s_t_3) (t6_26_s_t_4))) (.splitT4 (t6_26_s_t_5) (t6_26_s_t_6))
private theorem c6_26 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,983040,1048576⟩ ⟨3,893909,922746,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (combine6_splitT4 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitT4 (t6_26_s_c_3) (t6_26_s_c_4))) (combine6_splitT4 (t6_26_s_c_5) (t6_26_s_c_6))
private def t4_27 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_27 : checkPolar4DTree 889158 ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,983040,1048576⟩ t4_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨0,889158,975175,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨0,889158,975175,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨0,889158,975175,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨0,889158,975175,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨0,889158,975175,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨1,889158,975175,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨1,889158,975175,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨1,889158,975175,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨1,889158,975175,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨1,889158,975175,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,889158,975175,0,131072⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,889158,975175,131072,196608⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,889158,975175,196608,262144⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-20⟩ ⟨-1,0⟩ ⟨0,2⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,889158,975175,196608,262144⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (t6_30_s_t_0) (.splitT4 (t6_30_s_t_1) (.splitT2 (t6_30_s_t_2) (t6_30_s_t_3)))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,889158,975175,0,262144⟩ t6_30 = true := combine6_splitT4 (t6_30_s_c_0) (combine6_splitT4 (t6_30_s_c_1) (combine6_splitT2 (t6_30_s_c_2) (t6_30_s_c_3)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨-1,0⟩ ⟨-1,1⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,688128⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,889158,975175,262144,327680⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨-1,0⟩ ⟨-1,2⟩ ⟨-1,0⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,688128⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,889158,975175,327680,393216⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-12⟩ ⟨0,-1⟩ ⟨-1,3⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,889158,975175,262144,393216⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨-1,0⟩ ⟨0,2⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,889158,975175,262144,393216⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (t6_31_s_t_2)) (t6_31_s_t_3)
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,889158,975175,262144,393216⟩ t6_31 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (t6_31_s_c_2)) (t6_31_s_c_3)
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,938475,983040,1048576⟩ ⟨2,889158,975175,262144,327680⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-4⟩ ⟨0,-1⟩ ⟨-3,2⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨2,938475,975175,983040,1048576⟩ ⟨2,889158,975175,262144,327680⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,-1⟩ ⟨-1,2⟩ ⟨-1,0⟩ 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,938475,975175,983040,1048576⟩ ⟨2,889158,975175,262144,327680⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-3⟩ ⟨0,-1⟩ ⟨-3,2⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,889158,975175,327680,393216⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-1⟩ ⟨-1,2⟩ ⟨-1,0⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,889158,975175,327680,393216⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR3 (t6_32_s_t_0) (.splitR2 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitR2 (t6_32_s_t_3) (t6_32_s_t_4))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,889158,975175,262144,393216⟩ t6_32 = true := combine6_splitT4 (combine6_splitR3 (t6_32_s_c_0) (combine6_splitR2 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitR2 (t6_32_s_c_3) (t6_32_s_c_4))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,2⟩ ⟨0,-1⟩ ⟨-2,3⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,889158,975175,393216,458752⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨-1,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,889158,975175,393216,458752⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (t6_33_s_t_0) (t6_33_s_t_1)
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,889158,975175,393216,458752⟩ t6_33 = true := combine6_splitR2 (t6_33_s_c_0) (t6_33_s_c_1)
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,938475,983040,1048576⟩ ⟨2,889158,975175,393216,425984⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨2,938475,975175,983040,1015808⟩ ⟨2,889158,932166,393216,425984⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨2,938475,975175,983040,1015808⟩ ⟨2,932166,975175,393216,425984⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨5,21⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨2,938475,975175,1015808,1048576⟩ ⟨2,889158,975175,393216,425984⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨11,24⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,938475,975175,983040,1015808⟩ ⟨2,889158,975175,393216,425984⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,938475,975175,1015808,1048576⟩ ⟨2,889158,932166,393216,425984⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,938475,975175,1015808,1048576⟩ ⟨2,932166,975175,393216,425984⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (t6_34_s_t_0) (.splitR2 (.splitT3 (.splitR4 (t6_34_s_t_1) (t6_34_s_t_2)) (t6_34_s_t_3)) (.splitT3 (t6_34_s_t_4) (.splitR4 (t6_34_s_t_5) (t6_34_s_t_6))))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,889158,975175,393216,425984⟩ t6_34 = true := combine6_splitR3 (t6_34_s_c_0) (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_34_s_c_1) (t6_34_s_c_2)) (t6_34_s_c_3)) (combine6_splitT3 (t6_34_s_c_4) (combine6_splitR4 (t6_34_s_c_5) (t6_34_s_c_6))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,938475,983040,1048576⟩ ⟨2,889158,975175,425984,458752⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨5,-21⟩ ⟨64,-13⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,938475,975175,983040,1015808⟩ ⟨2,889158,975175,425984,458752⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,10⟩ ⟨19,31⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,938475,975175,1015808,1048576⟩ ⟨2,889158,975175,425984,458752⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (t6_35_s_t_0) (.splitT3 (t6_35_s_t_1) (t6_35_s_t_2))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,889158,975175,425984,458752⟩ t6_35 = true := combine6_splitR3 (t6_35_s_c_0) (combine6_splitT3 (t6_35_s_c_1) (t6_35_s_c_2))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,901775,938475,983040,1048576⟩ ⟨2,889158,975175,458752,491520⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨20,36⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,938475,975175,983040,1048576⟩ ⟨2,889158,975175,458752,491520⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,985661,655360,688128⟩ ⟨2,901775,938475,983040,1048576⟩ ⟨2,889158,975175,491520,524288⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,9⟩ ⟨17,26⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,985661,655360,688128⟩ ⟨2,938475,975175,983040,1048576⟩ ⟨2,889158,975175,491520,524288⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨11,-35⟩ ⟨128,-21⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,889158,975175,491520,524288⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitR3 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT2 (.splitR3 (t6_36_s_t_2) (t6_36_s_t_3)) (t6_36_s_t_4))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,889158,975175,458752,524288⟩ t6_36 = true := combine6_splitT4 (combine6_splitR3 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_36_s_c_2) (t6_36_s_c_3)) (t6_36_s_c_4))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,2⟩ ⟨-2,0⟩ ⟨-4,3⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,889158,975175,458752,524288⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨7,-22⟩ ⟨128,-11⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,688128,720896⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,889158,975175,458752,491520⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨10,-21⟩ ⟨128,0⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,688128,720896⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,889158,975175,491520,524288⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨3,-8⟩ ⟨64,-1⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,889158,975175,458752,491520⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨4,-9⟩ ⟨64,0⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,889158,975175,491520,524288⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (t6_37_s_t_0) (.splitR2 (.splitT4 (t6_37_s_t_1) (t6_37_s_t_2)) (.splitT4 (t6_37_s_t_3) (t6_37_s_t_4)))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,889158,975175,458752,524288⟩ t6_37 = true := combine6_splitT2 (t6_37_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_37_s_c_1) (t6_37_s_c_2)) (combine6_splitT4 (t6_37_s_c_3) (t6_37_s_c_4)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,3⟩ ⟨10,-26⟩ ⟨128,-17⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,889158,975175,458752,491520⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨-1,-14⟩ ⟨64,-17⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,889158,975175,458752,491520⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,889158,932166,491520,524288⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,932166,975175,491520,524288⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR2 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,889158,975175,458752,524288⟩ t6_38 = true := combine6_splitT4 (combine6_splitR2 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,889158,932166,524288,557056⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,938475,983040,1048576⟩ ⟨2,932166,975175,524288,557056⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨1,0⟩ ⟨47,-84⟩ ⟨128,32⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,938475,975175,983040,1048576⟩ ⟨2,932166,975175,524288,557056⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,938475,983040,1048576⟩ ⟨2,889158,938475,557056,589824⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨15,-16⟩ ⟨64,0⟩ 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨2,901775,938475,983040,1048576⟩ ⟨2,889158,938475,557056,589824⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨-3,2⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,901775,938475,983040,1048576⟩ ⟨2,889158,938475,557056,589824⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,17⟩ ⟨25,25⟩ 6
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,938475,975175,983040,1048576⟩ ⟨2,889158,975175,557056,589824⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitR4 (t6_39_s_t_0) (.splitR3 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitR3 (.splitT2 (t6_39_s_t_3) (.splitR2 (t6_39_s_t_4) (t6_39_s_t_5))) (t6_39_s_t_6))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,889158,975175,524288,589824⟩ t6_39 = true := combine6_splitT4 (combine6_splitR4 (t6_39_s_c_0) (combine6_splitR3 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitR3 (combine6_splitT2 (t6_39_s_c_3) (combine6_splitR2 (t6_39_s_c_4) (t6_39_s_c_5))) (t6_39_s_c_6))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨23,17⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,938475,983040,1015808⟩ ⟨2,889158,938475,589824,655360⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,938475,1015808,1048576⟩ ⟨2,889158,938475,589824,655360⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨7,11⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,938475,975175,983040,1048576⟩ ⟨2,889158,975175,589824,655360⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (.splitT3 (t6_40_s_t_0) (t6_40_s_t_1)) (t6_40_s_t_2)
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,889158,975175,589824,655360⟩ t6_40 = true := combine6_splitR3 (combine6_splitT3 (t6_40_s_c_0) (t6_40_s_c_1)) (t6_40_s_c_2)
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨20,9⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,938475,983040,1048576⟩ ⟨2,889158,975175,655360,786432⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,938475,975175,983040,1048576⟩ ⟨2,889158,975175,655360,786432⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (t6_41_s_t_0) (t6_41_s_t_1)
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,889158,975175,655360,786432⟩ t6_41 = true := combine6_splitR3 (t6_41_s_c_0) (t6_41_s_c_1)
private def t6_42 : Polar6DTree := .leaf3Pure 2 4
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,889158,975175,786432,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨3,889158,975175,0,131072⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨3,889158,975175,131072,196608⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨3,889158,975175,196608,262144⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨3,889158,975175,262144,294912⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨3,889158,975175,294912,327680⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,-5⟩ ⟨0,0⟩ ⟨0,4⟩ ⟨32,0⟩ 7
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨3,889158,975175,327680,393216⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨41,3⟩ ⟨0,0⟩ ⟨-7,7⟩ ⟨14,64⟩ 6
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,938475,983040,1048576⟩ ⟨3,889158,975175,393216,524288⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨20,5⟩ ⟨0,0⟩ ⟨-5,5⟩ ⟨10,64⟩ 7
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,938475,975175,983040,1048576⟩ ⟨3,889158,975175,393216,524288⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (.splitT4 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitT4 (.splitT4 (.splitT4 (t6_43_s_t_3) (t6_43_s_t_4)) (t6_43_s_t_5)) (.splitR3 (t6_43_s_t_6) (t6_43_s_t_7)))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨3,889158,975175,0,524288⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (combine6_splitT4 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_43_s_c_3) (t6_43_s_c_4)) (t6_43_s_c_5)) (combine6_splitR3 (t6_43_s_c_6) (t6_43_s_c_7)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨3,889158,975175,524288,655360⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨3,889158,975175,655360,786432⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨3,889158,975175,786432,1048576⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (t6_44_s_t_2)
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨3,889158,975175,524288,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (t6_44_s_c_2)
private def t4_45 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_45 : checkPolar4DTree 883424 ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,917504,983040⟩ t4_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨0,883424,1048576,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨0,883424,1048576,262144,327680⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨0,883424,1048576,327680,393216⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨0,883424,966000,393216,458752⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-13⟩ 7
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨0,966000,1048576,393216,458752⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨0,883424,966000,458752,524288⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,16⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨14,-41⟩ 7
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨0,966000,1048576,458752,491520⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-11⟩ 6
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨0,966000,1048576,491520,524288⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (t6_46_s_t_0) (.splitT4 (.splitT4 (t6_46_s_t_1) (t6_46_s_t_2)) (.splitT4 (.splitR4 (t6_46_s_t_3) (t6_46_s_t_4)) (.splitR4 (t6_46_s_t_5) (.splitT4 (t6_46_s_t_6) (t6_46_s_t_7)))))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨0,883424,1048576,0,524288⟩ t6_46 = true := combine6_splitT4 (t6_46_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_46_s_c_1) (t6_46_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_46_s_c_3) (t6_46_s_c_4)) (combine6_splitR4 (t6_46_s_c_5) (combine6_splitT4 (t6_46_s_c_6) (t6_46_s_c_7)))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨0,883424,1048576,524288,655360⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨0,883424,1048576,655360,786432⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨0,883424,1048576,786432,1048576⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (t6_47_s_t_2)
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨0,883424,1048576,524288,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (t6_47_s_c_2)
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨1,883424,1048576,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨1,883424,1048576,262144,393216⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨1,883424,1048576,393216,458752⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨1,883424,1048576,393216,458752⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨1,883424,966000,393216,458752⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨1,966000,1048576,393216,458752⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨1,883424,1048576,458752,524288⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (t6_48_s_t_0) (.splitT4 (t6_48_s_t_1) (.splitT4 (.splitR3 (t6_48_s_t_2) (.splitT2 (t6_48_s_t_3) (.splitR4 (t6_48_s_t_4) (t6_48_s_t_5)))) (t6_48_s_t_6)))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨1,883424,1048576,0,524288⟩ t6_48 = true := combine6_splitT4 (t6_48_s_c_0) (combine6_splitT4 (t6_48_s_c_1) (combine6_splitT4 (combine6_splitR3 (t6_48_s_c_2) (combine6_splitT2 (t6_48_s_c_3) (combine6_splitR4 (t6_48_s_c_4) (t6_48_s_c_5)))) (t6_48_s_c_6)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨1,883424,1048576,524288,655360⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨1,883424,1048576,655360,786432⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨1,883424,1048576,786432,917504⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨1,883424,1048576,917504,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨1,883424,1048576,524288,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,883424,1048576,0,65536⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,883424,966000,65536,131072⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,966000,1048576,65536,131072⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (t6_50_s_t_0) (.splitR4 (t6_50_s_t_1) (t6_50_s_t_2))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,883424,1048576,0,131072⟩ t6_50 = true := combine6_splitT4 (t6_50_s_c_0) (combine6_splitR4 (t6_50_s_c_1) (t6_50_s_c_2))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,883424,966000,131072,196608⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,966000,1048576,131072,163840⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,966000,1048576,163840,196608⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,966000,1048576,131072,196608⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (t6_51_s_t_0) (.splitT2 (.splitT4 (t6_51_s_t_1) (t6_51_s_t_2)) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,883424,1048576,131072,196608⟩ t6_51 = true := combine6_splitR4 (t6_51_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_51_s_c_1) (t6_51_s_c_2)) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,883424,966000,196608,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨2,966000,1048576,196608,229376⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,5⟩ ⟨-1,-12⟩ ⟨64,-13⟩ 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,966000,1048576,196608,229376⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,966000,1048576,196608,229376⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,4⟩ ⟨0,-10⟩ ⟨64,-5⟩ 7
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,966000,1048576,229376,262144⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,966000,1048576,229376,262144⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,966000,1048576,229376,262144⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (t6_52_s_t_0) (.splitT4 (.splitT2 (.splitR3 (t6_52_s_t_1) (t6_52_s_t_2)) (t6_52_s_t_3)) (.splitT2 (t6_52_s_t_4) (.splitR2 (t6_52_s_t_5) (t6_52_s_t_6))))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,883424,1048576,196608,262144⟩ t6_52 = true := combine6_splitR4 (t6_52_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_52_s_c_1) (t6_52_s_c_2)) (t6_52_s_c_3)) (combine6_splitT2 (t6_52_s_c_4) (combine6_splitR2 (t6_52_s_c_5) (t6_52_s_c_6))))
private def t6_53 : Polar6DTree := .leaf3Combo ⟨128,2⟩ ⟨0,-1⟩ ⟨-3,4⟩ ⟨-2,-2⟩ 5
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,883424,966000,262144,327680⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨0,-8⟩ ⟨64,-13⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨2,966000,1011875,262144,294912⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,4⟩ ⟨3,-6⟩ ⟨64,3⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨2,966000,1011875,262144,294912⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,4⟩ ⟨5,-9⟩ ⟨64,-5⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,966000,1048576,262144,294912⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,9⟩ ⟨5,-21⟩ ⟨128,-21⟩ 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,966000,1048576,262144,294912⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR3 (.splitT2 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT2 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,966000,1048576,262144,294912⟩ t6_54 = true := combine6_splitR3 (combine6_splitT2 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT2 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨2,966000,1011875,294912,327680⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,2⟩ ⟨2,-13⟩ ⟨64,2⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨2,966000,1011875,294912,327680⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,4⟩ ⟨4,-34⟩ ⟨128,-36⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨2,966000,1048576,294912,327680⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,4⟩ ⟨5,-11⟩ ⟨64,-11⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨2,966000,1048576,294912,327680⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,4⟩ ⟨0,-34⟩ ⟨128,-37⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨2,966000,1048576,294912,327680⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,7⟩ ⟨9,-26⟩ ⟨128,-17⟩ 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨2,966000,1048576,294912,327680⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (.splitT2 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT3 (.splitT2 (t6_55_s_t_2) (t6_55_s_t_3)) (.splitT2 (t6_55_s_t_4) (t6_55_s_t_5)))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,966000,1048576,294912,327680⟩ t6_55 = true := combine6_splitR3 (combine6_splitT2 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_55_s_c_2) (t6_55_s_c_3)) (combine6_splitT2 (t6_55_s_c_4) (t6_55_s_c_5)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨6,19⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,883424,966000,327680,393216⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨0,-16⟩ ⟨64,-20⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨2,966000,1048576,327680,360448⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-1⟩ ⟨1,1⟩ ⟨-1,-43⟩ ⟨64,-19⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,966000,1007288,327680,360448⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,2⟩ ⟨7,-16⟩ ⟨64,7⟩ 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,1007288,1048576,327680,360448⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,3⟩ ⟨12,-22⟩ ⟨128,6⟩ 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,966000,1048576,360448,393216⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨3,-13⟩ ⟨64,-5⟩ 7
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,966000,1048576,360448,393216⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (t6_56_s_t_0) (.splitT4 (.splitR3 (t6_56_s_t_1) (.splitR4 (t6_56_s_t_2) (t6_56_s_t_3))) (.splitT2 (t6_56_s_t_4) (t6_56_s_t_5)))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,883424,1048576,327680,393216⟩ t6_56 = true := combine6_splitR4 (t6_56_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_56_s_c_1) (combine6_splitR4 (t6_56_s_c_2) (t6_56_s_c_3))) (combine6_splitT2 (t6_56_s_c_4) (t6_56_s_c_5)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,9⟩ ⟨14,30⟩ 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,883424,966000,393216,458752⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨10,15⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨2,883424,966000,393216,458752⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨64,24⟩ ⟨5,15⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,883424,966000,393216,458752⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (t6_57_s_t_0) (.splitR3 (t6_57_s_t_1) (t6_57_s_t_2))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,883424,966000,393216,458752⟩ t6_57 = true := combine6_splitT2 (t6_57_s_c_0) (combine6_splitR3 (t6_57_s_c_1) (t6_57_s_c_2))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,966000,1048576,393216,425984⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨6,-6⟩ ⟨64,7⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,966000,1048576,393216,425984⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,3⟩ ⟨11,-22⟩ ⟨128,-7⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,966000,1048576,393216,425984⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,966000,1048576,425984,458752⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,3⟩ ⟨9,-15⟩ ⟨128,0⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,966000,1048576,425984,458752⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,3⟩ ⟨11,-23⟩ ⟨128,-11⟩ 7
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,966000,1048576,425984,458752⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_58_s_t_0) (t6_58_s_t_1)) (t6_58_s_t_2)) (.splitT2 (.splitR2 (t6_58_s_t_3) (t6_58_s_t_4)) (t6_58_s_t_5))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,966000,1048576,393216,458752⟩ t6_58 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_58_s_c_0) (t6_58_s_c_1)) (t6_58_s_c_2)) (combine6_splitT2 (combine6_splitR2 (t6_58_s_c_3) (t6_58_s_c_4)) (t6_58_s_c_5))
private def t6_59 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨8,13⟩ 6
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,883424,966000,458752,524288⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨1,0⟩ ⟨34,-75⟩ ⟨128,1⟩ 6
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨2,966000,1048576,458752,491520⟩ t6_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,2⟩ ⟨60,3⟩ ⟨40,64⟩ 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,1011875,1030225,917504,950272⟩ ⟨2,966000,1048576,458752,491520⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨15,-21⟩ ⟨64,0⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨2,966000,1048576,458752,491520⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,3⟩ ⟨19,-47⟩ ⟨64,-10⟩ 7
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,1011875,1030225,917504,950272⟩ ⟨2,966000,1048576,458752,491520⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨2,966000,1048576,458752,491520⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨14,-16⟩ ⟨64,0⟩ 4
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,1011875,1030225,950272,983040⟩ ⟨2,966000,1030225,458752,491520⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨57,3⟩ ⟨42,64⟩ 7
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨2,966000,1048576,458752,491520⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨2,966000,1007288,458752,491520⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨17,-35⟩ ⟨64,-8⟩ 7
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨2,1007288,1048576,458752,491520⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_61_s_t_0) (.splitR2 (.skip) (t6_61_s_t_1))) (.splitR3 (t6_61_s_t_2) (.splitR2 (.skip) (t6_61_s_t_3)))) (.splitT2 (.splitR3 (.splitR2 (.skip) (t6_61_s_t_4)) (.splitR2 (.skip) (t6_61_s_t_5))) (.splitR4 (t6_61_s_t_6) (t6_61_s_t_7)))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,966000,1048576,458752,491520⟩ t6_61 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_61_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_61_s_c_1))) (combine6_splitR3 (t6_61_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_61_s_c_3)))) (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_61_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_61_s_c_5))) (combine6_splitR4 (t6_61_s_c_6) (t6_61_s_c_7)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1011875,917504,950272⟩ ⟨2,966000,1011875,491520,524288⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨14,-19⟩ ⟨64,0⟩ 4
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1011875,950272,983040⟩ ⟨2,966000,1011875,491520,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨9,-14⟩ ⟨64,-13⟩ 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1011875,950272,983040⟩ ⟨2,966000,1011875,491520,524288⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨34,-43⟩ ⟨64,-2⟩ 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,966000,1007288,491520,524288⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,1⟩ ⟨33,-58⟩ ⟨128,13⟩ 7
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,1007288,1048576,491520,507904⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,1007288,1048576,507904,524288⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (.splitT3 (t6_62_s_t_0) (.splitT2 (t6_62_s_t_1) (t6_62_s_t_2))) (.splitR4 (t6_62_s_t_3) (.splitT4 (t6_62_s_t_4) (t6_62_s_t_5)))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,966000,1048576,491520,524288⟩ t6_62 = true := combine6_splitR3 (combine6_splitT3 (t6_62_s_c_0) (combine6_splitT2 (t6_62_s_c_1) (t6_62_s_c_2))) (combine6_splitR4 (t6_62_s_c_3) (combine6_splitT4 (t6_62_s_c_4) (t6_62_s_c_5)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1011875,917504,950272⟩ ⟨2,883424,966000,524288,589824⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1011875,950272,983040⟩ ⟨2,883424,966000,524288,589824⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,883424,966000,524288,589824⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (.splitT3 (t6_63_s_t_0) (t6_63_s_t_1)) (t6_63_s_t_2)
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,883424,966000,524288,589824⟩ t6_63 = true := combine6_splitR3 (combine6_splitT3 (t6_63_s_c_0) (t6_63_s_c_1)) (t6_63_s_c_2)
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1011875,917504,950272⟩ ⟨2,966000,1011875,524288,589824⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,1⟩ ⟨30,-1⟩ ⟨20,32⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1011875,950272,983040⟩ ⟨2,966000,1011875,524288,589824⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1011875,950272,983040⟩ ⟨2,966000,1011875,524288,557056⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1011875,950272,983040⟩ ⟨2,966000,1011875,557056,589824⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (t6_64_s_t_0) (.splitT2 (t6_64_s_t_1) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3)))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨2,966000,1048576,524288,589824⟩ t6_64 = true := combine6_splitT3 (t6_64_s_c_0) (combine6_splitT2 (t6_64_s_c_1) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,1011875,1030225,917504,950272⟩ ⟨2,966000,1048576,524288,557056⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨27,45⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨2,966000,1048576,524288,557056⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨2,966000,1048576,557056,589824⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,1011875,1030225,917504,950272⟩ ⟨2,966000,1048576,524288,589824⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨128,-33⟩ ⟨79,83⟩ 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨2,966000,1048576,524288,589824⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_65_s_t_0) (t6_65_s_t_1)) (t6_65_s_t_2)) (.splitR3 (t6_65_s_t_3) (t6_65_s_t_4))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨2,966000,1048576,524288,589824⟩ t6_65 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_65_s_c_0) (t6_65_s_c_1)) (t6_65_s_c_2)) (combine6_splitR3 (t6_65_s_c_3) (t6_65_s_c_4))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨32,35⟩ 7
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,1011875,1030225,950272,983040⟩ ⟨2,966000,1048576,524288,589824⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,2⟩ ⟨64,5⟩ ⟨26,42⟩ 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨2,966000,1048576,524288,589824⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,1⟩ ⟨64,-3⟩ ⟨33,51⟩ 7
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,1011875,1030225,950272,983040⟩ ⟨2,966000,1048576,524288,589824⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨64,-9⟩ ⟨44,44⟩ 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨2,966000,1048576,524288,589824⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT2 (.splitR3 (t6_66_s_t_0) (.splitR2 (.skip) (t6_66_s_t_1))) (.splitR3 (t6_66_s_t_2) (.splitR2 (.skip) (t6_66_s_t_3)))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨2,966000,1048576,524288,589824⟩ t6_66 = true := combine6_splitT2 (combine6_splitR3 (t6_66_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_66_s_c_1))) (combine6_splitR3 (t6_66_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_66_s_c_3)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,883424,966000,589824,655360⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨2,966000,1048576,589824,655360⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,966000,1048576,589824,655360⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (t6_67_s_t_0) (.splitR3 (t6_67_s_t_1) (t6_67_s_t_2))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,883424,1048576,589824,655360⟩ t6_67 = true := combine6_splitR4 (t6_67_s_c_0) (combine6_splitR3 (t6_67_s_c_1) (t6_67_s_c_2))
private def t6_68 : Polar6DTree := .leaf3Pure 2 6
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,883424,1048576,655360,786432⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .leaf3Pure 2 4
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,883424,1048576,786432,1048576⟩ t6_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,883424,1048576,0,65536⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,883424,966000,65536,131072⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,966000,1048576,65536,131072⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,-13⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨33,-34⟩ 7
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,883424,966000,131072,196608⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,966000,1048576,131072,196608⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,-7⟩ ⟨0,0⟩ ⟨7,35⟩ ⟨64,14⟩ 7
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,883424,966000,196608,262144⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,966000,1048576,196608,229376⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,966000,1048576,229376,262144⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (.splitR4 (t6_70_s_t_1) (t6_70_s_t_2))) (.splitT4 (.splitR4 (t6_70_s_t_3) (t6_70_s_t_4)) (.splitR4 (t6_70_s_t_5) (.splitT4 (t6_70_s_t_6) (t6_70_s_t_7))))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,883424,1048576,0,262144⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (combine6_splitR4 (t6_70_s_c_1) (t6_70_s_c_2))) (combine6_splitT4 (combine6_splitR4 (t6_70_s_c_3) (t6_70_s_c_4)) (combine6_splitR4 (t6_70_s_c_5) (combine6_splitT4 (t6_70_s_c_6) (t6_70_s_c_7))))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨3,883424,966000,262144,294912⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨4,8⟩ ⟨64,0⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨3,883424,966000,294912,327680⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-13⟩ ⟨0,0⟩ ⟨10,10⟩ ⟨64,-3⟩ 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨3,883424,966000,262144,327680⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-5⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨64,3⟩ 7
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,966000,1048576,262144,327680⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-11⟩ ⟨0,0⟩ ⟨4,9⟩ ⟨64,0⟩ 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,883424,966000,327680,393216⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,-4⟩ ⟨0,0⟩ ⟨0,5⟩ ⟨64,5⟩ 6
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,966000,1048576,327680,393216⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (t6_71_s_t_2)) (t6_71_s_t_3)) (.splitR4 (t6_71_s_t_4) (t6_71_s_t_5))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,883424,1048576,262144,393216⟩ t6_71 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (t6_71_s_c_2)) (t6_71_s_c_3)) (combine6_splitR4 (t6_71_s_c_4) (t6_71_s_c_5))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,-7⟩ ⟨0,0⟩ ⟨0,6⟩ ⟨64,29⟩ 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,883424,966000,393216,458752⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨0,2⟩ ⟨32,4⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,966000,1048576,393216,458752⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,1⟩ ⟨0,0⟩ ⟨-1,1⟩ ⟨0,16⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,883424,966000,458752,524288⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,966000,1048576,458752,524288⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitR4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitR4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,883424,1048576,393216,524288⟩ t6_72 = true := combine6_splitT4 (combine6_splitR4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitR4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,883424,966000,524288,589824⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,966000,1048576,524288,589824⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,883424,1048576,589824,655360⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,883424,1048576,655360,786432⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,883424,1048576,786432,917504⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,883424,1048576,917504,1048576⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_73_s_t_0) (t6_73_s_t_1)) (t6_73_s_t_2)) (t6_73_s_t_3)) (.splitT4 (t6_73_s_t_4) (t6_73_s_t_5))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,883424,1048576,524288,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_73_s_c_0) (t6_73_s_c_1)) (t6_73_s_c_2)) (t6_73_s_c_3)) (combine6_splitT4 (t6_73_s_c_4) (t6_73_s_c_5))
private def t4_74 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_74 : checkPolar4DTree 878836 ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,983040,1048576⟩ t4_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨0,878836,1048576,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨0,878836,1048576,262144,327680⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨0,878836,1048576,327680,393216⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨3,1⟩ ⟨2,-7⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨0,878836,1048576,393216,458752⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1011875,983040,1048576⟩ ⟨0,878836,1048576,458752,524288⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-22⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,1011875,1048576,983040,1048576⟩ ⟨0,878836,1048576,458752,524288⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨0,878836,1048576,524288,786432⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨0,878836,1048576,786432,1048576⟩ t6_75_s_t_7 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (.splitT4 (.splitT4 (t6_75_s_t_1) (t6_75_s_t_2)) (.splitT4 (t6_75_s_t_3) (.splitR3 (t6_75_s_t_4) (t6_75_s_t_5))))) (.splitT4 (t6_75_s_t_6) (t6_75_s_t_7))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨0,878836,1048576,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_75_s_c_1) (t6_75_s_c_2)) (combine6_splitT4 (t6_75_s_c_3) (combine6_splitR3 (t6_75_s_c_4) (t6_75_s_c_5))))) (combine6_splitT4 (t6_75_s_c_6) (t6_75_s_c_7))
private def t6_76 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 6
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨1,878836,1048576,0,262144⟩ t6_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨1,878836,1048576,262144,327680⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨1,878836,1048576,327680,393216⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1011875,983040,1048576⟩ ⟨1,878836,1048576,393216,458752⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,1011875,1048576,983040,1048576⟩ ⟨1,878836,1048576,393216,458752⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,1011875,1048576,983040,1048576⟩ ⟨1,878836,963706,393216,458752⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨1,963706,1048576,393216,458752⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨1,963706,1048576,393216,458752⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_77_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨1,878836,1048576,458752,524288⟩ t6_77_s_t_7 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (.splitR3 (t6_77_s_t_2) (.splitT2 (t6_77_s_t_3) (.splitR4 (t6_77_s_t_4) (.splitT3 (t6_77_s_t_5) (.splitR2 (.skip) (t6_77_s_t_6)))))) (t6_77_s_t_7))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨1,878836,1048576,262144,524288⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_77_s_c_2) (combine6_splitT2 (t6_77_s_c_3) (combine6_splitR4 (t6_77_s_c_4) (combine6_splitT3 (t6_77_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_77_s_c_6)))))) (t6_77_s_c_7))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨1,878836,1048576,524288,655360⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨1,878836,1048576,655360,786432⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨1,878836,1048576,786432,917504⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨1,878836,1048576,917504,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨1,878836,1048576,524288,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,878836,1048576,0,65536⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,878836,963706,65536,131072⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,963706,1048576,65536,131072⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,878836,1048576,0,65536⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,878836,1048576,65536,131072⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT2 (.splitT4 (t6_79_s_t_0) (.splitR4 (t6_79_s_t_1) (t6_79_s_t_2))) (.splitT4 (t6_79_s_t_3) (t6_79_s_t_4))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,878836,1048576,0,131072⟩ t6_79 = true := combine6_splitT2 (combine6_splitT4 (t6_79_s_c_0) (combine6_splitR4 (t6_79_s_c_1) (t6_79_s_c_2))) (combine6_splitT4 (t6_79_s_c_3) (t6_79_s_c_4))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,878836,963706,131072,196608⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,963706,1048576,131072,163840⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,963706,1048576,163840,196608⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,963706,1048576,131072,196608⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR4 (t6_80_s_t_0) (.splitT2 (.splitT4 (t6_80_s_t_1) (t6_80_s_t_2)) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,878836,1048576,131072,196608⟩ t6_80 = true := combine6_splitR4 (t6_80_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_80_s_c_1) (t6_80_s_c_2)) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,-1⟩ 7
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,878836,963706,196608,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,963706,1048576,196608,229376⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,963706,1048576,196608,229376⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,963706,1048576,196608,229376⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,963706,1048576,229376,262144⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,4⟩ ⟨0,-5⟩ ⟨64,-9⟩ 6
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,963706,1048576,229376,262144⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,963706,1048576,229376,262144⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,6⟩ ⟨-2,-7⟩ ⟨64,-17⟩ 5
private theorem t6_81_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,963706,1048576,229376,262144⟩ t6_81_s_t_7 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR4 (t6_81_s_t_0) (.splitT4 (.splitT2 (.splitR2 (t6_81_s_t_1) (t6_81_s_t_2)) (t6_81_s_t_3)) (.splitT2 (.splitR2 (t6_81_s_t_4) (t6_81_s_t_5)) (.splitR2 (t6_81_s_t_6) (t6_81_s_t_7))))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,878836,1048576,196608,262144⟩ t6_81 = true := combine6_splitR4 (t6_81_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_81_s_c_1) (t6_81_s_c_2)) (t6_81_s_c_3)) (combine6_splitT2 (combine6_splitR2 (t6_81_s_c_4) (t6_81_s_c_5)) (combine6_splitR2 (t6_81_s_c_6) (t6_81_s_c_7))))
private def t6_82 : Polar6DTree := .leaf3Combo ⟨128,-2⟩ ⟨0,-1⟩ ⟨-3,3⟩ ⟨0,-1⟩ 6
private theorem c6_82 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,878836,963706,262144,327680⟩ t6_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,963706,1048576,262144,294912⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,3⟩ ⟨0,-8⟩ ⟨64,-12⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,963706,1048576,262144,294912⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,963706,1048576,262144,294912⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,5⟩ ⟨0,-6⟩ ⟨64,-13⟩ 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,963706,1048576,262144,294912⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT2 (.splitR2 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitR2 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,963706,1048576,262144,294912⟩ t6_83 = true := combine6_splitT2 (combine6_splitR2 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitR2 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,4⟩ ⟨4,-17⟩ ⟨64,-6⟩ 7
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1011875,983040,1015808⟩ ⟨2,963706,1011875,294912,327680⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨11,30⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1011875,1015808,1048576⟩ ⟨2,963706,1011875,294912,327680⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,4⟩ ⟨5,-17⟩ ⟨64,0⟩ 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨2,963706,1048576,294912,327680⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,4⟩ ⟨4,-13⟩ ⟨64,-10⟩ 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨2,963706,1048576,294912,327680⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,4⟩ ⟨5,-17⟩ ⟨64,0⟩ 7
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨2,963706,1048576,294912,327680⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,2⟩ ⟨2,-6⟩ ⟨32,-5⟩ 7
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨2,963706,1048576,294912,327680⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR3 (.splitT3 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT3 (.splitT2 (t6_84_s_t_2) (t6_84_s_t_3)) (.splitT2 (t6_84_s_t_4) (t6_84_s_t_5)))
private theorem c6_84 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,963706,1048576,294912,327680⟩ t6_84 = true := combine6_splitR3 (combine6_splitT3 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_84_s_c_2) (t6_84_s_c_3)) (combine6_splitT2 (t6_84_s_c_4) (t6_84_s_c_5)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,10⟩ ⟨10,22⟩ 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,878836,963706,327680,393216⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,5⟩ ⟨-4,-35⟩ ⟨128,-35⟩ 7
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1011875,983040,1048576⟩ ⟨2,963706,1048576,327680,360448⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨2,-21⟩ ⟨64,-3⟩ 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨2,963706,1048576,327680,360448⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,7⟩ ⟨9,-35⟩ ⟨128,-9⟩ 6
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨2,963706,1048576,327680,360448⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,9⟩ ⟨9,50⟩ 6
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨2,963706,1048576,327680,360448⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨6,-15⟩ ⟨64,-7⟩ 7
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1011875,983040,1048576⟩ ⟨2,963706,1048576,360448,393216⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨7,-18⟩ ⟨64,0⟩ 7
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,1011875,1048576,983040,1048576⟩ ⟨2,963706,1048576,360448,393216⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨2,-18⟩ ⟨64,-7⟩ 7
private theorem t6_85_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,1011875,1048576,983040,1048576⟩ ⟨2,963706,1048576,360448,393216⟩ t6_85_s_t_7 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR4 (t6_85_s_t_0) (.splitT4 (.splitR3 (t6_85_s_t_1) (.splitT3 (.splitT2 (t6_85_s_t_2) (t6_85_s_t_3)) (t6_85_s_t_4))) (.splitR3 (t6_85_s_t_5) (.splitT2 (t6_85_s_t_6) (t6_85_s_t_7))))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,878836,1048576,327680,393216⟩ t6_85 = true := combine6_splitR4 (t6_85_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_85_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_85_s_c_2) (t6_85_s_c_3)) (t6_85_s_c_4))) (combine6_splitR3 (t6_85_s_c_5) (combine6_splitT2 (t6_85_s_c_6) (t6_85_s_c_7))))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,16⟩ ⟨10,21⟩ 6
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,993525,983040,1015808⟩ ⟨2,878836,1011875,393216,458752⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,19⟩ ⟨10,19⟩ 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,993525,1011875,983040,1015808⟩ ⟨2,878836,1011875,393216,458752⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,8⟩ ⟨8,25⟩ 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,993525,983040,1015808⟩ ⟨2,878836,1011875,393216,458752⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,19⟩ ⟨10,24⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,993525,1011875,983040,1015808⟩ ⟨2,878836,1011875,393216,458752⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,9⟩ ⟨9,18⟩ 7
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1011875,1015808,1048576⟩ ⟨2,878836,1011875,393216,458752⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,9⟩ ⟨9,23⟩ 7
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1011875,1015808,1048576⟩ ⟨2,878836,1011875,393216,458752⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitR3 (t6_86_s_t_2) (t6_86_s_t_3))) (.splitT2 (t6_86_s_t_4) (t6_86_s_t_5))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1011875,983040,1048576⟩ ⟨2,878836,1011875,393216,458752⟩ t6_86 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitR3 (t6_86_s_c_2) (t6_86_s_c_3))) (combine6_splitT2 (t6_86_s_c_4) (t6_86_s_c_5))
private def t6_87 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_87 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1011875,983040,1048576⟩ ⟨2,878836,945355,458752,524288⟩ t6_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨64,-21⟩ ⟨52,62⟩ 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,975175,993525,983040,1015808⟩ ⟨2,945355,993525,458752,524288⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨21,-37⟩ ⟨128,-21⟩ 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,975175,993525,983040,1015808⟩ ⟨2,945355,993525,458752,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨9,20⟩ 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,993525,1011875,983040,1015808⟩ ⟨2,945355,1011875,458752,524288⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨10,-17⟩ ⟨64,-5⟩ 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1011875,983040,1015808⟩ ⟨2,945355,1011875,458752,491520⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨15,-19⟩ ⟨64,0⟩ 5
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1011875,983040,1015808⟩ ⟨2,945355,1011875,491520,524288⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (t6_88_s_t_0) (t6_88_s_t_1)) (t6_88_s_t_2)) (.splitT4 (t6_88_s_t_3) (t6_88_s_t_4))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1011875,983040,1015808⟩ ⟨2,945355,1011875,458752,524288⟩ t6_88 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (t6_88_s_c_0) (t6_88_s_c_1)) (t6_88_s_c_2)) (combine6_splitT4 (t6_88_s_c_3) (t6_88_s_c_4))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,23⟩ ⟨18,32⟩ 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1011875,1015808,1048576⟩ ⟨2,945355,1011875,458752,524288⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨13,-23⟩ ⟨64,0⟩ 4
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨2,975175,993525,1015808,1048576⟩ ⟨2,945355,993525,458752,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,1⟩ ⟨10,-42⟩ ⟨128,-30⟩ 4
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,975175,993525,1015808,1048576⟩ ⟨2,945355,993525,458752,524288⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨20,-36⟩ ⟨128,-24⟩ 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,993525,1011875,1015808,1048576⟩ ⟨2,945355,1011875,458752,524288⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT2 (t6_89_s_t_0) (.splitR3 (.splitR2 (t6_89_s_t_1) (t6_89_s_t_2)) (.splitR2 (.skip) (t6_89_s_t_3)))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1011875,1015808,1048576⟩ ⟨2,945355,1011875,458752,524288⟩ t6_89 = true := combine6_splitT2 (t6_89_s_c_0) (combine6_splitR3 (combine6_splitR2 (t6_89_s_c_1) (t6_89_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_89_s_c_3)))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨2,878836,963706,393216,458752⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨12,-20⟩ ⟨64,0⟩ 7
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨2,963706,1048576,393216,425984⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨2,963706,1006141,425984,458752⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨6,-19⟩ ⟨64,-15⟩ 4
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨2,1006141,1048576,425984,458752⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨2,878836,963706,393216,458752⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨9,-18⟩ ⟨64,-3⟩ 6
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨2,963706,1048576,393216,425984⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨11,-20⟩ ⟨64,-3⟩ 6
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨2,963706,1048576,425984,458752⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT2 (.splitR4 (t6_90_s_t_0) (.splitT4 (t6_90_s_t_1) (.splitR4 (t6_90_s_t_2) (t6_90_s_t_3)))) (.splitR4 (t6_90_s_t_4) (.splitT4 (t6_90_s_t_5) (t6_90_s_t_6)))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨2,878836,1048576,393216,458752⟩ t6_90 = true := combine6_splitT2 (combine6_splitR4 (t6_90_s_c_0) (combine6_splitT4 (t6_90_s_c_1) (combine6_splitR4 (t6_90_s_c_2) (t6_90_s_c_3)))) (combine6_splitR4 (t6_90_s_c_4) (combine6_splitT4 (t6_90_s_c_5) (t6_90_s_c_6)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨2,878836,963706,393216,458752⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,17⟩ ⟨17,28⟩ 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨2,963706,1048576,393216,458752⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨2,878836,963706,393216,458752⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨8,-19⟩ ⟨64,0⟩ 6
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,1011875,1030225,1015808,1048576⟩ ⟨2,963706,1030225,393216,458752⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨4,18⟩ 7
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨2,963706,1048576,393216,458752⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT2 (.splitR4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitR4 (t6_91_s_t_2) (.splitR3 (.splitR2 (.skip) (t6_91_s_t_3)) (t6_91_s_t_4)))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨2,878836,1048576,393216,458752⟩ t6_91 = true := combine6_splitT2 (combine6_splitR4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitR4 (t6_91_s_c_2) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_91_s_c_3)) (t6_91_s_c_4)))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,1011875,1048576,983040,1048576⟩ ⟨2,878836,963706,458752,524288⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨26,-52⟩ ⟨128,-10⟩ 7
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨2,963706,1048576,458752,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨14,-22⟩ ⟨64,0⟩ 6
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,1011875,1030225,983040,1015808⟩ ⟨2,963706,1030225,458752,524288⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,1⟩ ⟨19,-58⟩ ⟨128,-19⟩ 5
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨2,963706,1048576,458752,524288⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨4,18⟩ 6
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨2,963706,1048576,458752,524288⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨16,24⟩ 6
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,1011875,1030225,1015808,1048576⟩ ⟨2,963706,1048576,458752,524288⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨24,36⟩ 5
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨2,963706,1048576,458752,524288⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR4 (t6_92_s_t_0) (.splitT3 (.splitT2 (.splitR2 (.skip) (t6_92_s_t_1)) (.splitR3 (.splitR2 (.skip) (t6_92_s_t_2)) (.splitR2 (.skip) (t6_92_s_t_3)))) (.splitT2 (t6_92_s_t_4) (.splitR3 (t6_92_s_t_5) (t6_92_s_t_6))))
private theorem c6_92 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,1011875,1048576,983040,1048576⟩ ⟨2,878836,1048576,458752,524288⟩ t6_92 = true := combine6_splitR4 (t6_92_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_92_s_c_1)) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_92_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_92_s_c_3)))) (combine6_splitT2 (t6_92_s_c_4) (combine6_splitR3 (t6_92_s_c_5) (t6_92_s_c_6))))
private def t6_93 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_93 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,878836,963706,524288,589824⟩ t6_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨23,23⟩ 7
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1011875,983040,1015808⟩ ⟨2,963706,1011875,524288,557056⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,1⟩ ⟨13,-14⟩ ⟨32,11⟩ 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1011875,983040,1015808⟩ ⟨2,963706,1011875,524288,557056⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,993525,1015808,1048576⟩ ⟨2,963706,1011875,524288,557056⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,993525,1011875,1015808,1048576⟩ ⟨2,963706,1011875,524288,557056⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨26,30⟩ 5
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1011875,1015808,1048576⟩ ⟨2,963706,1011875,524288,557056⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT3 (.splitT2 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT2 (.splitR3 (t6_94_s_t_2) (t6_94_s_t_3)) (t6_94_s_t_4))
private theorem c6_94 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1011875,983040,1048576⟩ ⟨2,963706,1048576,524288,557056⟩ t6_94 = true := combine6_splitT3 (combine6_splitT2 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_94_s_c_2) (t6_94_s_c_3)) (t6_94_s_c_4))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨64,-3⟩ ⟨41,62⟩ 7
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨2,963706,1048576,524288,557056⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨2,1011875,1030225,983040,1015808⟩ ⟨2,963706,1048576,524288,557056⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨64,3⟩ ⟨37,57⟩ 5
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨2,963706,1048576,524288,557056⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 7
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,1011875,1030225,983040,1015808⟩ ⟨2,963706,1048576,524288,557056⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,1⟩ ⟨64,-3⟩ ⟨35,56⟩ 6
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨2,963706,1048576,524288,557056⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT2 (t6_95_s_t_0) (.splitR3 (t6_95_s_t_1) (t6_95_s_t_2)))) (.splitR3 (t6_95_s_t_3) (t6_95_s_t_4))
private theorem c6_95 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨2,963706,1048576,524288,557056⟩ t6_95 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_95_s_c_0) (combine6_splitR3 (t6_95_s_c_1) (t6_95_s_c_2)))) (combine6_splitR3 (t6_95_s_c_3) (t6_95_s_c_4))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨2,963706,1006141,524288,557056⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-55⟩ ⟨64,-11⟩ 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨2,1006141,1048576,524288,557056⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,2⟩ ⟨64,-13⟩ ⟨37,62⟩ 6
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,1011875,1030225,1015808,1048576⟩ ⟨2,963706,1048576,524288,557056⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,9⟩ ⟨27,41⟩ 4
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨2,963706,1048576,524288,557056⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT2 (.splitR4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitR3 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨2,963706,1048576,524288,557056⟩ t6_96 = true := combine6_splitT2 (combine6_splitR4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitR3 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨30,25⟩ 7
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1011875,983040,1048576⟩ ⟨2,963706,1048576,557056,589824⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,1011875,1048576,983040,1048576⟩ ⟨2,963706,1006141,557056,589824⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨2,1006141,1048576,557056,589824⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨2,1006141,1048576,557056,589824⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR3 (t6_97_s_t_0) (.splitR4 (t6_97_s_t_1) (.splitT3 (t6_97_s_t_2) (t6_97_s_t_3)))
private theorem c6_97 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,963706,1048576,557056,589824⟩ t6_97 = true := combine6_splitR3 (t6_97_s_c_0) (combine6_splitR4 (t6_97_s_c_1) (combine6_splitT3 (t6_97_s_c_2) (t6_97_s_c_3)))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,878836,963706,589824,655360⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-55⟩ ⟨64,-25⟩ 7
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,963706,1006141,589824,622592⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1011875,983040,1048576⟩ ⟨2,1006141,1048576,589824,622592⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,1011875,1048576,983040,1048576⟩ ⟨2,1006141,1048576,589824,622592⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1011875,983040,1048576⟩ ⟨2,963706,1048576,622592,655360⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨2,963706,1048576,622592,655360⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨32,35⟩ 7
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨2,963706,1048576,622592,655360⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR4 (t6_98_s_t_0) (.splitT4 (.splitR4 (t6_98_s_t_1) (.splitR3 (t6_98_s_t_2) (t6_98_s_t_3))) (.splitR3 (t6_98_s_t_4) (.splitT3 (t6_98_s_t_5) (t6_98_s_t_6))))
private theorem c6_98 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,878836,1048576,589824,655360⟩ t6_98 = true := combine6_splitR4 (t6_98_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_98_s_c_1) (combine6_splitR3 (t6_98_s_c_2) (t6_98_s_c_3))) (combine6_splitR3 (t6_98_s_c_4) (combine6_splitT3 (t6_98_s_c_5) (t6_98_s_c_6))))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1011875,983040,1048576⟩ ⟨2,878836,1048576,655360,786432⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,1011875,1048576,983040,1048576⟩ ⟨2,878836,1048576,655360,786432⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR3 (t6_99_s_t_0) (t6_99_s_t_1)
private theorem c6_99 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,878836,1048576,655360,786432⟩ t6_99 = true := combine6_splitR3 (t6_99_s_c_0) (t6_99_s_c_1)
private def t6_100 : Polar6DTree := .leaf3Pure 2 4
private theorem c6_100 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,878836,1048576,786432,1048576⟩ t6_100 = true := by decide +kernel
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨3,878836,1048576,0,131072⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-13⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨51,-30⟩ 6
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨3,878836,963706,131072,196608⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨3,963706,1048576,131072,196608⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨-10,-12⟩ ⟨0,0⟩ ⟨33,-4⟩ ⟨41,-64⟩ 7
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨3,878836,963706,196608,262144⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨3,963706,1048576,196608,262144⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (t6_101_s_t_0) (.splitT4 (.splitR4 (t6_101_s_t_1) (t6_101_s_t_2)) (.splitR4 (t6_101_s_t_3) (t6_101_s_t_4)))
private theorem c6_101 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨3,878836,1048576,0,262144⟩ t6_101 = true := combine6_splitT4 (t6_101_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_101_s_c_1) (t6_101_s_c_2)) (combine6_splitR4 (t6_101_s_c_3) (t6_101_s_c_4)))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨3,878836,963706,262144,294912⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨3,878836,963706,294912,327680⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨3,963706,1048576,262144,294912⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨3,963706,1048576,294912,327680⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-13⟩ ⟨0,0⟩ ⟨6,10⟩ ⟨64,-3⟩ 5
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨3,878836,963706,327680,393216⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨3,963706,1048576,327680,360448⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_102_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨3,963706,1048576,360448,393216⟩ t6_102_s_t_6 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))) (.splitR4 (t6_102_s_t_4) (.splitT4 (t6_102_s_t_5) (t6_102_s_t_6)))
private theorem c6_102 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨3,878836,1048576,262144,393216⟩ t6_102 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))) (combine6_splitR4 (t6_102_s_c_4) (combine6_splitT4 (t6_102_s_c_5) (t6_102_s_c_6)))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,-11⟩ ⟨0,0⟩ ⟨4,9⟩ ⟨64,4⟩ 5
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨3,878836,963706,393216,458752⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨3,963706,1048576,393216,458752⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,-13⟩ ⟨0,0⟩ ⟨4,4⟩ ⟨64,4⟩ 5
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨3,878836,963706,458752,524288⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨3,963706,1048576,458752,524288⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitR4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitR4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨3,878836,1048576,393216,524288⟩ t6_103 = true := combine6_splitT4 (combine6_splitR4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitR4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨3,878836,963706,524288,589824⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨3,963706,1048576,524288,589824⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨3,878836,1048576,589824,655360⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨3,878836,1048576,655360,786432⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨3,878836,1048576,786432,917504⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨3,878836,1048576,917504,1048576⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_104_s_t_0) (t6_104_s_t_1)) (t6_104_s_t_2)) (t6_104_s_t_3)) (.splitT4 (t6_104_s_t_4) (t6_104_s_t_5))
private theorem c6_104 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨3,878836,1048576,524288,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_104_s_c_0) (t6_104_s_c_1)) (t6_104_s_c_2)) (t6_104_s_c_3)) (combine6_splitT4 (t6_104_s_c_4) (t6_104_s_c_5))

def s3_tree_0575 : Polar4DTree :=
  .splitR3 (.splitT3 (.splitR2 (.dropTo6D 896531 (t4_0) (t6_1) (t6_2) (t6_3) (.splitT4 (t6_4) (t6_5))) (.dropTo6D 892599 (t4_6) (t6_7) (t6_8) (.splitT4 (.splitT4 (t6_9) (.splitT4 (t6_10) (.splitT4 (t6_11) (.splitT2 (.splitT4 (t6_12) (t6_13)) (t6_14))))) (.splitT4 (.splitT4 (.splitT4 (t6_15) (t6_16)) (t6_17)) (t6_18))) (.splitT4 (.splitT4 (t6_19) (t6_20)) (t6_21)))) (.splitR2 (.dropTo6D 893909 (t4_22) (t6_23) (t6_24) (t6_25) (t6_26)) (.dropTo6D 889158 (t4_27) (t6_28) (t6_29) (.splitT4 (.splitT4 (t6_30) (.splitT4 (.splitT2 (t6_31) (t6_32)) (.splitT4 (.splitT2 (t6_33) (.splitT4 (t6_34) (t6_35))) (.splitT2 (.splitR2 (t6_36) (t6_37)) (t6_38))))) (.splitT4 (.splitT4 (.splitT4 (t6_39) (t6_40)) (t6_41)) (t6_42))) (.splitT4 (t6_43) (t6_44))))) (.splitT3 (.splitR2 (.skip) (.dropTo6D 883424 (t4_45) (.splitT4 (t6_46) (t6_47)) (.splitT4 (t6_48) (t6_49)) (.splitT4 (.splitT4 (.splitT4 (t6_50) (.splitT4 (t6_51) (t6_52))) (.splitT4 (.splitT4 (.splitR4 (t6_53) (.splitT4 (t6_54) (t6_55))) (t6_56)) (.splitT4 (.splitR4 (t6_57) (t6_58)) (.splitR4 (t6_59) (.splitT4 (.splitR3 (t6_60) (t6_61)) (t6_62)))))) (.splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_63) (.splitR3 (t6_64) (.splitT3 (t6_65) (t6_66)))) (t6_67)) (t6_68)) (t6_69))) (.splitT4 (.splitT4 (t6_70) (.splitT4 (t6_71) (t6_72))) (t6_73)))) (.splitR2 (.skip) (.dropTo6D 878836 (t4_74) (t6_75) (.splitT4 (.splitT4 (t6_76) (t6_77)) (t6_78)) (.splitT4 (.splitT4 (.splitT4 (t6_79) (.splitT4 (t6_80) (t6_81))) (.splitT4 (.splitT4 (.splitR4 (t6_82) (.splitT4 (t6_83) (t6_84))) (t6_85)) (.splitR3 (.splitT4 (t6_86) (.splitR4 (t6_87) (.splitT3 (t6_88) (t6_89)))) (.splitT4 (.splitT3 (t6_90) (t6_91)) (t6_92))))) (.splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_93) (.splitT4 (.splitR3 (t6_94) (.splitT3 (t6_95) (t6_96))) (t6_97))) (t6_98)) (t6_99)) (t6_100))) (.splitT4 (.splitT4 (t6_101) (.splitT4 (t6_102) (t6_103))) (t6_104)))))

theorem s3_cert_0575 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨2,901775,1048576,917504,1048576⟩ s3_tree_0575 = true :=
  combine4_splitR3 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_0) (c6_1) (c6_2) (c6_3) (combine6_splitT4 (c6_4) (c6_5))) (combine4_dropTo6D (c4_6) (c6_7) (c6_8) (combine6_splitT4 (combine6_splitT4 (c6_9) (combine6_splitT4 (c6_10) (combine6_splitT4 (c6_11) (combine6_splitT2 (combine6_splitT4 (c6_12) (c6_13)) (c6_14))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_15) (c6_16)) (c6_17)) (c6_18))) (combine6_splitT4 (combine6_splitT4 (c6_19) (c6_20)) (c6_21)))) (combine4_splitR2 (combine4_dropTo6D (c4_22) (c6_23) (c6_24) (c6_25) (c6_26)) (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (combine6_splitT4 (combine6_splitT4 (c6_30) (combine6_splitT4 (combine6_splitT2 (c6_31) (c6_32)) (combine6_splitT4 (combine6_splitT2 (c6_33) (combine6_splitT4 (c6_34) (c6_35))) (combine6_splitT2 (combine6_splitR2 (c6_36) (c6_37)) (c6_38))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_39) (c6_40)) (c6_41)) (c6_42))) (combine6_splitT4 (c6_43) (c6_44))))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_45) (combine6_splitT4 (c6_46) (c6_47)) (combine6_splitT4 (c6_48) (c6_49)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_50) (combine6_splitT4 (c6_51) (c6_52))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_53) (combine6_splitT4 (c6_54) (c6_55))) (c6_56)) (combine6_splitT4 (combine6_splitR4 (c6_57) (c6_58)) (combine6_splitR4 (c6_59) (combine6_splitT4 (combine6_splitR3 (c6_60) (c6_61)) (c6_62)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_63) (combine6_splitR3 (c6_64) (combine6_splitT3 (c6_65) (c6_66)))) (c6_67)) (c6_68)) (c6_69))) (combine6_splitT4 (combine6_splitT4 (c6_70) (combine6_splitT4 (c6_71) (c6_72))) (c6_73)))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_74) (c6_75) (combine6_splitT4 (combine6_splitT4 (c6_76) (c6_77)) (c6_78)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_79) (combine6_splitT4 (c6_80) (c6_81))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_82) (combine6_splitT4 (c6_83) (c6_84))) (c6_85)) (combine6_splitR3 (combine6_splitT4 (c6_86) (combine6_splitR4 (c6_87) (combine6_splitT3 (c6_88) (c6_89)))) (combine6_splitT4 (combine6_splitT3 (c6_90) (c6_91)) (c6_92))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_93) (combine6_splitT4 (combine6_splitR3 (c6_94) (combine6_splitT3 (c6_95) (c6_96))) (c6_97))) (c6_98)) (c6_99)) (c6_100))) (combine6_splitT4 (combine6_splitT4 (c6_101) (combine6_splitT4 (c6_102) (c6_103))) (c6_104)))))

end DualSmale
