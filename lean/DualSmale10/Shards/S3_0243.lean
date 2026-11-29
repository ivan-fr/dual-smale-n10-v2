import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,1048576,262144,393216⟩ ⟨3,754974,901775,262144,393216⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,796917,922746,262144,393216⟩ ⟨3,901775,1048576,262144,327680⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_2 : checkPolar4DTree 979762 ⟨0,922746,1048576,262144,393216⟩ ⟨3,901775,1048576,262144,327680⟩ t4_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨0,979762,1048576,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨0,979762,1048576,262144,393216⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨12,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨0,979762,1048576,393216,524288⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨0,979762,1048576,262144,393216⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨16,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨0,979762,1048576,393216,524288⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (t6_3_s_t_0) (.splitT2 (.splitT4 (t6_3_s_t_1) (t6_3_s_t_2)) (.splitT4 (t6_3_s_t_3) (t6_3_s_t_4)))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨0,979762,1048576,0,524288⟩ t6_3 = true := combine6_splitT4 (t6_3_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_3_s_c_1) (t6_3_s_c_2)) (combine6_splitT4 (t6_3_s_c_3) (t6_3_s_c_4)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-17⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,-2⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨0,979762,1048576,524288,655360⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-10⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,-2⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨0,979762,1048576,655360,786432⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-35⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,-4⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨0,979762,1048576,524288,655360⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-15⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨0,979762,1048576,655360,786432⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨0,979762,1048576,786432,1048576⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨0,979762,1048576,786432,1048576⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT3 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3)))) (.splitR3 (.skip) (.splitT3 (t6_4_s_t_4) (t6_4_s_t_5)))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨0,979762,1048576,524288,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_4_s_c_4) (t6_4_s_c_5)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-28⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨1,979762,1048576,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,17⟩ ⟨2,-2⟩ ⟨-1,3⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨1,979762,1048576,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨1,979762,1048576,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨1,979762,1048576,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (.skip) (t6_5_s_t_0)) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨1,979762,1048576,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_5_s_c_0)) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨2,979762,1048576,0,131072⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨2,979762,1048576,131072,262144⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (t6_6_s_t_0) (t6_6_s_t_1)
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨2,979762,1048576,0,262144⟩ t6_6 = true := combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨4,7⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨2,979762,1048576,262144,393216⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨2,979762,1048576,262144,393216⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-25⟩ ⟨0,0⟩ ⟨10,17⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨2,979762,1048576,393216,458752⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,979762,1048576,458752,524288⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,979762,1048576,458752,524288⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨2,979762,1048576,393216,524288⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨2,979762,1048576,393216,524288⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (t6_7_s_t_0) (t6_7_s_t_1))) (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_7_s_t_2) (.splitT3 (t6_7_s_t_3) (t6_7_s_t_4))) (.splitR2 (t6_7_s_t_5) (t6_7_s_t_6))))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨2,979762,1048576,262144,524288⟩ t6_7 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_7_s_c_0) (t6_7_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_7_s_c_2) (combine6_splitT3 (t6_7_s_c_3) (t6_7_s_c_4))) (combine6_splitR2 (t6_7_s_c_5) (t6_7_s_c_6))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,19⟩ ⟨0,0⟩ ⟨0,33⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,979762,1048576,524288,589824⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,979762,1048576,589824,655360⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨0,0⟩ ⟨0,8⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,979762,1048576,589824,655360⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,19⟩ ⟨0,0⟩ ⟨0,15⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,979762,1048576,524288,589824⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨-1,0⟩ ⟨11,17⟩ ⟨-1,1⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,979762,1048576,589824,655360⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitT4 (t6_8_s_t_0) (.splitR2 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitT4 (t6_8_s_t_3) (t6_8_s_t_4))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨2,979762,1048576,524288,655360⟩ t6_8 = true := combine6_splitT3 (combine6_splitT4 (t6_8_s_c_0) (combine6_splitR2 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitT4 (t6_8_s_c_3) (t6_8_s_c_4))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨-3,-2⟩ ⟨0,12⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,979762,1048576,524288,589824⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨-2,-1⟩ ⟨0,15⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,979762,1048576,589824,655360⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨-3,-2⟩ ⟨0,11⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,979762,1048576,524288,589824⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨-2,-1⟩ ⟨11,18⟩ ⟨-1,1⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,979762,1048576,589824,655360⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨2,979762,1048576,524288,655360⟩ t6_9 = true := combine6_splitT3 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,979762,1048576,655360,720896⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,19⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,979762,1048576,655360,720896⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨-5,-3⟩ ⟨0,8⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,979762,1048576,655360,720896⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,979762,1048576,655360,720896⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨-1,0⟩ ⟨11,17⟩ ⟨-1,1⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,979762,1048576,655360,688128⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,20⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,979762,1048576,688128,720896⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR2 (t6_10_s_t_0) (.splitT2 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitR2 (t6_10_s_t_3) (.splitT4 (t6_10_s_t_4) (t6_10_s_t_5)))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨2,979762,1048576,655360,720896⟩ t6_10 = true := combine6_splitT3 (combine6_splitR2 (t6_10_s_c_0) (combine6_splitT2 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitR2 (t6_10_s_c_3) (combine6_splitT4 (t6_10_s_c_4) (t6_10_s_c_5)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,975175,1011875,262144,294912⟩ ⟨2,979762,1048576,720896,786432⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,1011875,1048576,262144,278528⟩ ⟨2,979762,1048576,720896,786432⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,1011875,1048576,278528,294912⟩ ⟨2,979762,1048576,720896,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,975175,1011875,294912,327680⟩ ⟨2,979762,1048576,720896,786432⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,30⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,1011875,1048576,294912,327680⟩ ⟨2,979762,1048576,720896,786432⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitR3 (t6_11_s_t_0) (.splitT3 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitR3 (t6_11_s_t_3) (t6_11_s_t_4))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨2,979762,1048576,720896,786432⟩ t6_11 = true := combine6_splitT3 (combine6_splitR3 (t6_11_s_c_0) (combine6_splitT3 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitR3 (t6_11_s_c_3) (t6_11_s_c_4))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨2,979762,1048576,655360,786432⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨2,979762,1048576,655360,786432⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨2,979762,1048576,655360,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (t6_12_s_t_0) (.splitT2 (t6_12_s_t_1) (t6_12_s_t_2))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨2,979762,1048576,655360,786432⟩ t6_12 = true := combine6_splitR2 (t6_12_s_c_0) (combine6_splitT2 (t6_12_s_c_1) (t6_12_s_c_2))
private def t6_13 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_13 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨2,979762,1048576,786432,917504⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,31⟩ ⟨-1,-1⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨3,975175,1011875,262144,294912⟩ ⟨2,979762,1048576,786432,917504⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,31⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨2,979762,1048576,786432,851968⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,34⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨2,979762,1048576,851968,917504⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (t6_14_s_t_0) (.splitT4 (t6_14_s_t_1) (t6_14_s_t_2))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,979762,1048576,786432,917504⟩ t6_14 = true := combine6_splitR3 (t6_14_s_c_0) (combine6_splitT4 (t6_14_s_c_1) (t6_14_s_c_2))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Combo ⟨128,54⟩ ⟨0,0⟩ ⟨-3,5⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨3,975175,1011875,294912,327680⟩ ⟨2,979762,1048576,786432,851968⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,29⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨3,1011875,1048576,294912,327680⟩ ⟨2,979762,1048576,786432,851968⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf2Combo ⟨128,54⟩ ⟨0,0⟩ ⟨-3,5⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨3,975175,1011875,294912,327680⟩ ⟨2,979762,1048576,851968,884736⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨3,1011875,1048576,294912,327680⟩ ⟨2,979762,1048576,851968,884736⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,979762,1048576,884736,917504⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨1,25⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,979762,1048576,884736,917504⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨3,975175,1011875,294912,327680⟩ ⟨2,979762,1048576,884736,917504⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨3,1011875,1048576,294912,327680⟩ ⟨2,979762,1048576,884736,917504⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR3 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (.splitR3 (t6_15_s_t_2) (t6_15_s_t_3)) (.splitT2 (.splitR2 (t6_15_s_t_4) (t6_15_s_t_5)) (.splitR3 (t6_15_s_t_6) (t6_15_s_t_7))))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,979762,1048576,786432,917504⟩ t6_15 = true := combine6_splitT4 (combine6_splitR3 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_15_s_c_2) (t6_15_s_c_3)) (combine6_splitT2 (combine6_splitR2 (t6_15_s_c_4) (t6_15_s_c_5)) (combine6_splitR3 (t6_15_s_c_6) (t6_15_s_c_7))))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨2,979762,1048576,786432,917504⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,24⟩ ⟨-9,-5⟩ ⟨3,14⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨2,979762,1048576,786432,917504⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨2,979762,1048576,786432,917504⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_16_s_t_0) (.splitT2 (t6_16_s_t_1) (t6_16_s_t_2)))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨2,979762,1048576,786432,917504⟩ t6_16 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_16_s_c_0) (combine6_splitT2 (t6_16_s_c_1) (t6_16_s_c_2)))
private def t6_17 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_17 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨2,979762,1048576,917504,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,979762,1014169,917504,950272⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,1014169,1048576,917504,950272⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨4,27⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,1014169,1048576,917504,933888⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨3,28⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,1014169,1048576,933888,950272⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,979762,1014169,950272,983040⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨2,1014169,1048576,950272,983040⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR4 (t6_18_s_t_0) (.splitR2 (t6_18_s_t_1) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3)))) (.splitR4 (t6_18_s_t_4) (.splitR3 (.skip) (t6_18_s_t_5)))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,979762,1048576,917504,983040⟩ t6_18 = true := combine6_splitT4 (combine6_splitR4 (t6_18_s_c_0) (combine6_splitR2 (t6_18_s_c_1) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3)))) (combine6_splitR4 (t6_18_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_18_s_c_5)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,979762,1014169,917504,950272⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,1014169,1048576,917504,950272⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,27⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,1014169,1048576,917504,950272⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,979762,1048576,950272,983040⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf2Combo ⟨64,41⟩ ⟨0,0⟩ ⟨-1,2⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,979762,1014169,950272,983040⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,28⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,1014169,1048576,950272,983040⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR4 (t6_19_s_t_0) (.splitR2 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitR2 (t6_19_s_t_3) (.splitR4 (t6_19_s_t_4) (t6_19_s_t_5)))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,979762,1048576,917504,983040⟩ t6_19 = true := combine6_splitT4 (combine6_splitR4 (t6_19_s_c_0) (combine6_splitR2 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitR2 (t6_19_s_c_3) (combine6_splitR4 (t6_19_s_c_4) (t6_19_s_c_5)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,979762,1014169,917504,950272⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨2,1014169,1048576,917504,950272⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨3,975175,1011875,262144,294912⟩ ⟨2,979762,1048576,950272,983040⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,37⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨2,979762,1048576,950272,983040⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR4 (t6_20_s_t_0) (.splitR3 (.skip) (t6_20_s_t_1))) (.splitR3 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,979762,1048576,917504,983040⟩ t6_20 = true := combine6_splitT4 (combine6_splitR4 (t6_20_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_20_s_c_1))) (combine6_splitR3 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,979762,1014169,917504,950272⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,294912,327680⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,1014169,1048576,917504,950272⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨3,1011875,1048576,294912,327680⟩ ⟨2,1014169,1048576,917504,950272⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,979762,1014169,950272,983040⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,294912,327680⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,1014169,1048576,950272,983040⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨-4,-3⟩ ⟨3,13⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,1014169,1048576,950272,983040⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR4 (t6_21_s_t_0) (.splitR2 (t6_21_s_t_1) (.splitR3 (.skip) (t6_21_s_t_2)))) (.splitR4 (t6_21_s_t_3) (.splitR2 (t6_21_s_t_4) (t6_21_s_t_5)))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,979762,1048576,917504,983040⟩ t6_21 = true := combine6_splitT4 (combine6_splitR4 (t6_21_s_c_0) (combine6_splitR2 (t6_21_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_21_s_c_2)))) (combine6_splitR4 (t6_21_s_c_3) (combine6_splitR2 (t6_21_s_c_4) (t6_21_s_c_5)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,979762,1014169,983040,1048576⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,1014169,1048576,983040,1048576⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨2,1014169,1048576,983040,1015808⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,1014169,1031372,1015808,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨2,1031372,1048576,1015808,1048576⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitR2 (t6_22_s_t_1) (.splitT4 (.splitR3 (.skip) (t6_22_s_t_2)) (.splitR4 (t6_22_s_t_3) (.splitR3 (.skip) (t6_22_s_t_4)))))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,979762,1048576,983040,1048576⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitR2 (t6_22_s_c_1) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_22_s_c_2)) (combine6_splitR4 (t6_22_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_22_s_c_4)))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,979762,1014169,983040,1048576⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,1014169,1048576,983040,1048576⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,29⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,1014169,1048576,983040,1015808⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨1,30⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,1014169,1048576,1015808,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitR2 (t6_23_s_t_1) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3)))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,979762,1048576,983040,1048576⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitR2 (t6_23_s_c_1) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,979762,1014169,983040,1048576⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨-3,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,294912,327680⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,1014169,1048576,983040,1048576⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨2,1014169,1048576,983040,1015808⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,1014169,1031372,1015808,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,32⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,1031372,1048576,1015808,1032192⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨16,3⟩ ⟨0,0⟩ ⟨0,8⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,1031372,1048576,1032192,1048576⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨-5,-3⟩ ⟨3,10⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,1014169,1048576,1015808,1048576⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (t6_24_s_t_0) (.splitR2 (t6_24_s_t_1) (.splitT4 (.splitR3 (.skip) (t6_24_s_t_2)) (.splitT2 (.splitR4 (t6_24_s_t_3) (.splitT4 (t6_24_s_t_4) (t6_24_s_t_5))) (t6_24_s_t_6))))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,979762,1048576,983040,1048576⟩ t6_24 = true := combine6_splitR4 (t6_24_s_c_0) (combine6_splitR2 (t6_24_s_c_1) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_24_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_24_s_c_3) (combine6_splitT4 (t6_24_s_c_4) (t6_24_s_c_5))) (t6_24_s_c_6))))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,979762,1014169,983040,1048576⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,294912,327680⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,1014169,1048576,983040,1048576⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨3,1011875,1048576,294912,327680⟩ ⟨2,1014169,1048576,983040,1015808⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨3,1011875,1048576,294912,327680⟩ ⟨2,1014169,1048576,1015808,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (t6_25_s_t_0) (.splitR2 (t6_25_s_t_1) (.splitT4 (.splitR3 (.skip) (t6_25_s_t_2)) (.splitR3 (.skip) (t6_25_s_t_3))))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,979762,1048576,983040,1048576⟩ t6_25 = true := combine6_splitR4 (t6_25_s_c_0) (combine6_splitR2 (t6_25_s_c_1) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_25_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_25_s_c_3))))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨2,979762,1048576,917504,1048576⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf2Combo ⟨64,15⟩ ⟨-1,-1⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,327680,360448⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨2,979762,1048576,917504,1048576⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,7⟩ ⟨-9,-5⟩ ⟨7,13⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨2,979762,1048576,917504,1048576⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨2,979762,1048576,917504,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,20⟩ ⟨-8,-5⟩ ⟨3,9⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨2,979762,1048576,917504,1048576⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (t6_26_s_t_0) (.splitT2 (.splitR2 (t6_26_s_t_1) (.splitT2 (.splitR3 (.skip) (t6_26_s_t_2)) (t6_26_s_t_3))) (t6_26_s_t_4))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨2,979762,1048576,917504,1048576⟩ t6_26 = true := combine6_splitR2 (t6_26_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_26_s_c_1) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_26_s_c_2)) (t6_26_s_c_3))) (t6_26_s_c_4))
private def t6_27 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem c6_27 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,975175,1011875,262144,294912⟩ ⟨3,979762,1048576,0,65536⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,47⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨3,1011875,1048576,262144,278528⟩ ⟨3,979762,1048576,0,32768⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,50⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨3,1011875,1048576,262144,278528⟩ ⟨3,979762,1048576,32768,65536⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,47⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨3,1011875,1048576,278528,294912⟩ ⟨3,979762,1048576,0,32768⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨3,50⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨3,1011875,1048576,278528,294912⟩ ⟨3,979762,1048576,32768,65536⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨-1,58⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,1011875,1048576,262144,278528⟩ ⟨3,979762,1048576,0,32768⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,27⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,1011875,1048576,278528,294912⟩ ⟨3,979762,1048576,0,32768⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,48⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨3,979762,1048576,32768,65536⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨-3,-2⟩ ⟨5,17⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨3,979762,1048576,32768,65536⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3)))) (.splitT4 (.splitT3 (t6_28_s_t_4) (t6_28_s_t_5)) (.splitR2 (.skip) (.splitT2 (t6_28_s_t_6) (t6_28_s_t_7))))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨3,979762,1048576,0,65536⟩ t6_28 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3)))) (combine6_splitT4 (combine6_splitT3 (t6_28_s_c_4) (t6_28_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_28_s_c_6) (t6_28_s_c_7))))
private def t6_29 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_29 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,979762,1048576,0,65536⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,979762,1014169,0,32768⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,1014169,1048576,0,32768⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,31⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,1014169,1048576,0,16384⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨-1,32⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,1014169,1048576,16384,32768⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,979762,1014169,0,32768⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,294912,327680⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,1014169,1048576,0,32768⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,40⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨3,1011875,1048576,294912,327680⟩ ⟨3,1014169,1048576,0,32768⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR4 (t6_30_s_t_0) (.splitR2 (t6_30_s_t_1) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3)))) (.splitR4 (t6_30_s_t_4) (.splitR2 (t6_30_s_t_5) (.splitR3 (.skip) (t6_30_s_t_6))))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,979762,1048576,0,32768⟩ t6_30 = true := combine6_splitT2 (combine6_splitR4 (t6_30_s_c_0) (combine6_splitR2 (t6_30_s_c_1) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3)))) (combine6_splitR4 (t6_30_s_c_4) (combine6_splitR2 (t6_30_s_c_5) (combine6_splitR3 ((by decide +kernel)) (t6_30_s_c_6))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,979762,1014169,32768,65536⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,43⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨3,1011875,1048576,294912,327680⟩ ⟨3,1014169,1048576,32768,65536⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,979762,1014169,32768,65536⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,45⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨3,1011875,1048576,294912,327680⟩ ⟨3,1014169,1048576,32768,65536⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitR4 (t6_31_s_t_0) (.splitR3 (.skip) (t6_31_s_t_1))) (.splitR4 (t6_31_s_t_2) (.splitR3 (.skip) (t6_31_s_t_3)))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,979762,1048576,32768,65536⟩ t6_31 = true := combine6_splitT2 (combine6_splitR4 (t6_31_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_31_s_c_1))) (combine6_splitR4 (t6_31_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_31_s_c_3)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,975175,1011875,294912,327680⟩ ⟨3,979762,1048576,0,65536⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨0,0⟩ ⟨-4,53⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨3,1011875,1048576,294912,311296⟩ ⟨3,979762,1048576,0,65536⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,24⟩ ⟨0,0⟩ ⟨-11,53⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨3,1011875,1048576,311296,327680⟩ ⟨3,979762,1048576,0,65536⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (t6_32_s_t_0) (.splitT3 (.splitR2 (.skip) (t6_32_s_t_1)) (.splitR2 (.skip) (t6_32_s_t_2)))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,979762,1048576,0,65536⟩ t6_32 = true := combine6_splitR3 (t6_32_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_2)))
private def t6_33 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_33 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨3,979762,1048576,65536,131072⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,31⟩ ⟨-1,-1⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨3,975175,1011875,262144,294912⟩ ⟨3,979762,1048576,65536,98304⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,53⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨3,1011875,1048576,262144,278528⟩ ⟨3,979762,1048576,65536,98304⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,4⟩ ⟨0,0⟩ ⟨0,27⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨3,1011875,1048576,278528,294912⟩ ⟨3,979762,1048576,65536,98304⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf2Combo ⟨128,54⟩ ⟨0,0⟩ ⟨-3,5⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨3,975175,1011875,294912,327680⟩ ⟨3,979762,1048576,65536,98304⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,17⟩ ⟨0,0⟩ ⟨-7,25⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨3,1011875,1048576,294912,327680⟩ ⟨3,979762,1048576,65536,98304⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR3 (t6_34_s_t_0) (.splitT3 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitR3 (t6_34_s_t_3) (t6_34_s_t_4)))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨3,979762,1048576,65536,98304⟩ t6_34 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_34_s_c_0) (combine6_splitT3 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitR3 (t6_34_s_c_3) (t6_34_s_c_4)))
private def t6_35_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨3,975175,1011875,262144,294912⟩ ⟨3,979762,1048576,98304,131072⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,25⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨3,979762,1048576,98304,131072⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (t6_35_s_t_0) (t6_35_s_t_1)
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,979762,1048576,98304,131072⟩ t6_35 = true := combine6_splitR3 (t6_35_s_c_0) (t6_35_s_c_1)
private def t6_36 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,979762,1014169,98304,131072⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨-3,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,294912,327680⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,1014169,1048576,98304,114688⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨3,54⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨3,1014169,1048576,98304,114688⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨-3,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,294912,327680⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,1014169,1048576,114688,131072⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,1014169,1031372,114688,131072⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,6⟩ ⟨0,0⟩ ⟨0,27⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨3,1031372,1048576,114688,131072⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,1014169,1031372,114688,131072⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,54⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨3,1031372,1048576,114688,122880⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,56⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨3,1031372,1048576,122880,131072⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR2 (t6_37_s_t_0) (.splitR3 (.skip) (t6_37_s_t_1))) (.splitR2 (t6_37_s_t_2) (.splitT2 (.splitR4 (t6_37_s_t_3) (.splitR3 (.skip) (t6_37_s_t_4))) (.splitR4 (t6_37_s_t_5) (.splitT4 (.splitR3 (.skip) (t6_37_s_t_6)) (.splitR3 (.skip) (t6_37_s_t_7))))))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,1014169,1048576,98304,131072⟩ t6_37 = true := combine6_splitT4 (combine6_splitR2 (t6_37_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_37_s_c_1))) (combine6_splitR2 (t6_37_s_c_2) (combine6_splitT2 (combine6_splitR4 (t6_37_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_37_s_c_4))) (combine6_splitR4 (t6_37_s_c_5) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_37_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_37_s_c_7))))))
private def t6_38_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨3,975175,1011875,294912,327680⟩ ⟨3,979762,1048576,98304,131072⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨6,45⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨3,1011875,1048576,294912,327680⟩ ⟨3,979762,1048576,98304,131072⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,979762,1014169,98304,131072⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨0,0⟩ ⟨-9,50⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨3,1011875,1048576,294912,327680⟩ ⟨3,1014169,1048576,98304,114688⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,294912,327680⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,1014169,1048576,114688,131072⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,26⟩ ⟨0,0⟩ ⟨0,81⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,1014169,1048576,114688,131072⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,1014169,1031372,114688,131072⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨128,23⟩ ⟨0,0⟩ ⟨3,85⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,1031372,1048576,114688,131072⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitR3 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR4 (t6_38_s_t_2) (.splitT4 (.splitR3 (.skip) (t6_38_s_t_3)) (.splitR2 (t6_38_s_t_4) (.splitT2 (t6_38_s_t_5) (.splitR4 (t6_38_s_t_6) (t6_38_s_t_7))))))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,979762,1048576,98304,131072⟩ t6_38 = true := combine6_splitT2 (combine6_splitR3 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR4 (t6_38_s_c_2) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_38_s_c_3)) (combine6_splitR2 (t6_38_s_c_4) (combine6_splitT2 (t6_38_s_c_5) (combine6_splitR4 (t6_38_s_c_6) (t6_38_s_c_7))))))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨3,979762,1048576,65536,131072⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf2Combo ⟨64,15⟩ ⟨-1,-1⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,327680,360448⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨3,979762,1048576,65536,131072⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,15⟩ ⟨-8,-5⟩ ⟨6,18⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨3,979762,1048576,65536,98304⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-4,-2⟩ ⟨3,11⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨3,979762,1048576,98304,131072⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨-4,-2⟩ ⟨3,6⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨3,979762,1048576,65536,131072⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-4,-2⟩ ⟨3,6⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨3,979762,1048576,65536,131072⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (t6_39_s_t_0) (.splitT2 (.splitR2 (t6_39_s_t_1) (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))) (t6_39_s_t_4))) (t6_39_s_t_5))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨3,979762,1048576,65536,131072⟩ t6_39 = true := combine6_splitR2 (t6_39_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_39_s_c_1) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))) (t6_39_s_c_4))) (t6_39_s_c_5))
private def t6_40 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_40 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,979762,1048576,131072,163840⟩ t6_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨3,975175,1011875,262144,294912⟩ ⟨3,979762,1048576,131072,163840⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,53⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨3,979762,1048576,131072,163840⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (t6_41_s_t_0) (t6_41_s_t_1)
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,979762,1048576,131072,163840⟩ t6_41 = true := combine6_splitR3 (t6_41_s_c_0) (t6_41_s_c_1)
private def t6_42 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 3
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,979762,1014169,131072,163840⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨-3,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,294912,327680⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,1014169,1048576,131072,147456⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,1014169,1031372,131072,147456⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,45⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,1031372,1048576,131072,147456⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,1014169,1031372,131072,147456⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨20,55⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨3,1031372,1048576,131072,139264⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨18,55⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨3,1031372,1048576,139264,147456⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (t6_43_s_t_0) (.splitT2 (.splitR4 (t6_43_s_t_1) (t6_43_s_t_2)) (.splitR4 (t6_43_s_t_3) (.splitT4 (.splitR3 (.skip) (t6_43_s_t_4)) (.splitR3 (.skip) (t6_43_s_t_5)))))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,1014169,1048576,131072,147456⟩ t6_43 = true := combine6_splitR2 (t6_43_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_43_s_c_1) (t6_43_s_c_2)) (combine6_splitR4 (t6_43_s_c_3) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_43_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_43_s_c_5)))))
private def t6_44_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨-3,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,294912,327680⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,1014169,1048576,147456,163840⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,1014169,1031372,147456,163840⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨3,1031372,1048576,147456,163840⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,1014169,1031372,147456,163840⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨3,1031372,1048576,147456,163840⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (t6_44_s_t_0) (.splitT2 (.splitR4 (t6_44_s_t_1) (.splitR3 (.skip) (t6_44_s_t_2))) (.splitR4 (t6_44_s_t_3) (.splitR3 (.skip) (t6_44_s_t_4))))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,1014169,1048576,147456,163840⟩ t6_44 = true := combine6_splitR2 (t6_44_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_44_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_44_s_c_2))) (combine6_splitR4 (t6_44_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_44_s_c_4))))
private def t6_45_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,979762,1048576,163840,196608⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf2Combo ⟨64,31⟩ ⟨-1,-1⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨3,975175,1011875,262144,294912⟩ ⟨3,979762,1048576,163840,196608⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨16,53⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨3,979762,1048576,163840,196608⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (t6_45_s_t_0) (.splitR3 (t6_45_s_t_1) (t6_45_s_t_2))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,979762,1048576,163840,196608⟩ t6_45 = true := combine6_splitR2 (t6_45_s_c_0) (combine6_splitR3 (t6_45_s_c_1) (t6_45_s_c_2))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,975175,1011875,262144,294912⟩ ⟨3,979762,1048576,131072,196608⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨2,59⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨3,979762,1048576,131072,163840⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,12⟩ ⟨0,0⟩ ⟨-5,32⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨3,979762,1048576,163840,196608⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (t6_46_s_t_0) (.splitT4 (.splitR2 (.skip) (t6_46_s_t_1)) (.splitR2 (.skip) (t6_46_s_t_2)))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,979762,1048576,131072,196608⟩ t6_46 = true := combine6_splitR3 (t6_46_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_2)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,975175,1011875,262144,294912⟩ ⟨3,979762,1048576,196608,229376⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,61⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨3,979762,1048576,196608,229376⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨11,64⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨3,979762,1048576,196608,229376⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,975175,1011875,262144,294912⟩ ⟨3,979762,1048576,229376,262144⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨5,59⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨3,979762,1048576,229376,262144⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨3,979762,1048576,229376,262144⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitR3 (t6_47_s_t_0) (.splitT2 (t6_47_s_t_1) (t6_47_s_t_2))) (.splitR3 (t6_47_s_t_3) (.splitT2 (t6_47_s_t_4) (t6_47_s_t_5)))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,979762,1048576,196608,262144⟩ t6_47 = true := combine6_splitT4 (combine6_splitR3 (t6_47_s_c_0) (combine6_splitT2 (t6_47_s_c_1) (t6_47_s_c_2))) (combine6_splitR3 (t6_47_s_c_3) (combine6_splitT2 (t6_47_s_c_4) (t6_47_s_c_5)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨3,41⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,975175,1011875,294912,327680⟩ ⟨3,979762,1011875,131072,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨0,0⟩ ⟨0,45⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,975175,1011875,294912,327680⟩ ⟨3,979762,1011875,131072,262144⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (t6_48_s_t_0) (t6_48_s_t_1)
private theorem c6_48 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,975175,1011875,294912,327680⟩ ⟨3,979762,1048576,131072,262144⟩ t6_48 = true := combine6_splitT2 (t6_48_s_c_0) (t6_48_s_c_1)
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨5,53⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,1011875,1048576,294912,327680⟩ ⟨3,979762,1048576,131072,163840⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-22⟩ ⟨0,0⟩ ⟨29,50⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,1011875,1048576,294912,327680⟩ ⟨3,979762,1048576,163840,196608⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨29,50⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,1011875,1048576,294912,327680⟩ ⟨3,979762,1048576,196608,262144⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨3,1011875,1030225,294912,311296⟩ ⟨3,979762,1048576,131072,196608⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨58,10⟩ ⟨0,0⟩ ⟨-3,64⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨3,1030225,1048576,294912,311296⟩ ⟨3,979762,1048576,131072,196608⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,-24⟩ ⟨0,0⟩ ⟨51,111⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨3,1011875,1048576,311296,327680⟩ ⟨3,979762,1048576,131072,196608⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,1011875,1048576,294912,327680⟩ ⟨3,979762,1048576,196608,229376⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,1011875,1048576,294912,327680⟩ ⟨3,979762,1048576,229376,262144⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (t6_49_s_t_2)) (.splitT4 (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_49_s_t_3) (t6_49_s_t_4))) (.splitR2 (.skip) (t6_49_s_t_5))) (.splitT4 (t6_49_s_t_6) (t6_49_s_t_7)))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,1011875,1048576,294912,327680⟩ ⟨3,979762,1048576,131072,262144⟩ t6_49 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (t6_49_s_c_2)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_49_s_c_3) (t6_49_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_5))) (combine6_splitT4 (t6_49_s_c_6) (t6_49_s_c_7)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,979762,1014169,262144,294912⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨29,50⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,1014169,1048576,262144,294912⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 3
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,975175,1011875,262144,294912⟩ ⟨3,979762,1048576,294912,327680⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-10⟩ ⟨0,0⟩ ⟨16,23⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨3,979762,1048576,294912,327680⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,979762,1048576,262144,327680⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 3
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,979762,1014169,262144,294912⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,58⟩ 5
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,1014169,1048576,262144,294912⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨19,46⟩ 7
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,979762,1048576,294912,327680⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR3 (t6_50_s_t_2) (t6_50_s_t_3))) (.splitR2 (t6_50_s_t_4) (.splitT4 (.splitR4 (t6_50_s_t_5) (t6_50_s_t_6)) (t6_50_s_t_7)))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,979762,1048576,262144,327680⟩ t6_50 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR3 (t6_50_s_c_2) (t6_50_s_c_3))) (combine6_splitR2 (t6_50_s_c_4) (combine6_splitT4 (combine6_splitR4 (t6_50_s_c_5) (t6_50_s_c_6)) (t6_50_s_c_7)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,975175,1011875,294912,327680⟩ ⟨3,979762,1048576,262144,294912⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-20⟩ ⟨0,0⟩ ⟨35,50⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,1011875,1048576,294912,327680⟩ ⟨3,979762,1048576,262144,294912⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-22⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨35,39⟩ 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,979762,1048576,294912,327680⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨28,46⟩ 7
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,979762,1048576,294912,327680⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitR3 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT2 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,979762,1048576,262144,327680⟩ t6_51 = true := combine6_splitT4 (combine6_splitR3 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT2 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,975175,1011875,262144,294912⟩ ⟨3,979762,1048576,327680,393216⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,41⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨3,979762,1048576,327680,393216⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨19,46⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,979762,1048576,327680,360448⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨12,47⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,979762,1048576,360448,393216⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨20,35⟩ 7
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,979762,1048576,327680,393216⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨26,45⟩ 6
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,979762,1048576,327680,360448⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,979762,1048576,360448,393216⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT2 (.splitR3 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))) (.splitT2 (t6_52_s_t_4) (.splitT4 (t6_52_s_t_5) (t6_52_s_t_6))))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨3,979762,1048576,327680,393216⟩ t6_52 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))) (combine6_splitT2 (t6_52_s_c_4) (combine6_splitT4 (t6_52_s_c_5) (t6_52_s_c_6))))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨26,35⟩ 7
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨3,979762,1048576,393216,425984⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨3,979762,1048576,425984,458752⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨3,979762,1048576,458752,524288⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (t6_53_s_t_2))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨3,979762,1048576,393216,524288⟩ t6_53 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (t6_53_s_c_2))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨20,7⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨3,979762,1048576,524288,655360⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨3,979762,1048576,655360,786432⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨3,979762,1048576,786432,1048576⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (t6_54_s_t_2)
private theorem c6_54 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨3,979762,1048576,524288,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (t6_54_s_c_2)
private def t4_55 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_55 : checkPolar4DTree 1048576 ⟨0,796917,922746,262144,393216⟩ ⟨3,901775,1048576,327680,393216⟩ t4_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_56 : checkPolar4DTree 1048576 ⟨0,922746,1048576,262144,393216⟩ ⟨3,901775,975175,327680,393216⟩ t4_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_57 : checkPolar4DTree 998112 ⟨0,922746,1048576,262144,327680⟩ ⟨3,975175,1048576,327680,393216⟩ t4_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨0,998112,1048576,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,-4⟩ ⟨4,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨0,998112,1048576,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨-1,1⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨0,998112,1048576,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨-1,1⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨0,998112,1048576,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨0,998112,1048576,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨1,998112,1048576,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨1,998112,1048576,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨1,998112,1048576,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨1,998112,1048576,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨1,998112,1048576,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨2,998112,1048576,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨2,998112,1048576,262144,393216⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,998112,1048576,393216,524288⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,998112,1048576,393216,524288⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (t6_60_s_t_0) (.splitT4 (t6_60_s_t_1) (.splitT3 (t6_60_s_t_2) (t6_60_s_t_3)))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨2,998112,1048576,0,524288⟩ t6_60 = true := combine6_splitT4 (t6_60_s_c_0) (combine6_splitT4 (t6_60_s_c_1) (combine6_splitT3 (t6_60_s_c_2) (t6_60_s_c_3)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,998112,1048576,524288,589824⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,998112,1048576,524288,589824⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,998112,1048576,589824,655360⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,998112,1048576,589824,655360⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-17⟩ ⟨0,0⟩ ⟨20,33⟩ ⟨-2,2⟩ 7
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,998112,1048576,655360,720896⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,998112,1048576,655360,720896⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,-26⟩ ⟨0,0⟩ ⟨24,40⟩ ⟨-3,3⟩ 7
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,998112,1048576,720896,786432⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨9,15⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,998112,1048576,720896,786432⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR2 (.skip) (.splitT3 (t6_61_s_t_2) (t6_61_s_t_3)))) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_61_s_t_4) (t6_61_s_t_5))) (.splitR2 (.skip) (.splitT3 (t6_61_s_t_6) (t6_61_s_t_7))))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨2,998112,1048576,524288,786432⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_61_s_c_2) (t6_61_s_c_3)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_61_s_c_4) (t6_61_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_61_s_c_6) (t6_61_s_c_7))))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨11,19⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,998112,1048576,786432,851968⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨-4,-2⟩ ⟨2,12⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,998112,1048576,786432,851968⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,22⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,998112,1048576,786432,851968⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitT2 (t6_62_s_t_0) (t6_62_s_t_1)) (t6_62_s_t_2)
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨2,998112,1048576,786432,851968⟩ t6_62 = true := combine6_splitT3 (combine6_splitT2 (t6_62_s_c_0) (t6_62_s_c_1)) (t6_62_s_c_2)
private def t6_63_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,998112,1048576,851968,917504⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,20⟩ ⟨0,0⟩ ⟨0,23⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,998112,1048576,851968,917504⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,24⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,998112,1048576,851968,917504⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨3,975175,1011875,327680,360448⟩ ⟨2,998112,1048576,851968,917504⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨3,1011875,1048576,327680,360448⟩ ⟨2,998112,1048576,851968,917504⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,25⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,998112,1048576,851968,917504⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_63_s_t_0) (t6_63_s_t_1)) (t6_63_s_t_2)) (.splitT3 (.splitR3 (t6_63_s_t_3) (t6_63_s_t_4)) (t6_63_s_t_5))
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨2,998112,1048576,851968,917504⟩ t6_63 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_63_s_c_0) (t6_63_s_c_1)) (t6_63_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_63_s_c_3) (t6_63_s_c_4)) (t6_63_s_c_5))
private def t6_64_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,998112,1048576,917504,983040⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨0,0⟩ ⟨0,25⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,998112,1048576,917504,983040⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,27⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,998112,1048576,917504,983040⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,294912,327680⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,998112,1048576,917504,983040⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨-2,-1⟩ ⟨3,6⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,998112,1048576,917504,983040⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨1,28⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,998112,1048576,917504,983040⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_64_s_t_0) (t6_64_s_t_1)) (t6_64_s_t_2)) (.splitT3 (.splitR2 (t6_64_s_t_3) (t6_64_s_t_4)) (t6_64_s_t_5))
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨2,998112,1048576,917504,983040⟩ t6_64 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_64_s_c_0) (t6_64_s_c_1)) (t6_64_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_64_s_c_3) (t6_64_s_c_4)) (t6_64_s_c_5))
private def t6_65_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,998112,1048576,983040,1048576⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨0,0⟩ ⟨-1,29⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,998112,1048576,983040,1048576⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨1,29⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,998112,1048576,983040,1048576⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨3,975175,1011875,327680,360448⟩ ⟨2,998112,1048576,983040,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨3,36⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨3,1011875,1048576,327680,360448⟩ ⟨2,998112,1048576,983040,1048576⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,29⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,998112,1048576,983040,1015808⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨1,30⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,998112,1048576,1015808,1048576⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_65_s_t_0) (t6_65_s_t_1)) (t6_65_s_t_2)) (.splitT3 (.splitR3 (t6_65_s_t_3) (t6_65_s_t_4)) (.splitT4 (t6_65_s_t_5) (t6_65_s_t_6)))
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨2,998112,1048576,983040,1048576⟩ t6_65 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_65_s_c_0) (t6_65_s_c_1)) (t6_65_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_65_s_c_3) (t6_65_s_c_4)) (combine6_splitT4 (t6_65_s_c_5) (t6_65_s_c_6)))
private def t6_66_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨3,975175,1011875,327680,360448⟩ ⟨3,998112,1048576,0,32768⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨3,37⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨3,1011875,1048576,327680,360448⟩ ⟨3,998112,1048576,0,32768⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨2,15⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨3,998112,1048576,0,32768⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (.splitR3 (t6_66_s_t_0) (t6_66_s_t_1)) (t6_66_s_t_2)
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨3,998112,1048576,0,32768⟩ t6_66 = true := combine6_splitT3 (combine6_splitR3 (t6_66_s_c_0) (t6_66_s_c_1)) (t6_66_s_c_2)
private def t6_67_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,294912,327680⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,998112,1048576,0,16384⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,24⟩ ⟨0,0⟩ ⟨-5,32⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,998112,1048576,0,16384⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨3,975175,1011875,327680,360448⟩ ⟨3,998112,1048576,16384,32768⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨0,0⟩ ⟨0,41⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨3,1011875,1048576,327680,360448⟩ ⟨3,998112,1048576,16384,32768⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,32⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨3,998112,1048576,0,16384⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨9,31⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨3,998112,1048576,16384,32768⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitR3 (t6_67_s_t_2) (t6_67_s_t_3))) (.splitT4 (t6_67_s_t_4) (t6_67_s_t_5))
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨3,998112,1048576,0,32768⟩ t6_67 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitR3 (t6_67_s_c_2) (t6_67_s_c_3))) (combine6_splitT4 (t6_67_s_c_4) (t6_67_s_c_5))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,25⟩ ⟨0,0⟩ ⟨-4,34⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,998112,1048576,32768,49152⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨0,0⟩ ⟨1,34⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,998112,1048576,49152,65536⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨9,31⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨3,998112,1048576,32768,65536⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT3 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (t6_68_s_t_2)
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨3,998112,1048576,32768,65536⟩ t6_68 = true := combine6_splitT3 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (t6_68_s_c_2)
private def t6_69_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,294912,327680⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,998112,1048576,32768,49152⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,25⟩ ⟨0,0⟩ ⟨-6,34⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,998112,1048576,32768,49152⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,294912,327680⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,998112,1048576,49152,65536⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,13⟩ ⟨0,0⟩ ⟨8,65⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,998112,1048576,49152,65536⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨9,32⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨3,998112,1048576,32768,49152⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨9,33⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨3,998112,1048576,49152,65536⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR2 (t6_69_s_t_2) (t6_69_s_t_3))) (.splitT4 (t6_69_s_t_4) (t6_69_s_t_5))
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨3,998112,1048576,32768,65536⟩ t6_69 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR2 (t6_69_s_c_2) (t6_69_s_c_3))) (combine6_splitT4 (t6_69_s_c_4) (t6_69_s_c_5))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,975175,1011875,327680,360448⟩ ⟨3,998112,1048576,65536,131072⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨23,46⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨3,1011875,1048576,327680,344064⟩ ⟨3,998112,1048576,65536,131072⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-25⟩ ⟨0,0⟩ ⟨37,46⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,1011875,1048576,344064,360448⟩ ⟨3,998112,1048576,65536,131072⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,975175,1011875,360448,393216⟩ ⟨3,998112,1048576,65536,131072⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-27⟩ ⟨0,0⟩ ⟨35,39⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,1011875,1048576,360448,393216⟩ ⟨3,998112,1048576,65536,131072⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT3 (.splitR3 (t6_70_s_t_0) (.splitT3 (.splitR2 (.skip) (t6_70_s_t_1)) (t6_70_s_t_2))) (.splitR3 (t6_70_s_t_3) (t6_70_s_t_4))
private theorem c6_70 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨3,998112,1048576,65536,131072⟩ t6_70 = true := combine6_splitT3 (combine6_splitR3 (t6_70_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_70_s_c_1)) (t6_70_s_c_2))) (combine6_splitR3 (t6_70_s_c_3) (t6_70_s_c_4))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨9,37⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,998112,1048576,131072,147456⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨3,998112,1048576,131072,147456⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,20⟩ ⟨0,0⟩ ⟨0,41⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,998112,1048576,147456,163840⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨3,998112,1048576,147456,163840⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨20,35⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,998112,1048576,131072,147456⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨3,998112,1048576,131072,147456⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,17⟩ ⟨0,0⟩ ⟨13,81⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,998112,1048576,147456,163840⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨3,998112,1048576,147456,163840⟩ t6_71_s_t_7 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT4 (.splitT3 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT3 (t6_71_s_t_2) (t6_71_s_t_3))) (.splitT4 (.splitT3 (t6_71_s_t_4) (t6_71_s_t_5)) (.splitT3 (t6_71_s_t_6) (t6_71_s_t_7))))
private theorem c6_71 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨3,998112,1048576,131072,163840⟩ t6_71 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT3 (t6_71_s_c_2) (t6_71_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_71_s_c_4) (t6_71_s_c_5)) (combine6_splitT3 (t6_71_s_c_6) (t6_71_s_c_7))))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨22,35⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,998112,1048576,163840,180224⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨3,998112,1048576,163840,180224⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨20,37⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,998112,1048576,180224,196608⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨3,998112,1048576,180224,196608⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨3,975175,1011875,327680,360448⟩ ⟨3,998112,1048576,163840,196608⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨3,1011875,1048576,327680,360448⟩ ⟨3,998112,1048576,163840,196608⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨21,37⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨3,998112,1048576,163840,196608⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT4 (.splitT3 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT3 (t6_72_s_t_2) (t6_72_s_t_3))) (.splitT3 (.splitR3 (t6_72_s_t_4) (t6_72_s_t_5)) (t6_72_s_t_6)))
private theorem c6_72 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨3,998112,1048576,163840,196608⟩ t6_72 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT3 (t6_72_s_c_2) (t6_72_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_72_s_c_4) (t6_72_s_c_5)) (t6_72_s_c_6)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,998112,1048576,196608,212992⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨3,998112,1048576,196608,212992⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-28⟩ ⟨0,0⟩ ⟨32,35⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,998112,1048576,196608,212992⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨3,998112,1048576,196608,212992⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,998112,1048576,212992,229376⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨3,998112,1048576,212992,229376⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-24⟩ ⟨0,0⟩ ⟨33,35⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,998112,1048576,212992,229376⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨3,998112,1048576,212992,229376⟩ t6_73_s_t_7 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (.splitT3 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT3 (t6_73_s_t_2) (t6_73_s_t_3))) (.splitT2 (.splitT3 (t6_73_s_t_4) (t6_73_s_t_5)) (.splitT3 (t6_73_s_t_6) (t6_73_s_t_7))))
private theorem c6_73 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨3,998112,1048576,196608,229376⟩ t6_73 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT3 (t6_73_s_c_2) (t6_73_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_73_s_c_4) (t6_73_s_c_5)) (combine6_splitT3 (t6_73_s_c_6) (t6_73_s_c_7))))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,34⟩ 7
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,998112,1048576,229376,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨3,998112,1048576,229376,262144⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR2 (.skip) (.splitT3 (t6_74_s_t_0) (t6_74_s_t_1))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨3,998112,1048576,229376,262144⟩ t6_74 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_74_s_c_0) (t6_74_s_c_1))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,975175,1011875,327680,360448⟩ ⟨3,998112,1048576,262144,327680⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,1011875,1048576,327680,360448⟩ ⟨3,998112,1048576,262144,327680⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨23,39⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨3,998112,1048576,262144,327680⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨3,998112,1048576,327680,393216⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨14,25⟩ 7
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨3,998112,1048576,393216,524288⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (.splitR3 (t6_75_s_t_0) (t6_75_s_t_1)) (t6_75_s_t_2)) (t6_75_s_t_3)) (t6_75_s_t_4)
private theorem c6_75 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨3,998112,1048576,262144,524288⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_75_s_c_0) (t6_75_s_c_1)) (t6_75_s_c_2)) (t6_75_s_c_3)) (t6_75_s_c_4)
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨3,998112,1048576,524288,786432⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨3,998112,1048576,786432,1048576⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (t6_76_s_t_0) (t6_76_s_t_1)
private theorem c6_76 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨3,998112,1048576,524288,1048576⟩ t6_76 = true := combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)
private def t4_77 : Polar4DTree := .leaf2Combo ⟨128,-10⟩ ⟨-2,-1⟩ ⟨0,0⟩ 6
private theorem c4_77 : checkPolar4DTree 1007287 ⟨0,922746,1048576,327680,393216⟩ ⟨3,975175,1048576,327680,360448⟩ t4_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨0,1007287,1048576,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨0,1007287,1048576,262144,393216⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨8,-15⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨0,1007287,1048576,393216,524288⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-20⟩ ⟨0,0⟩ ⟨-2,3⟩ ⟨0,-3⟩ 7
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨0,1007287,1048576,524288,786432⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨0,1007287,1048576,786432,1048576⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (.splitT4 (t6_78_s_t_1) (t6_78_s_t_2))) (.splitT4 (t6_78_s_t_3) (t6_78_s_t_4))
private theorem c6_78 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨0,1007287,1048576,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (combine6_splitT4 (t6_78_s_c_1) (t6_78_s_c_2))) (combine6_splitT4 (t6_78_s_c_3) (t6_78_s_c_4))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨1,1007287,1048576,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨1,1007287,1048576,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨1,1007287,1048576,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨1,1007287,1048576,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨1,1007287,1048576,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,1007287,1048576,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,1007287,1048576,262144,393216⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,1007287,1048576,393216,524288⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (t6_80_s_t_0) (.splitT4 (t6_80_s_t_1) (t6_80_s_t_2))
private theorem c6_80 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,1007287,1048576,0,524288⟩ t6_80 = true := combine6_splitT4 (t6_80_s_c_0) (combine6_splitT4 (t6_80_s_c_1) (t6_80_s_c_2))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,1007287,1048576,524288,655360⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨-2,-1⟩ ⟨0,16⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,1007287,1048576,655360,720896⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨-4,-2⟩ ⟨5,8⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,1007287,1048576,720896,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨-4,-2⟩ ⟨3,12⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,1007287,1048576,786432,917504⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf2Combo ⟨128,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,975175,1011875,327680,360448⟩ ⟨2,1007287,1048576,917504,1048576⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,23⟩ ⟨0,0⟩ ⟨-5,41⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨3,1011875,1048576,327680,360448⟩ ⟨2,1007287,1048576,917504,983040⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,39⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨3,1011875,1048576,327680,360448⟩ ⟨2,1007287,1048576,983040,1048576⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (.skip) (t6_81_s_t_0)) (.splitT4 (t6_81_s_t_1) (.splitR2 (.skip) (t6_81_s_t_2)))) (.splitT4 (.splitR2 (.skip) (t6_81_s_t_3)) (.splitR3 (t6_81_s_t_4) (.splitR2 (.skip) (.splitT4 (t6_81_s_t_5) (t6_81_s_t_6)))))
private theorem c6_81 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,1007287,1048576,524288,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_81_s_c_0)) (combine6_splitT4 (t6_81_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_81_s_c_2)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_81_s_c_3)) (combine6_splitR3 (t6_81_s_c_4) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_81_s_c_5) (t6_81_s_c_6)))))
private def t6_82_s_t_0 : Polar6DTree := .leaf2Combo ⟨128,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,975175,1011875,327680,360448⟩ ⟨3,1007287,1048576,0,131072⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨10,41⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨3,1011875,1048576,327680,360448⟩ ⟨3,1007287,1048576,0,32768⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-20⟩ ⟨0,0⟩ ⟨23,41⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨3,1011875,1048576,327680,360448⟩ ⟨3,1007287,1048576,32768,65536⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-20⟩ ⟨0,0⟩ ⟨31,46⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,1011875,1048576,327680,360448⟩ ⟨3,1007287,1048576,65536,98304⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,-10⟩ ⟨0,0⟩ ⟨14,25⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,1011875,1048576,327680,360448⟩ ⟨3,1007287,1048576,98304,131072⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR3 (t6_82_s_t_0) (.splitT4 (.splitT4 (.splitR2 (.skip) (t6_82_s_t_1)) (.splitR2 (.skip) (t6_82_s_t_2))) (.splitT4 (t6_82_s_t_3) (t6_82_s_t_4)))
private theorem c6_82 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,1007287,1048576,0,131072⟩ t6_82 = true := combine6_splitR3 (t6_82_s_c_0) (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_82_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_82_s_c_2))) (combine6_splitT4 (t6_82_s_c_3) (t6_82_s_c_4)))
private def t6_83_s_t_0 : Polar6DTree := .leaf2Combo ⟨128,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,975175,1011875,327680,360448⟩ ⟨3,1007287,1048576,131072,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨18,55⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,1011875,1048576,327680,360448⟩ ⟨3,1007287,1048576,131072,163840⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,1011875,1048576,327680,360448⟩ ⟨3,1007287,1048576,163840,196608⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,1011875,1048576,327680,360448⟩ ⟨3,1007287,1048576,196608,262144⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR3 (t6_83_s_t_0) (.splitT4 (.splitT4 (t6_83_s_t_1) (t6_83_s_t_2)) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,1007287,1048576,131072,262144⟩ t6_83 = true := combine6_splitR3 (t6_83_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_83_s_c_1) (t6_83_s_c_2)) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf2Combo ⟨128,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,975175,1011875,327680,360448⟩ ⟨3,1007287,1048576,262144,327680⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,1011875,1048576,327680,360448⟩ ⟨3,1007287,1048576,262144,327680⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨23,39⟩ 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,1007287,1048576,327680,393216⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨15,27⟩ 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,1007287,1048576,393216,524288⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (t6_84_s_t_0) (t6_84_s_t_1)) (t6_84_s_t_2)) (t6_84_s_t_3)
private theorem c6_84 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,1007287,1048576,262144,524288⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_84_s_c_0) (t6_84_s_c_1)) (t6_84_s_c_2)) (t6_84_s_c_3)
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,1007287,1048576,524288,786432⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,1007287,1048576,786432,1048576⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (t6_85_s_t_0) (t6_85_s_t_1)
private theorem c6_85 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,1007287,1048576,524288,1048576⟩ t6_85 = true := combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)
private def t4_86 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_86 : checkPolar4DTree 1048576 ⟨0,922746,985661,327680,393216⟩ ⟨3,975175,1048576,360448,393216⟩ t4_86 = true := by decide +kernel
private def t4_87 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem c4_87 : checkPolar4DTree 1016462 ⟨0,985661,1048576,327680,393216⟩ ⟨3,975175,1048576,360448,393216⟩ t4_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨0,1016462,1048576,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨0,1016462,1048576,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-15⟩ ⟨0,0⟩ ⟨-2,3⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨0,1016462,1048576,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨0,1016462,1048576,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨0,1016462,1048576,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨1,1016462,1048576,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨1,1016462,1048576,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨1,1016462,1048576,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨1,1016462,1048576,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨1,1016462,1048576,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,1016462,1048576,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,1016462,1048576,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,1016462,1048576,524288,655360⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-4,-2⟩ ⟨5,7⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,1016462,1048576,655360,786432⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨-4,-3⟩ ⟨5,9⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,1016462,1048576,786432,1048576⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,7⟩ ⟨-7,-4⟩ ⟨0,2⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,1016462,1048576,786432,1048576⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3)) (.splitT2 (t6_90_s_t_4) (t6_90_s_t_5)))
private theorem c6_90 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,1016462,1048576,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3)) (combine6_splitT2 (t6_90_s_c_4) (t6_90_s_c_5)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,43⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨3,1011875,1048576,360448,393216⟩ ⟨3,1016462,1048576,0,32768⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,23⟩ ⟨0,0⟩ ⟨-2,50⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨3,1011875,1048576,360448,393216⟩ ⟨3,1016462,1048576,32768,65536⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-30⟩ ⟨0,0⟩ ⟨37,41⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨3,1011875,1048576,360448,393216⟩ ⟨3,1016462,1048576,65536,131072⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨21,36⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨3,1016462,1048576,131072,163840⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨0,0⟩ ⟨26,35⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨3,1016462,1048576,163840,196608⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨35,50⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨3,1011875,1048576,360448,393216⟩ ⟨3,1016462,1048576,131072,196608⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨24,39⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨3,1016462,1048576,196608,229376⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-23⟩ ⟨0,0⟩ ⟨34,38⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨3,1016462,1048576,229376,262144⟩ t6_91_s_t_7 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (t6_91_s_t_2))) (.splitT4 (.splitT2 (.splitT4 (t6_91_s_t_3) (t6_91_s_t_4)) (.splitR3 (.skip) (t6_91_s_t_5))) (.splitT4 (t6_91_s_t_6) (t6_91_s_t_7)))
private theorem c6_91 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨3,1016462,1048576,0,262144⟩ t6_91 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (t6_91_s_c_2))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (t6_91_s_c_3) (t6_91_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_91_s_c_5))) (combine6_splitT4 (t6_91_s_c_6) (t6_91_s_c_7)))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,36⟩ 6
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨3,1016462,1048576,262144,327680⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨3,1016462,1048576,327680,393216⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨3,1016462,1048576,393216,524288⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (t6_92_s_t_2)
private theorem c6_92 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨3,1016462,1048576,262144,524288⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (t6_92_s_c_2)
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨3,1016462,1048576,524288,786432⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨3,1016462,1048576,786432,1048576⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (t6_93_s_t_0) (t6_93_s_t_1)
private theorem c6_93 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨3,1016462,1048576,524288,1048576⟩ t6_93 = true := combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)
private def t4_94 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_94 : checkPolar4DTree 1048576 ⟨0,796917,1048576,262144,393216⟩ ⟨3,754974,901775,393216,524288⟩ t4_94 = true := by decide +kernel
private def t4_95 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_95 : checkPolar4DTree 1048576 ⟨0,796917,1048576,262144,393216⟩ ⟨3,901775,975175,393216,458752⟩ t4_95 = true := by decide +kernel
private def t4_96 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 7
private theorem c4_96 : checkPolar4DTree 1007287 ⟨0,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,393216,425984⟩ t4_96 = true := by decide +kernel
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨0,1007287,1048576,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨0,1007287,1048576,262144,393216⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨7,-4⟩ ⟨-1,1⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨0,1007287,1048576,393216,524288⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨0,1007287,1048576,524288,655360⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨0,1007287,1048576,655360,786432⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨0,1007287,1048576,786432,1048576⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (.splitT4 (t6_97_s_t_1) (t6_97_s_t_2))) (.splitT4 (.splitT4 (t6_97_s_t_3) (t6_97_s_t_4)) (t6_97_s_t_5))
private theorem c6_97 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨0,1007287,1048576,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (combine6_splitT4 (t6_97_s_c_1) (t6_97_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_97_s_c_3) (t6_97_s_c_4)) (t6_97_s_c_5))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨1,1007287,1048576,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨1,1007287,1048576,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨1,1007287,1048576,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨1,1007287,1048576,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨1,1007287,1048576,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨2,1007287,1048576,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨2,1007287,1048576,262144,393216⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨2,1007287,1048576,393216,524288⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (t6_99_s_t_0) (.splitT4 (t6_99_s_t_1) (t6_99_s_t_2))
private theorem c6_99 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨2,1007287,1048576,0,524288⟩ t6_99 = true := combine6_splitT4 (t6_99_s_c_0) (combine6_splitT4 (t6_99_s_c_1) (t6_99_s_c_2))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨2,1007287,1048576,524288,655360⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-2⟩ ⟨0,0⟩ ⟨4,7⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨2,1007287,1048576,524288,655360⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,975175,1011875,393216,425984⟩ ⟨2,1007287,1048576,655360,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,18⟩ ⟨0,0⟩ ⟨-1,27⟩ ⟨-1,0⟩ 5
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,1011875,1048576,393216,425984⟩ ⟨2,1007287,1048576,655360,786432⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,23⟩ ⟨0,0⟩ ⟨0,37⟩ ⟨-2,0⟩ 5
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,1011875,1048576,393216,425984⟩ ⟨2,1007287,1048576,655360,786432⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT2 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitR3 (t6_100_s_t_2) (.splitT2 (t6_100_s_t_3) (t6_100_s_t_4)))
private theorem c6_100 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨2,1007287,1048576,524288,786432⟩ t6_100 = true := combine6_splitT4 (combine6_splitT2 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitR3 (t6_100_s_c_2) (combine6_splitT2 (t6_100_s_c_3) (t6_100_s_c_4)))
private def t6_101_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,975175,1011875,393216,425984⟩ ⟨2,1007287,1048576,786432,1048576⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,16⟩ ⟨0,0⟩ ⟨-5,17⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,1011875,1048576,393216,425984⟩ ⟨2,1007287,1048576,786432,917504⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨1,34⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,1011875,1048576,393216,425984⟩ ⟨2,1007287,1048576,786432,917504⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,1011875,1048576,393216,425984⟩ ⟨2,1007287,1048576,917504,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨20,35⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,1011875,1048576,393216,425984⟩ ⟨2,1007287,1048576,917504,1048576⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR3 (t6_101_s_t_0) (.splitT4 (.splitT2 (t6_101_s_t_1) (t6_101_s_t_2)) (.splitT2 (t6_101_s_t_3) (t6_101_s_t_4)))
private theorem c6_101 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨2,1007287,1048576,786432,1048576⟩ t6_101 = true := combine6_splitR3 (t6_101_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_101_s_c_1) (t6_101_s_c_2)) (combine6_splitT2 (t6_101_s_c_3) (t6_101_s_c_4)))
private def t6_102_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,975175,1011875,393216,425984⟩ ⟨3,1007287,1048576,0,65536⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨0,0⟩ ⟨22,38⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,1011875,1048576,393216,425984⟩ ⟨3,1007287,1048576,0,65536⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨-2,-1⟩ ⟨8,16⟩ ⟨0,0⟩ 4
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨3,1007287,1048576,0,32768⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨3,1007287,1048576,0,32768⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,975175,1011875,393216,425984⟩ ⟨3,1007287,1048576,32768,65536⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-22⟩ ⟨0,0⟩ ⟨33,36⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,1011875,1048576,393216,425984⟩ ⟨3,1007287,1048576,32768,65536⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT2 (.splitR3 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_102_s_t_2) (t6_102_s_t_3))) (.splitR3 (t6_102_s_t_4) (t6_102_s_t_5)))
private theorem c6_102 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨3,1007287,1048576,0,65536⟩ t6_102 = true := combine6_splitT2 (combine6_splitR3 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_102_s_c_2) (t6_102_s_c_3))) (combine6_splitR3 (t6_102_s_c_4) (t6_102_s_c_5)))
private def t6_103_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,975175,1011875,393216,425984⟩ ⟨3,1007287,1048576,65536,131072⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨20,43⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,1011875,1048576,393216,425984⟩ ⟨3,1007287,1048576,65536,131072⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨0,0⟩ ⟨27,46⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,1011875,1048576,393216,425984⟩ ⟨3,1007287,1048576,65536,131072⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR3 (t6_103_s_t_0) (.splitT2 (t6_103_s_t_1) (t6_103_s_t_2))
private theorem c6_103 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨3,1007287,1048576,65536,131072⟩ t6_103 = true := combine6_splitR3 (t6_103_s_c_0) (combine6_splitT2 (t6_103_s_c_1) (t6_103_s_c_2))
private def t6_104_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,975175,1011875,393216,425984⟩ ⟨3,1007287,1048576,131072,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-2⟩ ⟨0,0⟩ ⟨13,22⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,1011875,1048576,393216,425984⟩ ⟨3,1007287,1048576,131072,196608⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,1011875,1048576,393216,425984⟩ ⟨3,1007287,1048576,196608,262144⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-5⟩ ⟨0,0⟩ ⟨14,24⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,1011875,1048576,393216,425984⟩ ⟨3,1007287,1048576,131072,196608⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,1011875,1048576,393216,425984⟩ ⟨3,1007287,1048576,196608,262144⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR3 (t6_104_s_t_0) (.splitT2 (.splitT4 (t6_104_s_t_1) (t6_104_s_t_2)) (.splitT4 (t6_104_s_t_3) (t6_104_s_t_4)))
private theorem c6_104 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨3,1007287,1048576,131072,262144⟩ t6_104 = true := combine6_splitR3 (t6_104_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_104_s_c_1) (t6_104_s_c_2)) (combine6_splitT4 (t6_104_s_c_3) (t6_104_s_c_4)))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨20,40⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨3,1007287,1048576,262144,327680⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨3,1007287,1048576,327680,393216⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨3,1007287,1048576,393216,524288⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (t6_105_s_t_2)
private theorem c6_105 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨3,1007287,1048576,262144,524288⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (t6_105_s_c_2)
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨3,1007287,1048576,524288,786432⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨3,1007287,1048576,786432,1048576⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (t6_106_s_t_0) (t6_106_s_t_1)
private theorem c6_106 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨3,1007287,1048576,524288,1048576⟩ t6_106 = true := combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)
private def t4_107 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_107 : checkPolar4DTree 1048576 ⟨0,922746,985661,262144,327680⟩ ⟨3,975175,1048576,425984,458752⟩ t4_107 = true := by decide +kernel
private def t4_108 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_108 : checkPolar4DTree 1048576 ⟨0,985661,1048576,262144,327680⟩ ⟨3,975175,1011875,425984,458752⟩ t4_108 = true := by decide +kernel
private def t4_109 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_109 : checkPolar4DTree 1048576 ⟨0,985661,1048576,262144,327680⟩ ⟨3,1011875,1030225,425984,442368⟩ t4_109 = true := by decide +kernel
private def t4_110 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,2⟩ 5
private theorem c4_110 : checkPolar4DTree 1043988 ⟨0,1017118,1048576,262144,278528⟩ ⟨3,1030225,1048576,425984,434176⟩ t4_110 = true := by decide +kernel
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨3,1030225,1048576,425984,434176⟩ ⟨0,1043988,1048576,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨3,1030225,1048576,425984,434176⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨3,1030225,1048576,425984,434176⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨3,1030225,1048576,425984,434176⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨3,1030225,1048576,425984,434176⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨3,1030225,1048576,425984,434176⟩ ⟨1,1043988,1048576,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨3,1030225,1048576,425984,434176⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨3,1030225,1048576,425984,434176⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨3,1030225,1048576,425984,434176⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨3,1030225,1048576,425984,434176⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨3,1030225,1048576,425984,434176⟩ ⟨2,1043988,1048576,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨3,1030225,1048576,425984,434176⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 4
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨3,1030225,1048576,425984,434176⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 3
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨3,1030225,1048576,425984,434176⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨3,1030225,1048576,425984,434176⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨3,1030225,1048576,425984,434176⟩ ⟨3,1043988,1048576,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨3,1030225,1048576,425984,434176⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨3,1030225,1048576,425984,434176⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨3,1030225,1048576,425984,434176⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨3,1030225,1048576,425984,434176⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t4_115 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨2,3⟩ 6
private theorem c4_115 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,262144,278528⟩ ⟨3,1030225,1048576,434176,442368⟩ t4_115 = true := by decide +kernel
private def t4_116 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_116 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,278528,294912⟩ ⟨3,1030225,1048576,425984,442368⟩ t4_116 = true := by decide +kernel
private def t4_117 : Polar4DTree := .leaf2Combo ⟨128,1⟩ ⟨0,0⟩ ⟨3,6⟩ 6
private theorem c4_117 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,278528,294912⟩ ⟨3,1030225,1048576,425984,442368⟩ t4_117 = true := by decide +kernel
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨3,1030225,1048576,425984,442368⟩ ⟨0,1043988,1048576,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨3,1030225,1048576,425984,442368⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨3,1030225,1048576,425984,442368⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨3,1030225,1048576,425984,442368⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨3,1030225,1048576,425984,442368⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨3,1030225,1048576,425984,442368⟩ ⟨1,1043988,1048576,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨3,1030225,1048576,425984,442368⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨3,1030225,1048576,425984,442368⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨3,1030225,1048576,425984,442368⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨3,1030225,1048576,425984,442368⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨3,1030225,1048576,425984,442368⟩ ⟨2,1043988,1048576,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨3,1030225,1048576,425984,442368⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 4
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨3,1030225,1048576,425984,442368⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨3,1030225,1048576,425984,442368⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨3,1030225,1048576,425984,442368⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨3,1030225,1048576,425984,442368⟩ ⟨3,1043988,1048576,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨3,1030225,1048576,425984,442368⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨3,1030225,1048576,425984,442368⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨3,1030225,1048576,425984,442368⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨3,1030225,1048576,425984,442368⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t4_122 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_122 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,294912,311296⟩ ⟨3,1030225,1048576,425984,442368⟩ t4_122 = true := by decide +kernel
private def t4_123 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem c4_123 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,294912,311296⟩ ⟨3,1030225,1048576,425984,442368⟩ t4_123 = true := by decide +kernel
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨3,1030225,1048576,425984,442368⟩ ⟨0,1043988,1048576,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨3,1030225,1048576,425984,442368⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨3,1030225,1048576,425984,442368⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨3,1030225,1048576,425984,442368⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨3,1030225,1048576,425984,442368⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨3,1030225,1048576,425984,442368⟩ ⟨1,1043988,1048576,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨3,1030225,1048576,425984,442368⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨3,1030225,1048576,425984,442368⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨3,1030225,1048576,425984,442368⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨3,1030225,1048576,425984,442368⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨3,1030225,1048576,425984,442368⟩ ⟨2,1043988,1048576,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨3,1030225,1048576,425984,442368⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 4
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨3,1030225,1048576,425984,442368⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨3,1030225,1048576,425984,442368⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨3,1030225,1048576,425984,442368⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨3,1030225,1048576,425984,442368⟩ ⟨3,1043988,1048576,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨3,1030225,1048576,425984,442368⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨3,1030225,1048576,425984,442368⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨3,1030225,1048576,425984,442368⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨3,1030225,1048576,425984,442368⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (t6_127_s_c_2) (t6_127_s_c_3))
private def t4_128_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,26⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem t4_128_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,311296,327680⟩ ⟨3,1030225,1048576,425984,434176⟩ t4_128_s_t_0 = true := by decide +kernel
private def t4_128_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,21⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem t4_128_s_c_1 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,311296,327680⟩ ⟨3,1030225,1048576,434176,442368⟩ t4_128_s_t_1 = true := by decide +kernel
private def t4_128 : Polar4DTree := .splitT3 (t4_128_s_t_0) (t4_128_s_t_1)
private theorem c4_128 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,311296,327680⟩ ⟨3,1030225,1048576,425984,442368⟩ t4_128 = true := combine4_splitT3 (t4_128_s_c_0) (t4_128_s_c_1)
private def t4_129_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_129_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,262144,327680⟩ ⟨3,1011875,1030225,442368,458752⟩ t4_129_s_t_0 = true := by decide +kernel
private def t4_129_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,2⟩ 7
private theorem t4_129_s_c_1 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,262144,278528⟩ ⟨3,1030225,1048576,442368,458752⟩ t4_129_s_t_1 = true := by decide +kernel
private def t4_129_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_129_s_c_2 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,278528,294912⟩ ⟨3,1030225,1048576,442368,458752⟩ t4_129_s_t_2 = true := by decide +kernel
private def t4_129_s_t_3 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨3,6⟩ 6
private theorem t4_129_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,278528,294912⟩ ⟨3,1030225,1048576,442368,458752⟩ t4_129_s_t_3 = true := by decide +kernel
private def t4_129_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,34⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t4_129_s_c_4 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,294912,327680⟩ ⟨3,1030225,1048576,442368,458752⟩ t4_129_s_t_4 = true := by decide +kernel
private def t4_129 : Polar4DTree := .splitR3 (t4_129_s_t_0) (.splitT2 (.splitR2 (.skip) (.splitT2 (t4_129_s_t_1) (.splitR2 (t4_129_s_t_2) (t4_129_s_t_3)))) (.splitR2 (.skip) (t4_129_s_t_4)))
private theorem c4_129 : checkPolar4DTree 1048576 ⟨0,985661,1048576,262144,327680⟩ ⟨3,1011875,1048576,442368,458752⟩ t4_129 = true := combine4_splitR3 (t4_129_s_c_0) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (t4_129_s_c_1) (combine4_splitR2 (t4_129_s_c_2) (t4_129_s_c_3)))) (combine4_splitR2 ((by decide +kernel)) (t4_129_s_c_4)))
private def t4_130 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_130 : checkPolar4DTree 1048576 ⟨0,922746,1048576,327680,393216⟩ ⟨3,975175,1011875,425984,458752⟩ t4_130 = true := by decide +kernel
private def t4_131 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_131 : checkPolar4DTree 1048576 ⟨0,985661,1017118,327680,360448⟩ ⟨3,1011875,1048576,425984,458752⟩ t4_131 = true := by decide +kernel
private def t4_132_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_132_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,327680,344064⟩ ⟨3,1011875,1048576,425984,442368⟩ t4_132_s_t_0 = true := by decide +kernel
private def t4_132_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem t4_132_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,327680,344064⟩ ⟨3,1011875,1048576,425984,442368⟩ t4_132_s_t_1 = true := by decide +kernel
private def t4_132_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_132_s_c_2 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,344064,360448⟩ ⟨3,1011875,1048576,425984,442368⟩ t4_132_s_t_2 = true := by decide +kernel
private def t4_132_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_132_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,344064,360448⟩ ⟨3,1011875,1030225,425984,442368⟩ t4_132_s_t_3 = true := by decide +kernel
private def t4_132_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,15⟩ ⟨0,-2⟩ ⟨0,3⟩ 4
private theorem t4_132_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,344064,360448⟩ ⟨3,1030225,1048576,425984,442368⟩ t4_132_s_t_4 = true := by decide +kernel
private def t4_132_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t4_132_s_c_5 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,327680,344064⟩ ⟨3,1011875,1048576,442368,458752⟩ t4_132_s_t_5 = true := by decide +kernel
private def t4_132_s_t_6 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_132_s_c_6 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,344064,360448⟩ ⟨3,1011875,1048576,442368,458752⟩ t4_132_s_t_6 = true := by decide +kernel
private def t4_132_s_t_7 : Polar4DTree := .leaf2Combo ⟨64,11⟩ ⟨0,-2⟩ ⟨0,2⟩ 4
private theorem t4_132_s_c_7 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,344064,360448⟩ ⟨3,1011875,1048576,442368,458752⟩ t4_132_s_t_7 = true := by decide +kernel
private def t4_132 : Polar4DTree := .splitT3 (.splitT2 (.splitR2 (t4_132_s_t_0) (t4_132_s_t_1)) (.splitR2 (t4_132_s_t_2) (.splitR3 (t4_132_s_t_3) (t4_132_s_t_4)))) (.splitT2 (t4_132_s_t_5) (.splitR2 (t4_132_s_t_6) (t4_132_s_t_7)))
private theorem c4_132 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,327680,360448⟩ ⟨3,1011875,1048576,425984,458752⟩ t4_132 = true := combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (t4_132_s_c_0) (t4_132_s_c_1)) (combine4_splitR2 (t4_132_s_c_2) (combine4_splitR3 (t4_132_s_c_3) (t4_132_s_c_4)))) (combine4_splitT2 (t4_132_s_c_5) (combine4_splitR2 (t4_132_s_c_6) (t4_132_s_c_7)))
private def t4_133 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_133 : checkPolar4DTree 1048576 ⟨0,985661,1017118,360448,393216⟩ ⟨3,1011875,1048576,425984,458752⟩ t4_133 = true := by decide +kernel
private def t4_134_s_t_0 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_134_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,360448,376832⟩ ⟨3,1011875,1030225,425984,442368⟩ t4_134_s_t_0 = true := by decide +kernel
private def t4_134_s_t_1 : Polar4DTree := .leaf2Combo ⟨128,-3⟩ ⟨-3,-2⟩ ⟨0,3⟩ 4
private theorem t4_134_s_c_1 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,360448,376832⟩ ⟨3,1030225,1048576,425984,442368⟩ t4_134_s_t_1 = true := by decide +kernel
private def t4_134_s_t_2 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_134_s_c_2 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,360448,376832⟩ ⟨3,1011875,1048576,442368,458752⟩ t4_134_s_t_2 = true := by decide +kernel
private def t4_134_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,5⟩ ⟨0,-2⟩ ⟨0,3⟩ 5
private theorem t4_134_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,360448,376832⟩ ⟨3,1011875,1048576,442368,458752⟩ t4_134_s_t_3 = true := by decide +kernel
private def t4_134 : Polar4DTree := .splitT3 (.splitR3 (t4_134_s_t_0) (t4_134_s_t_1)) (.splitR2 (t4_134_s_t_2) (t4_134_s_t_3))
private theorem c4_134 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,360448,376832⟩ ⟨3,1011875,1048576,425984,458752⟩ t4_134 = true := combine4_splitT3 (combine4_splitR3 (t4_134_s_c_0) (t4_134_s_c_1)) (combine4_splitR2 (t4_134_s_c_2) (t4_134_s_c_3))
private def t4_135 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 4
private theorem c4_135 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,376832,393216⟩ ⟨3,1011875,1048576,425984,458752⟩ t4_135 = true := by decide +kernel
private def t4_136 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,-2⟩ ⟨0,3⟩ 5
private theorem c4_136 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,376832,393216⟩ ⟨3,1011875,1048576,425984,458752⟩ t4_136 = true := by decide +kernel
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,376832,393216⟩ ⟨3,1011875,1048576,425984,458752⟩ ⟨0,1039400,1048576,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,376832,393216⟩ ⟨3,1011875,1048576,425984,458752⟩ ⟨0,1039400,1048576,262144,524288⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,376832,393216⟩ ⟨3,1011875,1048576,425984,458752⟩ ⟨0,1039400,1048576,524288,786432⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,376832,393216⟩ ⟨3,1011875,1048576,425984,458752⟩ ⟨0,1039400,1048576,786432,1048576⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))
private theorem c6_137 : checkPolar6DTree ⟨0,1032847,1048576,376832,393216⟩ ⟨3,1011875,1048576,425984,458752⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,376832,393216⟩ ⟨3,1011875,1048576,425984,458752⟩ ⟨1,1039400,1048576,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,376832,393216⟩ ⟨3,1011875,1048576,425984,458752⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,376832,393216⟩ ⟨3,1011875,1048576,425984,458752⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,376832,393216⟩ ⟨3,1011875,1048576,425984,458752⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨0,1032847,1048576,376832,393216⟩ ⟨3,1011875,1048576,425984,458752⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))
private def t6_139_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,376832,393216⟩ ⟨3,1011875,1048576,425984,458752⟩ ⟨2,1039400,1048576,0,262144⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,376832,393216⟩ ⟨3,1011875,1048576,425984,458752⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,376832,393216⟩ ⟨3,1011875,1048576,425984,458752⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,376832,393216⟩ ⟨3,1011875,1048576,425984,458752⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (t6_139_s_t_0) (t6_139_s_t_1)) (.splitT4 (t6_139_s_t_2) (t6_139_s_t_3))
private theorem c6_139 : checkPolar6DTree ⟨0,1032847,1048576,376832,393216⟩ ⟨3,1011875,1048576,425984,458752⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_139 = true := combine6_splitT4 (combine6_splitT4 (t6_139_s_c_0) (t6_139_s_c_1)) (combine6_splitT4 (t6_139_s_c_2) (t6_139_s_c_3))
private def t6_140_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,376832,393216⟩ ⟨3,1011875,1048576,425984,458752⟩ ⟨3,1039400,1048576,0,131072⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,376832,393216⟩ ⟨3,1011875,1048576,425984,458752⟩ ⟨3,1039400,1048576,131072,262144⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨34,37⟩ ⟨0,0⟩ 6
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,376832,393216⟩ ⟨3,1011875,1048576,425984,458752⟩ ⟨3,1039400,1048576,262144,524288⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,376832,393216⟩ ⟨3,1011875,1048576,425984,458752⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_140_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,376832,393216⟩ ⟨3,1011875,1048576,425984,458752⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_140_s_t_4 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_140_s_t_0) (t6_140_s_t_1)) (t6_140_s_t_2)) (.splitT4 (t6_140_s_t_3) (t6_140_s_t_4))
private theorem c6_140 : checkPolar6DTree ⟨0,1032847,1048576,376832,393216⟩ ⟨3,1011875,1048576,425984,458752⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_140 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_140_s_c_0) (t6_140_s_c_1)) (t6_140_s_c_2)) (combine6_splitT4 (t6_140_s_c_3) (t6_140_s_c_4))
private def t4_141 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_141 : checkPolar4DTree 1048576 ⟨0,796917,1048576,262144,393216⟩ ⟨3,901775,975175,458752,524288⟩ t4_141 = true := by decide +kernel
private def t4_142_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_142_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,262144,327680⟩ ⟨3,975175,1011875,458752,491520⟩ t4_142_s_t_0 = true := by decide +kernel
private def t4_142_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,2⟩ 9
private theorem t4_142_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,262144,294912⟩ ⟨3,1011875,1048576,458752,475136⟩ t4_142_s_t_1 = true := by decide +kernel
private def t4_142_s_t_2 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_142_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1017118,294912,327680⟩ ⟨3,1011875,1048576,458752,475136⟩ t4_142_s_t_2 = true := by decide +kernel
private def t4_142_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,23⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t4_142_s_c_3 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,294912,327680⟩ ⟨3,1011875,1048576,458752,475136⟩ t4_142_s_t_3 = true := by decide +kernel
private def t4_142_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_142_s_c_4 : checkPolar4DTree 1048576 ⟨0,985661,1048576,262144,294912⟩ ⟨3,1011875,1048576,475136,491520⟩ t4_142_s_t_4 = true := by decide +kernel
private def t4_142_s_t_5 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_142_s_c_5 : checkPolar4DTree 1048576 ⟨0,985661,1048576,294912,327680⟩ ⟨3,1011875,1048576,475136,491520⟩ t4_142_s_t_5 = true := by decide +kernel
private def t4_142 : Polar4DTree := .splitR3 (t4_142_s_t_0) (.splitR2 (.skip) (.splitT3 (.splitT2 (t4_142_s_t_1) (.splitR2 (t4_142_s_t_2) (t4_142_s_t_3))) (.splitT2 (t4_142_s_t_4) (t4_142_s_t_5))))
private theorem c4_142 : checkPolar4DTree 1048576 ⟨0,922746,1048576,262144,327680⟩ ⟨3,975175,1048576,458752,491520⟩ t4_142 = true := combine4_splitR3 (t4_142_s_c_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (t4_142_s_c_1) (combine4_splitR2 (t4_142_s_c_2) (t4_142_s_c_3))) (combine4_splitT2 (t4_142_s_c_4) (t4_142_s_c_5))))
private def t4_143 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_143 : checkPolar4DTree 1048576 ⟨0,922746,1048576,327680,393216⟩ ⟨3,975175,1011875,458752,491520⟩ t4_143 = true := by decide +kernel
private def t4_144_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_144_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1017118,327680,360448⟩ ⟨3,1011875,1048576,458752,475136⟩ t4_144_s_t_0 = true := by decide +kernel
private def t4_144_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem t4_144_s_c_1 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,327680,344064⟩ ⟨3,1011875,1048576,458752,475136⟩ t4_144_s_t_1 = true := by decide +kernel
private def t4_144_s_t_2 : Polar4DTree := .leaf2Combo ⟨128,21⟩ ⟨0,-4⟩ ⟨0,5⟩ 5
private theorem t4_144_s_c_2 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,344064,360448⟩ ⟨3,1011875,1048576,458752,475136⟩ t4_144_s_t_2 = true := by decide +kernel
private def t4_144 : Polar4DTree := .splitR2 (t4_144_s_t_0) (.splitT2 (t4_144_s_t_1) (t4_144_s_t_2))
private theorem c4_144 : checkPolar4DTree 1048576 ⟨0,985661,1048576,327680,360448⟩ ⟨3,1011875,1048576,458752,475136⟩ t4_144 = true := combine4_splitR2 (t4_144_s_c_0) (combine4_splitT2 (t4_144_s_c_1) (t4_144_s_c_2))
private def t4_145 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_145 : checkPolar4DTree 1048576 ⟨0,985661,1017118,360448,393216⟩ ⟨3,1011875,1048576,458752,475136⟩ t4_145 = true := by decide +kernel
private def t4_146 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_146 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,360448,376832⟩ ⟨3,1011875,1048576,458752,475136⟩ t4_146 = true := by decide +kernel
private def t4_147 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_147 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,360448,368640⟩ ⟨3,1011875,1048576,458752,475136⟩ t4_147 = true := by decide +kernel
private def t4_148 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 4
private theorem c4_148 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,368640,376832⟩ ⟨3,1011875,1048576,458752,475136⟩ t4_148 = true := by decide +kernel
private def t6_149_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_149_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,368640,376832⟩ ⟨3,1011875,1048576,458752,475136⟩ ⟨0,1043988,1048576,0,262144⟩ t6_149_s_t_0 = true := by decide +kernel
private def t6_149_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_149_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,368640,376832⟩ ⟨3,1011875,1048576,458752,475136⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_149_s_t_1 = true := by decide +kernel
private def t6_149_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_149_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,368640,376832⟩ ⟨3,1011875,1048576,458752,475136⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_149_s_t_2 = true := by decide +kernel
private def t6_149_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_149_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,368640,376832⟩ ⟨3,1011875,1048576,458752,475136⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_149_s_t_3 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (t6_149_s_t_0) (t6_149_s_t_1)) (.splitT4 (t6_149_s_t_2) (t6_149_s_t_3))
private theorem c6_149 : checkPolar6DTree ⟨0,1032847,1048576,368640,376832⟩ ⟨3,1011875,1048576,458752,475136⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_149 = true := combine6_splitT4 (combine6_splitT4 (t6_149_s_c_0) (t6_149_s_c_1)) (combine6_splitT4 (t6_149_s_c_2) (t6_149_s_c_3))
private def t6_150_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 3
private theorem t6_150_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,368640,376832⟩ ⟨3,1011875,1048576,458752,475136⟩ ⟨1,1043988,1048576,0,262144⟩ t6_150_s_t_0 = true := by decide +kernel
private def t6_150_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_150_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,368640,376832⟩ ⟨3,1011875,1048576,458752,475136⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_150_s_t_1 = true := by decide +kernel
private def t6_150_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,368640,376832⟩ ⟨3,1011875,1048576,458752,475136⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_150_s_t_2 = true := by decide +kernel
private def t6_150_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,368640,376832⟩ ⟨3,1011875,1048576,458752,475136⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_150_s_t_3 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (t6_150_s_t_0) (t6_150_s_t_1)) (.splitT4 (t6_150_s_t_2) (t6_150_s_t_3))
private theorem c6_150 : checkPolar6DTree ⟨0,1032847,1048576,368640,376832⟩ ⟨3,1011875,1048576,458752,475136⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_150 = true := combine6_splitT4 (combine6_splitT4 (t6_150_s_c_0) (t6_150_s_c_1)) (combine6_splitT4 (t6_150_s_c_2) (t6_150_s_c_3))
private def t6_151_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,368640,376832⟩ ⟨3,1011875,1048576,458752,475136⟩ ⟨2,1043988,1048576,0,262144⟩ t6_151_s_t_0 = true := by decide +kernel
private def t6_151_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_151_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,368640,376832⟩ ⟨3,1011875,1048576,458752,475136⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_151_s_t_1 = true := by decide +kernel
private def t6_151_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_151_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,368640,376832⟩ ⟨3,1011875,1048576,458752,475136⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_151_s_t_2 = true := by decide +kernel
private def t6_151_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_151_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,368640,376832⟩ ⟨3,1011875,1048576,458752,475136⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_151_s_t_3 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (t6_151_s_t_0) (t6_151_s_t_1)) (.splitT4 (t6_151_s_t_2) (t6_151_s_t_3))
private theorem c6_151 : checkPolar6DTree ⟨0,1032847,1048576,368640,376832⟩ ⟨3,1011875,1048576,458752,475136⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_151 = true := combine6_splitT4 (combine6_splitT4 (t6_151_s_c_0) (t6_151_s_c_1)) (combine6_splitT4 (t6_151_s_c_2) (t6_151_s_c_3))
private def t6_152_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,-3⟩ ⟨32,42⟩ ⟨0,0⟩ 6
private theorem t6_152_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,368640,376832⟩ ⟨3,1011875,1048576,458752,475136⟩ ⟨3,1043988,1048576,0,262144⟩ t6_152_s_t_0 = true := by decide +kernel
private def t6_152_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_152_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,368640,376832⟩ ⟨3,1011875,1048576,458752,475136⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_152_s_t_1 = true := by decide +kernel
private def t6_152_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_152_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,368640,376832⟩ ⟨3,1011875,1048576,458752,475136⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_152_s_t_2 = true := by decide +kernel
private def t6_152_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_152_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,368640,376832⟩ ⟨3,1011875,1048576,458752,475136⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_152_s_t_3 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (t6_152_s_t_0) (t6_152_s_t_1)) (.splitT4 (t6_152_s_t_2) (t6_152_s_t_3))
private theorem c6_152 : checkPolar6DTree ⟨0,1032847,1048576,368640,376832⟩ ⟨3,1011875,1048576,458752,475136⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_152 = true := combine6_splitT4 (combine6_splitT4 (t6_152_s_c_0) (t6_152_s_c_1)) (combine6_splitT4 (t6_152_s_c_2) (t6_152_s_c_3))
private def t4_153 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_153 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,376832,393216⟩ ⟨3,1011875,1048576,458752,475136⟩ t4_153 = true := by decide +kernel
private def t4_154 : Polar4DTree := .leaf2Combo ⟨64,-5⟩ ⟨0,-4⟩ ⟨0,0⟩ 5
private theorem c4_154 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,376832,385024⟩ ⟨3,1011875,1048576,458752,475136⟩ t4_154 = true := by decide +kernel
private def t6_155_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_155_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,376832,385024⟩ ⟨3,1011875,1048576,458752,475136⟩ ⟨0,1043988,1048576,0,262144⟩ t6_155_s_t_0 = true := by decide +kernel
private def t6_155_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_155_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,376832,385024⟩ ⟨3,1011875,1048576,458752,475136⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_155_s_t_1 = true := by decide +kernel
private def t6_155_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_155_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,376832,385024⟩ ⟨3,1011875,1048576,458752,475136⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_155_s_t_2 = true := by decide +kernel
private def t6_155_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_155_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,376832,385024⟩ ⟨3,1011875,1048576,458752,475136⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_155_s_t_3 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (t6_155_s_t_0) (t6_155_s_t_1)) (.splitT4 (t6_155_s_t_2) (t6_155_s_t_3))
private theorem c6_155 : checkPolar6DTree ⟨0,1032847,1048576,376832,385024⟩ ⟨3,1011875,1048576,458752,475136⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_155 = true := combine6_splitT4 (combine6_splitT4 (t6_155_s_c_0) (t6_155_s_c_1)) (combine6_splitT4 (t6_155_s_c_2) (t6_155_s_c_3))
private def t6_156_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 3
private theorem t6_156_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,376832,385024⟩ ⟨3,1011875,1048576,458752,475136⟩ ⟨1,1043988,1048576,0,262144⟩ t6_156_s_t_0 = true := by decide +kernel
private def t6_156_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_156_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,376832,385024⟩ ⟨3,1011875,1048576,458752,475136⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_156_s_t_1 = true := by decide +kernel
private def t6_156_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,376832,385024⟩ ⟨3,1011875,1048576,458752,475136⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_156_s_t_2 = true := by decide +kernel
private def t6_156_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,376832,385024⟩ ⟨3,1011875,1048576,458752,475136⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_156_s_t_3 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (t6_156_s_t_0) (t6_156_s_t_1)) (.splitT4 (t6_156_s_t_2) (t6_156_s_t_3))
private theorem c6_156 : checkPolar6DTree ⟨0,1032847,1048576,376832,385024⟩ ⟨3,1011875,1048576,458752,475136⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_156 = true := combine6_splitT4 (combine6_splitT4 (t6_156_s_c_0) (t6_156_s_c_1)) (combine6_splitT4 (t6_156_s_c_2) (t6_156_s_c_3))
private def t6_157_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,376832,385024⟩ ⟨3,1011875,1048576,458752,475136⟩ ⟨2,1043988,1048576,0,262144⟩ t6_157_s_t_0 = true := by decide +kernel
private def t6_157_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_157_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,376832,385024⟩ ⟨3,1011875,1048576,458752,475136⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_157_s_t_1 = true := by decide +kernel
private def t6_157_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_157_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,376832,385024⟩ ⟨3,1011875,1048576,458752,475136⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_157_s_t_2 = true := by decide +kernel
private def t6_157_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_157_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,376832,385024⟩ ⟨3,1011875,1048576,458752,475136⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_157_s_t_3 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (t6_157_s_t_0) (t6_157_s_t_1)) (.splitT4 (t6_157_s_t_2) (t6_157_s_t_3))
private theorem c6_157 : checkPolar6DTree ⟨0,1032847,1048576,376832,385024⟩ ⟨3,1011875,1048576,458752,475136⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_157 = true := combine6_splitT4 (combine6_splitT4 (t6_157_s_c_0) (t6_157_s_c_1)) (combine6_splitT4 (t6_157_s_c_2) (t6_157_s_c_3))
private def t6_158_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,-3⟩ ⟨33,39⟩ ⟨0,0⟩ 6
private theorem t6_158_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,376832,385024⟩ ⟨3,1011875,1048576,458752,475136⟩ ⟨3,1043988,1048576,0,262144⟩ t6_158_s_t_0 = true := by decide +kernel
private def t6_158_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_158_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,376832,385024⟩ ⟨3,1011875,1048576,458752,475136⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_158_s_t_1 = true := by decide +kernel
private def t6_158_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_158_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,376832,385024⟩ ⟨3,1011875,1048576,458752,475136⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_158_s_t_2 = true := by decide +kernel
private def t6_158_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_158_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,376832,385024⟩ ⟨3,1011875,1048576,458752,475136⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_158_s_t_3 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT4 (.splitT4 (t6_158_s_t_0) (t6_158_s_t_1)) (.splitT4 (t6_158_s_t_2) (t6_158_s_t_3))
private theorem c6_158 : checkPolar6DTree ⟨0,1032847,1048576,376832,385024⟩ ⟨3,1011875,1048576,458752,475136⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_158 = true := combine6_splitT4 (combine6_splitT4 (t6_158_s_c_0) (t6_158_s_c_1)) (combine6_splitT4 (t6_158_s_c_2) (t6_158_s_c_3))
private def t4_159 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_159 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,385024,393216⟩ ⟨3,1011875,1048576,458752,475136⟩ t4_159 = true := by decide +kernel
private def t6_160_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_160_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,385024,393216⟩ ⟨3,1011875,1048576,458752,475136⟩ ⟨0,1039400,1048576,0,262144⟩ t6_160_s_t_0 = true := by decide +kernel
private def t6_160_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_160_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,385024,393216⟩ ⟨3,1011875,1048576,458752,475136⟩ ⟨0,1039400,1048576,262144,524288⟩ t6_160_s_t_1 = true := by decide +kernel
private def t6_160_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_160_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,385024,393216⟩ ⟨3,1011875,1048576,458752,475136⟩ ⟨0,1039400,1048576,524288,786432⟩ t6_160_s_t_2 = true := by decide +kernel
private def t6_160_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_160_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,385024,393216⟩ ⟨3,1011875,1048576,458752,475136⟩ ⟨0,1039400,1048576,786432,1048576⟩ t6_160_s_t_3 = true := by decide +kernel
private def t6_160 : Polar6DTree := .splitT4 (.splitT4 (t6_160_s_t_0) (t6_160_s_t_1)) (.splitT4 (t6_160_s_t_2) (t6_160_s_t_3))
private theorem c6_160 : checkPolar6DTree ⟨0,1032847,1048576,385024,393216⟩ ⟨3,1011875,1048576,458752,475136⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_160 = true := combine6_splitT4 (combine6_splitT4 (t6_160_s_c_0) (t6_160_s_c_1)) (combine6_splitT4 (t6_160_s_c_2) (t6_160_s_c_3))
private def t6_161_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 3
private theorem t6_161_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,385024,393216⟩ ⟨3,1011875,1048576,458752,475136⟩ ⟨1,1039400,1048576,0,262144⟩ t6_161_s_t_0 = true := by decide +kernel
private def t6_161_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_161_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,385024,393216⟩ ⟨3,1011875,1048576,458752,475136⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_161_s_t_1 = true := by decide +kernel
private def t6_161_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,385024,393216⟩ ⟨3,1011875,1048576,458752,475136⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_161_s_t_2 = true := by decide +kernel
private def t6_161_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,385024,393216⟩ ⟨3,1011875,1048576,458752,475136⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_161_s_t_3 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (t6_161_s_t_0) (t6_161_s_t_1)) (.splitT4 (t6_161_s_t_2) (t6_161_s_t_3))
private theorem c6_161 : checkPolar6DTree ⟨0,1032847,1048576,385024,393216⟩ ⟨3,1011875,1048576,458752,475136⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_161 = true := combine6_splitT4 (combine6_splitT4 (t6_161_s_c_0) (t6_161_s_c_1)) (combine6_splitT4 (t6_161_s_c_2) (t6_161_s_c_3))
private def t6_162_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,385024,393216⟩ ⟨3,1011875,1048576,458752,475136⟩ ⟨2,1039400,1048576,0,262144⟩ t6_162_s_t_0 = true := by decide +kernel
private def t6_162_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_162_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,385024,393216⟩ ⟨3,1011875,1048576,458752,475136⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_162_s_t_1 = true := by decide +kernel
private def t6_162_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_162_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,385024,393216⟩ ⟨3,1011875,1048576,458752,475136⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_162_s_t_2 = true := by decide +kernel
private def t6_162_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_162_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,385024,393216⟩ ⟨3,1011875,1048576,458752,475136⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_162_s_t_3 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (t6_162_s_t_0) (t6_162_s_t_1)) (.splitT4 (t6_162_s_t_2) (t6_162_s_t_3))
private theorem c6_162 : checkPolar6DTree ⟨0,1032847,1048576,385024,393216⟩ ⟨3,1011875,1048576,458752,475136⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_162 = true := combine6_splitT4 (combine6_splitT4 (t6_162_s_c_0) (t6_162_s_c_1)) (combine6_splitT4 (t6_162_s_c_2) (t6_162_s_c_3))
private def t6_163_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,-3⟩ ⟨31,42⟩ ⟨0,0⟩ 6
private theorem t6_163_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,385024,393216⟩ ⟨3,1011875,1048576,458752,475136⟩ ⟨3,1039400,1048576,0,262144⟩ t6_163_s_t_0 = true := by decide +kernel
private def t6_163_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_163_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,385024,393216⟩ ⟨3,1011875,1048576,458752,475136⟩ ⟨3,1039400,1048576,262144,524288⟩ t6_163_s_t_1 = true := by decide +kernel
private def t6_163_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_163_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,385024,393216⟩ ⟨3,1011875,1048576,458752,475136⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_163_s_t_2 = true := by decide +kernel
private def t6_163_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_163_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,385024,393216⟩ ⟨3,1011875,1048576,458752,475136⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_163_s_t_3 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (t6_163_s_t_0) (t6_163_s_t_1)) (.splitT4 (t6_163_s_t_2) (t6_163_s_t_3))
private theorem c6_163 : checkPolar6DTree ⟨0,1032847,1048576,385024,393216⟩ ⟨3,1011875,1048576,458752,475136⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_163 = true := combine6_splitT4 (combine6_splitT4 (t6_163_s_c_0) (t6_163_s_c_1)) (combine6_splitT4 (t6_163_s_c_2) (t6_163_s_c_3))
private def t4_164_s_t_0 : Polar4DTree := .leaf2Combo ⟨128,-14⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t4_164_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,327680,360448⟩ ⟨3,1011875,1048576,475136,491520⟩ t4_164_s_t_0 = true := by decide +kernel
private def t4_164_s_t_1 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_164_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1017118,360448,393216⟩ ⟨3,1011875,1048576,475136,491520⟩ t4_164_s_t_1 = true := by decide +kernel
private def t4_164_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,2⟩ ⟨0,-2⟩ ⟨0,1⟩ 5
private theorem t4_164_s_c_2 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,360448,393216⟩ ⟨3,1011875,1048576,475136,491520⟩ t4_164_s_t_2 = true := by decide +kernel
private def t4_164 : Polar4DTree := .splitT2 (t4_164_s_t_0) (.splitR2 (t4_164_s_t_1) (t4_164_s_t_2))
private theorem c4_164 : checkPolar4DTree 1048576 ⟨0,985661,1048576,327680,393216⟩ ⟨3,1011875,1048576,475136,491520⟩ t4_164 = true := combine4_splitT2 (t4_164_s_c_0) (combine4_splitR2 (t4_164_s_c_1) (t4_164_s_c_2))
private def t4_165_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_165_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,262144,327680⟩ ⟨3,975175,1011875,491520,524288⟩ t4_165_s_t_0 = true := by decide +kernel
private def t4_165_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_165_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,262144,327680⟩ ⟨3,1011875,1048576,491520,524288⟩ t4_165_s_t_1 = true := by decide +kernel
private def t4_165 : Polar4DTree := .splitR3 (t4_165_s_t_0) (.splitR2 (.skip) (t4_165_s_t_1))
private theorem c4_165 : checkPolar4DTree 1048576 ⟨0,922746,1048576,262144,327680⟩ ⟨3,975175,1048576,491520,524288⟩ t4_165 = true := combine4_splitR3 (t4_165_s_c_0) (combine4_splitR2 ((by decide +kernel)) (t4_165_s_c_1))
private def t4_166_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_166_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,327680,393216⟩ ⟨3,975175,1011875,491520,524288⟩ t4_166_s_t_0 = true := by decide +kernel
private def t4_166_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_166_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,327680,360448⟩ ⟨3,1011875,1048576,491520,507904⟩ t4_166_s_t_1 = true := by decide +kernel
private def t4_166_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_166_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1048576,360448,393216⟩ ⟨3,1011875,1030225,491520,507904⟩ t4_166_s_t_2 = true := by decide +kernel
private def t4_166_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_166_s_c_3 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,360448,393216⟩ ⟨3,1030225,1039400,491520,499712⟩ t4_166_s_t_3 = true := by decide +kernel
private def t4_166_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,16⟩ ⟨0,0⟩ ⟨0,3⟩ 5
private theorem t4_166_s_c_4 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,360448,393216⟩ ⟨3,1039400,1048576,491520,499712⟩ t4_166_s_t_4 = true := by decide +kernel
private def t4_166_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 5
private theorem t4_166_s_c_5 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,360448,393216⟩ ⟨3,1030225,1048576,499712,507904⟩ t4_166_s_t_5 = true := by decide +kernel
private def t4_166_s_t_6 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t4_166_s_c_6 : checkPolar4DTree 1048576 ⟨0,985661,1048576,327680,393216⟩ ⟨3,1011875,1048576,507904,524288⟩ t4_166_s_t_6 = true := by decide +kernel
private def t4_166 : Polar4DTree := .splitR3 (t4_166_s_t_0) (.splitR2 (.skip) (.splitT3 (.splitT2 (t4_166_s_t_1) (.splitR3 (t4_166_s_t_2) (.splitR2 (.skip) (.splitT3 (.splitR3 (t4_166_s_t_3) (t4_166_s_t_4)) (t4_166_s_t_5))))) (t4_166_s_t_6)))
private theorem c4_166 : checkPolar4DTree 1048576 ⟨0,922746,1048576,327680,393216⟩ ⟨3,975175,1048576,491520,524288⟩ t4_166 = true := combine4_splitR3 (t4_166_s_c_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (t4_166_s_c_1) (combine4_splitR3 (t4_166_s_c_2) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitR3 (t4_166_s_c_3) (t4_166_s_c_4)) (t4_166_s_c_5))))) (t4_166_s_c_6)))

