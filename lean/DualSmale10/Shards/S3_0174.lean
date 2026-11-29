import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_0 : checkPolar4DTree 869661 ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,131072,262144⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,869661,1048576,0,65536⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,869661,1048576,65536,131072⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,869661,1048576,131072,196608⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,869661,1048576,196608,262144⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,869661,1048576,196608,262144⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT4 (t6_1_s_t_2) (.splitR2 (t6_1_s_t_3) (t6_1_s_t_4)))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,869661,1048576,0,262144⟩ t6_1 = true := combine6_splitT4 (combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT4 (t6_1_s_c_2) (combine6_splitR2 (t6_1_s_c_3) (t6_1_s_c_4)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,975175,131072,196608⟩ ⟨0,869661,975175,262144,327680⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,10⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨64,-32⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,975175,131072,196608⟩ ⟨0,869661,975175,327680,393216⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨19,28⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨128,-33⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,975175,131072,196608⟩ ⟨0,869661,975175,393216,458752⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,901775,975175,131072,196608⟩ ⟨0,869661,975175,458752,524288⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨6,-12⟩ ⟨0,0⟩ ⟨64,12⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,975175,131072,196608⟩ ⟨0,869661,975175,458752,524288⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (.splitR2 (t6_2_s_t_3) (t6_2_s_t_4)))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,975175,131072,196608⟩ ⟨0,869661,1048576,262144,524288⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (combine6_splitR2 (t6_2_s_c_3) (t6_2_s_c_4)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,869661,1048576,262144,327680⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,869661,959118,262144,327680⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,959118,1048576,262144,327680⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,869661,1048576,327680,393216⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,869661,959118,327680,393216⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,959118,1048576,327680,393216⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR2 (t6_3_s_t_0) (.splitR4 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitR2 (t6_3_s_t_3) (.splitR4 (t6_3_s_t_4) (t6_3_s_t_5)))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,869661,1048576,262144,393216⟩ t6_3 = true := combine6_splitT4 (combine6_splitR2 (t6_3_s_c_0) (combine6_splitR4 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitR2 (t6_3_s_c_3) (combine6_splitR4 (t6_3_s_c_4) (t6_3_s_c_5)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,869661,1048576,393216,458752⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨3,-3⟩ ⟨0,0⟩ ⟨32,8⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,869661,959118,393216,458752⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,959118,1048576,393216,458752⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,869661,1048576,458752,524288⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨6,-6⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,869661,959118,458752,524288⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,959118,1048576,458752,524288⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR2 (t6_4_s_t_0) (.splitR4 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitR2 (t6_4_s_t_3) (.splitR4 (t6_4_s_t_4) (t6_4_s_t_5)))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,869661,1048576,393216,524288⟩ t6_4 = true := combine6_splitT4 (combine6_splitR2 (t6_4_s_c_0) (combine6_splitR4 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitR2 (t6_4_s_c_3) (combine6_splitR4 (t6_4_s_c_4) (t6_4_s_c_5)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,901775,975175,196608,262144⟩ ⟨0,869661,975175,262144,327680⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,901775,975175,196608,262144⟩ ⟨0,869661,975175,327680,393216⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,975175,196608,262144⟩ ⟨0,869661,975175,262144,327680⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,975175,196608,262144⟩ ⟨0,869661,975175,327680,393216⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,975175,196608,262144⟩ ⟨0,869661,975175,262144,393216⟩ t6_5 = true := combine6_splitR2 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,901775,975175,196608,262144⟩ ⟨0,869661,975175,393216,458752⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,901775,975175,196608,262144⟩ ⟨0,869661,975175,458752,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨2,901775,975175,196608,262144⟩ ⟨0,869661,975175,393216,458752⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨2,901775,975175,196608,262144⟩ ⟨0,869661,975175,458752,524288⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨4,-9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨2,901775,975175,196608,262144⟩ ⟨0,869661,975175,393216,458752⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,17⟩ ⟨8,-9⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨2,901775,975175,196608,262144⟩ ⟨0,869661,975175,458752,524288⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT2 (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3)) (.splitT4 (t6_6_s_t_4) (t6_6_s_t_5)))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,975175,196608,262144⟩ ⟨0,869661,975175,393216,524288⟩ t6_6 = true := combine6_splitR2 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3)) (combine6_splitT4 (t6_6_s_c_4) (t6_6_s_c_5)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,869661,1048576,262144,327680⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,869661,1048576,327680,393216⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,869661,959118,327680,393216⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,959118,1048576,327680,393216⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (t6_7_s_t_0) (.splitR2 (t6_7_s_t_1) (.splitR4 (t6_7_s_t_2) (t6_7_s_t_3)))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,869661,1048576,262144,393216⟩ t6_7 = true := combine6_splitT4 (t6_7_s_c_0) (combine6_splitR2 (t6_7_s_c_1) (combine6_splitR4 (t6_7_s_c_2) (t6_7_s_c_3)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,869661,1048576,393216,458752⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,12⟩ ⟨6,-9⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,869661,959118,393216,458752⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,959118,1048576,393216,458752⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,869661,1048576,458752,524288⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,25⟩ ⟨2,-3⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,869661,959118,458752,524288⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,959118,1048576,458752,524288⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR2 (t6_8_s_t_0) (.splitR4 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitR2 (t6_8_s_t_3) (.splitR4 (t6_8_s_t_4) (t6_8_s_t_5)))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,869661,1048576,393216,524288⟩ t6_8 = true := combine6_splitT4 (combine6_splitR2 (t6_8_s_c_0) (combine6_splitR4 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitR2 (t6_8_s_c_3) (combine6_splitR4 (t6_8_s_c_4) (t6_8_s_c_5)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,901775,975175,131072,196608⟩ ⟨0,869661,975175,524288,589824⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,20⟩ ⟨33,-34⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,975175,131072,196608⟩ ⟨0,869661,975175,524288,589824⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,975175,131072,196608⟩ ⟨0,869661,975175,589824,655360⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,975175,131072,196608⟩ ⟨0,869661,975175,655360,786432⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (t6_9_s_t_0) (t6_9_s_t_1)) (t6_9_s_t_2)) (t6_9_s_t_3)
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,975175,131072,196608⟩ ⟨0,869661,1048576,524288,786432⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (t6_9_s_c_0) (t6_9_s_c_1)) (t6_9_s_c_2)) (t6_9_s_c_3)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,869661,1048576,524288,589824⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨26,-22⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,869661,959118,524288,589824⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,959118,1048576,524288,589824⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,869661,959118,589824,655360⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,959118,1048576,589824,655360⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,869661,959118,655360,786432⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,959118,1048576,655360,786432⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (t6_10_s_t_0) (.splitR4 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitR4 (t6_10_s_t_3) (t6_10_s_t_4))) (.splitR4 (t6_10_s_t_5) (t6_10_s_t_6))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,869661,1048576,524288,786432⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (t6_10_s_c_0) (combine6_splitR4 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitR4 (t6_10_s_c_3) (t6_10_s_c_4))) (combine6_splitR4 (t6_10_s_c_5) (t6_10_s_c_6))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,975175,196608,262144⟩ ⟨0,869661,975175,524288,589824⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,975175,196608,262144⟩ ⟨0,869661,975175,589824,655360⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,975175,196608,262144⟩ ⟨0,869661,975175,655360,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (t6_11_s_t_2)
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,975175,196608,262144⟩ ⟨0,869661,1048576,524288,786432⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (t6_11_s_c_2)
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,869661,1048576,524288,589824⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨7,-7⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,869661,959118,524288,589824⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,959118,1048576,524288,589824⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,869661,1048576,589824,655360⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,869661,1048576,589824,655360⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,869661,1048576,655360,786432⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (t6_12_s_t_0) (.splitR4 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitR2 (t6_12_s_t_3) (t6_12_s_t_4))) (t6_12_s_t_5)
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,869661,1048576,524288,786432⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (t6_12_s_c_0) (combine6_splitR4 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitR2 (t6_12_s_c_3) (t6_12_s_c_4))) (t6_12_s_c_5)
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,869661,1048576,786432,917504⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,869661,1048576,917504,1048576⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (t6_13_s_t_0) (t6_13_s_t_1)
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,869661,1048576,786432,1048576⟩ t6_13 = true := combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,869661,1048576,0,65536⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,869661,959118,65536,131072⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,959118,1048576,65536,131072⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (t6_14_s_t_0) (.splitR4 (t6_14_s_t_1) (t6_14_s_t_2))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,869661,1048576,0,131072⟩ t6_14 = true := combine6_splitT4 (t6_14_s_c_0) (combine6_splitR4 (t6_14_s_c_1) (t6_14_s_c_2))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,869661,959118,131072,196608⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,959118,1048576,131072,163840⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,959118,1048576,131072,163840⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,959118,985661,163840,196608⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,901775,985661,196608,262144⟩ ⟨1,959118,985661,163840,196608⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,959118,1003847,163840,196608⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,1003847,1048576,163840,196608⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,1003847,1048576,163840,196608⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (t6_15_s_t_0) (.splitT4 (.splitR2 (t6_15_s_t_1) (t6_15_s_t_2)) (.splitR2 (.splitT3 (t6_15_s_t_3) (t6_15_s_t_4)) (.splitR4 (t6_15_s_t_5) (.splitT3 (t6_15_s_t_6) (t6_15_s_t_7)))))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,869661,1048576,131072,196608⟩ t6_15 = true := combine6_splitR4 (t6_15_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_15_s_c_1) (t6_15_s_c_2)) (combine6_splitR2 (combine6_splitT3 (t6_15_s_c_3) (t6_15_s_c_4)) (combine6_splitR4 (t6_15_s_c_5) (combine6_splitT3 (t6_15_s_c_6) (t6_15_s_c_7)))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨2,901775,985661,131072,262144⟩ ⟨1,869661,985661,196608,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨2,901775,985661,131072,262144⟩ ⟨1,869661,985661,196608,262144⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,869661,985661,196608,262144⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,869661,985661,196608,262144⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨4,-4⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨2,901775,985661,196608,262144⟩ ⟨1,869661,985661,196608,262144⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitR2 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT3 (.splitR2 (t6_16_s_t_2) (t6_16_s_t_3)) (t6_16_s_t_4))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,869661,1048576,196608,262144⟩ t6_16 = true := combine6_splitT2 (combine6_splitR2 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_16_s_c_2) (t6_16_s_c_3)) (t6_16_s_c_4))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨128,12⟩ ⟨0,0⟩ ⟨6,-4⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,869661,1048576,196608,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,869661,1048576,196608,262144⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,869661,1048576,196608,262144⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,869661,1048576,196608,262144⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,869661,1048576,196608,262144⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,869661,1048576,196608,262144⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR2 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitT3 (t6_17_s_t_4) (t6_17_s_t_5))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,869661,1048576,196608,262144⟩ t6_17 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR2 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitT3 (t6_17_s_c_4) (t6_17_s_c_5))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-27⟩ ⟨0,0⟩ ⟨0,-9⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨2,901775,985661,131072,262144⟩ ⟨1,869661,985661,262144,393216⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨2,901775,985661,131072,262144⟩ ⟨1,869661,985661,262144,393216⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-22⟩ ⟨0,0⟩ ⟨4,-13⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,869661,985661,262144,327680⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-23⟩ ⟨0,0⟩ ⟨5,-9⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨2,901775,985661,196608,262144⟩ ⟨1,869661,985661,262144,327680⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,869661,985661,327680,393216⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,869661,985661,327680,393216⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨1,-11⟩ 7
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨2,901775,985661,196608,262144⟩ ⟨1,869661,985661,327680,393216⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR2 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (.splitT3 (t6_18_s_t_2) (t6_18_s_t_3)) (.splitT3 (.splitR2 (t6_18_s_t_4) (t6_18_s_t_5)) (t6_18_s_t_6)))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,869661,1048576,262144,393216⟩ t6_18 = true := combine6_splitT2 (combine6_splitR2 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_18_s_c_2) (t6_18_s_c_3)) (combine6_splitT3 (combine6_splitR2 (t6_18_s_c_4) (t6_18_s_c_5)) (t6_18_s_c_6)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-21⟩ ⟨0,0⟩ ⟨3,-8⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,869661,1048576,262144,327680⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,869661,1048576,262144,327680⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,869661,1048576,262144,327680⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-26⟩ ⟨0,0⟩ ⟨2,-7⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,869661,1048576,262144,327680⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,869661,1048576,262144,327680⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-18⟩ ⟨0,0⟩ ⟨5,-9⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,869661,1048576,262144,327680⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,869661,1048576,262144,327680⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,869661,1048576,262144,327680⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR2 (t6_19_s_t_2) (t6_19_s_t_3))) (.splitT3 (.splitR2 (t6_19_s_t_4) (t6_19_s_t_5)) (.splitR2 (t6_19_s_t_6) (t6_19_s_t_7)))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,869661,1048576,262144,327680⟩ t6_19 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR2 (t6_19_s_c_2) (t6_19_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_19_s_c_4) (t6_19_s_c_5)) (combine6_splitR2 (t6_19_s_c_6) (t6_19_s_c_7)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,869661,1048576,327680,393216⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,869661,1048576,327680,393216⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,869661,959118,327680,393216⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,959118,1048576,327680,393216⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨10,-15⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,959118,1048576,327680,393216⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitR2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR4 (t6_20_s_t_2) (.splitR2 (t6_20_s_t_3) (t6_20_s_t_4)))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,869661,1048576,327680,393216⟩ t6_20 = true := combine6_splitT3 (combine6_splitR2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR4 (t6_20_s_c_2) (combine6_splitR2 (t6_20_s_c_3) (t6_20_s_c_4)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,869661,959118,327680,393216⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨16,-28⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,959118,1048576,327680,393216⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨14,-23⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,959118,1048576,327680,393216⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,869661,1048576,327680,393216⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,869661,959118,327680,393216⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨10,-20⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,959118,1048576,327680,393216⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitR4 (t6_21_s_t_0) (.splitR2 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitR2 (t6_21_s_t_3) (.splitR4 (t6_21_s_t_4) (t6_21_s_t_5)))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,869661,1048576,327680,393216⟩ t6_21 = true := combine6_splitT3 (combine6_splitR4 (t6_21_s_c_0) (combine6_splitR2 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitR2 (t6_21_s_c_3) (combine6_splitR4 (t6_21_s_c_4) (t6_21_s_c_5)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-5⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨2,901775,985661,131072,262144⟩ ⟨1,869661,985661,393216,524288⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-19⟩ ⟨0,0⟩ ⟨0,-11⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨2,901775,985661,131072,262144⟩ ⟨1,869661,985661,393216,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨0,-15⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,869661,985661,393216,524288⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-19⟩ ⟨0,0⟩ ⟨0,-14⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,869661,985661,393216,524288⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨2,901775,985661,196608,262144⟩ ⟨1,869661,985661,393216,524288⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-18⟩ ⟨0,0⟩ ⟨0,-9⟩ 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨2,901775,985661,196608,262144⟩ ⟨1,869661,985661,393216,524288⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitR2 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT3 (.splitR2 (t6_22_s_t_2) (t6_22_s_t_3)) (.splitR2 (t6_22_s_t_4) (t6_22_s_t_5)))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,869661,1048576,393216,524288⟩ t6_22 = true := combine6_splitT2 (combine6_splitR2 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_22_s_c_2) (t6_22_s_c_3)) (combine6_splitR2 (t6_22_s_c_4) (t6_22_s_c_5)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,869661,1048576,393216,458752⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,869661,959118,393216,458752⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨10,-23⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,959118,1048576,393216,458752⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,869661,1048576,393216,458752⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,869661,1048576,393216,458752⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitR2 (t6_23_s_t_0) (.splitR4 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitR2 (t6_23_s_t_3) (t6_23_s_t_4))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,869661,1048576,393216,458752⟩ t6_23 = true := combine6_splitT3 (combine6_splitR2 (t6_23_s_c_0) (combine6_splitR4 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitR2 (t6_23_s_c_3) (t6_23_s_c_4))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,869661,1048576,393216,458752⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,869661,959118,393216,458752⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨6,-15⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,959118,1048576,393216,458752⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,869661,1048576,393216,458752⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,869661,959118,393216,458752⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨2,901775,975175,196608,262144⟩ ⟨1,959118,1048576,393216,458752⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨6,-12⟩ 5
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,393216,458752⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitR2 (t6_24_s_t_0) (.splitR4 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitR2 (t6_24_s_t_3) (.splitR4 (t6_24_s_t_4) (.splitR3 (t6_24_s_t_5) (t6_24_s_t_6))))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,869661,1048576,393216,458752⟩ t6_24 = true := combine6_splitT3 (combine6_splitR2 (t6_24_s_c_0) (combine6_splitR4 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitR2 (t6_24_s_c_3) (combine6_splitR4 (t6_24_s_c_4) (combine6_splitR3 (t6_24_s_c_5) (t6_24_s_c_6))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,869661,1048576,458752,524288⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,869661,959118,458752,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,5⟩ ⟨0,0⟩ ⟨11,-22⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,959118,1048576,458752,524288⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,869661,1048576,458752,524288⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,869661,1048576,458752,524288⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR2 (t6_25_s_t_0) (.splitR4 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitR2 (t6_25_s_t_3) (t6_25_s_t_4))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,869661,1048576,458752,524288⟩ t6_25 = true := combine6_splitT3 (combine6_splitR2 (t6_25_s_c_0) (combine6_splitR4 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitR2 (t6_25_s_c_3) (t6_25_s_c_4))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-26⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,869661,1048576,458752,524288⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,869661,959118,458752,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨6,-14⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,959118,1048576,458752,524288⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-25⟩ ⟨0,0⟩ ⟨0,-13⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,869661,1048576,458752,524288⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,869661,959118,458752,524288⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨3,-14⟩ 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,959118,1048576,458752,524288⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR2 (t6_26_s_t_0) (.splitR4 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitR2 (t6_26_s_t_3) (.splitR4 (t6_26_s_t_4) (t6_26_s_t_5)))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,869661,1048576,458752,524288⟩ t6_26 = true := combine6_splitT3 (combine6_splitR2 (t6_26_s_c_0) (combine6_splitR4 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitR2 (t6_26_s_c_3) (combine6_splitR4 (t6_26_s_c_4) (t6_26_s_c_5)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,869661,959118,524288,589824⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,869661,959118,524288,589824⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (t6_27_s_t_0) (t6_27_s_t_1)
private theorem c6_27 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,869661,959118,524288,589824⟩ t6_27 = true := combine6_splitR2 (t6_27_s_c_0) (t6_27_s_c_1)
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,9⟩ ⟨0,-4⟩ ⟨64,11⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,959118,985661,524288,589824⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,11⟩ ⟨1,-2⟩ ⟨64,6⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,901775,985661,196608,262144⟩ ⟨1,959118,985661,524288,589824⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (t6_28_s_t_0) (t6_28_s_t_1)
private theorem c6_28 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,959118,1048576,524288,589824⟩ t6_28 = true := combine6_splitT3 (t6_28_s_c_0) (t6_28_s_c_1)
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-4⟩ ⟨0,0⟩ ⟨8,-25⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,959118,1048576,524288,589824⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨1,-13⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,959118,1048576,524288,589824⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (t6_29_s_t_0) (t6_29_s_t_1)
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,959118,1048576,524288,589824⟩ t6_29 = true := combine6_splitT3 (t6_29_s_c_0) (t6_29_s_c_1)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-28⟩ ⟨0,0⟩ ⟨0,-33⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,959118,1048576,524288,589824⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨2,901775,975175,131072,196608⟩ ⟨1,959118,1048576,524288,589824⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨4,-11⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨1,959118,1048576,524288,589824⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨4,-11⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨1,959118,1048576,524288,589824⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-23⟩ ⟨0,0⟩ ⟨0,-27⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,959118,1048576,524288,589824⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨2,901775,975175,196608,262144⟩ ⟨1,959118,1048576,524288,589824⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,524288,589824⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨4,-10⟩ 6
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,524288,589824⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitR2 (t6_30_s_t_0) (.splitR3 (t6_30_s_t_1) (.splitT2 (t6_30_s_t_2) (t6_30_s_t_3)))) (.splitR2 (t6_30_s_t_4) (.splitR3 (t6_30_s_t_5) (.splitT2 (t6_30_s_t_6) (t6_30_s_t_7))))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,959118,1048576,524288,589824⟩ t6_30 = true := combine6_splitT3 (combine6_splitR2 (t6_30_s_c_0) (combine6_splitR3 (t6_30_s_c_1) (combine6_splitT2 (t6_30_s_c_2) (t6_30_s_c_3)))) (combine6_splitR2 (t6_30_s_c_4) (combine6_splitR3 (t6_30_s_c_5) (combine6_splitT2 (t6_30_s_c_6) (t6_30_s_c_7))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-6⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,869661,959118,589824,655360⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,869661,959118,589824,655360⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (t6_31_s_t_0) (t6_31_s_t_1)
private theorem c6_31 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,869661,959118,589824,655360⟩ t6_31 = true := combine6_splitR2 (t6_31_s_c_0) (t6_31_s_c_1)
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,6⟩ ⟨-1,-5⟩ ⟨64,4⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,959118,1048576,589824,655360⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-29⟩ ⟨0,0⟩ ⟨0,-21⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,959118,1048576,589824,655360⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,959118,1048576,589824,655360⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-18⟩ ⟨0,0⟩ ⟨0,-28⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,959118,1048576,589824,655360⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-27⟩ ⟨0,0⟩ ⟨0,-27⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,959118,1048576,589824,655360⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (t6_32_s_t_0) (.splitT2 (.splitR2 (t6_32_s_t_1) (t6_32_s_t_2)) (.splitR2 (t6_32_s_t_3) (t6_32_s_t_4)))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,959118,1048576,589824,655360⟩ t6_32 = true := combine6_splitR2 (t6_32_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_32_s_c_1) (t6_32_s_c_2)) (combine6_splitR2 (t6_32_s_c_3) (t6_32_s_c_4)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,5⟩ ⟨0,-4⟩ ⟨64,5⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,959118,1048576,589824,655360⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,959118,1048576,589824,655360⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,959118,1048576,589824,655360⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-25⟩ ⟨0,0⟩ ⟨4,-17⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,959118,1048576,589824,655360⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-26⟩ ⟨0,0⟩ ⟨0,-22⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,959118,1048576,589824,655360⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (t6_33_s_t_0) (.splitT2 (.splitR2 (t6_33_s_t_1) (t6_33_s_t_2)) (.splitR2 (t6_33_s_t_3) (t6_33_s_t_4)))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,959118,1048576,589824,655360⟩ t6_33 = true := combine6_splitR2 (t6_33_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_33_s_c_1) (t6_33_s_c_2)) (combine6_splitR2 (t6_33_s_c_3) (t6_33_s_c_4)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,869661,959118,655360,720896⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,869661,959118,655360,720896⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,869661,959118,720896,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,869661,959118,655360,786432⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_34_s_t_0) (t6_34_s_t_1)) (t6_34_s_t_2)) (t6_34_s_t_3)
private theorem c6_34 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,869661,959118,655360,786432⟩ t6_34 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_34_s_c_0) (t6_34_s_c_1)) (t6_34_s_c_2)) (t6_34_s_c_3)
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,959118,1048576,655360,720896⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,959118,1048576,655360,720896⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,959118,1048576,655360,720896⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,959118,1048576,655360,720896⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-28⟩ ⟨0,0⟩ ⟨0,-16⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,959118,1048576,655360,720896⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,959118,1048576,720896,786432⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR2 (t6_35_s_t_0) (.splitT2 (.splitR2 (t6_35_s_t_1) (t6_35_s_t_2)) (.splitR2 (t6_35_s_t_3) (t6_35_s_t_4)))) (t6_35_s_t_5)
private theorem c6_35 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,959118,1048576,655360,786432⟩ t6_35 = true := combine6_splitT4 (combine6_splitR2 (t6_35_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_35_s_c_1) (t6_35_s_c_2)) (combine6_splitR2 (t6_35_s_c_3) (t6_35_s_c_4)))) (t6_35_s_c_5)
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,959118,1048576,655360,720896⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,959118,1048576,655360,720896⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-27⟩ ⟨0,0⟩ ⟨0,-11⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,959118,1048576,655360,720896⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-34⟩ ⟨0,0⟩ ⟨0,-13⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,959118,1048576,655360,720896⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,959118,1048576,720896,786432⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitR2 (t6_36_s_t_0) (.splitT2 (t6_36_s_t_1) (.splitR2 (t6_36_s_t_2) (t6_36_s_t_3)))) (t6_36_s_t_4)
private theorem c6_36 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,959118,1048576,655360,786432⟩ t6_36 = true := combine6_splitT4 (combine6_splitR2 (t6_36_s_c_0) (combine6_splitT2 (t6_36_s_c_1) (combine6_splitR2 (t6_36_s_c_2) (t6_36_s_c_3)))) (t6_36_s_c_4)
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,869661,959118,786432,917504⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,959118,1048576,786432,917504⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,975175,196608,262144⟩ ⟨1,869661,1048576,786432,917504⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,869661,959118,786432,917504⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,786432,917504⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitR4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR3 (t6_37_s_t_2) (.splitR4 (t6_37_s_t_3) (t6_37_s_t_4)))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,869661,1048576,786432,917504⟩ t6_37 = true := combine6_splitT3 (combine6_splitR4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR3 (t6_37_s_c_2) (combine6_splitR4 (t6_37_s_c_3) (t6_37_s_c_4)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,869661,1048576,917504,1048576⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,975175,196608,262144⟩ ⟨1,869661,1048576,917504,1048576⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,869661,959118,917504,1048576⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,917504,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (t6_38_s_t_0) (.splitR3 (t6_38_s_t_1) (.splitR4 (t6_38_s_t_2) (t6_38_s_t_3)))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,869661,1048576,917504,1048576⟩ t6_38 = true := combine6_splitT3 (t6_38_s_c_0) (combine6_splitR3 (t6_38_s_c_1) (combine6_splitR4 (t6_38_s_c_2) (t6_38_s_c_3)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,869661,1048576,0,65536⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨2,869661,1048576,0,65536⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,869661,1048576,65536,131072⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,869661,1048576,131072,196608⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,869661,1048576,196608,262144⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (t6_39_s_t_0) (t6_39_s_t_1)) (t6_39_s_t_2)) (.splitT4 (t6_39_s_t_3) (t6_39_s_t_4))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,869661,1048576,0,262144⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (t6_39_s_c_0) (t6_39_s_c_1)) (t6_39_s_c_2)) (combine6_splitT4 (t6_39_s_c_3) (t6_39_s_c_4))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,869661,1048576,262144,327680⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,869661,959118,327680,393216⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,959118,1048576,327680,393216⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨2,869661,1048576,327680,393216⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (t6_40_s_t_0) (.splitT3 (.splitR4 (t6_40_s_t_1) (t6_40_s_t_2)) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,869661,1048576,262144,393216⟩ t6_40 = true := combine6_splitT4 (t6_40_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_40_s_c_1) (t6_40_s_c_2)) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,869661,1048576,393216,458752⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,14⟩ ⟨3,-4⟩ ⟨0,0⟩ ⟨-1,0⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,869661,1048576,393216,458752⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨3,-4⟩ ⟨-1,0⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,869661,1048576,393216,458752⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,869661,1048576,458752,524288⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨3,-4⟩ ⟨0,0⟩ ⟨-1,0⟩ 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,869661,1048576,458752,524288⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitR2 (t6_41_s_t_0) (.splitT2 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitR2 (t6_41_s_t_3) (t6_41_s_t_4))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,869661,1048576,393216,524288⟩ t6_41 = true := combine6_splitT4 (combine6_splitR2 (t6_41_s_c_0) (combine6_splitT2 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitR2 (t6_41_s_c_3) (t6_41_s_c_4))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨2,869661,1048576,393216,524288⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨2,869661,1048576,393216,458752⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨2,869661,959118,393216,458752⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨2,959118,1048576,393216,458752⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨2,869661,1048576,458752,524288⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (t6_42_s_t_0) (.splitT4 (.splitT2 (t6_42_s_t_1) (.splitR4 (t6_42_s_t_2) (t6_42_s_t_3))) (t6_42_s_t_4))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨2,869661,1048576,393216,524288⟩ t6_42 = true := combine6_splitR2 (t6_42_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_42_s_c_1) (combine6_splitR4 (t6_42_s_c_2) (t6_42_s_c_3))) (t6_42_s_c_4))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,869661,1048576,524288,655360⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,869661,1048576,524288,589824⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨2,901775,975175,131072,196608⟩ ⟨2,869661,1048576,589824,655360⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨2,869661,1048576,589824,655360⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,869661,1048576,589824,655360⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨2,869661,1048576,524288,655360⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,869661,1048576,655360,786432⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,869661,1048576,786432,1048576⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (t6_43_s_t_0) (.splitT3 (.splitT4 (t6_43_s_t_1) (.splitT2 (.splitR3 (t6_43_s_t_2) (t6_43_s_t_3)) (t6_43_s_t_4))) (t6_43_s_t_5))) (t6_43_s_t_6)) (t6_43_s_t_7)
private theorem c6_43 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,869661,1048576,524288,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (t6_43_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_43_s_c_1) (combine6_splitT2 (combine6_splitR3 (t6_43_s_c_2) (t6_43_s_c_3)) (t6_43_s_c_4))) (t6_43_s_c_5))) (t6_43_s_c_6)) (t6_43_s_c_7)
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-16⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,869661,1048576,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-4⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,869661,1048576,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,869661,1048576,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,869661,1048576,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,869661,1048576,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))

def s3_tree_0174 : Polar4DTree :=
  .dropTo6D 869661 (t4_0) (.splitT4 (.splitT4 (t6_1) (.splitT3 (.splitR3 (t6_2) (.splitT4 (t6_3) (t6_4))) (.splitR3 (.splitT4 (t6_5) (t6_6)) (.splitT4 (t6_7) (t6_8))))) (.splitT4 (.splitT3 (.splitR3 (t6_9) (t6_10)) (.splitR3 (t6_11) (t6_12))) (t6_13))) (.splitT4 (.splitT4 (.splitT4 (t6_14) (.splitT4 (t6_15) (.splitR2 (t6_16) (t6_17)))) (.splitT4 (.splitR2 (t6_18) (.splitT4 (t6_19) (.splitT2 (t6_20) (t6_21)))) (.splitR2 (t6_22) (.splitT4 (.splitT2 (t6_23) (t6_24)) (.splitT2 (t6_25) (t6_26)))))) (.splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_27) (.splitR2 (t6_28) (.splitT2 (t6_29) (t6_30)))) (.splitR4 (t6_31) (.splitT3 (t6_32) (t6_33)))) (.splitR4 (t6_34) (.splitT3 (t6_35) (t6_36)))) (.splitT4 (t6_37) (t6_38)))) (.splitT4 (.splitT4 (t6_39) (.splitT4 (t6_40) (.splitT3 (t6_41) (t6_42)))) (t6_43)) (t6_44)