def s3_tree_0243 : Polar4DTree :=
  .splitT3 (.splitR3 (t4_0) (.splitT3 (.splitR2 (t4_1) (.dropTo6D 979762 (t4_2) (.splitT4 (t6_3) (t6_4)) (t6_5) (.splitT4 (.splitT4 (t6_6) (t6_7)) (.splitT4 (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_8) (t6_9))) (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_10) (t6_11))) (t6_12))) (.splitT4 (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_13) (.splitT3 (t6_14) (t6_15)))) (t6_16)) (.splitT2 (.splitR2 (t6_17) (.splitR3 (.skip) (.splitT4 (.splitT2 (.splitT3 (t6_18) (t6_19)) (.splitT3 (t6_20) (t6_21))) (.splitT2 (.splitT3 (t6_22) (t6_23)) (.splitT3 (t6_24) (t6_25)))))) (t6_26))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR3 (.skip) (.splitT3 (.splitR3 (t6_27) (t6_28)) (.splitT2 (.splitR2 (t6_29) (.splitT4 (t6_30) (t6_31))) (t6_32)))) (.splitT2 (.splitR2 (t6_33) (.splitT4 (t6_34) (.splitR3 (.skip) (.splitT3 (.splitT2 (t6_35) (.splitR4 (t6_36) (t6_37))) (t6_38))))) (t6_39))) (.splitR3 (.skip) (.splitT3 (.splitT4 (.splitT2 (.splitT4 (.splitR2 (t6_40) (.splitT2 (t6_41) (.splitR4 (t6_42) (.splitT4 (t6_43) (t6_44))))) (t6_45)) (t6_46)) (t6_47)) (.splitR3 (t6_48) (t6_49))))) (.splitT4 (.splitT4 (.splitR3 (.skip) (.splitT3 (t6_50) (t6_51))) (t6_52)) (t6_53))) (t6_54)))) (.splitR2 (t4_55) (.splitR3 (t4_56) (.splitT2 (.dropTo6D 998112 (t4_57) (t6_58) (t6_59) (.splitT4 (t6_60) (.splitT4 (t6_61) (.splitT4 (.splitR2 (.skip) (.splitT4 (t6_62) (t6_63))) (.splitR2 (.skip) (.splitT4 (t6_64) (t6_65)))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_66) (t6_67)) (.splitT2 (t6_68) (t6_69)))) (t6_70)) (.splitT4 (.splitT4 (t6_71) (t6_72)) (.splitT4 (t6_73) (t6_74)))) (t6_75)) (t6_76))) (.splitT3 (.dropTo6D 1007287 (t4_77) (t6_78) (t6_79) (.splitT4 (t6_80) (t6_81)) (.splitT4 (.splitT4 (.splitT4 (t6_82) (t6_83)) (t6_84)) (t6_85))) (.splitR2 (t4_86) (.dropTo6D 1016462 (t4_87) (t6_88) (t6_89) (t6_90) (.splitT4 (.splitT4 (t6_91) (t6_92)) (t6_93)))))))))) (.splitR3 (t4_94) (.splitT3 (.splitR3 (t4_95) (.splitR2 (.skip) (.splitT3 (.dropTo6D 1007287 (t4_96) (t6_97) (t6_98) (.splitT4 (t6_99) (.splitT4 (t6_100) (t6_101))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_102) (t6_103)) (t6_104)) (t6_105)) (t6_106))) (.splitT2 (.splitR2 (t4_107) (.splitR3 (t4_108) (.splitT3 (.splitR3 (t4_109) (.splitT2 (.splitR2 (.skip) (.splitT2 (.splitT3 (.dropTo6D 1043988 (t4_110) (t6_111) (t6_112) (t6_113) (t6_114)) (t4_115)) (.splitR2 (t4_116) (.dropTo6D 1043988 (t4_117) (t6_118) (t6_119) (t6_120) (t6_121))))) (.splitR2 (.skip) (.splitT2 (.splitR2 (t4_122) (.dropTo6D 1043988 (t4_123) (t6_124) (t6_125) (t6_126) (t6_127))) (t4_128))))) (t4_129)))) (.splitR3 (t4_130) (.splitR2 (.skip) (.splitT2 (.splitR2 (t4_131) (t4_132)) (.splitR2 (t4_133) (.splitT2 (t4_134) (.splitR2 (t4_135) (.dropTo6D 1039400 (t4_136) (t6_137) (t6_138) (t6_139) (t6_140)))))))))))) (.splitR3 (t4_141) (.splitR2 (.skip) (.splitT3 (.splitT2 (t4_142) (.splitR3 (t4_143) (.splitR2 (.skip) (.splitT3 (.splitT2 (t4_144) (.splitR2 (t4_145) (.splitT2 (.splitR2 (t4_146) (.splitT2 (t4_147) (.dropTo6D 1043988 (t4_148) (t6_149) (t6_150) (t6_151) (t6_152)))) (.splitR2 (t4_153) (.splitT2 (.dropTo6D 1043988 (t4_154) (t6_155) (t6_156) (t6_157) (t6_158)) (.dropTo6D 1039400 (t4_159) (t6_160) (t6_161) (t6_162) (t6_163))))))) (t4_164))))) (.splitT2 (t4_165) (t4_166)))))))