theorem s3_cert_0174 : checkPolar4DTree 1048576 ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,131072,262144⟩ s3_tree_0174 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT3 (combine6_splitR3 (c6_2) (combine6_splitT4 (c6_3) (c6_4))) (combine6_splitR3 (combine6_splitT4 (c6_5) (c6_6)) (combine6_splitT4 (c6_7) (c6_8))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_9) (c6_10)) (combine6_splitR3 (c6_11) (c6_12))) (c6_13))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_14) (combine6_splitT4 (c6_15) (combine6_splitR2 (c6_16) (c6_17)))) (combine6_splitT4 (combine6_splitR2 (c6_18) (combine6_splitT4 (c6_19) (combine6_splitT2 (c6_20) (c6_21)))) (combine6_splitR2 (c6_22) (combine6_splitT4 (combine6_splitT2 (c6_23) (c6_24)) (combine6_splitT2 (c6_25) (c6_26)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_27) (combine6_splitR2 (c6_28) (combine6_splitT2 (c6_29) (c6_30)))) (combine6_splitR4 (c6_31) (combine6_splitT3 (c6_32) (c6_33)))) (combine6_splitR4 (c6_34) (combine6_splitT3 (c6_35) (c6_36)))) (combine6_splitT4 (c6_37) (c6_38)))) (combine6_splitT4 (combine6_splitT4 (c6_39) (combine6_splitT4 (c6_40) (combine6_splitT3 (c6_41) (c6_42)))) (c6_43)) (c6_44)

end DualSmale