theorem s3_cert_0243 : checkPolar4DTree 1048576 ⟨0,796917,1048576,262144,393216⟩ ⟨3,754974,1048576,262144,524288⟩ s3_tree_0243 = true :=
  combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_splitT3 (combine4_splitR2 (c4_1) (combine4_dropTo6D (c4_2) (combine6_splitT4 (c6_3) (c6_4)) (c6_5) (combine6_splitT4 (combine6_splitT4 (c6_6) (c6_7)) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_8) (c6_9))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_10) (c6_11))) (c6_12))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_13) (combine6_splitT3 (c6_14) (c6_15)))) (c6_16)) (combine6_splitT2 (combine6_splitR2 (c6_17) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_18) (c6_19)) (combine6_splitT3 (c6_20) (c6_21))) (combine6_splitT2 (combine6_splitT3 (c6_22) (c6_23)) (combine6_splitT3 (c6_24) (c6_25)))))) (c6_26))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (c6_27) (c6_28)) (combine6_splitT2 (combine6_splitR2 (c6_29) (combine6_splitT4 (c6_30) (c6_31))) (c6_32)))) (combine6_splitT2 (combine6_splitR2 (c6_33) (combine6_splitT4 (c6_34) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (c6_35) (combine6_splitR4 (c6_36) (c6_37))) (c6_38))))) (c6_39))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_40) (combine6_splitT2 (c6_41) (combine6_splitR4 (c6_42) (combine6_splitT4 (c6_43) (c6_44))))) (c6_45)) (c6_46)) (c6_47)) (combine6_splitR3 (c6_48) (c6_49))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_50) (c6_51))) (c6_52)) (c6_53))) (c6_54)))) (combine4_splitR2 (c4_55) (combine4_splitR3 (c4_56) (combine4_splitT2 (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (combine6_splitT4 (c6_60) (combine6_splitT4 (c6_61) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_62) (c6_63))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_64) (c6_65)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (c6_66) (c6_67)) (combine6_splitT2 (c6_68) (c6_69)))) (c6_70)) (combine6_splitT4 (combine6_splitT4 (c6_71) (c6_72)) (combine6_splitT4 (c6_73) (c6_74)))) (c6_75)) (c6_76))) (combine4_splitT3 (combine4_dropTo6D (c4_77) (c6_78) (c6_79) (combine6_splitT4 (c6_80) (c6_81)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_82) (c6_83)) (c6_84)) (c6_85))) (combine4_splitR2 (c4_86) (combine4_dropTo6D (c4_87) (c6_88) (c6_89) (c6_90) (combine6_splitT4 (combine6_splitT4 (c6_91) (c6_92)) (c6_93)))))))))) (combine4_splitR3 (c4_94) (combine4_splitT3 (combine4_splitR3 (c4_95) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_dropTo6D (c4_96) (c6_97) (c6_98) (combine6_splitT4 (c6_99) (combine6_splitT4 (c6_100) (c6_101))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_102) (c6_103)) (c6_104)) (c6_105)) (c6_106))) (combine4_splitT2 (combine4_splitR2 (c4_107) (combine4_splitR3 (c4_108) (combine4_splitT3 (combine4_splitR3 (c4_109) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_110) (c6_111) (c6_112) (c6_113) (c6_114)) (c4_115)) (combine4_splitR2 (c4_116) (combine4_dropTo6D (c4_117) (c6_118) (c6_119) (c6_120) (c6_121))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitR2 (c4_122) (combine4_dropTo6D (c4_123) (c6_124) (c6_125) (c6_126) (c6_127))) (c4_128))))) (c4_129)))) (combine4_splitR3 (c4_130) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitR2 (c4_131) (c4_132)) (combine4_splitR2 (c4_133) (combine4_splitT2 (c4_134) (combine4_splitR2 (c4_135) (combine4_dropTo6D (c4_136) (c6_137) (c6_138) (c6_139) (c6_140)))))))))))) (combine4_splitR3 (c4_141) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (c4_142) (combine4_splitR3 (c4_143) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (c4_144) (combine4_splitR2 (c4_145) (combine4_splitT2 (combine4_splitR2 (c4_146) (combine4_splitT2 (c4_147) (combine4_dropTo6D (c4_148) (c6_149) (c6_150) (c6_151) (c6_152)))) (combine4_splitR2 (c4_153) (combine4_splitT2 (combine4_dropTo6D (c4_154) (c6_155) (c6_156) (c6_157) (c6_158)) (combine4_dropTo6D (c4_159) (c6_160) (c6_161) (c6_162) (c6_163))))))) (c4_164))))) (combine4_splitT2 (c4_165) (c4_166)))))))

end DualSmale
